import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1999
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2014
import RoLaw.S.og_2001
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_2006.N6
open RoLaw

noncomputable def c_lege_2006_200_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "primesc, examinează și soluționează cererile privind plata creanțelor salariale", quote := "primesc, examinează și soluționează cererile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "stabilesc cuantumul creanțelor salariale și efectuează plata", quote := "stabilesc cuantumul creanțelor salariale cuvenite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "recuperează debitele create, altele decât din contribuții", quote := "recuperează debitele create în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 10, "11", "lit-d", some 4⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "reprezintă interesele Fondului de garantare", quote := "reprezintă interesele Fondului de garantare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 10, "11", "lit-e", some 5⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "efectuează schimbul de informații cu instituțiile din UE/SEE", quote := "efectuează schimbul de informații cu instituțiile" }] }] }

noncomputable def c_lege_2006_200_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "resursele Fondului de garantare", what := "suportă cheltuielile de gestionare în limita a 5%", amt := "max 5% din venituri", quote := "Cheltuielile de gestionare se suportă din" }] }] }

noncomputable def c_lege_2006_200_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "resursele Fondului de garantare", what := "suportă salariile restante", quote := "salariile restanțe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "resursele Fondului de garantare", what := "suportă compensațiile bănești restante pentru concediu neefectuat", amt := "maximum un an de muncă", quote := "compensațiile bănești restante, datorate de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "resursele Fondului de garantare", what := "suportă plățile compensatorii restante la încetarea raporturilor", quote := "plățile compensatorii restante, în cuantumul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "resursele Fondului de garantare", what := "suportă compensațiile restante pentru accidente sau boli profesionale", quote := "compensațiile restante pe care angajatorii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "resursele Fondului de garantare", what := "suportă indemnizațiile restante pe durata reducerii/întreruperii activității", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 57, "53", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "indemnizațiile restante, pe care angajatorii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-2", some 6⟩, rules := [{ kind := .exemption, who := "Fondul de garantare", what := "nu suportă contribuțiile sociale datorate de angajatorii insolvenți", quote := "Din Fondul de garantare nu se suportă" }] }] }

noncomputable def c_lege_2006_200_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "suma totală a creanțelor salariale", what := "nu poate depăși 5 salarii medii brute", amt := "max 5 salarii medii brute", quote := "nu poate depăși cuantumul a 5" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "salariul avut în vedere", what := "salariul mediu brut comunicat de INS din luna deschiderii", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 13, "14", "alin-1", some 0⟩], quote := "Salariul avut în vedere la alin. (1)" }] }] }

noncomputable def c_lege_2006_200_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "creanțele salariale", what := "reprezintă drepturi bănești neprescrise suportate pe 5 luni", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1/lit-e", some 5⟩], quote := "reprezintă drepturi salariale și alte drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "perioada prevăzută la alin. (1)", what := "perioada anterioară datei solicitării acordării drepturilor", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 14, "15", "alin-1", some 0⟩], quote := "Perioada prevăzută la alin. (1) este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate face altă solicitare dacă perioada anterioară este sub 5 luni", cond := ["perioada prevăzută la alin. (2) < 5 luni"], refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 14, "15", "alin-2", some 1⟩], quote := "O altă solicitare privind plata creanțelor" }] }] }

noncomputable def c_lege_2006_200_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "creanțele izvorâte din raporturi de muncă", what := "se diminuează cu sumele achitate din Fondul de garantare", quote := "se diminuează cu sumele achitate din" }] }] }

noncomputable def c_lege_2006_200_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să restituie sumele suportate din Fondul de garantare", cond := ["se pronunță închiderea insolvenței prin redresare"], when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-42", some 103⟩], quote := "aceștia sunt obligați să restituie sumele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorii prevăzuți la alin. (1)", what := "să plătească dobândă la nivelul ratei BNR", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "alin-1", some 0⟩], quote := "au totodată obligația de a plăti" }] }] }

noncomputable def c_lege_2006_200_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "să notifice de îndată hotărârea de închidere a procedurii", quote := "Hotărârea de închidere a procedurii va fi" }] }] }

noncomputable def c_lege_2006_200_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "realizează stabilirea cuantumului și efectuarea plății creanțelor salariale", cond := ["la cererea scrisă a administratorului/lichidatorului"], quote := "Stabilirea cuantumului creanțelor salariale cuvenite salariaților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "agenția teritorială", what := "poate stabili cuantumul și efectua plata la cererea salariaților", cond := ["în baza cererii formulate de salariați"], quote := "Agenția teritorială poate proceda la stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să însoțească cererile de hotărârea definitivă de insolvență", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-2", some 1⟩], quote := "Cererile prevăzute la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "salariații sau organizațiile reprezentative", what := "să notifice administratorul sau lichidatorul și să atașeze copia", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-2", some 1⟩], quote := "trebuie să notifice în scris administratorul" }] }] }

noncomputable def c_lege_2006_200_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agenția teritorială", what := "stabilește și plătește creanțele pentru salariații angajatorului transnațional", quote := "stabilirea cuantumului creanțelor salariale cuvenite salariaților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "starea de insolvență transnațională", what := "se ia în considerare hotărârea pronunțată de autoritatea competentă", quote := "La stabilirea stării de insolvență se" }] }] }

noncomputable def c_lege_2006_200_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agenția teritorială", what := "emite dispoziția privind stabilirea cuantumului creanțelor salariale suportate", cond := ["se constată îndeplinirea condițiilor legale"], refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 1, "2", "", none⟩], quote := "agenția teritorială emite dispoziția privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispoziția prevăzută la alin. (1)", what := "se comunică administratorului/lichidatorului și constituie titlu de creanță", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "", none⟩], quote := "constituie titlu de creanță, care devine" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "agenția teritorială", what := "respinge cererea prin dispoziție motivată", cond := ["angajatorul nu îndeplinește condițiile"], refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 18, "19", "", none⟩], quote := "cererea prevăzută la art. 19 alin." }] }] }

noncomputable def c_lege_2006_200_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "procedează la executare silită dacă angajatorii nu restituie", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "", none⟩], quote := "agențiile teritoriale vor proceda la acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agențiile teritoriale", what := "recuperează debitele în temeiul dispoziției emise", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 20, "21", "alin-1", some 0⟩], quote := "se recuperează de la aceștia în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "personalul desemnat din agențiile teritoriale", what := "realizează măsurile asiguratorii și executarea silită a debitelor", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 21, "22", "alin-2", some 1⟩], quote := "Activitatea de îndeplinire a măsurilor asiguratorii" }] }] }

noncomputable def c_lege_2006_200_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție necomunicarea datelor și informațiilor solicitate scris", quote := "necomunicarea datelor și informațiilor solicitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție comunicarea de date incomplete sau eronate", quote := "comunicarea de date și informații incomplete" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 22, "23", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "agențiile teritoriale", what := "completează prevederile contravenționale cu OG nr. 92/2003", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 22, "23", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se completează" }] }] }

noncomputable def c_lege_2006_200_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de la 1.000 la 3.000 lei", amt := "1.000 - 3.000 lei", quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de la 5.000 la 10.000 lei", amt := "5.000 - 10.000 lei", quote := "cu amendă de la 5.000 lei" }] }] }

noncomputable def c_lege_2006_200_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de control ale agențiilor teritoriale", what := "constată contravențiile și aplică sancțiunile prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 22, "23", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 23, "24", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2006_200_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "completează dispozițiile referitoare la contravenții cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozitiile referitoare la stabilirea și sancționarea" }] }] }

noncomputable def c_lege_2006_200_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "încasează amenzile contravenționale aplicate conform prezentei legi", quote := "se fac venit la bugetul de stat" }] }] }

noncomputable def c_lege_2006_200_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești competente", what := "soluționează litigiile privind aplicarea prezentei legi", quote := "Litigiile privind aplicarea prevederilor prezentei" }] }] }

noncomputable def c_lege_2006_200_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea nr. 200/2006", what := "intră în vigoare la 1 ianuarie 2007", when := "2007-01-01", quote := "intră în vigoare la data de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariații", what := "beneficiază de lege dacă insolvența intervine după 1 ianuarie 2007", when := "după 2007-01-01", quote := "Beneficiază de prevederile prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .other, who := "bugetul asigurărilor pentru șomaj", what := "suportă sumele și cheltuielile pentru anul 2007 din subvenție", when := "2007-12-31", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "", none⟩], quote := "se suportă pentru anul 2007 din" },
        { kind := .appropriation, who := "sumele necesare", what := "se suportă pentru 2007 din subvenția de la bugetul de stat", when := "în anul 2007", quote := "se suportă pentru anul 2007" }] }] }

noncomputable def c_lege_2006_200_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Guvernul", what := "să aprobe normele metodologice în termen de 90 zile", when := "în termen de 90 de zile", quote := "Guvernul va aproba normele metodologice" },
        { kind := .duty, who := "Guvernul", what := "aprobă normele metodologice de aplicare a legii", when := "în 90 de zile de la publicare", quote := "Guvernul va aproba normele metodologice" }] }] }

noncomputable def c_lege_2006_202_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "instituție publică sub autoritatea Ministerului Muncii", quote := "este instituție publică de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "funcționează în temeiul principiului tripartitismului", quote := "funcționează în temeiul principiului tripartitismului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Agenția Națională", what := "are sediul în municipiul București", scope := "municipiul București", quote := "are sediul în municipiul București" }] }] }

noncomputable def c_lege_2006_202_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "asigură coordonarea, îndrumarea și controlul activității unităților din subordine", quote := "asigură coordonarea, îndrumarea și controlul" }] }] }

noncomputable def c_lege_2006_202_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "aplică politicile asigurând accesul nediscriminatoriu și egalitatea de șanse", quote := "accesul nediscriminatoriu la serviciile prestate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "respectă imparțialitatea în interesele divergente între angajatori și salariați", quote := "imparțialitatea în posibilele interese divergente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "respectă caracterul concurențial al pieței muncii", quote := "respectarea caracterului concurențial al activităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "respectă confidențialitatea datelor personale ale clienților", quote := "confidențialitatea datelor personale ale clienților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "asigură transparența față de cetățeni, instituții și societate", quote := "transparență față de cetățeni și față" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "respectă principiul subsidiarității", quote := "subsidiaritatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "asigură adaptabilitatea serviciilor la modificările socio-economice", quote := "adaptabilitatea serviciilor la modificările din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "asigură eficiența managementului fondurilor publice", quote := "eficiența managementului fondurilor publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2/lit-a", some 10⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "stimulează ocuparea și creșterea gradului de ocupare", quote := "stimularea ocupării forței de muncă și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2/lit-b", some 11⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "stimulează încadrarea tinerilor absolvenți", quote := "stimularea încadrării tinerilor absolvenți ai" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2/lit-c", some 12⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "previne șomajul", quote := "prevenirea șomajului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2/lit-d", some 13⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "stimulează participarea la formare profesională și evaluare", quote := "stimularea participării persoanelor aflate în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2/lit-e", some 14⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "crește șansele de ocupare a categoriilor defavorizate", quote := "creșterea șanselor de ocupare și a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2/lit-f", some 15⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "protejează persoanele supuse riscului pierderii locului de muncă", quote := "protecția persoanelor supuse riscului pierderii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2/lit-g", some 16⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "protejează salariații angajatorilor în stare de insolvență", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", none, "", "", none⟩], quote := "protecția salariaților angajatorilor în stare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 2, "3", "alin-2/lit-h", some 17⟩, rules := [{ kind := .purpose, who := "Agenția Națională", what := "facilitează libera circulație a lucrătorilor în UE/SEE", quote := "facilitarea liberei circulații a lucrătorilor" }] }] }

noncomputable def c_lege_2006_202_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă statutul propriu al Agenției Naționale prin hotărâre", quote := "statutului propriu, care se aprobă prin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția Națională", what := "stabilește structura organizatorică și numărul maxim de posturi", quote := "Structura organizatorică și numărul maxim de" }] }] }

noncomputable def c_lege_2006_202_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Agenția Națională", what := "are în subordine agențiile teritoriale cu personalitate juridică", quote := "agențiile pentru ocuparea forței de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "Agenția Națională", what := "are în subordine centrele regionale cu personalitate juridică", quote := "centrele regionale de formare profesională a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "Agenția Națională", what := "are în subordine Centrul Național de Formare Profesională", quote := "Centrul Național de Formare Profesională a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-2", some 4⟩, rules := [{ kind := .establishment, who := "Agenția Națională", what := "are în subordine unități fără personalitate juridică regionale", quote := "are în subordine unități fără personalitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "Agenția Națională", what := "stabilește organizarea și funcționarea unităților prin statut", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-2", some 4⟩], quote := "Organizarea și funcționarea unităților prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-4", some 6⟩, rules := [{ kind := .other, who := "unitățile prevăzute la alin. (2)", what := "se transformă în organisme intermediare la Ministerul Muncii", when := "2007-01-01", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "alin-2", some 4⟩], quote := "Începând cu data de 1 ianuarie 2007" },
        { kind := .amendment, who := "unitățile prevăzute la alin. (2)", what := "se transformă în organisme intermediare în subordinea ministerului", when := "de la 2007-01-01", quote := "se transformă în organisme intermediare" }] }] }

noncomputable def c_lege_2006_202_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "asigură implementarea politicilor de ocupare a forței de muncă", quote := "asigură implementarea politicilor de ocupare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "elaborează implementează finanțează și cofinanțează programe de ocupare", quote := "elaborează, implementează, finanțează și cofinanțează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "urmărește aplicarea unitară a legislației și controlează respectarea acesteia", quote := "urmărește aplicarea unitară a legislației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Agenția Națională", what := "propune spre aprobare anual Ministerului programele și planurile", when := "anual", quote := "propune spre aprobare, anual, Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "participă la implementarea măsurilor din planurile guvernamentale", quote := "participă la implementarea măsurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "îndeplinește atribuțiile legale privind ucenicia la locul de muncă", quote := "îndeplinește atribuțiile prevăzute de dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "îndeplinește atribuțiile legale privind stagiul absolvenților de învățământ superior", quote := "îndeplinește atribuțiile prevăzute de dispozițiile legale privind efectuarea stagiului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "asigură implementarea proiectelor specifice finanțate din fonduri nerambursabile", quote := "asigură implementarea proiectelor specifice domeniului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "organizează stabilirea și plata drepturilor suportate din bugetul șomajului", quote := "organizează, în condițiile legii, stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "organizează stabilirea și plata creanțelor din Fondul de garantare", quote := "organizează, în condițiile legii, stabilirea și plata creanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "administrează bugetul asigurărilor pentru șomaj și gestionează Fondul", quote := "administrează bugetul asigurărilor pentru șomaj" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "repartizează resursele financiare necesare structurilor deconcentrate", quote := "repartizează resursele financiare necesare structurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "urmărește execuția bugetară și organizează evidența contabilă", quote := "urmărește realizarea execuției bugetului asigurărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-n", some 14⟩, rules := [{ kind := .duty, who := "Agenția Națională", what := "furnizează anual Ministerului datele necesare proiectului bugetului", when := "anual", quote := "furnizează, anual, Ministerului Muncii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "înaintează propuneri privind acte normative de organizare și măsuri", quote := "înaintează Ministerului Muncii, Familiei, Protecției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-p", some 16⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "exercită atribuțiile de membru al rețelei europene EURES", quote := "exercită atribuțiile ce îi revin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-q", some 17⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "asigură coordonarea rețelei naționale în calitate de Birou național", quote := "asigură coordonarea rețelei naționale a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-r", some 18⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "colaborează cu Biroul european și birourile naționale din EURES", quote := "colaborează cu Biroul european de coordonare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-s", some 19⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "implementează acordurile juridice bilaterale în domeniul forței de muncă", quote := "implementează prevederile acordurilor juridice bilaterale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-t", some 20⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "este organism de legătură pentru prestațiile de șomaj", quote := "este organism de legătură pentru prestațiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-u", some 21⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "organizează și monitorizează implementarea prevederilor regulamentelor europene", quote := "organizează și monitorizează activitatea de implementare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-v", some 22⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "organizează coordonează și monitorizează consilierea pentru munca în străinătate", quote := "organizează, coordonează și monitorizează activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-w", some 23⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "promovează măsuri de protejare a cetățenilor români din străinătate", quote := "promovează, în colaborare cu celelalte instituții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-x", some 24⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "îndeplinește funcțiile de membru al Asociației Mondiale", quote := "îndeplinește funcțiile care îi revin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-y", some 25⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "organizează activitatea privind acreditarea furnizorilor de servicii specializate", quote := "organizează, în condițiile legii, activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-z", some 26⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "gestionează registrele naționale ale furnizorilor de servicii specializate", quote := "gestionează Registrul național al furnizorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-aa", some 27⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "organizează și monitorizează controlul, măsurile asigurătorii și executarea silită", quote := "organizează și monitorizează activitatea agențiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-bb", some 28⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "elaborează bilanțul anual de ocupare la nivel național și județean", quote := "elaborează bilanțul anual de ocupare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-cc", some 29⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "elaborează coordonează și finanțează studii analize și prognoze", quote := "elaborează și/sau coordonează și finanțează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-dd", some 30⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "calculează și face publici indicatorii statistici ai pieței muncii", quote := "calculează și face publici indicatorii statistici" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-ee", some 31⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "administrează sistemul informatic la nivelul Agenției și teritorial", quote := "administrează sistemul informatic la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-ff", some 32⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "coordonează asigurarea resurselor umane și formarea profesională a personalului", quote := "coordonează activitățile privind asigurarea resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-gg", some 33⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "promovează serviciile proprii și editează materiale informative", quote := "promovează serviciile oferite de Agenția Națională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-hh", some 34⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "îndeplinește calitatea de Punct unic de contact național", quote := "îndeplinește calitatea de Punct unic de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-ii", some 35⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "coordonează punerea în aplicare a măsurilor pentru șomerii de lungă durată", quote := "coordonează interinstituțional la nivel național" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-jj", some 36⟩, rules := [{ kind := .duty, who := "Agenția Națională", what := "asigură îndeplinirea și monitorizarea criteriilor condiției favorizante tematice 4.1", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 15, "15", "alin-1", some 0⟩], quote := "asigură îndeplinirea, în domeniul de competență" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-kk", some 37⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "gestionează Mecanismul integrat și asigură funcționarea acestuia împreună cu partenerii", quote := "gestionează Mecanismul integrat de anticipare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-2", some 38⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "îndeplinește și alte atribuții prevăzute de lege", quote := "îndeplinește și alte atribuții prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-3", some 39⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "prelucrează datele personale exclusiv în legătură cu Mecanismul integrat", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-kk", some 37⟩], quote := "prelucrarea datelor cu caracter personal se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-4", some 40⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre responsabilitățile instituțiilor și datele interoperabilizate cu ReCONECT", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 5, "6", "alin-1/lit-kk", some 37⟩], quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2006_202_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministrul muncii și președintele Agenției Naționale", what := "încheie un contract anual de performanță managerială", quote := "se încheie un contract anual de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Muncii, Familiei și Protecției Sociale", what := "exercită controlul asupra politicilor de ocupare și indicatorilor de performanță", quote := "exercită controlul asupra modului în care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "președintele Agenției Naționale", what := "prezintă trimestrial rapoarte cu privire la stadiul îndeplinirii indicatorilor", when := "trimestrial", quote := "prezintă trimestrial rapoarte cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "președintele Agenției Naționale", what := "prezintă ministrului raportul anual privind îndeplinirea indicatorilor spre aprobare", quote := "prezintă de către președintele Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contractul anual de performanță managerială", what := "este valabil pentru Agenția Națională, agențiile teritoriale și centrele regionale", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 6, "7", "alin-1", some 0⟩], quote := "este valabil atât pentru Agenția Națională" }] }] }

noncomputable def c_lege_2006_202_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Agenției Naționale și al unităților din subordine", what := "este format din funcționari publici și salariați cu contract individual", quote := "este format din funcționari publici și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul prevăzut la alin. (1)", what := "este salarizat conform legislației funcționarilor publici și personalului contractual bugetar", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 7, "8", "alin-1", some 0⟩], quote := "este salarizat potrivit prevederilor legale aplicabile" }] }] }

noncomputable def c_lege_2006_202_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul Agenției Naționale", what := "este constituit din bunuri mobile și imobile publice sau private", quote := "este constituit din bunuri mobile și imobile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "administrează bunurile mobile și imobile aflate în proprietate publică", quote := "sunt date în administrarea Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunurile în proprietatea privată a Agenției Naționale", what := "se constituie din surse proprii donații sau alte surse", quote := "se constituie din surse proprii, donații" }] }] }

noncomputable def c_lege_2006_202_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile publice centrale și locale", what := "atribuie terenuri clădiri și spații pentru activitățile Agenției", quote := "atribuie, în condițiile prevăzute de lege" }] }] }

noncomputable def c_lege_2006_202_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Agenția Națională, agențiile teritoriale și Centrul Național", what := "se asigură integral din bugetul asigurărilor pentru șomaj", quote := "se asigură integral din bugetul asigurărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "centrele regionale", what := "se asigură din venituri proprii și subvenții din bugetul șomajului", quote := "se asigură din venituri proprii și" }] }] }

noncomputable def c_lege_2006_202_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de administrație", what := "conduce Agenția Națională și este alcătuit din 15 membri", quote := "este condusă de un consiliu de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește prin decizie 5 membri reprezentanți ai Guvernului", quote := "5 membri, reprezentanți ai Guvernului, numiți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "confederațiile sindicale reprezentative național", what := "desemnează 5 membri în consiliul de administrație", quote := "5 membri desemnați de confederațiile sindicale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "confederațiile patronale reprezentative național", what := "desemnează 5 membri în consiliul de administrație", quote := "5 membri desemnați de confederațiile patronale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "confederațiile sindicale și patronale reprezentative național", what := "sunt cele care îndeplinesc condițiile prevăzute de lege", quote := "Sunt reprezentative la nivel național confederațiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-3", some 5⟩, rules := [{ kind := .right, who := "confederațiile sindicale și patronale reprezentative", what := "au de drept un loc în consiliu sau nominalizează prin consens ori vot", cond := ["cel mult 5 organizații"], refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-1/lit-c", some 3⟩], quote := "are de drept un loc în consiliul" }] }] }

noncomputable def c_lege_2006_202_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul membrilor consiliului de administrație", what := "este de 4 ani și poate fi reînnoit", amt := "4 ani", quote := "Mandatul membrilor consiliului de administrație este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "confederațiile sindicale și patronale reprezentative național", what := "încep negocierile pentru desemnarea noilor membri la notificarea Agenției", when := "cu cel puțin 30 de zile înainte", quote := "încep, la notificarea Agenției Naționale, negocierile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "confederațiile cărora li s-au repartizat locuri", what := "comunică Agenției numele membrilor desemnați", when := "cu cel puțin 10 zile înainte", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "alin-2", some 1⟩], quote := "vor comunica Agenției Naționale numele membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "mandatul membrilor în exercițiu ai consiliului", what := "se prelungește până la numirea noilor membri", cond := ["până la încetare nu sunt numiți alții"], refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "alin-1", some 0⟩], quote := "mandatul membrilor în exercițiu ai consiliului" }] }] }

noncomputable def c_lege_2006_202_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "candidatul în consiliul de administrație", what := "trebuie să aibă capacitate deplină de exercițiu", quote := "are capacitate deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "candidatul în consiliul de administrație", what := "trebuie să aibă cetățenie română și domiciliul în România", exc := ["cetățeni ai UE sau SEE"], quote := "are cetățenie română și domiciliul în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "candidatul în consiliul de administrație", what := "nu trebuie să fi suferit condamnări penale", quote := "nu a suferit condamnări penale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "cetățenii UE și cetățenii statelor semnatare SEE", what := "sunt scutiți de condiția cetățeniei române și a domiciliului", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "alin-1/lit-b", some 2⟩], quote := "Prevederile alin. (1) lit. b) nu" }] }] }

noncomputable def c_lege_2006_202_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de membru al consiliului", what := "încetează în caz de deces", quote := "în caz de deces" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de membru al consiliului", what := "încetează în caz de demisie", quote := "în caz de demisie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "calitatea de membru al consiliului", what := "încetează în cazul revocării de către partea desemnată", quote := "în cazul revocării de către partea care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "calitatea de membru al consiliului", what := "încetează dacă nu mai îndeplinește condițiile de desemnare", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "alin-1", some 0⟩], quote := "în cazul în care nu mai îndeplinește" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "calitatea de membru al consiliului", what := "încetează dacă confederația desemnată își pierde calitatea de reprezentativă", quote := "în situația în care confederația patronală" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "organizația din care făcea parte membrul", what := "numește sau desemnează o altă persoană pe durata mandatului inițial", when := "în termen de 15 zile lucrătoare", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1", some 0⟩], quote := "va numi sau va desemna, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "confederațiile reprezentative la nivel național", what := "stabilesc alte confederații care să desemneze membrii în consiliu", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-3", some 5⟩], quote := "vor stabili alte confederații din rândul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "alin-4", some 9⟩, rules := [{ kind := .power, who := "Agenția Națională", what := "poate solicita revocarea membrilor care absentează nemotivat cel mult 3 ședințe", quote := "poate solicita revocarea acestora" }] }] }

noncomputable def c_lege_2006_202_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 15, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "se întrunește lunar în ședințe ordinare la inițiativa președintelui", when := "lunar", quote := "Consiliul de administrație se întrunește lunar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "consiliul de administrație", what := "se poate întruni în ședințe extraordinare la inițiativa președintelui ori membrilor", cond := ["fiecare parte este reprezentată"], amt := "cel puțin 7 membri", quote := "Consiliul de administrație se poate întruni" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "convocatorul", what := "se face transmițând ordinea de zi înainte de ședință", when := "cu cel puțin 5 zile lucrătoare înainte", quote := "Convocarea consiliului de administrație se face" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 15, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "conducerea Agenției", what := "pune proiectele de materiale la dispoziția membrilor înainte de ședință", when := "cu cel puțin 3 zile lucrătoare înainte", quote := "Proiectele materialelor de pe ordinea de zi" }] }] }

noncomputable def c_lege_2006_202_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "își desfășoară activitatea doar în prezența cvorumului reprezentativ", cond := ["fiecare parte este reprezentată"], amt := "cel puțin două treimi", quote := "își desfășoară activitatea numai în prezența" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele consiliului de administrație", what := "poate invita directori din Agenție și specialiști la ședințe", quote := "președintele poate invita persoane ce dețin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele consiliului de administrație", what := "poate desemna un membru pentru funcția de președinte de ședință", cond := ["nu poate participa la ședințe"], quote := "poate desemna un membru al acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "adoptă hotărârile cu votul majorității membrilor prezenți", cond := ["fiecare parte este reprezentată"], amt := "jumătate plus unu", quote := "Hotărârile consiliului de administrație se adoptă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "membrii consiliului de administrație aflați în conflict de interese", what := "nu pot participa la dezbateri și nici la adoptarea hotărârilor", quote := "nu pot participa la dezbateri și nici" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "întocmește un proces-verbal semnat de toți membrii prezenți", when := "la fiecare ședință", quote := "se întocmește un proces-verbal semnat de" }] }] }

noncomputable def c_lege_2006_202_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrii consiliului de administrație", what := "beneficiază de o indemnizație de ședință de 10%", exc := ["președintele"], amt := "10%", quote := "beneficiază de o indemnizație de ședință" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cuantumul sumelor cuvenite lunar unui membru", what := "este de maximum 20% din indemnizația președintelui Agenției Naționale", amt := "maximum 20%", quote := "Cuantumul sumelor cuvenite lunar unui membru" }] }] }

noncomputable def c_lege_2006_202_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "coordonează activitatea Agenției Naționale", quote := "coordonează activitatea Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "avizează proiectele programelor naționale anuale", quote := "avizează proiectele programelor naționale anuale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă planurile anuale de formare profesională", quote := "aprobă planurile anuale de formare profesională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "avizează datele necesare pentru bugetul asigurărilor", quote := "avizează datele necesare pentru fundamentarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă defalcarea bugetului asigurărilor pentru șomaj", quote := "aprobă defalcarea bugetului asigurărilor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă situația financiară anuală și contul", quote := "aprobă situația financiară anuală și contul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă programul anual de investiții și urmărește realizarea", quote := "aprobă programul anual de investiții și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "stabilește măsuri și adoptă hotărâri de îmbunătățire", quote := "stabilește măsuri și adoptă hotărâri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă tematica studiilor, cercetărilor și analizelor", quote := "aprobă tematica studiilor, cercetărilor și analizelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă organizarea compartimentelor funcționale", quote := "aprobă organizarea compartimentelor funcționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă regulamentul de organizare și funcționare", quote := "aprobă regulamentul de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "analizează rapoartele de activitate și bilanțul anual", quote := "analizează rapoartele de activitate ale Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "analizează activitatea unităților din subordine și propune", quote := "analizează activitatea unităților din subordinea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă înființarea de centre regionale și arondarea", quote := "aprobă înființarea de centre regionale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă înființarea agențiilor locale, centrelor și punctelor", quote := "aprobă înființarea de agenții locale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-p", some 16⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă structura organizatorică-cadru a unităților", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "", none⟩], quote := "aprobă structura organizatorică-cadru a unităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-q", some 17⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă regulamentul-cadru de organizare și funcționare", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "", none⟩], quote := "aprobă regulamentul-cadru de organizare și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-r", some 18⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "hotărăște cu privire la utilizarea donațiilor", quote := "hotărăște cu privire la utilizarea donațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-s", some 19⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă regulamentul propriu de organizare și funcționare", quote := "aprobă regulamentul propriu de organizare și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-2", some 20⟩, rules := [{ kind := .power, who := "statutul Agenției Naționale", what := "poate stabili alte atribuții ale consiliului", quote := "pot fi stabilite prin statutul Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-3", some 21⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "adoptă hotărâri în exercitarea atribuțiilor", quote := "consiliul de administrație adoptă hotărâri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-4", some 22⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "răspund pentru prejudiciile cauzate prin hotărârile adoptate", quote := "Membrii consiliului de administrație răspund" }] }] }

noncomputable def c_lege_2006_202_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 19, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "președintele Agenției Naționale", what := "este și președinte al consiliului de administrație", quote := "este și președinte al consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "președintele Agenției Naționale", what := "exercită o funcție asimilată celor de demnitate", quote := "Președintele exercită o funcție asimilată funcțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 19, "19", "alin-3", some 2⟩, rules := [{ kind := .right, who := "președintele Agenției Naționale", what := "are rang de secretar de stat și drepturile salariale", quote := "are rang de secretar de stat și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 19, "19", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "cabinetul președintelui Agenției Naționale", what := "se organizează și funcționează în aparatul central", quote := "se organizează și funcționează, în condițiile" }] }] }

noncomputable def c_lege_2006_202_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministrul muncii", what := "deleagă atribuțiile ordonatorului principal de credite președintelui", quote := "Ministrul muncii, familiei și protecției sociale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministrul muncii", what := "deleagă atribuțiile secretarului general sau înlocuitorului", cond := ["în cazurile prevăzute de lege", "la art. 21 alin. (2)"], refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 21, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 20, "20", "alin-1", some 0⟩], quote := "acestea se deleagă de ministrul muncii" }] }] }

noncomputable def c_lege_2006_202_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 21, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul președintelui Agenției Naționale", what := "este de 4 ani și poate fi reînnoit", amt := "4 ani", quote := "Mandatul președintelui este de 4 ani" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatul președintelui Agenției Naționale", what := "încetează prin demisie, prin revocare sau deces", quote := "încetează prin demisie, prin revocare la" }] }] }

noncomputable def c_lege_2006_202_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "conduce activitatea Agenției Naționale", quote := "conduce activitatea Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "asigură implementarea politicilor de ocupare a forței", quote := "asigură implementarea de către Agenția Națională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "reprezintă Agenția Națională", quote := "reprezintă Agenția Națională în raporturile cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "conduce ședințele consiliului de administrație", quote := "conduce ședințele consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "asigură punerea în aplicare a hotărârilor consiliului", quote := "asigură punerea în aplicare a hotărârilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "aprobă statul de funcții al Agenției Naționale", quote := "aprobă statul de funcții al Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "aprobă structurile organizatorice ale unităților subordonate", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "", none⟩], quote := "aprobă structurile organizatorice ale unităților prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "aprobă regulamentele de organizare și funcționare unități", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 4, "5", "", none⟩], quote := "aprobă regulamentele de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "asigură elaborarea și aplicarea structurilor de control", quote := "asigură elaborarea, aprobarea, aplicarea și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "aprobă programul de control măsuri active", quote := "aprobă programul de control măsuri active" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "aprobă planurile de audit public intern", quote := "aprobă planurile de audit public intern" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "dezvoltă relații de colaborare cu instituții similare", quote := "dezvoltă relații de colaborare cu instituții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "asigură promovarea imaginii Agenției Naționale", quote := "asigură promovarea imaginii Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "îndeplinește atribuțiile ordonatorului principal de credite", quote := "îndeplinește atribuțiile ce revin, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "aprobă numirea, promovarea, modificarea și încetarea raporturilor", quote := "aprobă numirea, promovarea, modificarea și încetarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-p", some 16⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "aprobă indicatorii de performanță specifici pentru conducători", quote := "aprobă indicatorii de performanță specifici, pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-2", some 17⟩, rules := [{ kind := .power, who := "statutul Agenției Naționale", what := "poate stabili alte atribuții ale președintelui", quote := "pot fi stabilite prin statutul Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-3", some 18⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "emite ordine în exercitarea atribuțiilor", quote := "președintele emite ordine" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-4", some 19⟩, rules := [{ kind := .power, who := "secretarul general al Agenției", what := "exercită atribuțiile președintelui când acesta este indisponibil", exc := ["calitatea de președinte al consiliului"], quote := "acestea se exercită de secretarul general" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-5", some 20⟩, rules := [{ kind := .permission, who := "președintele Agenției Naționale", what := "poate delega atribuții secretarului general", exc := ["cele prevăzute la alin. (1) n)"], refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 20, "20", "alin-1", some 0⟩], quote := "poate delega atribuții, cu excepția celor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-6", some 21⟩, rules := [{ kind := .procedure, who := "președintele Agenției Naționale", what := "precizează prin ordinul de delegare limitele și condițiile", quote := "se vor preciza limitele și condițiile" }] }] }

noncomputable def c_lege_2006_202_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 23, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "secretarul general", what := "coordonează activitatea executivă a Agenției Naționale", quote := "Activitatea executivă a Agenției Naționale este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "secretarul general al Agenției", what := "face parte din categoria înalților funcționari publici", quote := "face parte din categoria înalților funcționari" }] }] }

noncomputable def c_lege_2006_202_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "secretarul general", what := "coordonează activitatea compartimentelor funcționale", quote := "coordonează activitatea compartimentelor funcționale din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "secretarul general", what := "coordonează activitatea unităților aflate în subordine", quote := "coordonează activitatea unităților aflate în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "secretarul general", what := "asigură realizarea programelor de ocupare și formare", quote := "asigură realizarea programelor de ocupare și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "secretarul general", what := "asigură coordonarea elaborării studiilor, rapoartelor și analizelor", quote := "asigură coordonarea elaborării studiilor, rapoartelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "secretarul general", what := "prezintă consiliului de administrație rapoarte și analize", quote := "prezintă consiliului de administrație rapoarte și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "secretarul general", what := "coordonează activitatea privind reprezentarea în instanță", quote := "coordonează activitatea privind reprezentarea în instanță" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "secretarul general", what := "îndeplinește atribuțiile delegate de președinte", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-5", some 20⟩], quote := "îndeplinește atribuțiile delegate de președinte potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "secretarul general", what := "asigură ducerea la îndeplinire a hotărârilor și ordinelor", quote := "asigură ducerea la îndeplinire a hotărârilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "secretarul general", what := "supune spre aprobare consiliului regulamentele menționate", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 18, "18", "alin-1/lit-q", some 17⟩], quote := "supune spre aprobare consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "secretarul general", what := "supune spre aprobare președintelui structurile și regulamentele", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 22, "22", "alin-1/lit-h", some 8⟩], quote := "supune spre aprobare președintelui Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "secretarul general", what := "coordonează elaborarea metodologiilor de aplicare unitară", quote := "coordonează elaborarea metodologiilor de aplicare unitară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "secretarul general", what := "asigură implementarea și menținerea sistemelor de calitate", quote := "asigură implementarea, menținerea și îmbunătățirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-2", some 13⟩, rules := [{ kind := .power, who := "statutul Agenției Naționale", what := "poate stabili alte atribuții ale secretarului general", quote := "pot fi stabilite prin statutul Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-3", some 14⟩, rules := [{ kind := .power, who := "secretarul general", what := "emite decizii cu caracter nenormativ", quote := "secretarul general emite decizii cu caracter" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 24, "24", "alin-4", some 15⟩, rules := [{ kind := .procedure, who := "președintele Agenției Naționale", what := "stabilește înlocuitorul de drept prin ordin", quote := "Înlocuitorul de drept al secretarului general" }] }] }

noncomputable def c_lege_2006_202_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 25, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "secretarul general", what := "poate delega o parte din atribuțiile sale", quote := "poate delega o parte din atribuțiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "secretarul general", what := "precizează prin actul de delegare limitele și condițiile", quote := "se vor preciza limitele și condițiile" }] }] }

noncomputable def c_lege_2006_202_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-a", some 1⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "asigură înregistrarea în evidențe a persoanelor și șomerilor", quote := "asigură înregistrarea în evidențe a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-b", some 2⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "încheie contracte de asigurare pentru șomaj", quote := "încheie, în condițiile legii, contracte de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-c", some 3⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "stabilesc și plătesc drepturile bănești pentru șomaj", quote := "stabilesc și plătesc, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-d", some 4⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "furnizează și finanțează servicii de prevenire a șomajului", quote := "furnizează și finanțează servicii de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-e", some 5⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "asigură înregistrarea locurilor de muncă vacante", quote := "asigură înregistrarea în evidențe a locurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-f", some 6⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "consiliază persoanele și intermediază punerea în legătură", quote := "consiliază și orientează persoanele în căutarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-g", some 7⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "organizează și prestează servicii de formare profesională", quote := "organizează și prestează, gratuit sau contra" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-h", some 8⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "asigură implementarea programelor finanțate din fonduri europene", quote := "asigură implementarea programelor specifice domeniului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-i", some 9⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "stabilesc și plătesc creanțele din Fondul de garantare", quote := "stabilesc și plătesc, în condițiile legii, creanțele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "agențiile teritoriale", what := "asigură realizarea indicatorilor din contractele de performanță", quote := "asigură realizarea indicatorilor prevăzuți în contractele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-k", some 11⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "acreditează furnizorii de servicii specializate", quote := "acreditează, în condițiile legii, furnizorii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-l", some 12⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "implementează prevederile privind ucenicia și gestionează registrul", quote := "implementează prevederile legale privind ucenicia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-m", some 13⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "controlează respectarea dispozițiilor privind asigurările pentru șomaj", quote := "controlează respectarea de către persoanele fizice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-n", some 14⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "gestionează resursele financiare alocate din bugetul asigurărilor", quote := "gestionează resursele financiare alocate din bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-o", some 15⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "îndeplinesc măsurile asigurătorii și efectuează executarea silită", quote := "îndeplinesc măsurile asigurătorii și efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-p", some 16⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "asigură informarea și consilierea persoanelor ce muncesc internațional", quote := "asigură servicii de informare și consiliere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "agențiile teritoriale", what := "sunt instituții competente pentru aplicarea prestației de șomaj", quote := "sunt instituții competente pentru aplicarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-r", some 18⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "asigură acordarea prestațiilor prin valorificarea perioadelor din străinătate", quote := "asigură acordarea prestațiilor de șomaj stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-s", some 19⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "editează materiale informative în domeniul propriu", quote := "editează materiale informative în domeniul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-ș", some 20⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "asigură aplicarea măsurilor pentru șomerii de lungă durată", quote := "asigură punerea în aplicare a măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 26, "26", "lit-t", some 21⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "asigură coordonarea interinstituțională privind șomerii de lungă durată", quote := "asigură coordonarea interinstituțională, la nivel teritorial" }] }] }

noncomputable def c_lege_2006_202_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 27, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "agențiile teritoriale", what := "pot înființa agenții locale, centre și puncte", quote := "în subordinea agențiilor teritoriale se pot" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "agențiile locale", what := "se pot constitui la nivel municipal, județean, de sector", quote := "Agențiile locale pentru ocuparea forței de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 27, "27", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "centrele proprii de formare", what := "se pot constitui la nivel județean sau local", quote := "Centrele proprii de formare profesională se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 27, "27", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "punctele de lucru", what := "se organizează și funcționează în subordinea agențiilor locale", quote := "Punctele de lucru se organizează și" }] }] }

noncomputable def c_lege_2006_202_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 28, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorii executivi și adjuncți", what := "exercită conducerea agențiilor teritoriale", quote := "Conducerea agențiilor teritoriale se exercită de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 28, "28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directori executivi adjuncți", what := "exercită conducerea agențiilor locale de sector", quote := "Conducerea agențiilor locale constituite la nivelul" }] }] }

noncomputable def c_lege_2006_202_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 29, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "candidații la funcții", what := "ocupă posturile de directori prin concurs", quote := "Ocuparea posturilor de directori executivi și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "directorii executivi și directori executivi adjuncți", what := "au statut de funcționari publici și sunt numiți", quote := "au statut de funcționari publici și" }] }] }

noncomputable def c_lege_2006_202_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 30, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 30, "30", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "regulamentele de organizare și funcționare", what := "stabilesc atribuțiile directorilor executivi și înlocuitorii", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 28, "28", "", none⟩], quote := "Atribuțiile directorilor executivi și ale directorilor" }] }] }

noncomputable def c_lege_2006_202_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 31, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "directorii executivi ai agențiilor teritoriale", what := "au calitatea de ordonatori terțiari de credite", quote := "au calitatea de ordonatori terțiari de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "directorii executivi", what := "pot delega calitatea de ordonator și atribuțiile", quote := "pot delega această calitate, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 31, "31", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "directorii executivi", what := "precizează limitele și condițiile delegării prin act", quote := "Prin actul de delegare se vor preciza" }] }] }

noncomputable def c_lege_2006_202_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consilii consultative tripartite", what := "sprijină directorii executivi ai agențiilor teritoriale", quote := "În îndeplinirea atribuțiilor ce le revin" }] }] }

noncomputable def c_lege_2006_202_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 33, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 33, "33", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 33, "33", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "prefectul și președintele consiliului județean", what := "numesc 5 membri în consiliul consultativ", amt := "5 membri", quote := "5 membri, din care un membru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 33, "33", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "confederațiile sindicale reprezentative", what := "desemnează 5 membri în consiliul consultativ", amt := "5 membri", quote := "5 membri desemnați de confederațiile sindicale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 33, "33", "lit-c", some 3⟩, rules := [{ kind := .establishment, who := "confederațiile patronale reprezentative", what := "desemnează 5 membri în consiliul consultativ", amt := "5 membri", quote := "5 membri desemnați de confederațiile patronale" }] }] }

noncomputable def c_lege_2006_202_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 34, "34", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "confederațiile sindicale și patronale", what := "stabilesc membrii consiliilor potrivit art. 12 alin. (3)", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-3", some 5⟩], quote := "Membrii consiliilor consultative ale agențiilor teritoriale" }] }] }

noncomputable def c_lege_2006_202_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 35, "35", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrii consiliilor consultative teritoriale", what := "li se aplică prevederile art. 13-14 și 16(1)", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 12, "13^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "alin-1", some 0⟩], quote := "Dispozițiile art. 13, 13^1, 14" }] }] }

noncomputable def c_lege_2006_202_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 36, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 36, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliile consultative teritoriale", what := "se întrunesc lunar sau la cererea directorilor/membrilor", quote := "Consiliile consultative ale agențiilor teritoriale se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 36, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agențiile teritoriale", what := "fac convocarea cu cel puțin 5 zile înainte", amt := "5 zile lucrătoare", quote := "Convocarea consiliului consultativ se face cu" }] }] }

noncomputable def c_lege_2006_202_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 37, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrii consiliilor consultative teritoriale", what := "beneficiază de o indemnizație de ședință", amt := "10% din salariul de bază", quote := "membrii acestora beneficiază de o indemnizație" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "numitorii membrilor consiliilor consultative", what := "pot revoca membrii pe durata mandatului", quote := "membrii consiliilor consultative pot fi revocați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "consiliile consultative teritoriale", what := "nu pot acorda lunar peste 20% indemnizație", amt := "20% din salariul de bază", quote := "Cuantumul sumelor cuvenite lunar unui membru" }] }] }

noncomputable def c_lege_2006_202_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-A/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-A/lit-b", some 3⟩, rules := [{ kind := .power, who := "consiliile consultative teritoriale", what := "consiliază directorii executivi privind repartizarea între subunități", quote := "repartizarea între subunități a sarcinilor ce" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-B", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-B/lit-a", some 5⟩, rules := [{ kind := .power, who := "consiliile consultative teritoriale", what := "analizează execuția bugetară lunară și situația trimestrială", quote := "execuția bugetară lunară și situația financiară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-B/lit-b", some 6⟩, rules := [{ kind := .power, who := "consiliile consultative teritoriale", what := "analizează raportul anual, situația financiară și execuția", quote := "raportul anual de activitate, situația financiară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-C", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-C/lit-a", some 8⟩, rules := [{ kind := .power, who := "consiliile consultative teritoriale", what := "fac propuneri privind programele de activitate", quote := "programele de activitate ale subunităților din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-C/lit-b", some 9⟩, rules := [{ kind := .power, who := "consiliile consultative teritoriale", what := "fac propuneri privind proiectele de ocupare județene", quote := "proiectele programelor de ocupare a forței" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-C/lit-c", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-1/pct-C/lit-d", some 11⟩, rules := [{ kind := .power, who := "consiliile consultative teritoriale", what := "fac propuneri privind înființarea și dezvoltarea punctelor", quote := "înființarea și dezvoltarea punctelor de lucru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 38, "38", "alin-2", some 12⟩, rules := [{ kind := .power, who := "statutul Agenției Naționale", what := "poate stabili alte atribuții ale consiliilor consultative", quote := "pot fi stabilite prin statutul Agenției" }] }] }

noncomputable def c_lege_2006_202_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 39, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "centrele regionale", what := "organizează formarea profesională a șomerilor din arondare", quote := "Centrele regionale organizează și realizează, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "centrele regionale", what := "pot desfășura activități și pentru persoane nearondate", quote := "Centrele regionale pot desfășura și activități" }] }] }

noncomputable def c_lege_2006_202_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directori și directori adjuncți", what := "exercită conducerea centrelor regionale", quote := "Conducerea centrelor regionale se exercită de" }] }] }

noncomputable def c_lege_2006_202_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 41, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 41, "41", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "directori și directori adjuncți", what := "ocupă posturile pe bază de concurs", quote := "Ocuparea posturilor de directori și directori" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 41, "41", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale", what := "numește directorii și directorii adjuncți centrelor", quote := "Directorii și directorii adjuncți sunt numiți" }] }] }

noncomputable def c_lege_2006_202_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 42, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 42, "42", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "regulamentele de organizare și funcționare", what := "stabilesc atribuțiile directorilor centrelor și înlocuitorii", quote := "Atribuțiile directorilor centrelor regionale, precum și" }] }] }

noncomputable def c_lege_2006_202_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 43, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 43, "43", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "directorii centrelor regionale", what := "au calitatea de ordonatori terțiari de credite", quote := "au calitatea de ordonatori terțiari" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 43, "43", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorii centrelor regionale", what := "pot delega această calitate și atribuții", quote := "pot delega această calitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 43, "43", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "directorii centrelor regionale", what := "precizează limitele și condițiile delegării", quote := "se vor preciza limitele și condițiile" }] }] }

noncomputable def c_lege_2006_202_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 44, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 44, "44", "alin-0", some 0⟩, rules := [{ kind := .right, who := "directorii centrelor regionale", what := "sunt sprijiniți de consilii consultative tripartite", quote := "În îndeplinirea atribuțiilor ce le" }] }] }

noncomputable def c_lege_2006_202_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 45, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 45, "45", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 45, "45", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "directorul executiv", what := "numește un membru reprezentant al agenției teritoriale", quote := "numit de directorul executiv al respectivei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 45, "45", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "conducătorul agenției pentru dezvoltare", what := "numește un membru reprezentant al agenției", quote := "numit de conducătorul acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 45, "45", "lit-c", some 3⟩, rules := [{ kind := .establishment, who := "confederațiile sindicale reprezentative", what := "desemnează un membru", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-3", some 5⟩], quote := "un membru desemnat de confederațiile sindicale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 45, "45", "lit-d", some 4⟩, rules := [{ kind := .establishment, who := "confederațiile patronale reprezentative", what := "desemnează un membru", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 11, "12", "alin-3", some 5⟩], quote := "un membru desemnat de confederațiile patronale" }] }] }

noncomputable def c_lege_2006_202_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 46, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliile consultative ale centrelor regionale", what := "se întrunesc trimestrial sau excepțional la cerere", quote := "se întrunesc trimestrial sau, în mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliile consultative ale centrelor regionale", what := "se convoacă cu cel puțin 5 zile lucrătoare înainte", quote := "Convocarea consiliilor consultative se face cu" }] }] }

noncomputable def c_lege_2006_202_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 47, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 47, "47", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrii consiliilor consultative ale centrelor", what := "li se aplică dispozițiile menționate", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 13, "13", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 14, "14", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 16, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 37, "37", "", none⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2006_202_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-A/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-A/lit-b", some 3⟩, rules := [{ kind := .power, who := "consiliile consultative ale centrelor regionale", what := "consiliază directorii privind adoptarea măsurilor adecvate", quote := "adoptarea măsurilor adecvate în scopul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-B", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-B/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-B/lit-b", some 6⟩, rules := [{ kind := .power, who := "consiliile consultative ale centrelor regionale", what := "analizează raportul anual, situația financiară și execuția", quote := "raportul anual de activitate, situația financiară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-C", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-C/lit-a", some 8⟩, rules := [{ kind := .power, who := "consiliile consultative ale centrelor regionale", what := "fac propuneri privind proiectul planului anual", quote := "proiectul planului anual de formare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-C/lit-b", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-1/pct-D", some 10⟩, rules := [{ kind := .power, who := "consiliile consultative ale centrelor regionale", what := "promovează realizarea dialogului social la nivel regional", quote := "promovează realizarea dialogului social la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 48, "48", "alin-2", some 11⟩, rules := [{ kind := .power, who := "statutul Agenției Naționale", what := "poate stabili alte atribuții ale consiliilor consultative", quote := "pot fi stabilite prin statutul Agenției" }] }] }

noncomputable def c_lege_2006_202_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Centrul Național de Formare Profesională", what := "asigură formarea și perfecționarea personalului", quote := "asigură, pe baza strategiilor și programelor" }] }] }

noncomputable def c_lege_2006_202_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 50, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 50, "50", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "director executiv", what := "exercită conducerea Centrului Național", quote := "Conducerea Centrului Național de Formare Profesională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 50, "50", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "director executiv adjunct", what := "asigură conducerea activității financiar-contabile", quote := "Conducerea activității financiar-contabile este asigurată" }] }] }

noncomputable def c_lege_2006_202_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 51, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 51, "51", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "directorul executiv și directorul executiv adjunct", what := "li se aplică în mod corespunzător art. 29", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 29, "29", "", none⟩], quote := "Dispozițiile art. 29 se aplică în" }] }] }

noncomputable def c_lege_2006_202_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 52, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 52, "52", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Regulamentul de organizare și funcționare", what := "stabilește atribuțiile conducerii Centrului Național", quote := "se stabilesc prin Regulamentul de organizare" }] }] }

noncomputable def c_lege_2006_202_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 53, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 53, "53", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "directorul executiv al Centrului Național", what := "are calitatea de ordonator terțiar de credite", quote := "are calitatea de ordonator terțiar de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 53, "53", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul executiv al Centrului Național", what := "poate delega o parte din atribuții", quote := "poate delega o parte din atribuții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 53, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "directorul executiv al Centrului Național", what := "precizează prin actul de delegare limitele și condițiile", quote := "Prin actul de delegare se vor preciza" }] }] }

noncomputable def c_lege_2006_202_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 54, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 54, "54", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 60 de zile de la publicare", quote := "intră în vigoare la 60 de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 54, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională", what := "elaborează statutul și îl supune aprobării Guvernului", refs := [⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 54, "54", "alin-1", some 0⟩], quote := "Agenția Națională va elabora statutul propriu" }] }] }

noncomputable def c_lege_2006_202_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 55, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 55, "55", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 55, "55", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 187, "lege-2006-202", some 55, "55", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă orice alte dispoziții contrare", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def c_lege_2006_204_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește principiile elaborării și autorizării prospectului și fondului", quote := "principiile elaborării și autorizării prospectului schemei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește principiile organizării și funcționării administratorilor de fonduri", quote := "principiile organizării și funcționării administratorilor fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează și supraveghează prudențial administrarea fondurilor de pensii", quote := "reglementarea și supravegherea prudențială a administrării" }] }] }

noncomputable def c_lege_2006_204_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "", none⟩, lo := 0, hi := 72,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-1", some 1⟩, rules := [{ kind := .definition, who := "activele unui fond de pensii facultative", what := "instrumentele financiare și numerarul rezultate din investirea activelor", quote := "activele unui fond de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-2", some 2⟩, rules := [{ kind := .definition, who := "activul personal", what := "suma acumulată în cont egală cu unitățile înmulțite", quote := "activul personal reprezintă suma acumulată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-3", some 3⟩, rules := [{ kind := .definition, who := "activul net total al fondului de pensii", what := "valoarea dedusă a obligațiilor din activele fondului", quote := "activul net total al fondului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-4", some 4⟩, rules := [{ kind := .definition, who := "actul individual de aderare", what := "contractul scris încheiat între persoana fizică și administrator", quote := "actul individual de aderare reprezintă contractul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-5", some 5⟩, rules := [{ kind := .definition, who := "acționarul semnificativ", what := "persoana ce deține minim 10% sau influență semnificativă", amt := "10%", quote := "acționarul semnificativ reprezintă persoana fizică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-6", some 6⟩, rules := [{ kind := .definition, who := "administrarea specială", what := "exercitarea răspunderii fiduciare pe perioadă determinată asupra activelor", quote := "administrarea specială reprezintă exercitarea răspunderii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-7", some 7⟩, rules := [{ kind := .definition, who := "administratorul special", what := "Fondul de garantare sau persoană juridică autorizată desemnată", quote := "administratorul special poate fi Fondul de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-8", some 8⟩, rules := [{ kind := .definition, who := "administratorul", what := "societate autorizată să administreze fonduri de pensii facultative", quote := "administratorul poate fi o societate de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-8^1", some 9⟩, rules := [{ kind := .definition, who := "alocarea dinamică", what := "alocarea activelor unui fond în funcție de vârstă", quote := "alocarea dinamică reprezintă alocarea activelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-9", some 10⟩, rules := [{ kind := .definition, who := "angajatorul", what := "persoana ce poate angaja forță de muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "angajatorul reprezintă persoana fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-10", some 11⟩, rules := [{ kind := .definition, who := "beneficiarul", what := "moștenitorul participantului definit conform Codului civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "beneficiarul reprezintă moștenitorul participantului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-11", some 12⟩, rules := [{ kind := .definition, who := "beneficiile colaterale", what := "avantaje altele decât cele din calitatea de participant", quote := "beneficiile colaterale reprezintă orice avantaje" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-12", some 13⟩, rules := [{ kind := .definition, who := "Autoritatea de Supraveghere Financiară", what := "autoritatea administrativă autonomă sub controlul Parlamentului României", refs := [⟨RoLaw.S.oug_2005.cat, 46, "oug-2005-50", none, "", "", none⟩], quote := "Autoritatea de Supraveghere Financiară, denumită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-12^1", some 14⟩, rules := [{ kind := .definition, who := "Codurile de liberalizare ale O.C.D.E.", what := "instrumente juridice ale Organizației pentru Cooperare și Dezvoltare", quote := "Codurile de liberalizare ale O.C.D.E. reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-13", some 15⟩, rules := [{ kind := .definition, who := "Consiliul de supraveghere specială", what := "persoane din A.S.F. ce asistă și supervizează administratorul", quote := "Consiliul de supraveghere specială reprezintă două" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-14", some 16⟩, rules := [{ kind := .definition, who := "contractul de administrare", what := "contractul între administrator și participant privind administrarea fondului", quote := "contractul de administrare reprezintă contractul încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-15", some 17⟩, rules := [{ kind := .definition, who := "contribuțiile", what := "sumele plătite de participanți sau în numele acestora", quote := "contribuțiile reprezintă sumele plătite de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-16", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-16/lit-a", some 19⟩, rules := [{ kind := .definition, who := "depozitarul", what := "instituție de credit din România autorizată de B.N.R.", quote := "instituții de credit din România, autorizate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-16/lit-b", some 20⟩, rules := [{ kind := .definition, who := "depozitarul", what := "sucursale din România ale instituțiilor din UE ori SEE", quote := "sucursale din România ale unor instituții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-16/lit-c", some 21⟩, rules := [{ kind := .definition, who := "depozitarul", what := "sucursale din România ale instituțiilor din state O.C.D.E.", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-16/lit-b", some 20⟩], quote := "sucursale din România ale unor instituții de credit dintr-un stat aderent" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-17", some 22⟩, rules := [{ kind := .definition, who := "fondul de pensii facultative", what := "fondul constituit prin contract de societate civilă particulară", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "fondul de pensii facultative reprezintă fondul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-17^1", some 23⟩, rules := [{ kind := .definition, who := "fondul de pensii facultative cu alocare", what := "fondul în care alocarea activelor depinde de vârstă", quote := "fondul de pensii facultative cu alocare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-18", some 24⟩, rules := [{ kind := .definition, who := "fondul de garantare a pensiilor", what := "fondul din contribuții pentru protejarea drepturilor participanților", quote := "fondul de garantare a pensiilor reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-a", some 26⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-b", some 27⟩, rules := [{ kind := .definition, who := "instrumentele financiare", what := "titluri de participare la organismele de plasament colectiv", quote := "titluri de participare la organismele de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-c", some 28⟩, rules := [{ kind := .definition, who := "instrumentele financiare", what := "instrumente ale pieței monetare", quote := "instrumente ale pieței monetare, inclusiv titluri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-d", some 29⟩, rules := [{ kind := .definition, who := "instrumentele financiare", what := "contracte futures financiare", quote := "contracte futures financiare, inclusiv contracte similare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-e", some 30⟩, rules := [{ kind := .definition, who := "instrumentele financiare", what := "contracte forward pe rata dobânzii", quote := "contracte forward pe rata dobânzii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-f", some 31⟩, rules := [{ kind := .definition, who := "instrumentele financiare", what := "swap-uri pe rată, curs și acțiuni", quote := "swap-uri pe rata dobânzii, pe curs" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-g", some 32⟩, rules := [{ kind := .definition, who := "instrumentele financiare", what := "opțiuni pe instrumente prevăzute la lit. a)-d)", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-a", some 26⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-b", some 27⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-c", some 28⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-d", some 29⟩], quote := "opțiuni pe orice instrument financiar prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-h", some 33⟩, rules := [{ kind := .definition, who := "instrumentele financiare", what := "instrument admis la tranzacționare pe piață reglementată", quote := "orice alt instrument admis la tranzacționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-20", some 34⟩, rules := [{ kind := .definition, who := "instrumentele financiare derivate", what := "instrumentele de la pct. 19 lit. d), g)", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-d", some 29⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-19/lit-g", some 32⟩], quote := "instrumentele financiare derivate reprezintă instrumentele definite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-20^1", some 35⟩, rules := [{ kind := .definition, who := "O.C.D.E.", what := "Organizația pentru Cooperare și Dezvoltare Economică", quote := "O.C.D.E. reprezintă Organizația pentru Cooperare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-21", some 36⟩, rules := [{ kind := .definition, who := "participantul", what := "persoana care contribuie și are drept la pensie", quote := "participantul reprezintă persoana care contribuie sau/și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22", some 37⟩, rules := [{ kind := .definition, who := "pensia facultativă", what := "suma plătită periodic suplimentar și distinct de sistemul public", quote := "pensia facultativă reprezintă suma plătită periodic" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-a", some 39⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană ce îndeplinește atribuțiile de managementul riscurilor", quote := "evaluare și administrare a riscurilor, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-b", some 40⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană ce îndeplinește atribuțiile de conformitate ori control", quote := "conformitate și/sau control intern" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-c", some 41⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană ce îndeplinește atribuțiile de audit intern", quote := "audit intern" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-d", some 42⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană ce îndeplinește funcția de director de investiții", quote := "director de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-e", some 43⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^2", some 44⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^2/lit-a", some 45⟩, rules := [{ kind := .definition, who := "persoană relevantă în raport cu administratorul", what := "membru al structurii de conducere a administratorului", quote := "un membru al structurii de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^2/lit-b", some 46⟩, rules := [{ kind := .definition, who := "persoană relevantă în raport cu administratorul", what := "angajat sau persoană sub controlul administratorului", quote := "un angajat al administratorului, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^2/lit-c", some 47⟩, rules := [{ kind := .definition, who := "persoană relevantă în raport cu administratorul", what := "persoană direct implicată contractual în prestarea de servicii", quote := "persoană fizică/juridică direct implicată în prestarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-23", some 48⟩, rules := [{ kind := .definition, who := "ponderea zilnică a unui fond", what := "raportul dintre activul net total și suma activelor", quote := "ponderea zilnică a unui fond reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-24", some 49⟩, rules := [{ kind := .definition, who := "ponderea medie a unui fond", what := "media aritmetică a ponderilor zilnice pe o perioadă", quote := "ponderea medie a unui fond pe o" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-25", some 50⟩, rules := [{ kind := .definition, who := "prospectul schemei de pensii facultative", what := "documentul ce cuprinde termenii administrării și schemei", quote := "prospectul schemei de pensii facultative reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-26", some 51⟩, rules := [{ kind := .definition, who := "provizion tehnic", what := "volum adecvat de active corespunzător angajamentelor financiare", quote := "provizion tehnic reprezintă un volum adecvat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-27", some 52⟩, rules := [{ kind := .definition, who := "rata de rentabilitate a unui fond", what := "rata anualizată a produsului randamentelor zilnice pe 60 luni", quote := "rata de rentabilitate a unui fond de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-28", some 53⟩, rules := [{ kind := .definition, who := "rata medie ponderată de rentabilitate", what := "suma produselor dintre rata rentabilității și ponderea medie", quote := "rata medie ponderată de rentabilitate a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-30", some 55⟩, rules := [{ kind := .definition, who := "riscurile biometrice", what := "riscurile legate de deces, invaliditate și longevitate", quote := "riscurile biometrice reprezintă riscurile legate de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-31", some 56⟩, rules := [{ kind := .definition, who := "schema de pensii facultative", what := "sistemul de reguli de colectare și investire a activelor", quote := "schema de pensii facultative reprezintă sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-32", some 57⟩, rules := [{ kind := .definition, who := "societatea de pensii", what := "societate pe acțiuni având ca obiect exclusiv administrarea pensiilor", quote := "societatea de pensii reprezintă societatea pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-33", some 58⟩, rules := [{ kind := .definition, who := "statul de origine", what := "stat UE, SEE sau O.C.D.E. unde este sediul", quote := "statul de origine reprezintă statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-34", some 59⟩, rules := [{ kind := .definition, who := "statul gazdă", what := "stat UE, SEE sau O.C.D.E. unde operează sucursala", quote := "statul gazdă reprezintă statul membru al" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-35", some 60⟩, rules := [{ kind := .definition, who := "statul terț", what := "stat care nu este UE, SEE ori O.C.D.E.", quote := "statul terț reprezintă oricare alt stat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-35^1", some 61⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-35^1/lit-a", some 62⟩, rules := [{ kind := .definition, who := "structură de conducere", what := "membrii consiliului de administrație sau de supraveghere", quote := "membrii consiliului de administrație, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-35^1/lit-b", some 63⟩, rules := [{ kind := .definition, who := "structură de conducere", what := "conducerea executivă formată din directori sau membri ai directoratului", quote := "conducerea executivă: persoane care, potrivit actelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-36", some 64⟩, rules := [{ kind := .definition, who := "unitatea de fond", what := "raportul dintre valoarea activului net total și unitate", quote := "unitatea de fond reprezintă raportul dintre" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2", some 65⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-a", some 66⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "acționar deținând peste 10% ori exercitând influență asupra deciziilor", amt := "10%", quote := "un acționar sau un grup de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-b", some 67⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "entitate în care prima entitate deține peste 10%", amt := "10%", quote := "orice entitate în care prima entitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-c", some 68⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "entitate deținută peste 30% comun cu prima entitate", amt := "30%", quote := "orice altă entitate în care un" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-d", some 69⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "persoană ce determină direct sau indirect deciziile entității", quote := "orice persoană care poate determina, direct" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-e", some 70⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "membru al organelor de conducere ori de supraveghere", quote := "orice membru al consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-f", some 71⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "soțul ori rude/afini conform gradelor stabilite", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-a", some 66⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-b", some 67⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-c", some 68⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-d", some 69⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-2/lit-e", some 70⟩], quote := "soțul/soția sau o rudă până la" }] }] }

noncomputable def c_lege_2006_204_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societățile de pensii, SAI și asigurătorii", what := "să administreze fonduri de pensii facultative", cond := ["autorizate de ASF în acest scop"], quote := "Pot administra fonduri de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "SAI și societățile de asigurare", what := "se înființează și autorizează potrivit legislației proprii", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 2, "3", "alin-1", some 0⟩], quote := "sunt înființate și autorizate potrivit legislației" }] }] }

noncomputable def c_lege_2006_204_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile de pensii", what := "să fie autorizate de ASF pentru constituire și administrare", quote := "necesită autorizare de către A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "fondatorii societății de pensii", what := "depun la ASF cererea de autorizare de constituire", quote := "depun la A.S.F. cererea pentru autorizarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "fondatorii societății de pensii", what := "să anexeze proiectul actului constitutiv la cerere", quote := "proiectul actului constitutiv;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "fondatorii societății de pensii", what := "să dovedească resursele financiare și proveniența capitalului social", quote := "dovada că fondatorii dețin resursele financiare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "fondatorii societății de pensii", what := "să anexeze cazierele judiciare și fiscale proprii", quote := "cazierele judiciare și cazierele fiscale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "fondatorii societății de pensii", what := "să anexeze documente privind statutul juridic și afilierile", quote := "documente privind fondatorii, cu informații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "fondatorii societății de pensii", what := "să anexeze situațiile financiare pe ultimii 3 ani", quote := "situația financiară a fondatorilor în ultimii 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "fondatorii și candidații de conducere", what := "să declare deținerile de cel puțin 5%", amt := "cel puțin 5%", quote := "declarația pe propria răspundere a fondatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "candidații pentru conducere", what := "să anexeze documente de calificare, CV, identitate, diplome", quote := "documente privind candidații pentru consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "candidații pentru conducere", what := "să anexeze cazierele judiciare și fiscale", quote := "cazierele judiciare și fiscale ale candidaților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-i", some 11⟩, rules := [{ kind := .duty, who := "fondatorii societății de pensii", what := "să anexeze proiectul regulamentului de organizare și funcționare", quote := "proiectul regulamentului de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-j", some 12⟩, rules := [{ kind := .duty, who := "fondatorii societății de pensii", what := "să dovedească vărsarea integrală și bănească a capitalului", quote := "dovada vărsării integrale și în formă bănească" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3/lit-k", some 13⟩, rules := [{ kind := .duty, who := "fondatorii societății de pensii", what := "să anexeze dovada plății taxei de autorizare", quote := "dovada plății taxei privind cererea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-4", some 14⟩, rules := [{ kind := .power, who := "ASF", what := "să solicite în scris documente și informații suplimentare", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 3, "4", "alin-3", some 2⟩], quote := "poate solicita în scris și alte documente" }] }] }

noncomputable def c_lege_2006_204_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ASF și fondatorii", what := "ASF cere documente suplimentare, furnizate în 30 de zile", when := "în termen de 30 de zile", quote := "poate solicita fondatorilor, în termen de 30" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ASF", what := "să verifice cererea și să obțină documente", quote := "verifică orice aspect legat de cererea" }] }] }

noncomputable def c_lege_2006_204_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ASF", what := "analizează și aprobă sau respinge cererea motivat", when := "în termen de 30 de zile calendaristice", quote := "analizează cererea pentru autorizarea de constituire" }] }] }

noncomputable def c_lege_2006_204_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "fondatorii", what := "să nu aibă datorii la bugetele publice", quote := "fondatorii nu au datorii către bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "acționarii și membrii de conducere", what := "să garanteze gestiunea corectă și prudențială a fondului", quote := "garantează gestiunea corectă și prudențială" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "fondatorii și membrii de conducere", what := "să nu fie în faliment sau scandaluri financiare", quote := "nu sunt în procedură de reorganizare judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "membrii de conducere propuși", what := "să aibă pregătirea și experiența profesională necesare", quote := "au pregătirea și experiența profesională necesare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "societatea de pensii", what := "denumirea să nu inducă în eroare participanții", quote := "denumirea societății de pensii nu este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "fondatorii", what := "să dovedească vărsarea integrală bănească a capitalului", quote := "fondatorii fac dovada vărsării integrale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să facă dovada achitării taxei de autorizare", quote := "se face dovada achitării taxei" }] }] }

noncomputable def c_lege_2006_204_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ASF", what := "să respingă cererea la neîndeplinirea vreunei condiții", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 6, "7", "", none⟩], quote := "neîndeplinirea uneia dintre condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 7, "8", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "ASF", what := "comunică decizia de respingere motivată fondatorilor", when := "în termen de 5 zile calendaristice", quote := "Decizia de respingere, scrisă și motivată," }] }] }

noncomputable def c_lege_2006_204_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatorii", what := "să înregistreze societatea la registrul comerțului", when := "în termen de 30 de zile calendaristice", quote := "Fondatorii înregistrează societatea la Oficiul Național" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autorizația de constituire", what := "își pierde valabilitatea la depășirea termenului de înregistrare", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 8, "9", "alin-1", some 0⟩], quote := "Depășirea termenului prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorizația de constituire", what := "nu garantează obținerea autorizației de administrare", quote := "Autorizația de constituire a unei societăți" }] }] }

noncomputable def c_lege_2006_204_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să obțină autorizație de administrare de la ASF", quote := "Administratorul trebuie să obțină autorizație" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să depună certificatul de înmatriculare la ONRC", quote := "certificatul de înmatriculare la Oficiul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să depună dovada vărsării bănești a capitalului", quote := "dovada vărsării sau a reîntregirii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să depună proiectul contractului de depozitare", quote := "proiectul contractului de depozitare;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să depună proiectul contractului de societate civilă", quote := "proiectul de contract de societate civilă;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să depună declarația privind politica de investiții", quote := "declarația privind politica de investiții;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să depună planul de afaceri pe 3 ani", quote := "planul de afaceri pe 3 ani;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să depună prospectul schemei de pensii facultative", quote := "proiectul prospectului schemei de pensii facultative;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să depună dovada plății taxei de autorizare", quote := "dovada plății taxei pentru cererea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-h^1", some 10⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să prezinte programul de activitate și structura organizatorică", quote := "un program de activitate care prezintă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-h^2", some 11⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să transmită informații privind politicile de remunerare", quote := "informații privind politicile și practicile de remunerare;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-h^3", some 12⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să furnizeze informații cu privire la externalizare", quote := "informații cu privire la externalizarea unor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-i", some 13⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de administrare", what := "să furnizeze alte documente prevăzute în norme", quote := "orice alte documente și informații suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-3", some 14⟩, rules := [{ kind := .procedure, who := "ASF și solicitantul", what := "ASF cere documente suplimentare, furnizate în 30 de zile", when := "în termen de 30 de zile", quote := "poate solicita societății de pensii, societății" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-4", some 15⟩, rules := [{ kind := .procedure, who := "ASF", what := "analizează cererea și emite decizie motivată", when := "în termen de 30 de zile calendaristice", quote := "analizează cererea pentru autorizarea de administrare" }] }] }

noncomputable def c_lege_2006_204_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ASF", what := "comunică decizia de aprobare sau respingere", when := "în termen de 5 zile calendaristice", quote := "Decizia de aprobare sau decizia de" }] }] }

noncomputable def c_lege_2006_204_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 11, "12^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 11, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 11, "12^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să mențină condițiile de autorizare pe durata funcționării", quote := "Administratorul are obligația să mențină pe" }] }] }

noncomputable def c_lege_2006_204_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să obțină aprobarea prealabilă ASF pentru modificarea documentelor", exc := ["modificarea este în afara controlului administratorului"], quote := "Modificarea conținutului documentelor care au stat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ASF", what := "analizează și aprobă sau respinge modificările", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 10, "11", "", none⟩], quote := "analizează modificările în conformitate cu procedura" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "să notifice ASF modificarea regulamentului de organizare", exc := ["alin. (1)"], when := "cu cel puțin 10 zile lucrătoare înaintea intrării", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 12, "12", "alin-1", some 0⟩], quote := "modificarea regulamentului de organizare și funcționare" }] }] }

noncomputable def c_lege_2006_204_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ASF", what := "să întocmească și să țină Registrul fondurilor", quote := "întocmește și ține evidența în Registrul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "Registrul", what := "cuprinde denumirea și natura fondului de pensii", quote := "denumirea și natura fondului de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "Registrul", what := "cuprinde datele de identificare ale administratorului", quote := "denumirea, sediul, numărul de înregistrare în registrul comerțului și codul unic de înregistrare ale administratorului;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "Registrul", what := "cuprinde lista acționarilor și a membrilor consiliului", quote := "lista acționarilor administratorului, a membrilor consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "Registrul", what := "cuprinde datele de identificare ale depozitarului", quote := "denumirea, sediul, numărul de înregistrare în registrul comerțului și codul unic de înregistrare ale depozitarului;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "Registrul", what := "cuprinde codurile autorizațiilor fondului, administratorului și avizului depozitarului", quote := "codul autorizației fondului de pensii facultative," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-2/lit-f", some 7⟩, rules := [{ kind := .effect, who := "Registrul", what := "cuprinde statul UE/SEE/OCDE în cazul activităților transfrontaliere", quote := "statul membru al Uniunii Europene, aparținând" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-2/lit-g", some 8⟩, rules := [{ kind := .effect, who := "Registrul", what := "cuprinde alte informații prevăzute în normele ASF", quote := "alte informații prevăzute în normele adoptate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-3", some 9⟩, rules := [{ kind := .purpose, who := "Registrul", what := "de a înregistra și actualiza evidența fondurilor", quote := "are rolul de a înregistra și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-4", some 10⟩, rules := [{ kind := .power, who := "ASF", what := "să înscrie administratorul în Registru la autorizare", when := "La data acordării autorizației de administrare", quote := "înscrie administratorul în Registru." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "ASF", what := "să consemneze retragerea autorizației administratorului în Registru", quote := "retragerea autorizației administratorului se consemnează" }] }] }

noncomputable def c_lege_2006_204_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 14, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea de pensii autorizată", what := "să conțină sintagma stabilită în denumire", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", none, "", "", none⟩], quote := "va conține sintagma societate de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "entitățile neautorizate ca administratori", what := "să utilizeze sintagma rezervată în denumire", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 14, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", none, "", "", none⟩], quote := "Sintagma prevăzută la alin. (1) se" }] }] }

noncomputable def c_lege_2006_204_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să colecteze contribuțiile și să gestioneze conturile", quote := "colectarea contribuțiilor participanților, transformarea lor în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "să transfere lichidități și să deconteze cheltuielile", quote := "transferul de lichidități bănești și decontarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "să evidențieze, administreze și investească activele fondului", quote := "evidența, administrarea și investirea activelor fondului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "să calculeze suma din cont la finele acumulării", quote := "calculul sumei din contul fiecărui participant" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "să calculeze zilnic valoarea netă a activelor", when := "în fiecare zi lucrătoare", quote := "calculul valorii nete a activelor fondului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "să convertească contribuțiile și lichiditățile în unități", quote := "convertirea contribuțiilor și a transferurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "să țină evidența conturilor și să informeze participanții", quote := "evidența conturilor individuale, precum și furnizarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "să gestioneze operațiunile zilnice ale fondului", quote := "gestionarea operațiunilor zilnice ale fondului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "să efectueze plățile datorate entităților implicate", quote := "efectuarea plăților datorate entităților implicate;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "să gestioneze relațiile cu entitățile implicate", quote := "gestionarea relațiilor cu entitățile implicate;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "să elaboreze, depună și publice rapoartele legale", quote := "elaborarea, prezentarea, depunerea, publicarea și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "să gestioneze, păstreze și arhiveze documentele fondului", quote := "gestionarea, păstrarea și arhivarea documentelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-l^1", some 13⟩, rules := [{ kind := .duty, who := "administratorul", what := "să desfășoare activități juridice și contabile pentru fond", quote := "activități juridice și de contabilitate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-l^2", some 14⟩, rules := [{ kind := .duty, who := "administratorul", what := "să soluționeze cererile de informare ale participanților", quote := "soluționarea cererilor de informare formulate de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-l^3", some 15⟩, rules := [{ kind := .duty, who := "administratorul", what := "să controleze respectarea legislației aplicabile", quote := "controlul respectării legislației aplicabile." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-m", some 16⟩, rules := [{ kind := .duty, who := "administratorul", what := "să realizeze alte activități prevăzute în norme", quote := "alte activități prevăzute în normele adoptate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-2", some 17⟩, rules := [{ kind := .duty, who := "administratorul", what := "să organizeze activele și pasivele fondului distinct", exc := ["operațiunile de corecție sau regularizare"], quote := "sunt organizate, evidențiate și administrate distinct," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-2^1", some 18⟩, rules := [{ kind := .duty, who := "administratorul", what := "să efectueze regularizările conform normelor ASF și notificate", quote := "Operațiunile de corecție sau regularizare aferente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-3", some 19⟩, rules := [{ kind := .prohibition, who := "societățile de asigurare și SAI", what := "să transfere activele/pasivele de administrare pensii", quote := "sunt restricționate, gestionate și organizate separat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-4", some 20⟩, rules := [{ kind := .effect, who := "activele și pasivele administrate separat", what := "se limitează la operațiunile legate de fonduri", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-3", some 19⟩], quote := "sunt limitate la operațiunile legate de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-5", some 21⟩, rules := [{ kind := .duty, who := "entitățile implicate", what := "să țină contabilitatea conform reglementărilor contabile aplicabile", quote := "Contabilitatea operațiunilor ce decurg din aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-6", some 22⟩, rules := [{ kind := .power, who := "ASF", what := "să emită norme contabile și de arhivare", quote := "elaborează și emite norme și reglementări" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-7", some 23⟩, rules := [{ kind := .duty, who := "entitățile supuse supravegherii ASF", what := "să elaboreze situațiile financiare conform normelor și auditate", quote := "vor fi elaborate în conformitate cu cerințele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-8", some 24⟩, rules := [{ kind := .procedure, who := "ASF și CAFR", what := "stabilesc aplicarea auditului financiar prin protocol comun", quote := "se va stabili pe baza unui protocol" }] }] }

noncomputable def c_lege_2006_204_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să identifice și să gestioneze conflictele de interese", quote := "Administratorul trebuie să ia toate măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "să analizeze riscul obținerii unui beneficiu pe seama fondului", quote := "administratorul sau acea persoană ar putea obține" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "să analizeze riscul primirii unui stimulent spre favorizarea terților", quote := "administratorul sau acea persoană ar putea beneficia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-3/lit-a", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "să interzică tranzacțiile personale înainte de utilizarea analizei", quote := "personalul direcției de investiții care efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "să evidențieze tranzacțiile personale într-un registru", quote := "cerința ca tranzacțiile personale identificate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-3/lit-c", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "să asigure respectarea interdicțiilor de investiții ale fondului", quote := "prevederile privind interdicțiile impuse administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-4/lit-a", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "să aducă la cunoștință restricțiile de tranzacții personale", quote := "fiecare persoană relevantă trebuie să cunoască" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-4/lit-b", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "să instituie informarea imediată privind tranzacțiile personale", quote := "administratorul trebuie să fie informat de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 16, "16^1", "alin-5", some 11⟩, rules := [{ kind := .prohibition, who := "administratorul și personalul de analiză", what := "să accepte avantaje de la persoane interesate material", quote := "le este interzis să accepte orice fel" }] }] }

noncomputable def c_lege_2006_204_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 17, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 17, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să constituie direcție de audit intern și de investiții", quote := "are obligația de a constitui în structura" }] }] }

noncomputable def c_lege_2006_204_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 18, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 18, "17", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să delege răspunderea privind administrarea fondului", quote := "Administratorul nu poate delega răspunderea privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 18, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încredințarea executării obligațiilor", what := "nu exonerează administratorul de răspundere", quote := "Încredințarea executării anumitor obligații către un" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 18, "17", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "administratorul", what := "să delege terților anumite activități notificate ASF", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-l^1", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 15, "15", "alin-1/lit-m", some 16⟩], quote := "poate delega către terți, cu condiția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 18, "17", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "administratorul", what := "să administreze mai multe fonduri cu prospecte distincte", quote := "Un administrator poate administra unul sau mai" }] }] }

noncomputable def c_lege_2006_204_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 19, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 19, "18", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "acțiunile administratorului", what := "să fie la purtător sau preferențiale", quote := "nu pot fi transformate în acțiuni la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 19, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să interzică prin act constitutiv drepturile preferențiale/privilegiile", quote := "Actul constitutiv al administratorilor trebuie să" }] }] }

noncomputable def c_lege_2006_204_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 20, "19", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "administratorul", what := "să dobândească capitalul altui administrator cu aprobarea ASF", quote := "Administratorul poate dobândi o parte sau tot" }] }] }

noncomputable def c_lege_2006_204_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "administrator", what := "capitalul social nu provine din împrumuturi și nu este grevat", quote := "nu poate proveni din împrumuturi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "capitalul social minim necesar", what := "echivalentul în lei la cursul BNR al sumei de 1,5 milioane euro", amt := "1,5 milioane euro", quote := "este echivalentul în lei, calculat la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societate de pensii nou-înființată", what := "subscrie și varsă integral capitalul social minim exclusiv în numerar", when := "la momentul constituirii", quote := "este subscris și vărsat integral, exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societate de administrare a investițiilor sau de asigurări", what := "completează, subscrie și varsă integral capitalul minim exclusiv în numerar", when := "la momentul autorizării de administrare", quote := "se completează, dacă este cazul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "capitalul social al administratorului", what := "se majorează cu 0,2% pentru fiecare milion peste 200 milioane euro", amt := "0,2%; 200 milioane euro", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "alin-2", some 1⟩], quote := "va fi majorat cu 0,2% pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "deține nivel adecvat de lichiditate pentru cel puțin 6 luni", quote := "deține un nivel adecvat de lichiditate" }] }] }

noncomputable def c_lege_2006_204_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoană fizică sau juridică", what := "nu poate fi acționar semnificativ în cadrul mai multor administratori", exc := ["administratorii fac parte din același grup"], quote := "nu poate fi acționar direct și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitant", what := "supune avizării A.S.F. orice deținere mai mare de 5%", amt := "5%", quote := "va fi avizată de A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "acționari", what := "calitatea garantează gestiunea prudentă și supravegherea eficientă", quote := "Calitatea acționarilor trebuie să răspundă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "acționari ai administratorului", what := "justifică proveniența fondurilor destinate participației la capitalul social", quote := "să justifice proveniența fondurilor destinate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "acționari ai administratorului", what := "furnizează informațiile necesare pentru identificarea relațiilor de afiliere", quote := "să furnizeze toate informațiile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "acționari persoane juridice", what := "au funcționat minimum 3 ani", exc := ["rezultați din fuziune sau divizare eligibilă"], quote := "să fi funcționat, în cazul acționarilor" }] }] }

noncomputable def c_lege_2006_204_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "decide politica de investiții și atribuțiile din regulamentul de organizare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "decide politica de investiții a fondului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "stabilește mecanismele de guvernanță și supraveghează implementarea acestora", quote := "stabilește mecanismele de guvernanță care asigură" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Consiliul", what := "monitorizează și evaluează eficacitatea guvernanței și adoptă măsuri de soluționare", quote := "monitorizează și evaluează periodic eficacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii Consiliului", what := "au acces la informațiile și documentele necesare supervizării", quote := "au acces la informațiile și documentele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Consiliul", what := "constituie comitetul de investiții și comitetul de remunerare", quote := "este responsabil cu constituirea unui comitet" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-6", some 5⟩, rules := [{ kind := .power, who := "comitetul de remunerare", what := "analizează și stabilește politica de remunerație", quote := "analizează și stabilește politica de remunerație" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-7", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "autorizează membrii conducerii și persoanele cu anumite funcții-cheie", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-a", some 39⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-b", some 40⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-d", some 42⟩], quote := "sunt autorizate de către A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "administrator", what := "notifică A.S.F. persoanele care dețin anumite funcții-cheie", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-c", some 41⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-22^1/lit-e", some 43⟩], quote := "sunt notificate A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9/lit-a", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9/lit-a/pct-1", some 10⟩, rules := [{ kind := .duty, who := "membrii structurii de conducere", what := "dețin calificări, cunoștințe și experiență adecvate administrării sănătoase", quote := "calificările, cunoștințele și experiența lor sunt" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9/lit-a/pct-2", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9/lit-b", some 12⟩, rules := [{ kind := .duty, who := "membrii conducerii și funcțiile-cheie", what := "au o bună reputație și integritate", quote := "privind onorabilitatea, respectiv o bună reputație" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9/lit-c", some 13⟩, rules := [{ kind := .prohibition, who := "membrii conducerii și funcțiile-cheie", what := "nu au fost sancționați cu interdicție în sistemul financiar", quote := "să nu fi fost sancționați de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9/lit-d", some 14⟩, rules := [{ kind := .prohibition, who := "membrii conducerii și funcțiile-cheie", what := "nu au administrat societăți intrate în reorganizare sau faliment", quote := "să nu fi deținut funcția de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9/lit-e", some 15⟩, rules := [{ kind := .prohibition, who := "membrii conducerii și funcțiile-cheie", what := "nu au făcut parte din conducerea unor societăți neonorante financiar", quote := "să nu fi făcut parte din conducerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-10", some 16⟩, rules := [{ kind := .effect, who := "durata mandatului", what := "este stabilită prin actul constitutiv și nu depășește 4 ani", amt := "4 ani", quote := "Durata mandatului membrilor structurii de conducere" }] }] }

noncomputable def c_lege_2006_204_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "membrii structurii de conducere a administratorului", what := "nu pot fi în conducerea depozitarului sau afiliaților săi", quote := "a depozitarului sau a persoanelor afiliate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "membrii structurii de conducere a administratorului", what := "nu pot fi în conducerea intermediarilor contractați sau afiliaților", quote := "a societăților de servicii de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "membrii structurii de conducere a administratorului", what := "nu pot fi în conducerea organizațiilor sindicale sau patronale", quote := "a unei organizații sindicale sau patronale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "alin-2", some 5⟩, rules := [{ kind := .prohibition, who := "persoane cu raporturi de muncă sau similare", what := "au aceleași interdicții privind incompatibilitățile din structura de conducere", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "alin-1", some 0⟩], quote := "Interdicția prevăzută la alin. (1) se" }] }] }

noncomputable def c_lege_2006_204_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 25, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 25, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrator", what := "acționează în interesul participanților și aplică principii prudențiale", quote := "trebuie să acționeze în interesul participanților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 25, "24", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "administrator", what := "nu poate fi persoană afiliată depozitarului", quote := "nu poate fi o persoană afiliată" }] }] }

noncomputable def c_lege_2006_204_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "administrator", what := "nu utilizează activele financiare proprii pentru acordarea de împrumuturi", quote := "acordarea de împrumuturi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "administrator", what := "nu utilizează activele financiare proprii pentru garantarea de împrumuturi", quote := "garantarea de împrumuturi sau de credite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "respectă obligațiile de investire prudențială la tranzacțiile în nume propriu", quote := "Tranzacțiile în nume propriu efectuate de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "alin-3/lit-a", some 5⟩, rules := [{ kind := .permission, who := "administrator", what := "poate desemna depozitari autorizați din alt stat membru UE/SEE", quote := "pentru conservarea activelor lor, depozitarii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 26, "25", "alin-3/lit-b", some 6⟩, rules := [{ kind := .permission, who := "administrator", what := "poate desemna gestionari de investiții autorizați din alt stat membru UE/SEE", quote := "pentru gestionarea portofoliilor lor de investiții" }] }] }

noncomputable def c_lege_2006_204_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 27, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 27, "26", "alin-1", some 0⟩, rules := [{ kind := .right, who := "administrator", what := "percepe un comision de administrare participanților și beneficiarilor", quote := "percepe participanților și beneficiarilor un comision" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 27, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cuantumul maxim al comisioanelor", what := "se stabilește prin prospect și este identic pentru toți", quote := "Cuantumul maxim al comisioanelor se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 27, "26", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "administrator", what := "comunică modificarea comisioanelor participanților cu 6 luni înainte, cu aviz", when := "cu 6 luni înainte", quote := "Modificarea comisioanelor se comunică participanților cu" }] }] }

noncomputable def c_lege_2006_204_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 28, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 28, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrator", what := "achită lunar o taxă de administrare către A.S.F.", quote := "achită A.S.F., de la momentul autorizării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 28, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "calculează dobânzi și penalități de întârziere pentru nevirarea taxei", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 28, "27", "alin-1", some 0⟩], quote := "calculează dobânzi și penalități de întârziere" }] }] }

noncomputable def c_lege_2006_204_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 29, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 29, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește prin norme taxele de autorizare, avizare și administrare", quote := "Taxele de autorizare, avizare și administrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 29, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitant sau administrator", what := "suportă taxele de autorizare, avizare și administrare", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 29, "28", "alin-1", some 0⟩], quote := "sunt suportate de solicitant, respectiv de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 29, "28", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "taxa de autorizare sau avizare", what := "nu se restituie la respingerea cererii", quote := "taxa percepută nu se restituie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 29, "28", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate modifica nivelul taxelor prin proiectul anual al bugetului", quote := "poate modifica nivelul taxelor" }] }] }

noncomputable def c_lege_2006_204_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "administrator", what := "entitate autorizată ca administrator în UE, SEE sau stat OCDE", quote := "Poate fi administrator, în sensul prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "administratori autorizați în UE, SEE sau state OCDE", what := "sunt exceptați de la autorizarea A.S.F., dar se înregistrează", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 13, "13", "alin-1", some 0⟩], quote := "sunt supuși procedurii de înregistrare în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "administratori autorizați în România", what := "pot primi contribuții de la participanți și întreprinderi din UE/SEE/OCDE", quote := "pot primi contribuții de la participanți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "participanți din România", what := "pot vira contribuții către fonduri administrate de administratori din UE/SEE/OCDE", quote := "pot vira contribuții către fonduri de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "administrator autorizat în România", what := "poate administra o schemă de pensii facultativă în UE/SEE/OCDE", quote := "poate, direct sau prin sucursale, să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "administrator autorizat în România", what := "notifică A.S.F. intenția de activitate transfrontalieră și comunică documentele", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-5", some 4⟩], quote := "notifică intenția sa A.S.F., indicând" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "comunică informațiile autorității din statul gazdă în 3 luni", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-6", some 5⟩], quote := "comunică autorității competente din acest stat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "autoritate din statul de origine", what := "notifică A.S.F. înainte de începerea activității administratorului străin", quote := "autoritatea competentă din statul de origine" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "administrator străin", what := "transmite documentația și respectă cerințele de informare stabilite de A.S.F.", quote := "transmite documentația și respectă cerințele de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-10", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "supraveghează permanent administratorul transfrontalier din UE, SEE sau OCDE", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-9", some 8⟩], quote := "supraveghează permanent administratorul dintrun stat al" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-11", some 10⟩, rules := [{ kind := .power, who := "A.S.F.", what := "solicită încadrarea în prevederi și informează autoritatea statului de origine", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-9", some 8⟩], quote := "solicită acestuia să se încadreze în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-12", some 11⟩, rules := [{ kind := .power, who := "A.S.F.", what := "adoptă măsuri preventive, de remediere sau sancționatoare motivate temeinic", quote := "adoptă măsuri preventive, de remediere sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-13", some 12⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate lua măsuri pentru sancționare, inclusiv interdicția de activitate", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-12", some 11⟩], quote := "poate, după ce informează autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-14", some 13⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate solicita autorității din statul de origine separarea activelor/pasivelor", quote := "poate solicita autorității competente din statul" }] }] }

noncomputable def c_lege_2006_204_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 31, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 31, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrator", what := "elaborează și propune prospectul schemei de pensii facultative", quote := "este elaborat și propus de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 31, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administrator", what := "obține autorizarea A.S.F. pentru fiecare prospect propus", quote := "trebuie să obțină autorizarea A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 31, "30", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "administrator", what := "poate modifica prospectul numai cu avizul prealabil al A.S.F.", quote := "poate fi modificat numai cu avizul" }] }] }

noncomputable def c_lege_2006_204_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 32, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 32, "31", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune cererea, primul prospect și proiectele de contracte la A.S.F.", quote := "depune la A.S.F. o cerere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 32, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "emite autorizarea primului prospect odată cu autorizarea de administrare", quote := "Autorizarea primului prospect al schemei de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 32, "31", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "stabilește prin norme procedura de autorizare și modificare a prospectului", quote := "este prevăzută în normele adoptate" }] }] }

noncomputable def c_lege_2006_204_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 33, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 33, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrator", what := "publică prospectul schemei de pensii facultative numai după autorizare", quote := "procedează la publicitatea prospectului schemei de" }] }] }

noncomputable def c_lege_2006_204_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu denumirea și sediul administratorului", quote := "denumirea și sediul administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu condițiile de eligibilitate ale participanților", quote := "condițiile de eligibilitate a participanților pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu cuantumul contribuției și modalitatea de plată", quote := "cuantumul contribuției la fondul de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu modalitatea de împărțire a rezultatelor din investiții", quote := "modalitatea de împărțire între participanți a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu principiile investiționale", quote := "principiile investiționale ale schemei de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu riscurile financiare, tehnice și de altă natură", quote := "riscurile financiare, tehnice și de altă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu natura și distribuția riscurilor", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-f", some 6⟩], quote := "natura și distribuția riscurilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu dreptul exclusiv de proprietate asupra sumei din cont", quote := "dreptul exclusiv de proprietate al participanților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-i", some 9⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu condițiile începerii și plății prestațiilor facultative", quote := "condițiile începerii și plății prestațiilor facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-j", some 10⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu condițiile de acordare a prestațiilor în caz de invaliditate", quote := "condițiile de acordare a prestațiilor facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-k", some 11⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu nivelurile maxime ale comisioanelor defalcate pe categorii", quote := "nivelurile maxime ale comisioanelor suportate de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-l", some 12⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu periodicitatea și procedura de raportare către participanți", quote := "periodicitatea și procedura de raportare către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 34, "33", "lit-m", some 13⟩, rules := [{ kind := .effect, who := "schema de pensii facultative", what := "conține obligatoriu condițiile de încetare și transfer la alt fond", quote := "condițiile și procedurile de încetare a" }] }] }

noncomputable def c_lege_2006_204_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu părțile contractante", quote := "părțile contractante" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu principiile schemei de pensii facultative", quote := "principiile schemei de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu principalele drepturi și obligații", quote := "principalele drepturi și obligații ale părților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu modul de administrare", quote := "modul de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu modalitățile de control exercitate de auditori", quote := "modalitățile de control, exercitate de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu obligațiile de informare ale administratorului", quote := "obligațiile de informare a administratorului față" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu evidențele referitoare la participanți, contribuții, investiții, pensii", quote := "evidențele administratorului referitoare la participanți, contribuții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu modalitățile specifice de remediere a deficiențelor", quote := "modalitățile specifice de constatare, reclamare și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-i", some 9⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu răspunderea părților contractante", quote := "răspunderea părților contractante" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-j", some 10⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu sancțiunile", quote := "sancțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-k", some 11⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține obligatoriu durata, modalitățile de modificare și de încetare", quote := "durata contractului de administrare, modalitățile de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 35, "34", "lit-l", some 12⟩, rules := [{ kind := .effect, who := "contract-cadru de administrare", what := "conține în mod obligatoriu informații privind depozitarul fondului", quote := "informații privind depozitarul fondului de pensii" }] }] }

noncomputable def c_lege_2006_204_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 36, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 36, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "auditorul și depozitarul", what := "plătesc fiecare taxa de avizare", quote := "își plătesc fiecare taxa de avizare" }] }] }

noncomputable def c_lege_2006_204_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 37, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 37, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrator", what := "modifică prospectul schemei numai cu avizul prealabil al A.S.F.", quote := "se face de către administrator, cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 37, "36", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "modificările prospectului", what := "devin aplicabile numai după avizarea lor de către A.S.F.", quote := "devin aplicabile numai după avizarea lor" }] }] }

noncomputable def c_lege_2006_204_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["nerespectarea art. 12 alin. 1, 16, 21, 22 alin. 9-10, 23"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 12, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 17, "16", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 22, "21", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 23, "22", "alin-10", some 16⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 24, "23", "", none⟩], quote := "nerespectarea prevederilor art. 12 alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["rentabilitatea fondului e sub rentabilitatea minimă 6 trimestre consecutive"], quote := "rentabilitatea fondului de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["neexecutarea sau executarea necorespunzătoare a obligațiilor"], quote := "neexecutarea sau executarea necorespunzătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["neînceperea operațiunilor în 1 an sau neexercitarea activității peste 6 luni"], quote := "administratorul nu a început operațiunile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["acționarii au decis lichidarea, fuziunea sau divizarea administratorului"], quote := "acționarii au decis lichidarea, fuziunea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["administratorul se află în incapacitate de plată"], quote := "administratorul se află în incapacitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["administratorul nu mai îndeplinește condițiile de funcționare"], quote := "administratorul nu mai îndeplinește condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["administratorul nu apără corespunzător interesele participanților și beneficiarilor"], quote := "administratorul nu asigură apărarea corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-i", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["administratorul nu are provizioane suficiente sau active de acoperire"], quote := "administratorul nu a stabilit provizioane" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-j", some 10⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["nerespectarea legislației muncii și protecției sociale din statul gazdă"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "", none⟩], quote := "în cazul desfășurării de activități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 39, "38", "lit-k", some 11⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația de administrare", cond := ["orice alte situații prevăzute în normele adoptate"], quote := "orice alte situații prevăzute în" }] }] }

noncomputable def c_lege_2006_204_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 40, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 40, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "prezintă situația financiară auditată a fondului de pensii facultative", cond := ["A.S.F. retrage autorizația de administrare"], quote := "este obligat să prezinte A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 40, "39", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "hotărăște instituirea administrării speciale", when := "de la data retragerii autorizației", quote := "hotărăște instituirea administrării speciale" }] }] }

noncomputable def c_lege_2006_204_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 41, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 41, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 41, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "comunică decizia scrisă și motivată în 5 zile calendaristice", when := "în 5 zile calendaristice", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se comunică în termen de 5" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 41, "40", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plângerea la contencios", what := "nu suspendă pe timpul soluționării măsurile dispuse de A.S.F.", quote := "nu suspendă, pe timpul soluționării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 41, "40", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța judecătorească competentă", what := "soluționează plângerea cu precădere și de urgență", quote := "Soluționarea plângerii se face cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 41, "40", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește prin norme procedura de retragere a autorizației de administrare", quote := "se stabilește prin normele adoptate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 41, "40", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul privind retragerea autorizației în Monitorul Oficial și cotidiene", when := "în 10 zile calendaristice", quote := "A.S.F. publică anunțul privind retragerea" }] }] }

noncomputable def c_lege_2006_204_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 42, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 42, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 42, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 42, "41", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind autorizarea ca administrator", quote := "autorizarea ca administrator" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 42, "41", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind retragerea autorizației de administrare a administratorului", quote := "retragerea autorizației de administrare a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 42, "41", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind fuziunea și divizarea administratorilor", quote := "fuziunea și divizarea administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 42, "41", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind fuziunea fondurilor de pensii facultative", quote := "fuziunea fondurilor de pensii facultative" }] }] }

noncomputable def c_lege_2006_204_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 43, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 43, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 43, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondul de pensii facultative", what := "trebuie autorizat de A.S.F. după autorizarea administratorilor și prospectului", quote := "trebuie autorizat de A.S.F. după" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 43, "42", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 43, "42", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează actul individual de aderare", quote := "actul individual de aderare la contractul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 43, "42", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează contractul de societate civilă de constituire", quote := "contractul de societate civilă de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 43, "42", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează alte documente și informații potrivit normelor adoptate", quote := "alte documente și informații, potrivit" }] }] }

noncomputable def c_lege_2006_204_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 44, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 44, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate solicita alte documente și informații administratorului", when := "în termen de 30 de zile", quote := "A.S.F. poate solicita administratorului alte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 44, "43", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 44, "43", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "se poate adresa autorităților competente pentru verificarea cererii", quote := "să se adreseze autorităților competente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 44, "43", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate solicita documente și informații din alte surse", quote := "să solicite documente și informații" }] }] }

noncomputable def all : List Coverage := [c_lege_2006_200_10, c_lege_2006_200_11, c_lege_2006_200_12, c_lege_2006_200_13, c_lege_2006_200_14, c_lege_2006_200_15, c_lege_2006_200_16, c_lege_2006_200_17, c_lege_2006_200_18, c_lege_2006_200_19, c_lege_2006_200_20, c_lege_2006_200_21, c_lege_2006_200_22, c_lege_2006_200_23, c_lege_2006_200_24, c_lege_2006_200_25, c_lege_2006_200_26, c_lege_2006_200_27, c_lege_2006_200_28, c_lege_2006_200_29, c_lege_2006_202_0, c_lege_2006_202_1, c_lege_2006_202_2, c_lege_2006_202_3, c_lege_2006_202_4, c_lege_2006_202_5, c_lege_2006_202_6, c_lege_2006_202_7, c_lege_2006_202_8, c_lege_2006_202_9, c_lege_2006_202_10, c_lege_2006_202_11, c_lege_2006_202_12, c_lege_2006_202_13, c_lege_2006_202_14, c_lege_2006_202_15, c_lege_2006_202_16, c_lege_2006_202_17, c_lege_2006_202_18, c_lege_2006_202_19, c_lege_2006_202_20, c_lege_2006_202_21, c_lege_2006_202_22, c_lege_2006_202_23, c_lege_2006_202_24, c_lege_2006_202_25, c_lege_2006_202_26, c_lege_2006_202_27, c_lege_2006_202_28, c_lege_2006_202_29, c_lege_2006_202_30, c_lege_2006_202_31, c_lege_2006_202_32, c_lege_2006_202_33, c_lege_2006_202_34, c_lege_2006_202_35, c_lege_2006_202_36, c_lege_2006_202_37, c_lege_2006_202_38, c_lege_2006_202_39, c_lege_2006_202_40, c_lege_2006_202_41, c_lege_2006_202_42, c_lege_2006_202_43, c_lege_2006_202_44, c_lege_2006_202_45, c_lege_2006_202_46, c_lege_2006_202_47, c_lege_2006_202_48, c_lege_2006_202_49, c_lege_2006_202_50, c_lege_2006_202_51, c_lege_2006_202_52, c_lege_2006_202_53, c_lege_2006_202_54, c_lege_2006_202_55, c_lege_2006_204_0, c_lege_2006_204_1, c_lege_2006_204_2, c_lege_2006_204_3, c_lege_2006_204_4, c_lege_2006_204_5, c_lege_2006_204_6, c_lege_2006_204_7, c_lege_2006_204_8, c_lege_2006_204_9, c_lege_2006_204_10, c_lege_2006_204_11, c_lege_2006_204_12, c_lege_2006_204_13, c_lege_2006_204_14, c_lege_2006_204_15, c_lege_2006_204_16, c_lege_2006_204_17, c_lege_2006_204_18, c_lege_2006_204_19, c_lege_2006_204_20, c_lege_2006_204_21, c_lege_2006_204_22, c_lege_2006_204_23, c_lege_2006_204_24, c_lege_2006_204_25, c_lege_2006_204_26, c_lege_2006_204_27, c_lege_2006_204_28, c_lege_2006_204_29, c_lege_2006_204_30, c_lege_2006_204_31, c_lege_2006_204_32, c_lege_2006_204_33, c_lege_2006_204_34, c_lege_2006_204_35, c_lege_2006_204_36, c_lege_2006_204_37, c_lege_2006_204_39, c_lege_2006_204_40, c_lege_2006_204_41, c_lege_2006_204_42, c_lege_2006_204_43, c_lege_2006_204_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2006_200_10, c_lege_2006_200_11, c_lege_2006_200_12, c_lege_2006_200_13, c_lege_2006_200_14, c_lege_2006_200_15, c_lege_2006_200_16, c_lege_2006_200_17, c_lege_2006_200_18, c_lege_2006_200_19, c_lege_2006_200_20, c_lege_2006_200_21, c_lege_2006_200_22, c_lege_2006_200_23, c_lege_2006_200_24, c_lege_2006_200_25, c_lege_2006_200_26, c_lege_2006_200_27, c_lege_2006_200_28, c_lege_2006_200_29, c_lege_2006_202_0, c_lege_2006_202_1, c_lege_2006_202_2, c_lege_2006_202_3, c_lege_2006_202_4, c_lege_2006_202_5, c_lege_2006_202_6, c_lege_2006_202_7, c_lege_2006_202_8, c_lege_2006_202_9, c_lege_2006_202_10, c_lege_2006_202_11, c_lege_2006_202_12, c_lege_2006_202_13, c_lege_2006_202_14, c_lege_2006_202_15, c_lege_2006_202_16, c_lege_2006_202_17, c_lege_2006_202_18, c_lege_2006_202_19, c_lege_2006_202_20, c_lege_2006_202_21, c_lege_2006_202_22, c_lege_2006_202_23, c_lege_2006_202_24, c_lege_2006_202_25, c_lege_2006_202_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2006_202_27, c_lege_2006_202_28, c_lege_2006_202_29, c_lege_2006_202_30, c_lege_2006_202_31, c_lege_2006_202_32, c_lege_2006_202_33, c_lege_2006_202_34, c_lege_2006_202_35, c_lege_2006_202_36, c_lege_2006_202_37, c_lege_2006_202_38, c_lege_2006_202_39, c_lege_2006_202_40, c_lege_2006_202_41, c_lege_2006_202_42, c_lege_2006_202_43, c_lege_2006_202_44, c_lege_2006_202_45, c_lege_2006_202_46, c_lege_2006_202_47, c_lege_2006_202_48, c_lege_2006_202_49, c_lege_2006_202_50, c_lege_2006_202_51, c_lege_2006_202_52, c_lege_2006_202_53, c_lege_2006_202_54, c_lege_2006_202_55, c_lege_2006_204_0, c_lege_2006_204_1, c_lege_2006_204_2, c_lege_2006_204_3, c_lege_2006_204_4, c_lege_2006_204_5, c_lege_2006_204_6, c_lege_2006_204_7, c_lege_2006_204_8, c_lege_2006_204_9, c_lege_2006_204_10, c_lege_2006_204_11, c_lege_2006_204_12, c_lege_2006_204_13, c_lege_2006_204_14, c_lege_2006_204_15, c_lege_2006_204_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2006_204_17, c_lege_2006_204_18, c_lege_2006_204_19, c_lege_2006_204_20, c_lege_2006_204_21, c_lege_2006_204_22, c_lege_2006_204_23, c_lege_2006_204_24, c_lege_2006_204_25, c_lege_2006_204_26, c_lege_2006_204_27, c_lege_2006_204_28, c_lege_2006_204_29, c_lege_2006_204_30, c_lege_2006_204_31, c_lege_2006_204_32, c_lege_2006_204_33, c_lege_2006_204_34, c_lege_2006_204_35, c_lege_2006_204_36, c_lege_2006_204_37, c_lege_2006_204_39, c_lege_2006_204_40, c_lege_2006_204_41, c_lege_2006_204_42, c_lege_2006_204_43, c_lege_2006_204_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2006.N6
