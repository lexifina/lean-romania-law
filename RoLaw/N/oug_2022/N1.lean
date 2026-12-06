import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1994
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.og_2005
import RoLaw.S.oug_2006
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009
import RoLaw.S.oug_2011
import RoLaw.S.oug_2015
import RoLaw.S.oug_2019
import RoLaw.S.oug_2020
import RoLaw.S.oug_2021
import RoLaw.S.oug_2022

namespace RoLaw.N.oug_2022.N1
open RoLaw

noncomputable def c_oug_2022_50_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă numele, data și locul nașterii", quote := "numele complet al navigatorului, data nașterii" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă numele și adresa armatorului", quote := "numele și adresa armatorului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă locul și data intrării în vigoare", quote := "locul și data când intră în vigoare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă funcția sau poziția navigatorului", quote := "funcția/poziția pe care este angajat navigatorul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă salariul sau formula de calcul", quote := "salariul navigatorului sau, după caz, formula" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă cuantumul sau formula concediului anual plătit", quote := "cuantumul concediului anual plătit sau, după" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-g/pct-i", some 8⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să prevadă preaviz nediscriminatoriu pentru încetare nedeterminată", cond := ["contract pe perioadă nedeterminată"], quote := "contractul a fost încheiat pe o" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-g/pct-ii", some 9⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să prevadă termenul contractului de maximum 8 luni", cond := ["contract pe perioadă determinată"], amt := "max. 8 luni", quote := "pentru o perioadă determinată de maximum" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-g/pct-iii", some 10⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să indice portul și perioada până la concediere", cond := ["contract pentru un singur voiaj"], quote := "contractul a fost încheiat pentru un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-h", some 11⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă beneficiile de sănătate și protecție socială", quote := "beneficiile în materie de sănătate și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-i", some 12⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă dreptul navigatorului la repatriere", quote := "dreptul navigatorului de a fi repatriat" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-j", some 13⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă trimiterea la contractul colectiv de muncă", quote := "trimiterea la contractul colectiv de muncă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-1/lit-k", some 14⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să includă alte detalii solicitate de legislația națională", quote := "orice alte detalii care pot fi solicitate" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-2", some 15⟩, rules := [{ kind := .prohibition, who := "navigatorul", what := "să dea preaviz mai mic de 20 de zile lucrătoare", amt := "min. 20 zile lucrătoare", quote := "nu poate fi mai mic de 20" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 20, "21", "alin-3", some 16⟩, rules := [{ kind := .prohibition, who := "armatorul", what := "să dea preaviz mai mic de 20 de zile lucrătoare", amt := "min. 20 zile lucrătoare", quote := "nu poate fi mai mic de 20" }] }] }

noncomputable def c_oug_2022_50_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "alin-2/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 21, "22", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "contractul de muncă al navigatorului", what := "continuă să își producă efectele pe durata captivității navigatorului", quote := "va continua să își producă efectele" }] }] }

noncomputable def c_oug_2022_50_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "să plătească salariile la intervale de cel mult o lună", amt := "max. 1 lună", quote := "să nu depășească o lună" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-b/pct-i", some 3⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "să emită extras lunar cu salariul și cheltuielile", quote := "salariul, diurnele și/sau orice altă plată" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-b/pct-ii", some 4⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "să consemneze în extras plățile suplimentare", quote := "plățile suplimentare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-b/pct-iii", some 5⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "să consemneze în extras ratele de schimb aplicate", quote := "ratele de schimb aplicate, dacă vărsămintele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-c", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-c/pct-i", some 7⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "să permită viramentul remunerației la cerere către familie", quote := "la solicitarea acestora, făcută la momentul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-c/pct-ii", some 8⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "să efectueze viramentele bancare direct și în timp util", quote := "viramentele bancare să fie efectuate în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "armatorul", what := "să aplice comision rezonabil și rata de schimb BNR", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-1/lit-c", some 6⟩], quote := "trebuie să fie într-un cuantum rezonabil" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 22, "23", "alin-3", some 10⟩, rules := [{ kind := .right, who := "navigatorul", what := "plata salariului și beneficiilor pe durata captivității până la repatriere", cond := ["navigator ținut captiv prin piraterie/jaf armat"], quote := "va continua să fie plătit atât timp" }] }] }

noncomputable def c_oug_2022_50_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "armatorii navelor sub pavilion român", what := "timpul normal de lucru să depășească 8 ore/zi", cond := ["compensații separate pentru ore suplimentare"], amt := "max. 8 ore/zi", quote := "nu poate să depășească 8 ore/zi" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "armatorii navelor sub pavilion român", what := "timpul normal săptămânal de lucru să depășească 40 ore", cond := ["compensații separate pentru ore suplimentare"], amt := "max. 40 ore/săptămână", quote := "nu trebuie să depășească 40 de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "armatorii navelor sub pavilion român", what := "remunerarea orelor suplimentare să fie sub 125% din salariu", cond := ["compensații separate pentru ore suplimentare"], amt := "min. 125%", quote := "nu trebuie să fie mai mici de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "comandantul navei sau desemnatul acestuia", what := "să țină evidența orelor suplimentare, contrasemnată lunar", cond := ["compensații separate pentru ore suplimentare"], when := "cel mult o lună", quote := "trebuie să păstreze o înregistrare cu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-2/lit-a", some 6⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să specifice orele datorate și plățile suplimentare", cond := ["salarii total sau parțial consolidate"], quote := "contractul de muncă al navigatorului trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-2/lit-b", some 7⟩, rules := [{ kind := .prohibition, who := "armatorul", what := "plata timpului suplimentar să fie sub 125% din rata orară", cond := ["timp suplimentar plătit din salariul consolidat"], amt := "min. 125%", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1/lit-a", some 1⟩], quote := "nu trebuie să fie mai mică de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-2/lit-c", some 8⟩, rules := [{ kind := .effect, who := "timpul de muncă suplimentar din salariul consolidat", what := "supunerea la prevederile alin. (1)", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1", some 0⟩], quote := "prevederile alin. (1) se aplică și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-2/lit-d", some 9⟩, rules := [{ kind := .prohibition, who := "armatorul", what := "remunerația normală consolidată să fie sub salariul minim", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1/lit-a", some 1⟩], quote := "nu este mai mică decât salariul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-2/lit-e", some 10⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "să păstreze și aprobe arhiva orelor suplimentare", cond := ["salarii parțial consolidate"], refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1/lit-d", some 4⟩], quote := "arhiva timpului de muncă suplimentar trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-3", some 11⟩, rules := [{ kind := .right, who := "partenerii sociali reprezentativi", what := "să participe la stabilirea procedurilor salariului minim", when := "la negocierea contractului colectiv", quote := "participă la stabilirea procedurilor în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-4", some 12⟩, rules := [{ kind := .prohibition, who := "negociatorii", what := "salariul de bază să fie inferior nivelului timonierului JMC", amt := "min. nivel JMC/OIM", quote := "nu trebuie să fie mai mic decât" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-5", some 13⟩, rules := [{ kind := .effect, who := "prevederile secțiunii", what := "constituie condiții minime standard de angajare a navigatorului", quote := "reprezintă termenii și condițiile minime standard" }] }] }

noncomputable def c_oug_2022_50_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile contractului colectiv", what := "timpul de muncă să depășească 8 ore/zi cu două libere", amt := "max. 8 ore/zi", quote := "nu poate fi mai mare de 8" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-2/lit-a/pct-i", some 3⟩, rules := [{ kind := .prohibition, who := "armatorul", what := "timpul de muncă să depășească 14 ore în 24 ore", amt := "max. 14 ore/24 ore", quote := "14 ore în orice perioadă de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-2/lit-a/pct-ii", some 4⟩, rules := [{ kind := .prohibition, who := "armatorul", what := "timpul de muncă să depășească 72 ore în 7 zile", amt := "max. 72 ore/7 zile", quote := "72 de ore în orice perioadă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-2/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-2/lit-b/pct-i", some 6⟩, rules := [{ kind := .prohibition, who := "armatorul", what := "timpul de odihnă să fie sub 10 ore în 24 ore", amt := "min. 10 ore/24 ore", quote := "10 ore în orice perioadă de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-2/lit-b/pct-ii", some 7⟩, rules := [{ kind := .prohibition, who := "armatorul", what := "timpul de odihnă să fie sub 77 ore în 7 zile", amt := "min. 77 ore/7 zile", quote := "77 de ore în orice perioadă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "împărțirea odihnei în max. două perioade, interval maxim 14 ore", amt := "max. 2 perioade; min. 6 ore; max. 14 ore", quote := "Timpul de odihnă poate fi împărțit" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "organizarea rolurilor și exercițiilor fără a genera oboseală", quote := "se efectuează astfel încât să se" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-5", some 10⟩, rules := [{ kind := .right, who := "navigatorul chemat la post din odihnă", what := "acordarea de odihnă compensatorie corespunzătoare la bord", quote := "i se acordă o perioadă corespunzătoare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "armatorul și comandantul navei", what := "să asigure respectarea timpului minim de odihnă", quote := "trebuie să se asigure că navigatorul" }] }] }

noncomputable def c_oug_2022_50_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .right, who := "comandantul navei", what := "de a cere ore suplimentare pentru siguranță sau ajutor", quote := "dreptului imperativ al comandantului unei nave" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comandantul navei", what := "suspendarea programului de lucru și odihnă până la normalizare", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 25, "26", "alin-1", some 0⟩], quote := "poate să suspende programul orelor de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "să acorde odihnă compensatorie navigatorilor chemați în odihnă", when := "după restabilirea situației normale", quote := "are obligația de a se asigura" }] }] }

noncomputable def c_oug_2022_50_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "afișarea la bord a tabelului organizării muncii", quote := "au obligația de a se asigura" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "armatorul navei", what := "includerea programului pe mare și în port în tabel", quote := "programul de serviciu pe mare și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "armatorul navei", what := "includerea orelor de lucru maxime sau odihnă minime", quote := "numărul maxim de ore de lucru" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "utilizarea tabelului OIM publicat pe site-ul ANR", quote := "este cel stabilit de către Organizația" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "înregistrarea timpului de muncă sau odihnă al navigatorilor", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 24, "25", "", none⟩], quote := "se înregistrează timpul de muncă sau" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "păstrarea evidențelor standard OIM timp de 3 ani", amt := "3 ani", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-4", some 5⟩], quote := "sunt păstrate copii ale înregistrărilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "înmânarea copiei înregistrărilor semnate fiecărui navigator", quote := "trebuie să primească o copie a" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "examinarea și vizarea periodică a evidențelor de lucru", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-4", some 5⟩], quote := "sunt examinate și vizate la intervale" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-8", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-9", some 10⟩, rules := [{ kind := .power, who := "autoritatea de control a portului", what := "măsuri de remediere și revizuire a echipajului la nereguli", quote := "ia măsuri de remediere, inclusiv revizuirea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-10", some 11⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "asigurarea echipajului conform certificatului emis de ANR", quote := "trebuie să fie asigurate cu un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-11", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-11/lit-a", some 13⟩, rules := [{ kind := .prohibition, who := "armatorul și comandantul navei", what := "tinerii sub 18 ani să depășească 8h/zi și 40h/săpt", amt := "max. 8h/zi, 40h/săpt", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 25, "26", "alin-1", some 0⟩], quote := "nu trebuie să depășească 8 ore" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-11/lit-b", some 14⟩, rules := [{ kind := .duty, who := "armatorul și comandantul navei", what := "asigurarea pauzei de cel puțin 1 oră pentru masă", amt := "min. 1 oră", quote := "trebuie asigurată o pauză de cel" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-11/lit-c", some 15⟩, rules := [{ kind := .duty, who := "armatorul și comandantul navei", what := "acordarea pauzei de 15 minute la 2 ore lucrate", amt := "15 min la 2 ore", quote := "trebuie acordată o pauză de odihnă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-12", some 16⟩, rules := [{ kind := .duty, who := "tinerii navigatori", what := "de a lucra în situațiile excepționale de siguranță", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-11", some 12⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 25, "26", "alin-1", some 0⟩], quote := "nu scutesc tinerii navigatori de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-13", some 17⟩, rules := [{ kind := .duty, who := "armatorul navei", what := "asigurarea resurselor necesare comandantului pentru îndeplinirea obligațiilor", quote := "asigură comandantului resursele necesare în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-14", some 18⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "luarea măsurilor pentru respectarea orelor de muncă și odihnă", quote := "ia toate măsurile necesare pentru ca" }] }] }

noncomputable def c_oug_2022_50_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "navigatorul de pe nava sub pavilion român", what := "concediu anual plătit de minim 2,5 zile pe lună", amt := "min. 2,5 zile/lună", quote := "concediu anual plătit, calculat pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "absențele justificate și concediile medicale", what := "nu sunt considerate perioade de concediu anual", quote := "nu sunt considerate concedii anuale" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "sărbătorile legale naționale acordate la bord", what := "nu se scad din concediul anual plătit", quote := "nu vor fi considerate ca parte din" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "părțile contractului", what := "înlocuirea concediului anual minim cu indemnizație financiară", exc := ["contractul de muncă încetează"], quote := "nu poate fi înlocuită cu o" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "încheierea acordurilor de renunțare la concediul anual minim plătit", quote := "renunțare la concediul anual minim plătit" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "comandantul navei", what := "acordarea permisiilor la uscat dacă cerințele operaționale permit", quote := "pot acorda de către comandantul navei" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "munca la bord după încetarea contractului", what := "considerată parte a perioadei de muncă cu drepturi incluse", when := "până la repatriere", quote := "trebuie considerată ca făcând parte din" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "absența pentru pregătire profesională, boală sau maternitate", what := "considerată ca fiind parte din perioada de muncă", quote := "trebuie considerate ca fiind parte din" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-7", some 9⟩, rules := [{ kind := .right, who := "navigatorul", what := "remunerarea concediului la nivel normal, calculat pro-rata dacă e cazul", quote := "trebuie să fie același cu nivelul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 27, "28", "alin-8", some 10⟩, rules := [{ kind := .right, who := "navigatorii sub 18 ani", what := "repatriere pe cheltuiala armatorului pentru efectuarea concediului", cond := ["6 luni ambarcare fără concediu efectuat"], amt := "6 luni", quote := "au dreptul la repatriere pe cheltuiala" }] }] }

noncomputable def c_oug_2022_50_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-2/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-2/lit-b", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-2/lit-c", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-2/lit-d", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-2/lit-e", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-2/lit-f", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-3/lit-a", some 13⟩, rules := [{ kind := .duty, who := "armatorul", what := "suportă costul călătoriei până la destinație", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-4", some 18⟩], quote := "călătoria prin mijloace potrivite și rapide" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-3/lit-b", some 14⟩, rules := [{ kind := .duty, who := "armatorul", what := "suportă cazarea și masa până la repatriere", quote := "cazarea și masa din momentul în care" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-3/lit-c", some 15⟩, rules := [{ kind := .duty, who := "armatorul", what := "plătește suma raportată la salariu și transportul", quote := "plata unei sume raportate la salariul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-3/lit-d", some 16⟩, rules := [{ kind := .duty, who := "armatorul", what := "suportă tratamentul și asistența medicală necesară", quote := "tratament medical, dacă este cazul, până" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-3/lit-e", some 17⟩, rules := [{ kind := .duty, who := "armatorul", what := "suportă cheltuielile aferente însoțitorului", cond := ["necesitatea decisă de medicul calificat"], quote := "cheltuielile aferente însoțitorului, dacă necesitatea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-4", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-4/lit-a", some 19⟩, rules := [{ kind := .definition, who := "destinația de repatriere", what := "locația unde navigatorul a semnat contractul", exc := ["specificat în clar în contract"], quote := "locația unde navigatorul a semnat contractul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-4/lit-b", some 20⟩, rules := [{ kind := .definition, who := "destinația de repatriere", what := "statul de domiciliu al navigatorului", exc := ["specificat în clar în contract"], quote := "statul de domiciliu al navigatorului; sau" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-4/lit-c", some 21⟩, rules := [{ kind := .definition, who := "destinația de repatriere", what := "locația stabilită de comun acord", exc := ["specificat în clar în contract"], quote := "orice astfel de locații care pot" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-5", some 22⟩, rules := [{ kind := .effect, who := "navigatorul", what := "dreptul la repatriere poate înceta", exc := ["navigatorul captiv piraterie sau jaf armat"], when := "nerevendicat în sub 10 săptămâni", quote := "Dreptul la repatriere poate înceta dacă" }] }] }

noncomputable def c_oug_2022_50_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "fac dovada constituirii garanției financiare", scope := "voiajuri internaționale", quote := "Armatorii navelor care arborează pavilion român," }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "acoperă repatrierea, drepturile bănești și nevoile", amt := "max. 4 luni neplată", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 28, "29", "alin-3", some 12⟩], quote := "Garanția financiară trebuie să acopere în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "este valabilă și disponibilă la bord", quote := "Garanția financiară trebuie să fie valabilă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "conține portul de înmatriculare al navei", quote := "portul de înmatriculare al navei;" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "conține indicativul de apel al navei", quote := "indicativul de apel al navei;" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "conține numărul IMO al navei", quote := "numărul IMO al navei;" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "conține numele și adresa furnizorilor", quote := "numele și adresa furnizorului sau furnizorilor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-f", some 9⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "conține datele de contact ale responsabililor", quote := "datele de contact ale persoanelor sau" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-g", some 10⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "conține numele armatorului", quote := "numele armatorului;" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-h", some 11⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "conține perioada de valabilitate", quote := "perioada de valabilitate a garanției financiare;" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-4/lit-i", some 12⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "conține atestarea îndeplinirii normelor MLC 2006", quote := "o atestare din partea furnizorului garanției" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "emitentul", what := "emite individual garanția financiară pentru navă", quote := "Garanția financiară în caz de abandon" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-6", some 14⟩, rules := [{ kind := .procedure, who := "emitentul", what := "întocmește bilingv garanția în română și engleză", quote := "Garanția financiară în caz de abandon" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-7", some 15⟩, rules := [{ kind := .duty, who := "armatorul și ANR", what := "notifică navigatorul privind anularea sau expirarea garanției", when := "cu 45 zile înainte de expirare", quote := "Armatorul navei care arborează pavilion român," }] }] }

noncomputable def c_oug_2022_50_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "depun la ANR garanția și o copie", quote := "Armatorii navelor care arborează pavilion român" }] }] }

noncomputable def c_oug_2022_50_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "informează în scris ANR privind modificările garanției", quote := "Armatorii navelor care arborează pavilion român" }] }] }

noncomputable def c_oug_2022_50_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .right, who := "ANR și navigatorii", what := "solicită disponibilizarea garanției notificând emitentul", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-1", some 0⟩], quote := "ANR, navigatorii, reprezentanții acestora și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "emitentul", what := "depune sumele în contul indicat", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-1", some 0⟩], quote := "Sumele disponibilizate din garanția financiară prevăzută" }] }] }

noncomputable def c_oug_2022_50_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 33, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANR și organizațiile reprezentative", what := "repatriează navigatorii dacă armatorul nu ia măsuri", cond := ["armatorul nu întreprinde măsuri sau costuri"], quote := "Dacă armatorul unei nave care arborează" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ANR sau emitentul", what := "acoperă cheltuielile de abandon din garanția financiară", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "", none⟩], quote := "Cheltuielile generate de situația de abandon" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANR", what := "dispune disponibilizarea sumelor", cond := ["armatorul nu plătește în termen"], when := "în 30 de zile de la solicitare", quote := "În cazul în care armatorul nu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .right, who := "furnizorul de garanție financiară", what := "face apel la o cale de atac", quote := "Dispozițiile prezentei ordonanțe de urgență nu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 33, "34", "alin-5", some 4⟩, rules := [{ kind := .right, who := "navigatorul", what := "utilizează căi legale pentru obținerea despăgubirilor", quote := "Dispozițiile prezentei ordonanțe de urgență nu" }] }] }

noncomputable def c_oug_2022_50_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANR", what := "verifică îndeplinirea obligațiilor contractuale față de navigatori", cond := ["compania armatorului își încetează activitatea"], quote := "În situația în care compania armatorului" }] }] }

noncomputable def c_oug_2022_50_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANR", what := "controlează respectarea condițiilor constituirii garanției", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-1", some 0⟩], quote := "ANR controlează respectarea tuturor condițiilor privind" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANR", what := "reține certificatul MLC", cond := ["nu mai sunt îndeplinite condițiile garanției"], quote := "În toate cazurile în care se constată," }] }] }

noncomputable def c_oug_2022_50_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANR", what := "comunică în scris companiei reținerea certificatului MLC", when := "în 5 zile de la decizie", quote := "ANR are obligația, în termen de" }] }] }

noncomputable def c_oug_2022_50_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 37, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 37, "38", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 37, "38", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "armatorii navelor sub pavilion român", what := "nu împiedică obținerea altui loc de muncă", quote := "nu recurg la mijloace, mecanisme sau" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 37, "38", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "armatorii navelor sub pavilion român", what := "nu solicită onorarii sau cheltuieli navigatorilor", exc := ["certificat medical, carnet marinar, pașaport"], quote := "nu solicită onorarii sau cheltuieli navigatorilor," }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 37, "38", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "armatorii navelor sub pavilion român", what := "nu solicită plăți pentru transport sau repatriere", quote := "nu solicită navigatorilor să facă plăți" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 37, "38", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "asigură liberul acces și respectă MLC 2006", quote := "asigură liberul acces la serviciul de" }] }] }

noncomputable def c_oug_2022_50_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "asigură la bord copii ale garanției și prevederilor", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "", none⟩], quote := "Armatorii navelor care arborează pavilion român" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "garanția financiară", what := "nu încetează înainte de sfârșitul valabilității", exc := ["notificare prealabilă ANR cu 30 zile"], quote := "Garanția financiară nu trebuie să înceteze" }] }] }

noncomputable def c_oug_2022_50_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANR, organizațiile navigatorilor și agenția", what := "asigură repatrierea navigatorilor români", cond := ["armatorul străin și autoritatea nu inițiază"], quote := "Dacă un armator al unei nave care" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agenția de furnizare navigatori", what := "acoperă cheltuielile din garanția financiară proprie", quote := "Cheltuielile de repatriere vor fi acoperite" }] }] }

noncomputable def c_oug_2022_50_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 40, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANR", what := "solicită disponibilizarea sumelor garanției", cond := ["abandon reclamat și confirmat"], refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 39, "40", "", none⟩], quote := "În situația prevăzută la art. 40," }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agenția de furnizare navigatori", what := "plătește drepturile restante și repatrierea", cond := ["executarea garanției imposibilă din vina sa"], amt := "4 luni drepturi bănești", quote := "În cazul imposibilității executării garanției din" }] }] }

noncomputable def c_oug_2022_50_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 41, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armatorul unei nave sub pavilion român", what := "plătește compensație financiară pentru pierderea locului", cond := ["pierderea sau naufragiul navei"], quote := "În toate cazurile determinate de pierderea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "compensația financiară", what := "este de două salarii de bază", amt := "2 salarii de bază", quote := "Compensația financiară pentru pierderea locului de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .right, who := "navigatorul", what := "păstrează alte drepturi pentru pierderi sau vătămări", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 41, "42", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu aduc atingere" }] }] }

noncomputable def c_oug_2022_50_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "asigură număr suficient de navigatori calificați", quote := "Armatorii navelor care arborează pavilion român" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "nava sub pavilion român", what := "are echipaj adecvat conform certificatului ANR", quote := "Fiecare navă care arborează pavilion român" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "ANR", what := "ia în considerare evitarea timpului excesiv", quote := "nevoia de evitare sau minimizare, în măsura" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "ANR", what := "ia în considerare cerințele MLC 2006", quote := "cerințele cuprinse în MLC 2006, Regula" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "ANR", what := "ia în considerare principiile instrumentelor internaționale", quote := "principiile din instrumentele internaționale aplicabile, în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 42, "43", "alin-4", some 6⟩, rules := [{ kind := .power, who := "ANR", what := "ia măsuri de rectificare și modificare echipaj", cond := ["înscrisuri de încălcare a orelor"], quote := "În situația în care există înscrisuri" }] }] }

noncomputable def c_oug_2022_50_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "MTI", what := "are în vedere criterii de competență internaționale", quote := "criterii de competență cel puțin în conformitate" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "MTI", what := "are în vedere liberul acces la piață", quote := "principiul liberului acces la piața muncii," }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "MTI", what := "are în vedere un număr echilibrat furnizori", quote := "asigurarea unui număr echilibrat de furnizori" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "MTI", what := "are în vedere respectarea MLC 2006", quote := "respectarea de către armatori a prevederilor" }] }] }

noncomputable def c_oug_2022_50_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "politica națională", what := "ajutarea navigatorilor să-și consolideze competențele", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "", none⟩], quote := "Scopul politicii prevăzute la art. 44" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "politica națională", what := "include obiective de dezvoltare, educație și formare", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 43, "44", "", none⟩], quote := "Politica națională prevăzută la art. 44" }] }] }

noncomputable def c_oug_2022_50_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "încheie contracte pentru efectuarea stagiului obligatoriu", amt := "min. 1 cadet/compartiment/navă", quote := "Armatorii navelor care arborează pavilion român" }] }] }

noncomputable def c_oug_2022_50_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prevederile Normei A3.1 MLC 2006", what := "se aplică navelor construite din 24.11.2016", when := "de la 24 noiembrie 2016", quote := "Prevederile Normei A3.1 - Cazarea și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile Convențiilor nr. 92/1949 și 133/1970", what := "continuă să se aplice navelor prevăzute", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 46, "47", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 46, "47", "alin-1", some 0⟩], quote := "Pentru navele care arborează pavilion român" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 46, "47", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prevederile din MLC 2006", what := "se aplică doar navelor construite din 24.11.2016", when := "de la 24 noiembrie 2016", quote := "Prevederile din MLC 2006 referitoare la" }] }] }

noncomputable def c_oug_2022_50_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 47, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "asigură condiții de cazare, masă și recreere", quote := "Armatorii navelor care arborează pavilion român" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "navele care arborează pavilion român", what := "îndeplinesc standardele minime din Norma A3.1 MLC", quote := "Toate navele care arborează pavilion român" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 47, "48", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 47, "48", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "ANR", what := "inspectează nava la înmatriculare sau reînmatriculare", quote := "o navă este înmatriculată sau reînmatriculată;" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 47, "48", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "ANR", what := "inspectează nava la modificarea condițiilor de cazare", quote := "condițiile de cazare pe navă au fost" }] }] }

noncomputable def c_oug_2022_50_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "armator", what := "asigură înălțime spațiu liber de minimum 203 centimetri în locurile de cazare", scope := "locuri destinate cazării", quote := "înălțimea spațiului liber trebuie să fie" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-a/pct-ii", some 2⟩, rules := [{ kind := .power, who := "ANR", what := "acordă excepție privind reducerea limitată a înălțimii spațiului liber", cond := ["reducere rezonabilă", "nu produce disconfortul navigatorilor"], quote := "se poate acorda de către ANR" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-b", some 3⟩, rules := [{ kind := .duty, who := "armator", what := "asigură izolarea suficient de bună a spațiilor de cazare", quote := "spațiile de cazare sunt suficient de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-c", some 4⟩, rules := [{ kind := .duty, who := "armator", what := "situează cabinele de dormit deasupra liniei încărcare, la centru sau pupa", exc := ["cazurile speciale", "navele de pasageri"], quote := "cabinele pentru dormit sunt situate deasupra" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-d", some 5⟩, rules := [{ kind := .power, who := "ANR", what := "permite locația cabinelor pentru dormit sub linia de încărcare", exc := ["sub pasarelele de lucru"], scope := "nave de pasageri și nave speciale SPS", quote := "ANR poate, sub rezerva luării" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-e", some 6⟩, rules := [{ kind := .prohibition, who := "armator", what := "interzice accesul direct la cabine dinspre spațiile specificate", quote := "să nu existe acces direct la cabinele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-f", some 7⟩, rules := [{ kind := .duty, who := "armator", what := "utilizează materiale adaptate scopului și favorabile asigurării unui mediu sănătos", scope := "pereți interiori, panouri, căptușeli, podele, racorduri", quote := "materialele folosite pentru a construi pereții" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-g", some 8⟩, rules := [{ kind := .duty, who := "armator", what := "asigură iluminarea bună a spațiilor de cazare și dispozitive de scurgere", quote := "spațiile de cazare trebuie să fie" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 48, "49", "lit-h", some 9⟩, rules := [{ kind := .duty, who := "armator", what := "respectă dispozițiile privind protecția sănătății, securitatea și prevenirea riscurilor", quote := "cazarea și facilitățile de recreere și" }] }] }

noncomputable def c_oug_2022_50_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "armator", what := "prevede cabinele și sălile de masă cu ventilație adecvată reglabilă", quote := "cabinele de dormit și sălile de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "armator", what := "echipează navele cu sistem de climatizare pentru spațiile prevăzute", exc := ["navighează obișnuit unde clima nu necesită"], quote := "trebuie să fie echipate cu sistem" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "armator", what := "asigură ventilație în aer liber independentă pentru toate spațiile sanitare", quote := "toate spațiile sanitare trebuie să asigure" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "armator", what := "asigură căldură adecvată printr-un sistem de încălzire corespunzător", exc := ["nave aflate exclusiv în climă tropicală"], quote := "trebuie asigurată căldură adecvată printr-un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "armator", what := "asigură lumină naturală și artificială adecvată în cabine și săli", quote := "cabinele de dormit și sălile de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 49, "50", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "armator", what := "fixează o lampă electrică pentru citit la capul patului", scope := "în cabinele de dormit", quote := "trebuie să fie fixată o lampă" }] }] }

noncomputable def c_oug_2022_50_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "armator", what := "asigură o cabină individuală fiecărui navigator", exc := ["nave de pasageri", "excepții acordate de ANR"], quote := "o cabină individuală este asigurată fiecărui" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "armator", what := "asigură cabine separate pentru bărbați și femei", quote := "sunt asigurate cabine separate pentru bărbați" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "armator", what := "asigură dimensiune adecvată și echipare corespunzătoare a cabinelor", quote := "cabinele au o dimensiune adecvată" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "armator", what := "asigură o cușetă separată în orice situație pentru fiecare navigator", quote := "o cușetă separată este asigurată în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "armator", what := "asigură dimensiuni interioare ale unei cușete de cel puțin 198x80 cm", amt := "198 cm / 80 cm", quote := "dimensiunile interioare minime ale unei cușete" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-f/pct-i", some 7⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață per ocupant cabină de minimum 4,5 metri pătrați", amt := "4,5 mp", scope := "nave cu tonaj brut sub 3.000", quote := "4,5 metri pătrați pentru navele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-f/pct-ii", some 8⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață per ocupant cabină de minimum 5,5 metri pătrați", amt := "5,5 mp", scope := "nave tonaj brut 3.000-10.000", quote := "5,5 metri pătrați pentru navele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-f/pct-iii", some 9⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață per ocupant cabină de minimum 7 metri pătrați", amt := "7 mp", scope := "nave tonaj brut egal/peste 10.000", quote := "7 metri pătrați pentru navele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-g", some 10⟩, rules := [{ kind := .power, who := "ANR", what := "permite o suprafață mai mică pentru o singură cușetă", scope := "nave sub 3.000, pasageri, destinație specială", quote := "ANR poate permite o suprafață mai" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-h", some 11⟩, rules := [{ kind := .duty, who := "armator", what := "limitează la 2 navigatori ocupanții cabinei și asigură minimum 7 mp", amt := "max. 2 persoane, min. 7 mp", scope := "nave sub 3.000 non-pasageri non-speciale", quote := "cabinele sunt ocupate de maximum 2" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-i", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-i/pct-i", some 13⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață pardoseală cabine neofițeri minimum 7,5 metri pătrați", amt := "7,5 mp", scope := "cabine de 2 persoane", quote := "7,5 metri pătrați în cabinele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-i/pct-ii", some 14⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață pardoseală cabine neofițeri minimum 11,5 metri pătrați", amt := "11,5 mp", scope := "cabine de 3 persoane", quote := "11,5 metri pătrați în cabinele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-i/pct-iii", some 15⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață pardoseală cabine neofițeri minimum 14,5 metri pătrați", amt := "14,5 mp", scope := "cabine de 4 persoane", quote := "14,5 metri pătrați în cabinele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-j", some 16⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață pe ocupant de minimum 3,6 metri pătrați", cond := ["cabinele găzduiesc peste 4 persoane"], amt := "3,6 mp", scope := "nave cu destinație specială", quote := "suprafața pe ocupant a acestor cabine" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-k", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-k/pct-i", some 18⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață per ocupant ofițer de minimum 7,5 metri pătrați", cond := ["nu există saloane particulare sau birouri"], amt := "7,5 mp", scope := "nave sub 3.000 non-pasageri non-speciale", quote := "7,5 metri pătrați pe navele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-k/pct-ii", some 19⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață per ocupant ofițer de minimum 8,5 metri pătrați", cond := ["nu există saloane particulare sau birouri"], amt := "8,5 mp", scope := "nave 3.000-10.000 non-pasageri non-speciale", quote := "8,5 metri pătrați pe navele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-k/pct-iii", some 20⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață per ocupant ofițer de minimum 10 metri pătrați", cond := ["nu există saloane particulare sau birouri"], amt := "10 mp", scope := "nave peste 10.000 non-pasageri non-speciale", quote := "10 metri pătrați pe navele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-l", some 21⟩, rules := [{ kind := .duty, who := "armator", what := "asigură suprafață ofițeri de minimum 7,5 mp inferiori și 8,5 mp superiori", cond := ["nu există saloane particulare sau birouri"], amt := "7,5 mp; 8,5 mp", scope := "nave pasageri și destinație specială", quote := "nu este mai mică de 7,5" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-m", some 22⟩, rules := [{ kind := .duty, who := "armator", what := "asigură salon privat, birou sau spațiu echivalent pentru comandanți și ofițeri", exc := ["nave sub 3.000 scutite de ANR"], quote := "au, în completarea cabinei lor, o" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-n", some 23⟩, rules := [{ kind := .duty, who := "armator", what := "include dulap haine de minimum 475 litri și sertar de minimum 56 litri", amt := "min. 475 l, min. 56 l", quote := "pentru fiecare ocupant, mobila include un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-o", some 24⟩, rules := [{ kind := .duty, who := "armator", what := "prevede fiecare cabină cu masă sau birou și scaune confortabile", quote := "fiecare cabină este prevăzută cu o" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 50, "51", "lit-p", some 25⟩, rules := [{ kind := .duty, who := "armator", what := "prevede fiecare cabină cu o oglindă", quote := "fiecare cabină este prevăzută cu o" }] }] }

noncomputable def c_oug_2022_50_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 51, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 51, "52", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 51, "52", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "armator", what := "amplasează spațiul de servit masa separat de cabine, aproape de bucătărie", exc := ["nave sub 3.000 scutite de ANR"], quote := "spațiul de servit masa este amplasat" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 51, "52", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "armator", what := "amenajează spații de servit masa adecvate, confortabile și cu apă băut", quote := "spațiile de servit masa au o" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 51, "52", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "armator", what := "dotează spațiul de masă cu mese și scaune adecvate echipajului", quote := "spațiul de servit masa este dotat" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 51, "52", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "armator", what := "dotează continuu spațiul de masă cu frigider, facilități apă și băuturi", when := "cât sunt navigatori la bord", quote := "dotat tot timpul cât sunt navigatori" }] }] }

noncomputable def c_oug_2022_50_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "lit-a", some 1⟩, rules := [{ kind := .right, who := "navigator", what := "acces convenabil la facilități sanitare adecvate, separate pe sexe", quote := "toți navigatorii au acces convenabil pe" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "armator", what := "asigură facilități sanitare ușor accesibile din comandă și sala mașini", exc := ["nave sub 3.000 scutite de ANR"], quote := "există facilități sanitare ușor accesibile din" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "armator", what := "asigură cel puțin toaletă, chiuvetă și cadă/duș per 6 persoane fără facilități", amt := "1 per 6 persoane", quote := "cel puțin o toaletă, o chiuvetă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "armator", what := "dotează fiecare cabină cu chiuvetă cu apă dulce caldă și rece", exc := ["nave de pasageri", "chiuvetă în baie privată"], quote := "fiecare cabină este dotată cu o" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "lit-e", some 5⟩, rules := [{ kind := .power, who := "ANR", what := "permite dispoziții speciale ori reducerea instalațiilor sanitare", scope := "nave de pasageri cu voiajuri sub 4 ore", quote := "ANR poate avea în vedere dispoziții" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "armator", what := "furnizează apă dulce curentă caldă și rece în incinte igienă și alimentare", quote := "apa dulce curentă caldă și rece" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 52, "53", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "armator", what := "pune la dispoziție facilități de spălătorie corespunzător plasate și utilate", quote := "vor fi disponibile facilitățile de spălătorie" }] }] }

noncomputable def c_oug_2022_50_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 53, "54", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 53, "54", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 53, "54", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "armator", what := "rezervă spațiu exclusiv scopurilor medicale", cond := ["minim 15 navigatori", "voiaj peste 3 zile"], exc := ["nave de navigație costieră scutite ANR"], quote := "dispun de un spațiu rezervat exclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 53, "54", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "armator", what := "asigură spații pe punte deschisă pentru recreerea navigatorilor", quote := "toate navele au un spațiu sau" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 53, "54", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "armator", what := "dotează nava cu birouri separate sau birou comun de punte și mașină", exc := ["nave sub 3.000 scutite de ANR"], quote := "toate navele sunt dotate cu birouri" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 53, "54", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "armator", what := "dotează ventilatoarele și ieșirile spre punți cu apărători contra țânțarilor", scope := "nave contactând regulat porturi cu țânțari", quote := "au ventilatoarele și ieșirile spre punțile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 53, "54", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "armator", what := "asigură facilități de recreere, comodități, servicii, televizor și radio", quote := "sunt asigurate în beneficiul tuturor navigatorilor" }] }] }

noncomputable def c_oug_2022_50_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armator de nave sub pavilion român", what := "instituie proceduri pentru inspecții frecvente privind starea cabinelor", quote := "au obligația de a se asigura" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comandant", what := "efectuează inspecțiile la intervale de cel mult 10 zile", amt := "maximum 10 zile", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-1", some 0⟩], quote := "la intervale care să nu depășească" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ANR", what := "stabilește excepții de la Norma A3.1 din MLC 2006", scope := "nave cu tonaj brut minim 200", quote := "ANR poate, după consultarea organizațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-4/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-4/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "director general al ANR", what := "acordă excepțiile prin decizie comunicată MTI", quote := "se acordă prin decizie a directorului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 54, "55", "alin-6", some 7⟩, rules := [{ kind := .power, who := "ANR", what := "permite modificări ale amenajărilor pentru navigatori cu religii sau practici diferite", cond := ["amenajările nu sunt mai puțin favorabile"], quote := "ANR poate, după consultarea organizațiilor" }] }] }

noncomputable def c_oug_2022_50_55 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armator de nave sub pavilion român", what := "asigură hrană și apă potabilă corespunzătoare calitativ și cantitativ", quote := "au obligația de a se asigura că pe navele lor este furnizată" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "armator de nave sub pavilion român", what := "folosește doar personal calificat la manipularea, prepararea și servirea hranei", quote := "toți navigatorii care participă la manipularea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "armator de nave sub pavilion român", what := "încadrează un bucătar maritim la bord", cond := ["echipaj de cel puțin 10 persoane"], amt := "10 persoane sau mai mult", quote := "la bordul navelor care operează cu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-c/pct-i", some 8⟩, rules := [{ kind := .duty, who := "bucătar angajat", what := "deține certificat de bucătar maritim emis de ANR atestând calificarea", quote := "este calificat, conform prevederilor legislației" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-c/pct-ii", some 9⟩, rules := [{ kind := .duty, who := "bucătar angajat", what := "finalizează curs de specializare de bucătar maritim aprobat de ANR", quote := "a terminat un curs de specializare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-d", some 10⟩, rules := [{ kind := .effect, who := "certificat de bucătar maritim", what := "are modelul prevăzut în anexa nr. 2", quote := "modelul certificatului de bucătar maritim este" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-e", some 11⟩, rules := [{ kind := .prohibition, who := "armator de nave sub pavilion român", what := "încadrarea sau angajarea ca bucătar maritim a persoanelor sub 18 ani", amt := "sub 18 ani", quote := "niciun navigator cu vârsta sub 18" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-f", some 12⟩, rules := [{ kind := .duty, who := "armator de nave sub pavilion român", what := "asigură formarea/instruirea persoanei care prepară hrana în igienă și manipulare", cond := ["echipaj sub 10 persoane fără bucătar"], amt := "mai puțin de 10 persoane", quote := "orice persoană care prepară hrana în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-2/lit-g", some 13⟩, rules := [{ kind := .power, who := "ANR", what := "eliberează dispensă autorizând un bucătar necalificat pe termen limitat", cond := ["extremă necesitate", "persoana a primit instruire"], amt := "max. 30 de zile", quote := "ANR poate elibera o dispensă care" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-3", some 14⟩, rules := [{ kind := .right, who := "navigator", what := "beneficiază gratuit de hrană și apă potabilă până la debarcare", quote := "li se asigură hrana și apa" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-4", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-4/lit-a", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-4/lit-b", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-4/lit-c", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-5", some 19⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-6", some 20⟩, rules := [{ kind := .duty, who := "comandant", what := "efectuează inspecțiile la intervale de cel mult 10 zile", amt := "maximum 10 zile", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-4", some 15⟩], quote := "la intervale care să nu depășească" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 55, "56", "alin-7", some 21⟩, rules := [{ kind := .power, who := "ANR", what := "inspectează navele pavilion român privind respectarea capitolului", quote := "ANR va inspecta navele care arborează" }] }] }

noncomputable def c_oug_2022_50_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "aplică prevederile referitoare la protecția sănătății și îngrijirile medicale", quote := "se aplică toate prevederile generale" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "asigură protecția sănătății comparabilă cu cea de la țărm", quote := "se realizează protecția sănătății și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "navigatorii", what := "consultă fără întârziere medic sau stomatolog în porturi", quote := "se acordă dreptul de a consulta" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "navigatorul de la bord sau trimis", what := "beneficiază gratuit de îngrijire medicală și protecție", quote := "sunt furnizate fără cheltuieli din" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "iau la bord măsuri preventive de sănătate", quote := "sunt luate la bord măsuri" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "completează raportul medical cu datele relevante deținute", quote := "comandantul completează raportul medical cu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "solicită personalului medical completarea și returnarea raportului", cond := ["trimiterea navigatorului la uscat este necesară"], quote := "se va solicita personalului medical" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "raportul medical", what := "are caracter confidențial și servește exclusiv tratamentului", quote := "Raportul medical are un caracter" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "comandantul", what := "păstrează la bord rapoartele medicale și le prezintă inspectorilor", when := "pe o perioadă de 3 ani", quote := "Comandantul are obligația de a" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 56, "57", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "comandantul", what := "întocmește raportul medical în limba de lucru și engleză", quote := "Raportul medical se întocmește în" }] }] }

noncomputable def c_oug_2022_50_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "dotează nava cu farmacie, echipament, ghid și liste stații", quote := "dotarea navei cu minimum o" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "angajează un medic calificat", cond := ["nava are cel puțin 100 persoane", "voiajuri internaționale peste 72 ore"], quote := "angajarea pe nava care are" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "însărcinează un navigator cu asistența medicală și medicamentele", cond := ["nu este doctor", "acces peste 8 ore"], quote := "cel puțin un navigator este" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "navigatorii responsabili cu asistența medicală", what := "absolvă curs de îngrijiri medicale la nivel managerial", exc := ["sunt medici"], quote := "trebuie să fi încheiat un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "însărcinează un navigator să acorde primul ajutor medical", cond := ["nu este doctor", "acces sub 8 ore"], quote := "cel puțin un navigator este" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "navigatorii responsabili cu primul ajutor", what := "absolvă un curs de prim ajutor medical", quote := "trebuie să fi încheiat un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "comandantul navei pe mare", what := "accesează gratuit consultările medicale prin radio sau satelit", when := "24 de ore pe zi", quote := "accesul gratuit al comandantului, 24" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "necesarul de instrumentar și medicamente", what := "se stabilește prin HG nr. 1.007/2006", quote := "Necesarul de instrumentar medical de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "comandantul", what := "este informat despre riscuri la transportul mărfurilor periculoase", cond := ["nava transportă mărfuri periculoase"], quote := "comandantul trebuie să fie informat" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-4", some 10⟩, rules := [{ kind := .power, who := "ANR", what := "inspectează navele pentru verificarea respectării capitolului", quote := "ANR va inspecta navele care" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-5", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-5/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-5/lit-b", some 13⟩, rules := [{ kind := .right, who := "navigatorii de pe nave din rade/porturi", what := "accesează facilitățile de la uscat pentru spitalizare", cond := ["necesită spitalizare"], quote := "spitalizare, atunci când este necesar" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-5/lit-c", some 14⟩, rules := [{ kind := .right, who := "navigatorii de pe nave din rade/porturi", what := "accesează facilitățile de la uscat pentru tratament stomatologic", cond := ["caz de urgență"], quote := "tratament stomatologic, în caz de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 57, "58", "alin-6", some 15⟩, rules := [{ kind := .right, who := "orice navă", what := "primește acces gratuit la consultări medicale naționale", when := "24 de ore pe zi", quote := "Oricărei nave, indiferent de pavilionul" }] }] }

noncomputable def c_oug_2022_50_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "suportă costurile generate de boală, accident sau deces", quote := "suportă costurile generate de boală," }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "armatorii", what := "suportă costurile bolilor și accidentelor navigatorilor angajați", quote := "armatorii sunt obligați să suporte" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "armatorii", what := "suportă costurile de deces sau dizabilitate pe termen lung", quote := "armatorii sunt obligați să suporte" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "armatorii", what := "acoperă costul concediului, tratamentului, medicamentelor, cazării și mesei", quote := "armatorii sunt obligați să acopere" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-2/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "armatorii", what := "dețin garanție financiară pentru situațiile prevăzute", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-2", some 1⟩], quote := "armatorii dețin o garanție financiară" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "armatorul", what := "plătește drepturile salariale cât navigatorii sunt la bord", cond := ["boala sau accidentul provoacă incapacitate"], quote := "să plătească toate drepturile salariale," }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "armatorul", what := "plătește drepturile salariale de la repatriere până la recuperare", cond := ["boala sau accidentul provoacă incapacitate"], quote := "să plătească toate drepturile salariale" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "armatorii", what := "salvează și returnează bunurile navigatorilor bolnavi, accidentați sau decedați", quote := "Armatorii sunt responsabili pentru luarea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "alin-5", some 11⟩, rules := [{ kind := .exemption, who := "navigatorul", what := "conservă alte drepturi legale sau contractuale", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 58, "59", "", none⟩], quote := "Prevederile prezentului articol nu aduc" }] }] }

noncomputable def c_oug_2022_50_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .right, who := "navigatorul sau rudele ori beneficiarul", what := "primesc despăgubiri potrivit contractului în baza unei cereri", cond := ["deces sau incapacitate pe termen lung"], quote := "au dreptul la despăgubiri potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "furnizorul garanției financiare", what := "asigură plata integrală și fără întârziere a garanției", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-2/lit-c", some 4⟩], quote := "să poată fi plătită integral" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "furnizorul garanției financiare", what := "nu impune o plată mai mică decât suma contractuală", quote := "să nu impună navigatorului acceptarea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "furnizorul garanției financiare", what := "efectuează plăți intermediare navigatorului cu dizabilitate de durată", quote := "o plată sau plăți intermediare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "navigatorul", what := "primește plata garanției fără afectarea altor drepturi", quote := "să asigure dreptul navigatorului de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "navigatorul sau rudele ori reprezentantul", what := "solicită direct garanția financiară", quote := "poate fi solicitată direct de navigatorul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "ANR", what := "publică lista garanțiilor financiare ce expiră sau se anulează", quote := "ANR publică pe site-ul propriu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "furnizorul garanției financiare", what := "notifică ANR privind anularea sau încetarea garanției financiare", when := "cu 30 zile înainte", quote := "furnizorul de garanție financiară notifică" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "navele sub pavilion român", what := "dețin la bord documentele justificative ale garanției financiare", quote := "vor deține la bord, ca documente" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "armatorul", what := "menține valabilitatea garanției financiare pe durata contractuală", quote := "Armatorul este obligat să mențină" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "furnizorul garanției financiare", what := "asigură plata tuturor cererilor contractuale apărute în valabilitate", quote := "Garanția financiară trebuie să asigure" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "armatorul", what := "deține garanția redactată în engleză cu traducere în română", quote := "Garanția financiară a armatorului este" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-a", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-b", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-c", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-d", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-e", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-f", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-g", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-h", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-8/lit-i", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 59, "60", "alin-9", some 22⟩, rules := [{ kind := .prohibition, who := "furnizorul de garanție financiară", what := "nu încetează garanția înainte de expirarea termenului", exc := ["a notificat ANR cu 30 zile înainte"], quote := "Garanția financiară nu trebuie să" }] }] }

noncomputable def c_oug_2022_50_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "MTI", what := "elaborează ghiduri naționale de securitate și sănătate în muncă", quote := "elaborează ghiduri la nivel național" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "MTI", what := "adoptă legislația privind protecția securității și sănătății navale", quote := "adoptă legislația privind normele pentru" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "MTI", what := "verifică aplicarea ordonanței și a ghidurilor la bord", quote := "verifică aplicarea prezentei ordonanțe de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2", some 4⟩, rules := [{ kind := .purpose, who := "MTI", what := "aplică măsuri de prevenire, evaluare, echipare și raportare", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-1/lit-c", some 3⟩], quote := "Măsurile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-d", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-e", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-f", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-g", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-h", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2/lit-i", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-3", some 14⟩, rules := [{ kind := .duty, who := "MTI", what := "are în vedere instrumentele internaționale, obligațiile și comitetul", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-2", some 4⟩], quote := "La stabilirea măsurilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-3/lit-a", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-3/lit-b", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-3/lit-c", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-3/lit-d", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-3/lit-e", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-3/lit-f", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4", some 21⟩, rules := [{ kind := .duty, who := "MTI", what := "asigură referirea gestionării sănătății la aspectele specifice enumerate", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-1", some 0⟩], quote := "Entitățile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-a", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-b", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-c", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-d", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-e", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-f", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-g", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-h", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-i", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-j", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-k", some 32⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-l", some 33⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-m", some 34⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-n", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-o", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-p", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-q", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-4/lit-r", some 39⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-5", some 40⟩, rules := [{ kind := .duty, who := "MTI", what := "examinează periodic și revizuiește actele normative elaborate", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 60, "61", "alin-1", some 0⟩], quote := "Actele normative elaborate în acest" }] }] }

noncomputable def c_oug_2022_50_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "armatorii navelor cu pavilion român", what := "comunică evenimentul comandantului navei", refs := [⟨RoLaw.S.lege_2006.cat, 292, "lege-2006-319", some 4, "5", "lit-f", some 6⟩], quote := "orice eveniment, așa cum este definit" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "comandantul navei și armatorul", what := "comunică evenimentele către armator, ANR și autorități", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 292, "lege-2006-319", some 25, "26", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 292, "lege-2006-319", some 26, "27", "alin-1", some 0⟩], quote := "comandantul navei să comunice armatorului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "ANR", what := "cercetează evenimentele conform legislației SSM", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-1/lit-a", some 1⟩], quote := "cercetarea evenimentelor prevăzute la lit. a)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "armatorii", what := "au în vedere statisticile și informează navigatorii", quote := "armatorii trebuie să aibă în vedere" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "armatorul", what := "pregătește, revizuiește și comunică politicile SSM", quote := "Armatorul are obligația de a pregăti" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 61, "62", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritățile și persoanele competente", what := "respectă protecția datelor la raportare și investigare", quote := "Raportarea și investigarea aspectelor privind siguranța" }] }] }

noncomputable def c_oug_2022_50_62 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 62, "63", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MTI și instituțiile din subordine", what := "promovează facilități de bunăstare și servicii sociale", quote := "promovează crearea facilităților de bunăstare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "navigatorii de pe nave românești", what := "pot înființa consilii pentru bunăstare la bord", quote := "navigatorii pot înființa consilii pentru bunăstare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 62, "63", "alin-3", some 2⟩, rules := [{ kind := .right, who := "navigatorii de pe nave străine", what := "au acces liber la facilitățile de bunăstare", scope := "porturile românești", quote := "au dreptul la acces liber la facilitățile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 62, "63", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile românești competente", what := "cooperează cu misiunile diplomatice privind problemele navigatorilor", scope := "porturile românești", quote := "cooperează cu reprezentanțele diplomatice și posturile" }] }] }

noncomputable def c_oug_2022_50_63 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 63, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 63, "64", "alin-0", some 0⟩, rules := [{ kind := .right, who := "toți navigatorii și persoanele în sarcină", what := "beneficiază de dreptul la măsuri de protecție", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 18, "19", "", none⟩], quote := "beneficiază de dreptul la măsuri de protecție" }] }] }

noncomputable def c_oug_2022_50_64 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 64, "65", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .right, who := "navigatorii ambarcați pe nave românești", what := "beneficiază de măsuri minime de protecție socială", quote := "măsurile de protecție socială care se acordă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "armatorii navelor cu pavilion român", what := "răspund conform Regulilor 4.1 și 4.2 MLC", quote := "Responsabilitățile armatorilor navelor care arborează pavilion" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 64, "65", "alin-3", some 2⟩, rules := [{ kind := .right, who := "navigatorii", what := "primesc prestații comparabile conform legislației naționale", quote := "navigatorilor le sunt oferite prestații comparabile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 64, "65", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile cu atribuții", what := "cooperează pentru menținerea drepturilor de securitate socială", quote := "trebuie să coopereze prin acorduri bilaterale" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 64, "65", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile cu atribuții", what := "stabilesc proceduri efective pentru reglementarea diferendelor", quote := "trebuie să stabilească proceduri efective și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 64, "65", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritățile române competente", what := "includ informații privind protecția socială în rapoarte", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 21, "22", "", none⟩], quote := "Rapoartele către Biroul Internațional al Muncii" }] }] }

noncomputable def c_oug_2022_50_65 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 65, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 65, "66", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANR", what := "aduce la îndeplinire obligațiile statului de pavilion", quote := "ANR este autoritatea competentă pentru ducerea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 65, "66", "alin-2", some 1⟩, rules := [{ kind := .right, who := "navigatorii de pe nave românești", what := "beneficiază de menținerea conformității condițiilor MLC", quote := "li se garantează existența și menținerea" }] }] }

noncomputable def c_oug_2022_50_66 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 66, "67", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANR", what := "asigură număr suficient de inspectori calificați", quote := "are obligația de a asigura un număr" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 66, "67", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inspectorii ANR", what := "dețin calificare vizând condițiile navigatorilor și engleza", quote := "calificarea inspectorilor trebuie să asigure o" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 66, "67", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inspectorii ANR", what := "efectuează inspecțiile MLC în mod obiectiv, independent", quote := "au obligația de a efectua inspecțiile" }] }] }

noncomputable def c_oug_2022_50_67 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 67, "68", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ANR", what := "răspunde pentru exercitarea ilicită a atribuțiilor inspecție", quote := "ANR răspunde pentru orice prejudiciu sau" }] }] }

noncomputable def c_oug_2022_50_68 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "nava cu pavilion român peste 500 TB", what := "deține certificat de muncă valabil maxim 5 ani", exc := ["alin. (2)"], quote := "un certificat de muncă în sectorul maritim" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "nava cu pavilion român peste 500 TB", what := "deține o declarație de conformitate a muncii", exc := ["alin. (2)"], quote := "o declarație de conformitate a muncii" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-2/lit-a", some 4⟩, rules := [{ kind := .permission, who := "ANR", what := "emite certificat provizoriu dacă este navă nouă", when := "valabil maximum 6 luni", quote := "este o navă nouă la livrare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-2/lit-b", some 5⟩, rules := [{ kind := .permission, who := "ANR", what := "emite certificat provizoriu la schimbarea pavilionului român", when := "valabil maximum 6 luni", quote := "este o navă care și-a schimbat" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-2/lit-c", some 6⟩, rules := [{ kind := .permission, who := "ANR", what := "emite certificat provizoriu la asumare navă nouă", when := "valabil maximum 6 luni", quote := "își asumă responsabilitatea pentru exploatarea unei" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-3", some 7⟩, rules := [{ kind := .power, who := "ANR", what := "emite certificatele prevăzute la alin. (1)-(2)", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-2", some 3⟩], quote := "Certificatele prevăzute la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-4", some 8⟩, rules := [{ kind := .exemption, who := "nava cu tonaj brut sub 500", what := "este scutită de deținerea certificatului și declarației", quote := "nu este obligată să dețină un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "navele cu tonaj brut sub 500", what := "dețin la bord raportul de inspecție", quote := "trebuie să aibă la bord raportul de" }] }] }

noncomputable def c_oug_2022_50_69 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ANR", what := "emite certificat de muncă ulterior inspecției", quote := "Un certificat de muncă în sectorul maritim" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "cerință inspecție certificat provizoriu", what := "inspectarea conform anexei nr. A5-I MLC 2006", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-2/lit-d", some 5⟩], quote := "nava a fost inspectată, în măsura" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "cerință inspecție certificat provizoriu", what := "demonstrarea existenței procedurilor adecvate conform MLC 2006", quote := "armatorul a demonstrat ANR sau organizației" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "cerință inspecție certificat provizoriu", what := "cunoașterea de către comandant a MLC 2006", quote := "comandantul cunoaște prevederile MLC 2006 și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "cerință inspecție certificat provizoriu", what := "punerea la dispoziție a informațiilor necesare declarației", quote := "informațiile cerute au fost puse la dispoziția" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-3/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-3/lit-a/pct-i", some 8⟩, rules := [{ kind := .effect, who := "conținut Partea I declarație de conformitate", what := "cuprinde lista elementelor de inspectat conform MLC", quote := "cuprinde lista elementelor de inspectat, conform" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-3/lit-a/pct-ii", some 9⟩, rules := [{ kind := .effect, who := "conținut Partea I declarație de conformitate", what := "conține prevederile naționale relevante ce încorporează MLC", quote := "conține, de asemenea, prevederile naționale ce" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-3/lit-a/pct-iii", some 10⟩, rules := [{ kind := .effect, who := "conținut Partea I declarație de conformitate", what := "cuprinde referiri la prevederile legislației specifice", quote := "cuprinde referiri la prevederile legislației naționale" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-3/lit-a/pct-iv", some 11⟩, rules := [{ kind := .effect, who := "conținut Partea I declarație de conformitate", what := "înregistrează orice dispoziții echivalente adoptate conform MLC", quote := "înregistrează orice dispoziții echivalente adoptate," }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-3/lit-a/pct-v", some 12⟩, rules := [{ kind := .effect, who := "conținut Partea I declarație de conformitate", what := "indică orice derogare acordată de către ANR", quote := "indică orice derogare acordată de către ANR" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-3/lit-b", some 13⟩, rules := [{ kind := .procedure, who := "armatorul și ANR sau organizația", what := "întocmește, certifică Partea II și emite declarația", quote := "Partea a II-a, întocmită de armator" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 69, "70", "alin-4", some 14⟩, rules := [{ kind := .procedure, who := "ANR sau emitentul", what := "redactează certificatul și declarația în română și engleză", quote := "Certificatul de muncă în sectorul maritim" }] }] }

noncomputable def c_oug_2022_50_70 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comandantul navei", what := "afișează certificatul și declarația și le pune la dispoziție", quote := "se află la bordul navei și" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "certificat MLC 2006", what := "își încetează valabilitatea neîncheierii la termen a inspecțiilor", quote := "dacă inspecțiile relevante nu sunt încheiate" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "certificat MLC 2006", what := "își încetează valabilitatea dacă nu este aprobat", quote := "dacă certificatul nu este aprobat conform" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "certificat MLC 2006", what := "își încetează valabilitatea la schimbarea pavilionului navei", quote := "în cazul în care o navă schimbă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "certificat MLC 2006", what := "își încetează valabilitatea la încetarea asumării responsabilității armatorului", quote := "armator nu își mai asumă responsabilitatea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "certificat MLC 2006", what := "își încetează valabilitatea la schimbări substanțiale structurale", quote := "au fost efectuate schimbări substanțiale în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-3", some 7⟩, rules := [{ kind := .power, who := "ANR sau organizația recunoscută", what := "emite nou certificat dacă nava îndeplinește cerințele", quote := "un nou certificat este emis numai dacă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-4", some 8⟩, rules := [{ kind := .power, who := "ANR", what := "reține certificatul de muncă maritimă neconform", quote := "este reținut de ANR, dacă există" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "ANR sau organizația recunoscută", what := "ia în considerare gravitatea deficiențelor la reținere", quote := "va lua în considerare gravitatea sau frecvența" }] }] }

noncomputable def c_oug_2022_50_71 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 71, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 71, "72", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "documente de muncă maritimă", what := "au forma și conținutul prevăzute în anexe", quote := "Forma și conținutul certificatului de muncă" }] }] }

noncomputable def c_oug_2022_50_72 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 72, "73", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANR", what := "instituie sistem de inspecții ale condițiilor muncii", quote := "ANR instituie mecanisme eficace și adecvate" }] }] }

noncomputable def c_oug_2022_50_73 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 73, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 73, "74", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sistemul de inspecții", what := "cuprinde inspecțiile obligatorii și verificările aleatorii", quote := "Sistemul de inspecții ale condițiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 73, "74", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "inspecțiile obligatorii", what := "sistem de inspecții programate pentru verificarea MLC", quote := "Inspecțiile obligatorii constituie un sistem de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 73, "74", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "verificările aleatorii", what := "sistem de inspecții nesuprapuse peste inspecțiile obligatorii", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 73, "74", "alin-2", some 1⟩], quote := "Verificările aleatorii constituie un sistem de" }] }] }

noncomputable def c_oug_2022_50_74 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .effect, who := "inspecție obligatorie nave sub 500 TB", what := "inspecția inițială la emiterea raportului", quote := "inițială, efectuată la emiterea raportului de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .effect, who := "inspecție obligatorie nave sub 500 TB", what := "inspecția de reînnoire a raportului", quote := "inspecție de reînnoire a raportului de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-a/pct-iii", some 4⟩, rules := [{ kind := .effect, who := "inspecție obligatorie nave sub 500 TB", what := "inspecții suplimentare la modificări substanțiale de cazare", quote := "inspecții suplimentare, dacă este cazul. Acestea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-b/pct-i", some 6⟩, rules := [{ kind := .effect, who := "inspecție obligatorie nave peste 500 TB", what := "inspecția inițială la emiterea certificatului", quote := "inspecția inițială, efectuată la emiterea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-b/pct-ii", some 7⟩, rules := [{ kind := .effect, who := "inspecție obligatorie nave peste 500 TB", what := "inspecția intermediară de respectare cerințe MLC", quote := "inspecția intermediară, efectuată pentru a" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-b/pct-iii", some 8⟩, rules := [{ kind := .effect, who := "inspecție obligatorie nave peste 500 TB", what := "inspecția de reînnoire a certificatului", quote := "inspecția de reînnoire, efectuată pentru" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-1/lit-b/pct-iv", some 9⟩, rules := [{ kind := .effect, who := "inspecție obligatorie nave peste 500 TB", what := "inspecții suplimentare la modificări substanțiale cazare", quote := "inspecții suplimentare, dacă este cazul. Acestea se fac ori de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "inspectorii ANR", what := "efectuează verificările aleatorii cel puțin anual", when := "cel puțin o dată pe an", quote := "Verificările aleatorii sunt efectuate cel puțin" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-3", some 11⟩, rules := [{ kind := .effect, who := "raportul de inspecție", what := "are valabilitate de maximum 5 ani", amt := "max 5 ani", quote := "Valabilitatea raportului de inspecție este de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-4", some 12⟩, rules := [{ kind := .procedure, who := "ANR sau organizația autorizată", what := "efectuează inspecție intermediară la 2-3 ani aniversari", amt := "5 ani", quote := "Valabilitatea certificatului de muncă în sectorul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-5", some 13⟩, rules := [{ kind := .effect, who := "noul certificat de muncă maritimă", what := "este valabil maximum 5 ani de la inspecție", amt := "max 5 ani", quote := "noul certificat de muncă în sectorul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "alin-6", some 14⟩, rules := [{ kind := .prohibition, who := "ANR", what := "nu eliberează un nou certificat provizoriu după expirare", amt := "6 luni", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 68, "69", "alin-2", some 3⟩], quote := "Un nou certificat provizoriu nu mai" }] }] }

noncomputable def c_oug_2022_50_75 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 75, "76", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANR", what := "poate adapta mecanismele de monitorizare după consultări", quote := "ANR poate să adapteze mecanismele de" }] }] }

noncomputable def c_oug_2022_50_76 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 76, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 76, "77", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inspectorul", what := "notează data terminării inspecțiilor în certificat/raport", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "", none⟩], quote := "Data terminării inspecțiilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 76, "77", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inspectorul", what := "înregistrează rezultatul verificărilor și data remedierii deficiențelor", quote := "Rezultatul tuturor inspecțiilor ulterioare sau ale" }] }] }

noncomputable def c_oug_2022_50_77 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 77, "78", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANR", what := "investighează și asigură remedierea deficiențelor semnalate", quote := "aceasta va întreprinde acțiunile necesare pentru" }] }] }

noncomputable def c_oug_2022_50_78 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inspectorii autorizați din cadrul ANR", what := "efectuează inspecțiile și verificările", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 73, "74", "", none⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 74, "75", "", none⟩], quote := "Inspecțiile și verificările prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "inspectorii autorizați", what := "să urce la bordul navei", quote := "să urce la bordul unei nave" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "inspectorii autorizați", what := "să desfășoare orice examinări controale investigații", quote := "să desfășoare orice examinări, controale" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "inspectorii autorizați", what := "să solicite remedierea deficiențelor", quote := "să solicite ca orice deficiență" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "alin-3", some 5⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca măsura adoptată", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 78, "79", "alin-2/lit-c", some 4⟩], quote := "poate fi atacată în fața" }] }] }

noncomputable def c_oug_2022_50_79 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 79, "80", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inspectorii ANR", what := "depun raportul inspecției și transmit copii", quote := "Inspectorii vor depune la ANR" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 79, "80", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANR", what := "păstrează registrele și publică raportul anual", when := "cel mult 6 luni de la sfârșitul anului", quote := "ANR păstrează registre ale inspecțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 79, "80", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inspectorii ANR", what := "înaintează raportul anchetei", when := "maxim 30 de zile de la concluzii", quote := "raportul este înaintat ANR de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 79, "80", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "inspectorii ANR", what := "depun eforturi pentru a evita reținerea navei", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 79, "80", "", none⟩], quote := "vor fi depuse toate eforturile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 79, "80", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "prejudiciile din exercitarea ilicită a inspecției", what := "se stabilesc și plătesc potrivit legii", quote := "Prejudiciile care rezultă din exercitarea" }] }] }

noncomputable def c_oug_2022_50_80 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "să aibă la bord o procedură de plângeri", quote := "Armatorii navelor care arborează pavilion" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "respectă Ordinul ministrului transporturilor nr. 1.225/2015", quote := "Procedura va respecta prevederile Ordinului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-3/lit-a/pct-i", some 4⟩, rules := [{ kind := .right, who := "navigatorii", what := "depun plângere comandantului sau autorităților competente", quote := "au dreptul de a depune" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-3/lit-a/pct-ii", some 5⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "asigură înregistrarea plângerii și dovada înregistrării", quote := "La bord va exista un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "răspund la plângere", when := "maxim 3 zile consecutive de la înregistrare", quote := "Acest timp nu trebuie să" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-3/lit-c", some 7⟩, rules := [{ kind := .right, who := "navigatorul", what := "să fie însoțit sau reprezentat", quote := "are dreptul de a fi" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-3/lit-d", some 8⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "includ în procedură datele de contact relevante", quote := "datele de contact ale ANR" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-3/lit-e", some 9⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "prevăd măsuri de protecție împotriva victimizării", quote := "măsuri de protecție împotriva victimizării" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "armatorii navelor sub pavilion român", what := "înmânează navigatorului la îmbarcare procedura", quote := "Fiecărui navigator trebuie să i" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-5", some 11⟩, rules := [{ kind := .right, who := "navigatorul", what := "solicită despăgubire prin orice alte mijloace", quote := "nu aduc atingere dreptului navigatorului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 80, "81", "alin-6", some 12⟩, rules := [{ kind := .procedure, who := "părțile implicate", what := "rezolvă plângerea la uscat conform normelor", quote := "Rezolvarea unei plângeri la uscat" }] }] }

noncomputable def c_oug_2022_50_81 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 81, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MTI", what := "anchetează accidentul maritim grav și publică raportul", quote := "MTI, prin Compartimentul investigații incidente" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 81, "82", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "MTI", what := "cooperează cu autoritățile din statele parte", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 81, "82", "alin-1", some 0⟩], quote := "MTI cooperează cu autoritățile competente" }] }] }

noncomputable def c_oug_2022_50_82 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 82, "83", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "inspectorii ANR", what := "pot inspecta navele fără pavilion român", scope := "port românesc", quote := "poate face obiectul unei inspecții" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inspectorii autorizați ai ANR", what := "efectuează inspecțiile conform normelor MLC 2006", quote := "Inspecțiile se efectuează de către" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 82, "83", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ANR", what := "asigură tratament non-mai-favorabil navelor non-părți", quote := "ANR are obligația de a" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 82, "83", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "ANR", what := "răspunde pentru prejudiciul din exercitarea ilicită", quote := "ANR răspunde pentru orice prejudiciu" }] }] }

noncomputable def c_oug_2022_50_83 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "constituie contravenție plasarea fără autorizație", quote := "efectuarea de activități de recrutare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "agenția de furnizare navigatori", what := "constituie contravenție plasarea fără garanția financiară", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 9, "10", "lit-k", some 17⟩], quote := "efectuarea de activități de recrutare și plasare a navigatorilor de către agenția" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "agenția de furnizare navigatori", what := "constituie contravenție recrutarea înainte de depunerea documentelor", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 9, "10", "lit-k", some 17⟩], quote := "recrutarea și plasarea navigatorilor înainte" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "agențiile de furnizare sau armatorii", what := "constituie contravenție perceperea onorariilor de recrutare", quote := "solicitarea de către agențiile de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "agențiile de furnizare sau armatorii", what := "constituie contravenție solicitarea costurilor de transport", quote := "solicitarea adresată navigatorilor de către" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "agențiile de furnizare navigatori", what := "constituie contravenție nedeținerea registrului actualizat", quote := "nedeținerea de către agențiile de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "agențiile de furnizare sau armatorii", what := "constituie contravenție neasigurarea informării privind contractul", quote := "neasigurarea informării navigatorilor de către" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "agențiile de furnizare sau armatorii", what := "constituie contravenție nepăstrarea copiilor contractelor 3 ani", quote := "nepăstrarea de către agențiile de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "agențiile de furnizare navigatori", what := "constituie contravenție neefectuarea informării trimestriale către ANR", quote := "neefectuarea informării trimestriale către ANR" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "agențiile de furnizare sau armatorii", what := "constituie contravenție neraportarea de îndată a incidentelor", quote := "neraportarea către ANR de agențiile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "comandantul navei", what := "constituie contravenție neafișarea tabelului cu munca", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-2", some 1⟩], quote := "nerespectarea de către comandant a obligației de afișare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "comandantul navei", what := "constituie contravenție nepăstrarea evidenței orelor", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 23, "24", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 26, "27", "alin-4", some 5⟩], quote := "nerespectarea de către comandant a obligației de a păstra" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-m", some 13⟩, rules := [{ kind := .penalty, who := "armatorul sau agenția", what := "constituie contravenție neconstituirea garanției financiare", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 29, "30", "alin-1", some 0⟩], quote := "nerespectarea obligației de a constitui" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-n", some 14⟩, rules := [{ kind := .penalty, who := "comandantul navei", what := "constituie contravenție nedeținerea și neafișarea documentelor", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 70, "71", "alin-1", some 0⟩], quote := "nerespectarea de către comandant a obligației de a deține" }] }] }

noncomputable def c_oug_2022_50_84 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă și măsuri", amt := "30000 - 50000 lei", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-m", some 13⟩], quote := "cu amendă de la 30.000" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "20000 - 30000 lei", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-g", some 7⟩], quote := "cu amendă de la 20.000" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "10000 - 15000 lei", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-f", some 6⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-h", some 8⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-k", some 11⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-l", some 12⟩], quote := "cu amendă de la 10.000" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "5000 - 10000 lei", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-i", some 9⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-j", some 10⟩, ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 83, "84", "lit-n", some 14⟩], quote := "cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-2", some 5⟩, rules := [{ kind := .power, who := "inspectorul ANR autorizat", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-1", some 0⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 84, "85", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_oug_2022_50_85 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 85, "86", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 85, "86", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizațiile de funcționare emise anterior", what := "rămân valabile până la 180 de zile", when := "maxim 180 de zile de la intrarea în vigoare", quote := "rămân valabile până la data expirării" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 85, "86", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agenția de furnizare navigatori", what := "completează documentația necesară autorizării", when := "în termen de 180 de zile", quote := "are obligația să completeze, înăuntrul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 85, "86", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorizația pe bază de garanție bancară", what := "rămâne valabilă cel mult 180 de zile", when := "cel mult 180 de zile", quote := "rămâne valabilă pentru cel mult 180" }] }] }

noncomputable def c_oug_2022_50_86 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 86, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 86, "87", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "raporturile juridice în derulare", what := "își produc efectele până la data încetării", quote := "Raporturile juridice aferente activităților care" }] }] }

noncomputable def c_oug_2022_50_87 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 87, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 87, "88", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-8", what := "fac parte integrantă din ordonanța de urgență", quote := "Anexele nr. 1-8 fac parte" }] }] }

noncomputable def c_oug_2022_50_88 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 88, "89", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 88, "89", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 88, "89", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă HG nr. 83/2003", quote := "Hotărârea Guvernului nr. 83/2003 privind" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 88, "89", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "ministrul transporturilor și infrastructurii", what := "abrogă Ordinul MTI nr. 247/2010", quote := "Ordinul ministrului transporturilor și infrastructurii" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 88, "89", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 4 lit. j) și 41", quote := "art. 4 lit. j) și" }] }] }

noncomputable def c_oug_2022_50_89 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 89, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 48, "oug-2022-50", some 89, "90", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "comunică Comisiei Europene principalele dispoziții adoptate", quote := "Ministerul Transporturilor și Infrastructurii comunică" }] }] }

noncomputable def c_oug_2022_51_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie schema de ajutor de stat", quote := "instituie schema de ajutor de stat" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ajutoarele de stat", what := "sunt compatibile cu piața comună", quote := "Ajutoarele de stat acordate în baza" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile române", what := "notifică schema de ajutor Comisiei Europene", quote := "Schema de ajutor de stat se" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .other, who := "schema de ajutor de stat", what := "se aplică pe teritoriul României", when := "până la 30 iunie 2022", scope := "întreg teritoriul României", quote := "Schema se aplică până la data" },
        { kind := .commencement, who := "schema de ajutor de stat", what := "se aplică pe teritoriul României până la 30.06.2022", when := "până la 30 iunie 2022", scope := "pe întreg teritoriul României", quote := "Schema se aplică până la data de" }] }] }

noncomputable def c_oug_2022_51_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "schemă de ajutoare", what := "actul pe baza căruia se acordă ajutoare", quote := "schemă de ajutoare - orice act" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "întreprindere", what := "entitate ce desfășoară o activitate economică", quote := "întreprindere - orice entitate care desfășoară" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "bovine", what := "animale din speciile taurine și bubaline", quote := "bovine - animale din speciile taurine" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "Registrul național al exploatațiilor", what := "registrul definit conform normei sanitar-veterinare", quote := "Registrul național al exploatațiilor - astfel" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "exploatația în sectorul zootehnic", what := "incintă construcție sau fermă cu cod ANSVSA", quote := "exploatația în sectorul zootehnic - orice" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "sistem național de identificare și înregistrare a animalelor", what := "totalitatea aplicațiilor documentelor și procedurilor de înregistrare", quote := "sistem național de identificare și înregistrare" }] }] }

noncomputable def c_oug_2022_51_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .right, who := "crescătorii de bovine", what := "primesc ajutor de stat în sectorul bovine", when := "în anul 2022", quote := "în sectorul bovine, crescătorilor persoane" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .right, who := "crescătorii de suine", what := "primesc ajutor de stat în sectorul suine", when := "în anul 2021", quote := "în sectorul suine, crescătorilor persoane" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .right, who := "crescătorii de păsări", what := "primesc ajutor de stat în sectorul avicol", when := "în anul 2021", quote := "în sectorul avicol, crescătorilor de" }] }] }

noncomputable def c_oug_2022_51_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să fie înregistrați în RUI și să dețină CUI APIA", quote := "să fie înregistrați în registrul unic" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să nu se afle în reorganizare, lichidare sau faliment", when := "la data de 31 decembrie 2019", quote := "să nu se afle în reorganizare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să dețină bovine în exploatație cu cod ANSVSA în RNE", when := "la data depunerii cererii", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-a", some 1⟩], quote := "să dețină, la data depunerii cererii" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să dețină exploatație autorizată sanitar-veterinar", when := "la data depunerii cererii", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-c", some 3⟩], quote := "să dețină, la data depunerii cererii, exploatație autorizată" }] }] }

noncomputable def c_oug_2022_51_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarii prevăzuți la art. 3 lit. a)", what := "primesc ajutor de stat pentru bovine", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-a", some 1⟩], quote := "Ajutorul de stat prevăzut la art. 1 alin. (1) se acordă" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "beneficiarii prevăzuți la art. 3 lit. b)", what := "primesc ajutor de stat pentru capacitatea de producție", quote := "pentru capacitatea de producție în condiții" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "beneficiarii prevăzuți la art. 3 lit. b)", what := "primesc ajutor de stat pentru efectivele de suine", quote := "pentru efectivele de suine, echivalent UVM" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-3/lit-a", some 5⟩, rules := [{ kind := .right, who := "beneficiarii prevăzuți la art. 3 lit. c)", what := "primesc ajutor de stat pentru efectivele de păsări", quote := "pentru efectivele de păsări, echivalent" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-3/lit-b", some 6⟩, rules := [{ kind := .right, who := "beneficiarii prevăzuți la art. 3 lit. c)", what := "primesc ajutor de stat pentru capacitatea aferentă puilor eclozionați", quote := "pentru capacitatea de producție deținută în anul 2021" }] }] }

noncomputable def c_oug_2022_51_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "coeficienți conversie", what := "aplicare 0,3 UVM porc gras și 0,5 UVM reproducție", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-2", some 1⟩], quote := "0,3 UVM pentru porc gras" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "coeficienți conversie", what := "aplicare 0,007, 0,03 și 0,014 UVM specii păsări", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-3", some 4⟩], quote := "0,007 UVM pentru pui de carne" }] }] }

noncomputable def c_oug_2022_51_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "APIA", what := "calcul valoare ajutor beneficiari bovine până la concurența plafonului", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-4", some 3⟩], quote := "valoarea ajutorului de stat se calculează pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "APIA", what := "calcul valoare ajutor beneficiari suine până la concurența plafonului", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-4", some 3⟩], quote := "valoarea ajutorului de stat se calculează pentru fiecare beneficiar" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "APIA", what := "calcul valoare ajutor beneficiari păsări până la concurența plafonului", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-4", some 3⟩], quote := "valoarea ajutorului de stat se calculează pentru fiecare beneficiar" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "întreprindere", what := "valoarea totală a ajutorului nu depășește echivalentul a 290.000 euro", amt := "max 290.000 euro", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 1, "2", "lit-b", some 2⟩], quote := "Valoarea totală a ajutorului ce poate fi acordată" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "alocare maximă schemă ajutor de stat de 453.899 mii lei", amt := "453.899 mii lei", quote := "Valoarea totală maximă a schemei de ajutor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-5/lit-a", some 5⟩, rules := [{ kind := .appropriation, who := "sectorul bovine", what := "alocare 170.250 mii lei din bugetul de stat", amt := "170.250 mii lei", quote := "170.250 mii lei pentru sectorul bovine" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-5/lit-b", some 6⟩, rules := [{ kind := .appropriation, who := "sectorul suine", what := "alocare 167.649 mii lei din bugetul de stat", amt := "167.649 mii lei", quote := "167.649 mii lei pentru sectorul suine" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-5/lit-c", some 7⟩, rules := [{ kind := .appropriation, who := "sectorul avicol", what := "alocare 116.000 mii lei din bugetul de stat", amt := "116.000 mii lei", quote := "116.000 mii lei pentru sectorul avicol" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "cuantum pe cap de animal", what := "împărțirea plafonului bovine la efectivul total de bovine eligibile", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-5/lit-a", some 5⟩], quote := "În sectorul bovine, cuantumul pe cap" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-7", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-7/lit-a", some 10⟩, rules := [{ kind := .effect, who := "cuantum ajutor suine", what := "10 euro/UVM capacitate producție în condiții minime de bunăstare", amt := "10 euro/UVM", quote := "pentru capacitatea de producție în condiții minime" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-7/lit-b", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-7/lit-b/pct-i", some 12⟩, rules := [{ kind := .procedure, who := "APIA", what := "scădere valoare capacitate producție din plafonul sectorului suine", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-5/lit-b", some 6⟩], quote := "din plafonul prevăzut la alin. (5) lit. b)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-7/lit-b/pct-ii", some 13⟩, rules := [{ kind := .effect, who := "cuantum ajutor efective suine", what := "împărțire sumă rezultată la efectivul total de suine eligibile", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-7/lit-b/pct-i", some 12⟩], quote := "suma rezultată din calculul prevăzut la pct. (i)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-8", some 14⟩, rules := [{ kind := .effect, who := "cuantum avicol", what := "împărțirea plafonului la efectiv păsări și capacitate stații incubație", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-5/lit-c", some 7⟩], quote := "În sectorul avicol, cuantumul pe UVM" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-9", some 15⟩, rules := [{ kind := .effect, who := "ajutor de stat", what := "cumul cu alte ajutoare până la maximum 290.000 euro", amt := "max 290.000 euro", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2021.cat, 52, "oug-2021-58", none, "", "", none⟩], quote := "Ajutorul de stat prevăzut la art. 1 alin. (1) se cumulează" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-10", some 16⟩, rules := [{ kind := .effect, who := "curs de schimb valutar", what := "utilizare curs BNR valabil la intrarea în vigoare", quote := "Cursul de schimb valutar euro/lei pentru calcularea" }] }] }

noncomputable def c_oug_2022_51_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să depună cerere însoțită de documentele prevăzute", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "", none⟩], quote := "Beneficiarii depun la centrele județene/locale ale APIA" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "modele cereri", what := "cererile sunt cele cuprinse în anexele nr. 1-3", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-1", some 0⟩], quote := "Modelele cererilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "depunere cerere la centrul APIA competent teritorial", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-a", some 1⟩], quote := "centrele județene/locale ale APIA, respectiv al municipiului București" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "depunere cerere suine la centrul județean APIA competent", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-b", some 2⟩], quote := "centrele județene ale APIA, respectiv al municipiului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "depunere cerere avicolă la centrul județean APIA competent", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-c", some 3⟩], quote := "centrele județene ale APIA, respectiv al municipiului București, pe raza" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să declare în cerere tipurile de ajutoare primite", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-9", some 15⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-4", some 3⟩], quote := "În cererea prevăzută la alin. (1) beneficiarii declară" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să anexeze documentul SNIIA privind efectivul de bovine", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-a", some 1⟩], quote := "Cererile de solicitare a ajutorului de stat prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "beneficiarii prevăzuți la art. 3 lit. b)", what := "să anexeze documentul DSVSA privind capacitatea de producție", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-2/lit-a", some 2⟩], quote := "Cererile pentru beneficiarii prevăzuți la art. 3 lit. b) sunt însoțite" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-7", some 9⟩, rules := [{ kind := .power, who := "APIA", what := "preluare date verificate din sistemele informatice pentru măsura 14", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-c", some 3⟩], quote := "APIA va prelua datele operate și verificate" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-8", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-8/lit-a", some 11⟩, rules := [{ kind := .duty, who := "beneficiarii suine fără măsura 14", what := "să anexeze mișcarea cumulată a efectivelor pentru 2021", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-2", some 1⟩], quote := "mișcarea cumulată a efectivelor de suine" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-8/lit-b", some 12⟩, rules := [{ kind := .duty, who := "beneficiarii păsări fără măsura 14", what := "să anexeze fișa urmăririi activității la păsări", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-3/lit-a", some 5⟩], quote := "fișa urmăririi activității la păsări pentru" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-8/lit-c", some 13⟩, rules := [{ kind := .duty, who := "solicitanții activitate incubație", what := "să anexeze document oficial privind capacitatea stației", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-3/lit-b", some 6⟩], quote := "document oficial care să certifice capacitatea stației" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-8/lit-d", some 14⟩, rules := [{ kind := .duty, who := "beneficiarii fără măsura 14", what := "să anexeze documente de transfer sau facturi/avize", quote := "documente de transfer către abatorul propriu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "beneficiarii prevăzuți la art. 3 lit. b) și c)", what := "să anexeze acte doveditoare ale proprietății sau acordul proprietarului", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 2, "3", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 4, "5", "alin-3/lit-a", some 5⟩], quote := "cererile sunt însoțite de copii ale documentelor" }] }] }

noncomputable def c_oug_2022_51_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "depunere cereri în termen de 20 de zile", when := "20 de zile de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 0, "1", "alin-1", some 0⟩], quote := "Perioada de depunere a cererilor de solicitare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "APIA", what := "efectuare plată ajutor de stat până la 30 iunie 2022", when := "până la data de 30 iunie 2022", quote := "Plata ajutorului de stat se efectuează până" }] }] }

noncomputable def c_oug_2022_51_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "centrele județene/locale ale APIA", what := "să efectueze controlul și să transmită situația centralizatoare", when := "în termen de 20 de zile", quote := "efectuează controlul administrativ al tuturor solicitărilor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "APIA structura centrală", what := "calculare cuantum ajutor de stat pe specie și categorie", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-6", some 8⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-7", some 9⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-8", some 14⟩], quote := "APIA structura centrală calculează cuantumul ajutorului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "centrele județene/locale ale APIA", what := "stabilire și aprobare sume cuvenite fiecărui beneficiar", when := "în termen de 10 zile", quote := "stabilesc și aprobă pentru fiecare beneficiar sumele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "APIA", what := "calcul echivalent în lei a 290.000 euro la curs BNR", amt := "290.000 euro", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-10", some 16⟩], quote := "se calculează echivalentul în lei al sumei" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "APIA", what := "scădere sume acordate prin ajutoarele prevăzute", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-4/lit-a", some 4⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-9", some 15⟩], quote := "din valoarea rezultată la lit. a) se vor scădea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-4/lit-c", some 6⟩, rules := [{ kind := .prohibition, who := "APIA", what := "acordare plată dacă ajutoarele au atins 290.000 euro", cond := ["sumele acordate au atins plafonul de 290.000 euro"], amt := "290.000 euro", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-9", some 15⟩], quote := "pentru prezenta schemă de ajutor de stat nu se va acorda plata" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-4/lit-d", some 7⟩, rules := [{ kind := .effect, who := "beneficiari", what := "acordare sumă rezultată din cerere", cond := ["suma cerută este mai mică decât diferența rămasă"], refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-4", some 6⟩], quote := "suma acordată va fi suma rezultată din aplicarea cuantumurilor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-4/lit-e", some 8⟩, rules := [{ kind := .effect, who := "beneficiari", what := "plafonare ajutor de stat la diferența calculată", cond := ["suma cerută este mai mare decât diferența rămasă"], refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 7, "8", "alin-4", some 6⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 6, "7", "alin-3", some 2⟩], quote := "valoarea ajutorului de stat prevăzut la art. 7 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "centrele județene/locale ale APIA", what := "să transmită structurii centrale situațiile centralizatoare aprobate", quote := "întocmesc și transmit la APIA structura centrală situațiile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "APIA structura centrală", what := "să transmită MADR situațiile centralizatoare ale sumelor aprobate", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-5", some 9⟩], quote := "întocmește și transmite Ministerului Agriculturii și Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-7", some 11⟩, rules := [{ kind := .effect, who := "valoare ajutor de stat", what := "reducere proporțională pentru depășirea prevederilor bugetare", cond := ["sumele depășesc prevederile bugetare"], quote := "valoarea ajutorului de stat se reduce proporțional" }] }] }

noncomputable def c_oug_2022_51_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "transmite Ministerului Finanțelor cererea de deschidere a creditelor", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 9, "10", "alin-6", some 10⟩], quote := "întocmește și transmite Ministerului Finanțelor cererea" }] }] }

noncomputable def c_oug_2022_51_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "să deschidă și să repartizeze creditele bugetare", quote := "Ministerul Agriculturii și Dezvoltării Rurale deschide" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "centrele județene APIA", what := "să vireze sumele cuvenite în conturile beneficiarilor", quote := "Centrele județene APIA, respectiv al municipiului București virează" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "APIA structura centrală", what := "să publice informațiile relevante pe site-ul instituției", quote := "APIA structura centrală publică pe site-ul" }] }] }

noncomputable def c_oug_2022_51_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "centrele APIA", what := "să păstreze documentele pe 10 ani fiscali", when := "10 ani fiscali", quote := "documentele depuse în vederea solicitării ajutorului de stat acordat" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să păstreze documentele atestatoare pe 10 ani fiscali", when := "10 ani fiscali", quote := "documentele care atestă ajutorul de stat cuvenit se păstrează" }] }] }

noncomputable def c_oug_2022_51_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "anunță modificarea datelor din cerere la centrul APIA", when := "în termen de 5 zile lucrătoare", quote := "are obligația să anunțe orice modificare" }] }] }

noncomputable def c_oug_2022_51_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiari", what := "restituie ajutorul de stat, dobânzi și penalități de întârziere", cond := ["nerespectării criteriilor de eligibilitate"], refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "sunt obligați la restituirea contravalorii" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ajutor de stat necuvenit", what := "reprezintă creanțe bugetare", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "reprezintă creanțe bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "titlul de creanță", what := "constituie titlu executoriu la scadență", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "constituie titlu executoriu la data" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana vătămată", what := "solicită autorității emitente revocarea actului administrativ", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "trebuie să solicite autorității publice" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organele fiscale competente subordonate ANAF", what := "sting creanțele bugetare principale și accesorii", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se sting prin plată voluntară" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "centrele județene ale APIA", what := "transmit titlurile executorii organelor fiscale competente", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se transmit organelor fiscale competente" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-7", some 6⟩, rules := [{ kind := .power, who := "centrele județene ale APIA", what := "calculează cuantumul creanțelor bugetare accesorii", quote := "se calculează de către centrele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "procese-verbale de constatare a accesoriilor", what := "reprezintă titluri de creanță", refs := [⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-5", some 4⟩], quote := "ce reprezintă titluri de creanță" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-9", some 8⟩, rules := [{ kind := .power, who := "centrele județene ale APIA", what := "efectuează înscrierea creanței bugetare la masa credală", scope := "în procedura insolvenței", quote := "înscrierea creanței bugetare la masa" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 14, "15", "alin-10", some 9⟩, rules := [{ kind := .appropriation, who := "venituri recuperate", what := "se constituie venit integral la bugetul de stat", quote := "se constituie venit integral la bugetul" }] }] }

noncomputable def c_oug_2022_51_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "stabilește eligibilitatea beneficiarului și constituie obligația", when := "de la primirea deciziei Comisiei Europene", quote := "se stabilește eligibilitatea beneficiarului" }] }] }

noncomputable def c_oug_2022_51_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică prevederile ordonanței de urgență", cond := ["Comisia Europeană solicită modificări"], quote := "prevederile prezentei ordonanțe de urgență" }] }] }

noncomputable def c_oug_2022_51_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "publică textul schemei pe site-ul propriu", quote := "Textul prezentei scheme se publică" }] }] }

noncomputable def c_oug_2022_51_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-10", what := "fac parte integrantă din ordonanța de urgență", quote := "Anexele nr. 1-10 fac parte" }] }] }

noncomputable def c_oug_2022_51_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 49, "oug-2022-51", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la o zi după publicare", quote := "intră în vigoare la o zi" }] }] }

noncomputable def c_oug_2022_52_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANCOM", what := "virează 88.000 mii lei la bugetul de stat", when := "în termen de 5 zile", amt := "88.000 mii lei", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-4", some 11⟩], quote := "suma de 88.000 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ANCOM", what := "virează suma în contul deschis la Trezorerie", refs := [⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ANCOM", what := "comunică Ministerului Finanțelor virarea sumei", when := "în termen de 3 zile", refs := [⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-1", some 0⟩], quote := "comunică Ministerului Finanțelor virarea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "majorează veniturile, creditele de angajament și creditele bugetare", refs := [⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-1", some 0⟩], quote := "Se autorizează Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "repartizează sume ordonatorilor de credite sau UAT", when := "în perioada 26 septembrie-14 octombrie 2022", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-4", some 3⟩], quote := "prin hotărâre a Guvernului se repartizează" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "UAT", what := "restituie la bugetul de stat sumele neutilizate", when := "până la 10 decembrie 2022", quote := "se restituie la bugetul de stat" }] }] }

noncomputable def c_oug_2022_52_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 50, "oug-2022-52", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "ANCOM", what := "beneficiază de sponsorizări pentru activitățile conferinței", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "poate beneficia de sponsorizări, constând" }] }] }

noncomputable def c_oug_2022_56_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "atribuie direct plajele nou-create operatorilor economici riverani", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 361, "333", "alin-5", some 10⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", none, "", "", none⟩], quote := "pot fi atribuite direct operatorilor" }] }] }

noncomputable def c_oug_2022_56_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorii economici riverani", what := "transmit adresă de solicitare a actului adițional", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 0, "1", "", none⟩], quote := "pot transmite Administrației Naționale „Apele" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "operatorii economici riverani", what := "decad din dreptul de a beneficia de prevederi", cond := ["netransmiterea adresei în termen de 15 zile"], refs := [⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 1, "2", "alin-1", some 0⟩], quote := "atrage decăderea acestora din dreptul" }] }] }

noncomputable def c_oug_2022_56_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația Națională „Apele Române”", what := "inițiază demersurile de încheiere a actelor adiționale", refs := [⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 0, "1", "", none⟩], quote := "este obligată să inițieze demersurile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitant", what := "include elementele obligatorii și depune adresa", refs := [⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 2, "3", "alin-1", some 0⟩], quote := "Adresa menționată la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Administrația Națională „Apele Române”", what := "încheie actele adiționale cuprinzând elementele obligatorii", when := "cel mult 20 de zile", refs := [⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 1, "2", "alin-1", some 0⟩], quote := "Actele adiționale se încheie în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "sume din închirierea plajelor", what := "li se aplică dispozițiile HG nr. 183/2020", quote := "Sumelor percepute din închirierea acestor" }] }] }

noncomputable def c_oug_2022_56_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 52, "oug-2022-56", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexa", what := "prevede datele plajelor și valoarea chiriei", quote := "sunt prevăzute în anexa care" }] }] }

noncomputable def c_oug_2022_61_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează cadrul general de sprijin financiar din POC", quote := "Prezenta ordonanță de urgență reglementează" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .establishment, who := "autoritatea competentă", what := "acordă microgranturi sub formă de sumă forfetară", quote := "microgranturi acordate din fonduri externe" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "autoritatea competentă", what := "acordă granturi pentru capital de lucru", quote := "granturi pentru capital de lucru acordate" }] }] }

noncomputable def c_oug_2022_61_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "administrator al măsurii 1", what := "MADR în parteneriat cu APIA", quote := "administrator al măsurii 1 - microgranturi" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "administrator al măsurii 2", what := "MAT în parteneriat cu AIMMAIPE", quote := "administrator al măsurii 2 - granturi" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "administrator de apel pentru proiecte", what := "MADR în parteneriat cu APIA", quote := "administrator de apel pentru proiecte -" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "administrator operațional al sistemului informatic", what := "MAT cu atribuții în operare și prelucrare", quote := "administrator operațional al sistemului informatic" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "administrator tehnic al sistemului informatic", what := "STS cu atribuții în dezvoltare și mentenanță", quote := "administrator tehnic al sistemului informatic" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "beneficiari ai ajutorului de stat", what := "microîntreprinderi, IMM, PFA, ÎI, ÎF și alte forme", quote := "beneficiari ai ajutorului de stat -" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "capital de lucru", what := "active curente minus datorii curente", quote := "capital de lucru - diferența dintre" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "cooperativă agricolă", what := "cooperativă înființată conform Legii nr. 566/2004", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", none, "", "", none⟩], quote := "cooperativă agricolă - înființată în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "grant pentru capital de lucru", what := "sumă forfetară sau 15% din cifra de afaceri", amt := "15% din cifra de afaceri", quote := "grant direct acordat beneficiarilor de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "grup și organizații de producători", what := "entități înființate în baza OG nr. 37/2005", refs := [⟨RoLaw.S.og_2005.cat, 32, "og-2005-37", none, "", "", none⟩], quote := "grup și organizații de producători -" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "IMM", what := "întreprinderi cu sub 250 angajați și plafoane financiare", amt := "50 milioane euro, 43 milioane euro", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 30, "lege-1991-36", none, "", "", none⟩], quote := "IMM - întreprinderile înființate în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "IMM Recover", what := "sistem informatic gestionat de STS, MAT și MADR", refs := [⟨RoLaw.S.oug_2020.cat, 116, "oug-2020-130", none, "", "", none⟩, ⟨RoLaw.S.oug_2022.cat, 24, "oug-2022-25", none, "", "", none⟩], quote := "IMM Recover - sistemul informatic" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "ÎF", what := "întreprinderi familiale înființate conform OUG nr. 44/2008", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩], quote := "ÎF - întreprinderi familiale înființate" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "ÎI", what := "întreprinderi individuale conform OUG nr. 44/2008", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩], quote := "ÎI - întreprinderi individuale, organizate" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "microgrant", what := "grant direct de 5.000 euro acordat forfetar", amt := "5.000 euro", quote := "microgrant - grant direct în valoare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "PFA", what := "întreprindere fără personalitate juridică înființată conform OUG 44/2008", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩], quote := "PFA - întreprinderea economică, fără" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 1, "2", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "societate cooperativă agricolă", what := "societate înființată în baza Legii nr. 1/2005", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", none, "", "", none⟩], quote := "societate cooperativă agricolă - înființată" }] }] }

noncomputable def c_oug_2022_61_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "MIPE", what := "acordă măsurile de sprijin din POC", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "alin-2", some 1⟩], quote := "Măsurile de sprijin din fonduri externe" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MADR și APIA", what := "îndeplinesc funcția de administrator de schemă de stat", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "alin-2/lit-a", some 2⟩], quote := "MADR în parteneriat cu APIA îndeplinește" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "MAT și AIMMAIPE", what := "îndeplinesc funcția de administrator de schemă de stat", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "alin-2/lit-b", some 3⟩], quote := "MAT în parteneriat cu AIMMAIPE îndeplinește" }] }] }

noncomputable def c_oug_2022_61_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "microgrant", what := "are valoarea de 5.000 euro și se acordă o singură dată", amt := "5.000 euro", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "", none⟩], quote := "Microgranturile au valoarea de 5.000 de euro" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "fonduri POC 2014-2020", what := "se alocă pentru acordarea de microgranturi", amt := "50.000.000 euro", refs := [⟨RoLaw.S.oug_2015.cat, 33, "oug-2015-40", some 16, "12", "", none⟩], quote := "Fondurile alocate pentru acordarea de microgranturi" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autorități responsabile", what := "pot deconta din FEN sumele alocate prin supracontractare", when := "până la încheierea perioadei 2014-2020", amt := "20.154.920 euro", refs := [⟨RoLaw.S.oug_2015.cat, 33, "oug-2015-40", some 16, "12", "", none⟩], quote := "se pot deconta din fonduri externe nerambursabile" }] }] }

noncomputable def c_oug_2022_61_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "IMM fără salariați", what := "primesc microgranturi pe bază de contract", quote := "microîntreprinderile, întreprinderile mici și mijlocii care fac dovada" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "PFA, ÎI și ÎF", what := "primesc microgranturi pe bază de contract", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩], quote := "persoane fizice autorizate, întreprinderile individuale" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "alin-2", some 3⟩, rules := [{ kind := .power, who := "MADR și APIA", what := "verifică pe eșantion încadrarea beneficiarului în categoria IMM", quote := "Verificarea încadrării beneficiarului în categoria IMM" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "fonduri alocate prin microgrant", what := "se recuperează dacă beneficiarul nu era IMM la depunere", exc := ["fonduri alocate către PFA/ÎI/ÎF"], quote := "Fondurile alocate prin microgrant se recuperează" }] }] }

noncomputable def c_oug_2022_61_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitant microgrant", what := "a desfășurat activitate cel puțin 3 luni înainte de 31.12.2019", quote := "au desfășurat activitate curentă/operațională pe perioada" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitant microgrant", what := "a obținut cifră de afaceri/venituri de minimum 5.000 euro", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 4, "5", "alin-1/lit-b", some 2⟩], quote := "au obținut o cifră de afaceri/venituri de cel puțin" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiar microgrant", what := "își menține activitatea pe cel puțin 6 luni de la acordare", quote := "își mențin activitatea pe o perioadă" }] }] }

noncomputable def c_oug_2022_61_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "beneficiari de microgranturi", what := "pot utiliza micrograntul pentru stocuri de materii prime și materiale", quote := "cheltuieli privind stocurile de materii prime" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "beneficiari de microgranturi", what := "pot utiliza micrograntul pentru datorii curente și restante către furnizori", quote := "datorii curente și restante față de furnizorii" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "beneficiari de microgranturi", what := "pot utiliza micrograntul pentru chirie, arendă sau redevență terenuri agricole", quote := "cheltuieli privind chiria pe bază de contract" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "beneficiari de microgranturi", what := "pot utiliza micrograntul pentru servicii necesare, exclusiv servicii de consultanță", quote := "cheltuieli privind achiziția de servicii necesare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "beneficiari de microgranturi", what := "pot utiliza micrograntul pentru achiziția de obiecte de inventar", quote := "cheltuieli privind achiziția de obiecte de inventar" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "beneficiari de microgranturi", what := "pot utiliza micrograntul pentru achiziția de echipamente, utilaje, instalații, tehnologii", quote := "cheltuieli privind achiziția de echipamente, utilaje" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "beneficiari de microgranturi", what := "pot utiliza micrograntul pentru plata datoriilor către bugete", quote := "cheltuieli privind plata datoriilor către bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "beneficiari de microgranturi", what := "efectuează cheltuieli în legătură cu activitățile codului CAEN finanțat", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-1", some 0⟩], quote := "Cheltuielile efectuate din microgranturi potrivit alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-3", some 9⟩, rules := [{ kind := .power, who := "MADR și APIA", what := "verifică tipurile de cheltuieli eligibile pe un eșantion de 1%", amt := "1%", quote := "Verificarea asigurării tipurilor de cheltuieli eligibile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 6, "7", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "beneficiari de microgranturi", what := "depun declarație pe propria răspundere privind destinația fondurilor", quote := "vor depune o declarație pe propria răspundere" }] }] }

noncomputable def c_oug_2022_61_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administratorul schemei", what := "selectează cererile de finanțare în ordinea depunerii", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 3, "4", "alin-2", some 1⟩], quote := "sunt selectate la finanțare în ordinea" }] }] }

noncomputable def c_oug_2022_61_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "MADR, APIA și STS", what := "cuprind în bugete valoarea proiectelor și depun fișa F1", quote := "cuprinderea în bugetul de stat prin bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "MADR, APIA și STS", what := "depun cererea de finanțare în MySMIS 2014+", when := "în termen de 5 zile lucrătoare", quote := "depune cererea de finanțare prin sistemul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "MIPE, MADR, APIA și STS", what := "încheie contractul de finanțare după evaluarea conformității și tehnico-financiare", when := "în termen de maximum 5 zile", quote := "încheie contractul de finanțare în termen" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "MADR și APIA", what := "evaluează cererile de finanțare depuse conform Ghidului", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 7, "8", "", none⟩], quote := "evaluează cererile de finanțare depuse potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "MADR și APIA", what := "încheie contractele de acordare a ajutorului de stat", when := "până la data de 30 iunie 2022", quote := "va încheia până la data de 30" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "MADR și APIA", what := "solicită deschiderea creditelor bugetare și efectuează plățile către beneficiari", when := "în termen de maximum 15 zile", quote := "solicită Ministerului Finanțelor (MF) deschiderea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "beneficiar ajutor de stat", what := "depune raport de progres și documente justificative pe platformă", when := "în termen de 90 de zile", quote := "depune un raport de progres privind cheltuielile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "MADR și APIA", what := "efectuează plățile către beneficiari și încarcă extrasele de cont", quote := "efectuează plățile către beneficiari în temeiul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "MADR și APIA", what := "verifică încadrarea beneficiarilor în categoria IMM înainte de rambursare", quote := "verifică încadrarea beneficiarilor în categoria IMM" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-j", some 10⟩, rules := [{ kind := .procedure, who := "MADR, APIA, STS și MIPE", what := "depun, autorizează cererile de rambursare și solicită sumele Comisiei", refs := [⟨RoLaw.S.oug_2015.cat, 33, "oug-2015-40", some 27, "21", "alin-8", some 11⟩], quote := "va depune la MIPE cereri de rambursare" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "MADR și APIA", what := "verifică interogând bazele de date menținerea activității timp de 6 luni", quote := "verifică îndeplinirea condiției privind menținerea activității" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "MADR și APIA", what := "verifică utilizarea fondurilor pe eșantion de 1% maxim 3 ani", when := "maxim 3 ani de la acordare", amt := "1%", quote := "verificarea utilizării fondurilor potrivit destinațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 8, "9", "alin-2", some 13⟩, rules := [{ kind := .effect, who := "microgrant", what := "se acordă ca sumă forfetară condiționat de raportul de progres", quote := "Microgranturile se acordă după regimul de sumă" }] }] }

noncomputable def c_oug_2022_61_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "granturi pentru capital de lucru", what := "alocare de fonduri externe nerambursabile sub formă de sumă forfetară", quote := "Prin acordarea de granturi pentru capital de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "grant pentru capital de lucru", what := "se alocă IMM-urilor și formelor asociative eligibile ca cotă procentuală", quote := "Alocarea grantului pentru capital de lucru se" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "MAT și AIMMAIPE", what := "verifică pe eșantion încadrarea beneficiarului în categoria IMM", quote := "Verificarea încadrării beneficiarului în categoria IMM" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "fonduri alocate prin grant", what := "se recuperează dacă beneficiarul nu era IMM la data depunerii", quote := "Fondurile alocate prin acordarea de granturi pentru" }] }] }

noncomputable def c_oug_2022_61_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "grant pentru capital de lucru", what := "este de 5.000 euro pentru cifra de afaceri 5.000-33.350 euro", amt := "5.000 euro", quote := "valoarea grantului este de 5.000 euro" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "grant pentru capital de lucru", what := "este de 15% din CA, maxim 120.000 euro, peste 33.350 euro", amt := "maxim 120.000 euro; 15%", quote := "valoarea grantului poate fi de 15%" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "beneficiari de ajutor de stat", what := "asigură cofinanțare liberă de ajutor de stat de 15% din grant", amt := "15%", quote := "Valoarea granturilor pentru capital de lucru nu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "alin-3", some 4⟩, rules := [{ kind := .appropriation, who := "fonduri POC 2014-2020", what := "se alocă pentru granturi pentru capital de lucru", amt := "250.000.000 euro", refs := [⟨RoLaw.S.oug_2015.cat, 33, "oug-2015-40", some 16, "12", "", none⟩], quote := "Fondurile alocate pentru acordarea de granturi" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "autorități responsabile", what := "pot deconta din FEN sumele alocate prin supracontractare", when := "până la încheierea perioadei 2014-2020", amt := "100.774.600 euro", refs := [⟨RoLaw.S.oug_2015.cat, 33, "oug-2015-40", some 16, "12", "", none⟩], quote := "se pot deconta din fonduri externe" }] }] }

noncomputable def c_oug_2022_61_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .right, who := "IMM-urile din domeniile eligibile afectate de COVID-19", what := "beneficiază de granturi pentru capital de lucru", quote := "Granturile pentru capital de lucru se acordă" }] }] }

noncomputable def c_oug_2022_61_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiar al grantului", what := "a înregistrat profit operațional într-un an din ultimele trei exerciții", quote := "au înregistrat profit operațional din activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiar al grantului", what := "dispune de coparticipare la capitalul de lucru de 15% din grant", amt := "15%", quote := "dispun de coparticipare la constituirea capitalului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiar al grantului", what := "menține sau suplimentează numărul de salariați cel puțin 6 luni", exc := ["contracte pentru sezonieri sau/și zilieri"], when := "cel puțin 6 luni", quote := "mențin sau, după caz, suplimentează numărul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiar al grantului", what := "deținea codul CAEN REV 2 autorizat la 31 decembrie 2019", quote := "Codul CAEN REV 2 pentru care se" }] }] }

noncomputable def c_oug_2022_61_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "utilizează granturile pentru cheltuieli privind stocurile", cond := ["cheltuieli angajate după 1 februarie 2020"], quote := "cheltuieli privind stocurile de materii prime" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "utilizează granturile pentru datorii curente și restante", cond := ["cheltuieli angajate după 1 februarie 2020"], quote := "datorii curente și restante față de furnizorii" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "utilizează granturile pentru chirie, arendă sau redevență", cond := ["cheltuieli angajate după 1 februarie 2020"], quote := "cheltuieli privind chiria pe bază de contract" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "utilizează granturile pentru achiziția de servicii", cond := ["cheltuieli angajate după 1 februarie 2020"], exc := ["servicii de consultanță"], quote := "cheltuieli privind achiziția de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "utilizează granturile pentru achiziția de obiecte inventar", cond := ["cheltuieli angajate după 1 februarie 2020"], quote := "cheltuieli privind achiziția de obiecte" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "utilizează granturile pentru achiziția de echipamente și utilaje", cond := ["cheltuieli angajate după 1 februarie 2020"], quote := "cheltuieli privind achiziția de echipamente" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "utilizează granturile pentru plata datoriilor către bugete", cond := ["cheltuieli angajate după 1 februarie 2020"], quote := "cheltuieli privind plata datoriilor către bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "efectuează cheltuieli legate de codul CAEN finanțat", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-1", some 0⟩], quote := "trebuie să fie în legătură cu" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-3", some 9⟩, rules := [{ kind := .power, who := "MAT/AIMMAIPE și AM-POC", what := "verifică asigurarea tipurilor de cheltuieli eligibile", amt := "eșantion de 1%", quote := "Verificarea asigurării tipurilor de cheltuieli eligibile" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 13, "14", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "depun declarație pe propria răspundere privind utilizarea", quote := "Beneficiarii vor depune declarație pe propria" }] }] }

noncomputable def c_oug_2022_61_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "evaluează și selectează cererile de finanțare în ordinea depunerii", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "alin-3", some 4⟩], quote := "sunt evaluate și selectate la finanțare" }] }] }

noncomputable def c_oug_2022_61_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 15, "16^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 15, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 15, "16^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "beneficiarii finali ai ajutoarelor", what := "depun raportul complet și corect", when := "până la 24 noiembrie 2023 inclusiv", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-h", some 8⟩], quote := "pot depune raportul complet și corect" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 15, "16^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "AM-POC/MEAT/AIMM", what := "suspendă procedurile de recuperare a ajutorului", when := "până la 24 noiembrie 2023", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 15, "16^1", "alin-1", some 0⟩], quote := "acestea se suspendă până la expirarea" }] }] }

noncomputable def c_oug_2022_61_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "MAT, AIMMAIPE și STS", what := "cuprind în bugetele proprii valoarea proiectelor", quote := "vor trebui să își cuprindă în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "MAT", what := "depune cererea de finanțare prin MySMIS 2014+", when := "în maximum 5 zile lucrătoare", quote := "va depune cererea de finanțare prin" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "MIPE și MAT", what := "încheie contractul de finanțare", when := "în maximum 5 zile lucrătoare", quote := "vor încheia contractul de finanțare în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "MAT", what := "încheie acte adiționale la convențiile de colaborare", refs := [⟨RoLaw.S.oug_2020.cat, 116, "oug-2020-130", none, "", "", none⟩], quote := "MAT va încheia acte adiționale la" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "MAT", what := "evaluează cererile de finanțare depuse", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 14, "15", "", none⟩], quote := "va evalua cererile de finanțare depuse" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "MAT", what := "încheie contracte de acordare a ajutorului", when := "până la 30 iunie 2022", quote := "va încheia până la data de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "MAT, AIMMAIPE și băncile", what := "derulează fluxul de deschidere credite și plăți", when := "în maximum 7 zile calendaristice", quote := "MAT solicită MF deschiderea de credite" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "beneficiarul de ajutor de stat", what := "depune raport de progres privind cheltuielile efectuate", when := "în termen de 180 de zile", quote := "beneficiarul de ajutor de stat depune un" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "băncile", what := "efectuează plățile și transmit ordinele de plată", quote := "băncile efectuează plățile către beneficiari pe" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "MAT", what := "verifică încadrarea beneficiarilor în categoria IMM", when := "înainte de depunerea cererilor de rambursare", quote := "MAT, în parteneriat cu AIMMAIPE, verifică" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "MAT, AIMMAIPE, STS și MIPE", what := "depun, autorizează cereri de rambursare și plăți", refs := [⟨RoLaw.S.oug_2015.cat, 33, "oug-2015-40", none, "", "", none⟩], quote := "va depune la MIPE cereri de" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "MAT", what := "verifică menținerea angajaților și utilizarea fondurilor", when := "dar nu mai mult de 3 ani", quote := "MAT verifică îndeplinirea condiției privind menținerea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 16, "16", "alin-2", some 13⟩, rules := [{ kind := .procedure, who := "acordarea granturilor", what := "acordă granturile după regimul de sumă forfetară", quote := "se acordă după regimul de sumă" }] }] }

noncomputable def c_oug_2022_61_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 17, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii schemelor de ajutor", what := "încheie contracte de ajutor de stat", quote := "încheie contracte de ajutor de stat, în" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajarea cheltuielilor publice", what := "se face pe baza contractelor cu verificare prealabilă", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "", none⟩, ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 17, "17", "alin-1", some 0⟩], quote := "angajarea cheltuielilor publice determinate de încheierea" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 17, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractul de acordare a ajutorului", what := "este rezoluționat de plin drept", cond := ["neconcordanțe între preevaluare și documente/criterii"], quote := "rezoluțiunea contractului de acordare a ajutorului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 17, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorii de schemă", what := "introduc clauză obligatorie de rezoluțiune de drept", quote := "vor conține în mod obligatoriu o" }] }] }

noncomputable def c_oug_2022_61_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 18, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarii ajutorului de stat", what := "depun contestații potrivit regulilor specifice", quote := "au dreptul de a depune contestații" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "cheltuielile cu acordarea ajutorului", what := "suportă din bugetul de stat ajutorul contestat", cond := ["decizie favorabilă obținută după 30 iunie 2022"], quote := "cheltuielile cu acordarea ajutorului de stat" }] }] }

noncomputable def c_oug_2022_61_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "administratorii măsurilor de sprijin", what := "relocă sume între tipurile de măsuri", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 0, "1", "alin-2", some 1⟩], quote := "se pot reloca sume între tipurile" }] }] }

noncomputable def c_oug_2022_61_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valoarea contractelor de finanțare", what := "se limitează la plafoanele legale plus supracontractare", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 10, "11", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2015.cat, 33, "oug-2015-40", some 16, "12", "", none⟩], quote := "este în limita valorii prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cheltuielile nedecontate din FEN", what := "rămân cheltuieli definitive la bugetul de stat", quote := "rămân cheltuieli definitive la bugetul de" }] }] }

noncomputable def c_oug_2022_61_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cursul de schimb valutar", what := "stabilește 1 euro = 4,9479 RON", amt := "1 euro = 4,9479 RON", quote := "Cursul de schimb valutar utilizat pentru" }] }] }

noncomputable def c_oug_2022_61_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "solicitanții de ajutor de stat", what := "depun mai mult de o singură solicitare", quote := "pot depune o singură solicitare de" }] }] }

noncomputable def c_oug_2022_61_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 23, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "returnează fondurile neutilizate administratorului de schemă", when := "în termen de 30 de zile", quote := "rămase neutilizate vor fi returnate administratorului" }] },
      { loc := ⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele neutilizate nereturnate la termen", what := "se recuperează de către administrator", refs := [⟨RoLaw.S.oug_2022.cat, 57, "oug-2022-61", some 23, "23", "alin-1", some 0⟩], quote := "acestea vor fi recuperate" }] }] }

noncomputable def all : List Coverage := [c_oug_2022_50_20, c_oug_2022_50_21, c_oug_2022_50_22, c_oug_2022_50_23, c_oug_2022_50_24, c_oug_2022_50_25, c_oug_2022_50_26, c_oug_2022_50_27, c_oug_2022_50_28, c_oug_2022_50_29, c_oug_2022_50_30, c_oug_2022_50_31, c_oug_2022_50_32, c_oug_2022_50_33, c_oug_2022_50_34, c_oug_2022_50_35, c_oug_2022_50_36, c_oug_2022_50_37, c_oug_2022_50_38, c_oug_2022_50_39, c_oug_2022_50_40, c_oug_2022_50_41, c_oug_2022_50_42, c_oug_2022_50_43, c_oug_2022_50_44, c_oug_2022_50_45, c_oug_2022_50_46, c_oug_2022_50_47, c_oug_2022_50_48, c_oug_2022_50_49, c_oug_2022_50_50, c_oug_2022_50_51, c_oug_2022_50_52, c_oug_2022_50_53, c_oug_2022_50_54, c_oug_2022_50_55, c_oug_2022_50_56, c_oug_2022_50_57, c_oug_2022_50_58, c_oug_2022_50_59, c_oug_2022_50_60, c_oug_2022_50_61, c_oug_2022_50_62, c_oug_2022_50_63, c_oug_2022_50_64, c_oug_2022_50_65, c_oug_2022_50_66, c_oug_2022_50_67, c_oug_2022_50_68, c_oug_2022_50_69, c_oug_2022_50_70, c_oug_2022_50_71, c_oug_2022_50_72, c_oug_2022_50_73, c_oug_2022_50_74, c_oug_2022_50_75, c_oug_2022_50_76, c_oug_2022_50_77, c_oug_2022_50_78, c_oug_2022_50_79, c_oug_2022_50_80, c_oug_2022_50_81, c_oug_2022_50_82, c_oug_2022_50_83, c_oug_2022_50_84, c_oug_2022_50_85, c_oug_2022_50_86, c_oug_2022_50_87, c_oug_2022_50_88, c_oug_2022_50_89, c_oug_2022_51_0, c_oug_2022_51_1, c_oug_2022_51_2, c_oug_2022_51_3, c_oug_2022_51_4, c_oug_2022_51_5, c_oug_2022_51_6, c_oug_2022_51_7, c_oug_2022_51_8, c_oug_2022_51_9, c_oug_2022_51_10, c_oug_2022_51_11, c_oug_2022_51_12, c_oug_2022_51_13, c_oug_2022_51_14, c_oug_2022_51_15, c_oug_2022_51_16, c_oug_2022_51_17, c_oug_2022_51_18, c_oug_2022_51_19, c_oug_2022_52_0, c_oug_2022_52_1, c_oug_2022_56_0, c_oug_2022_56_1, c_oug_2022_56_2, c_oug_2022_56_3, c_oug_2022_61_0, c_oug_2022_61_1, c_oug_2022_61_2, c_oug_2022_61_3, c_oug_2022_61_4, c_oug_2022_61_5, c_oug_2022_61_6, c_oug_2022_61_7, c_oug_2022_61_8, c_oug_2022_61_9, c_oug_2022_61_10, c_oug_2022_61_11, c_oug_2022_61_12, c_oug_2022_61_13, c_oug_2022_61_14, c_oug_2022_61_15, c_oug_2022_61_16, c_oug_2022_61_17, c_oug_2022_61_18, c_oug_2022_61_19, c_oug_2022_61_20, c_oug_2022_61_21, c_oug_2022_61_22, c_oug_2022_61_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2022_50_20, c_oug_2022_50_21, c_oug_2022_50_22, c_oug_2022_50_23, c_oug_2022_50_24, c_oug_2022_50_25, c_oug_2022_50_26, c_oug_2022_50_27, c_oug_2022_50_28, c_oug_2022_50_29, c_oug_2022_50_30, c_oug_2022_50_31, c_oug_2022_50_32, c_oug_2022_50_33, c_oug_2022_50_34, c_oug_2022_50_35, c_oug_2022_50_36, c_oug_2022_50_37, c_oug_2022_50_38, c_oug_2022_50_39, c_oug_2022_50_40, c_oug_2022_50_41, c_oug_2022_50_42, c_oug_2022_50_43, c_oug_2022_50_44, c_oug_2022_50_45, c_oug_2022_50_46, c_oug_2022_50_47, c_oug_2022_50_48, c_oug_2022_50_49, c_oug_2022_50_50, c_oug_2022_50_51, c_oug_2022_50_52, c_oug_2022_50_53, c_oug_2022_50_54, c_oug_2022_50_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2022_50_56, c_oug_2022_50_57, c_oug_2022_50_58, c_oug_2022_50_59, c_oug_2022_50_60, c_oug_2022_50_61, c_oug_2022_50_62, c_oug_2022_50_63, c_oug_2022_50_64, c_oug_2022_50_65, c_oug_2022_50_66, c_oug_2022_50_67, c_oug_2022_50_68, c_oug_2022_50_69, c_oug_2022_50_70, c_oug_2022_50_71, c_oug_2022_50_72, c_oug_2022_50_73, c_oug_2022_50_74, c_oug_2022_50_75, c_oug_2022_50_76, c_oug_2022_50_77, c_oug_2022_50_78, c_oug_2022_50_79, c_oug_2022_50_80, c_oug_2022_50_81, c_oug_2022_50_82, c_oug_2022_50_83, c_oug_2022_50_84, c_oug_2022_50_85, c_oug_2022_50_86, c_oug_2022_50_87, c_oug_2022_50_88, c_oug_2022_50_89, c_oug_2022_51_0, c_oug_2022_51_1, c_oug_2022_51_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2022_51_3, c_oug_2022_51_4, c_oug_2022_51_5, c_oug_2022_51_6, c_oug_2022_51_7, c_oug_2022_51_8, c_oug_2022_51_9, c_oug_2022_51_10, c_oug_2022_51_11, c_oug_2022_51_12, c_oug_2022_51_13, c_oug_2022_51_14, c_oug_2022_51_15, c_oug_2022_51_16, c_oug_2022_51_17, c_oug_2022_51_18, c_oug_2022_51_19, c_oug_2022_52_0, c_oug_2022_52_1, c_oug_2022_56_0, c_oug_2022_56_1, c_oug_2022_56_2, c_oug_2022_56_3, c_oug_2022_61_0, c_oug_2022_61_1, c_oug_2022_61_2, c_oug_2022_61_3, c_oug_2022_61_4, c_oug_2022_61_5, c_oug_2022_61_6, c_oug_2022_61_7, c_oug_2022_61_8, c_oug_2022_61_9, c_oug_2022_61_10, c_oug_2022_61_11, c_oug_2022_61_12, c_oug_2022_61_13, c_oug_2022_61_14, c_oug_2022_61_15, c_oug_2022_61_16, c_oug_2022_61_17, c_oug_2022_61_18, c_oug_2022_61_19, c_oug_2022_61_20, c_oug_2022_61_21, c_oug_2022_61_22, c_oug_2022_61_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2022.N1
