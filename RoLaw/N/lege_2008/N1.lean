import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_1997
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.og_2000
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_2008.N1
open RoLaw

noncomputable def c_lege_2008_46_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate ocupa temporar terenuri silvice cu plata anticipată a obligațiilor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-f", some 6⟩], quote := "Ocuparea temporară de terenuri din fondul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata ocupării temporare", what := "este de maximum 10 ani cu posibilitatea prelungirilor", amt := "max. 10 ani", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-1", some 0⟩], quote := "este de maximum 10 ani, cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate obține aprobarea ocupării pe întreaga durată a obiectivului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-2", some 1⟩], quote := "se aprobă pe toată perioada de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-2^1/lit-a", some 3⟩, rules := [{ kind := .effect, who := "durata obiectivului", what := "depășește termenul de 10 ani", amt := "peste 10 ani", quote := "durata de execuție și existență a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-2^1/lit-b", some 4⟩, rules := [{ kind := .effect, who := "redarea terenurilor", what := "nu se poate efectua fără restricții", quote := "redarea terenurilor în circuitul silvic nu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "titularul ocupării temporare", what := "plătește chiria anuală până la 31 ianuarie", when := "până la 31 ianuarie", quote := "Chiria aferentă fiecărui an se plătește" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "beneficiarul investiției", what := "poate ocupa temporar terenuri adiacente pentru organizare de șantier", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-c", some 3⟩], quote := "vor putea fi ocupate temporar, pe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "perioada aprobată", what := "include timpul necesar redării terenului în condiții apte de împădurit", quote := "include și perioada necesară executării lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-6", some 8⟩, rules := [{ kind := .prohibition, who := "ocolul silvic", what := "nu aprobă ocuparea temporară celor care nu au redat terenuri", exc := ["situații de urgență reglementate legal"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-5", some 7⟩], quote := "Este interzisă aprobarea ocupării temporare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-7", some 9⟩, rules := [{ kind := .power, who := "șeful ocolului silvic", what := "confirmă redarea terenului forestier în circuitul silvic", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-6", some 8⟩], quote := "Confirmarea redării în circuitul silvic potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-8", some 10⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "să predea terenul conform actului de aprobare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-5", some 7⟩], quote := "beneficiarul are obligația de a preda" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-9", some 11⟩, rules := [{ kind := .permission, who := "ocolul silvic", what := "poate reprimi terenul cu altă folosință aprobată în termen", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-8", some 10⟩], quote := "terenul ocupat temporar se poate reprimi" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-10", some 12⟩, rules := [{ kind := .penalty, who := "beneficiarul culpabil", what := "pierde garanția și dobânda bancară în favoarea fondului special", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-8", some 10⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-9", some 11⟩], quote := "garanția depusă și dobânda bancară aferentă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-11", some 13⟩, rules := [{ kind := .procedure, who := "ocolul silvic", what := "preia garanția în fondul de conservare pentru lucrările necesare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-10", some 12⟩], quote := "Garanția depusă și dobânda bancară aferentă" }] }] }

noncomputable def c_lege_2008_46_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "conducătorul structurii teritoriale de specialitate", what := "aprobă scoaterea definitivă sau ocuparea temporară", quote := "conducătorul structurii teritoriale de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale", what := "aprobă scoaterea definitivă sau ocuparea temporară", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-7", some 9⟩], quote := "conducătorul autorității publice centrale care răspunde" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă scoaterea definitivă sau ocuparea temporară", quote := "Guvernul, la propunerea autorității publice centrale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-2", some 4⟩, rules := [{ kind := .power, who := "conducătorul structurii teritoriale de specialitate", what := "aprobă ocuparea temporară pentru intervenții urgente", when := "maximum 90 de zile", quote := "se aprobă de conducătorul structurii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul ocupării temporare", what := "achită contravaloarea prejudiciilor, pierderii de creștere și aducerii la starea inițială", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-2", some 4⟩], quote := "Beneficiarul ocupării temporare, în condițiile alin." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "achită contravaloarea în termen de 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-3", some 5⟩], quote := "se achită, în termen de 30" }] }] }

noncomputable def c_lege_2008_46_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "achită taxa anticipat emiterii aprobării de scoatere definitivă", quote := "taxa pentru scoaterea definitivă a terenurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "achită contravaloarea terenului scos definitiv", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-4", some 11⟩], quote := "contravaloarea terenului scos definitiv din fondul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "achită contravaloarea pierderii de creștere a masei lemnoase", quote := "contravaloarea pierderii de creștere determinate de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "achită contravaloarea obiectivelor dezafectate administratorului sau proprietarului", quote := "contravaloarea obiectivelor dezafectate; în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune cheltuielile de instalare și întreținere a vegetației", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1", some 0⟩], quote := "cheltuielile de instalare a vegetației forestiere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "debitorul", what := "achită obligațiile bănești anticipat predării-primirii terenului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-e", some 5⟩], quote := "se achită anticipat predării-primirii terenului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "părțile predării-primirii", what := "efectuează predarea-primirea în prezența reprezentantului structurii teritoriale", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-e", some 5⟩], quote := "Predarea-primirea terenului pentru care există aprobarea" }] }] }

noncomputable def c_lege_2008_46_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul ocupării", what := "depune garanția în fondul de ameliorare anticipat emiterii", quote := "garanția, echivalentă cu taxa pentru scoaterea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul ocupării", what := "achită chiria proprietarului sau o distribuie conform cotelor", quote := "chiria, care se achită proprietarului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul ocupării", what := "achită contravaloarea pierderii de creștere a masei lemnoase", quote := "contravaloarea pierderii de creștere determinate de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul ocupării", what := "achită valoarea obiectivelor dezafectate de pe terenuri", quote := "valoarea obiectivelor dezafectate de pe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul ocupării", what := "depune cheltuielile de reinstalare a vegetației forestiere", quote := "cheltuielile de reinstalare a vegetației forestiere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "beneficiarul ocupării", what := "achită obligațiile bănești anticipat predării-primirii terenului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-e", some 5⟩], quote := "Obligațiile bănești prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2008_46_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 43, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 43, "43", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea publică centrală care răspunde de silvicultură", what := "aprobă metodologia prin ordin de ministru", quote := "se aprobă prin ordin al autorității" }] }] }

noncomputable def c_lege_2008_46_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 44, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 44, "44", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "masa lemnoasă din defrișare", what := "revine proprietarului sau administratorului fondului forestier", quote := "Masa lemnoasă rezultată în urma defrișării" }] }] }

noncomputable def c_lege_2008_46_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii fondului forestier proprietate publică", what := "iau măsuri de lichidare a enclavelor prin schimburi", quote := "iau măsuri de lichidare a enclavelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "terenurile care fac obiectul schimbului", what := "dobândesc situația juridică a terenurilor schimbate", quote := "dobândesc situația juridică a terenurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă metodologia de dobândire prin hotărâre a Guvernului", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile schimbului", what := "au în vedere echivalența valorică pe baza metodologiei", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 43, "43", "", none⟩], quote := "se are în vedere echivalența valorică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "realizează evaluarea terenurilor în baza metodologiei aprobate", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 43, "43", "", none⟩], quote := "Evaluarea terenurilor și a vegetației forestiere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-6", some 5⟩, rules := [{ kind := .right, who := "coproprietarii și vecinii proprietari de fond forestier", what := "beneficiază de drept de preempțiune la cumpărare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1745, "1746", "", none⟩], quote := "au un drept de preempțiune, în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "înștiințează în scris toți preemptorii despre intenția vânzării", quote := "Vânzătorul are obligația de a-i înștiința" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "titularii dreptului de preempțiune", what := "manifestă intenția de cumpărare în 30 de zile", when := "în termen de 30 de zile", quote := "Titularii dreptului de preempțiune trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "dreptul de preempțiune al statului sau UAT", what := "prevalează în raport cu dreptul vecinilor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-8", some 7⟩], quote := "prevalează în raport cu dreptul de preempțiune" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "vânzarea terenului", what := "devine liberă dacă niciun preemptor nu cumpără", when := "după expirarea termenului de 30 de zile", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-8", some 7⟩], quote := "vânzarea terenului este liberă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-11", some 10⟩, rules := [{ kind := .penalty, who := "vânzarea terenului", what := "se sancționează cu anulabilitatea vânzării", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-7", some 6⟩], quote := "atrage anulabilitatea vânzării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "alin-12", some 11⟩, rules := [{ kind := .effect, who := "dispozițiile privind preempțiunea", what := "se completează cu prevederile de drept comun", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 45, "45", "", none⟩], quote := "se completează cu prevederile de drept" }] }] }

noncomputable def c_lege_2008_46_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "schimbul de terenuri cu proprietate publică", what := "este permis dacă conduce la eliminarea de enclave", quote := "să conducă la eliminarea de enclave" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "schimbul de terenuri cu proprietate publică", what := "este permis dacă determină comasarea terenurilor forestiere", quote := "să determine comasarea terenurilor forestiere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "schimbul de terenuri cu proprietate publică", what := "este permis dacă majorează suprafețele împădurite deficitare", quote := "să asigure majorarea suprafețelor împădurite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-2", some 4⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale", what := "aprobă schimbul de terenuri prin ordin", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-1", some 0⟩], quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "părțile schimbului", what := "pot realiza schimbul de terenuri doar în același județ", cond := ["suprafața fondului forestier sub 30% din județ"], quote := "se poate realiza doar în cadrul aceluiași" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "schimbul de terenuri", what := "se realizează numai cu fond forestier", exc := ["situațiile de la alin. (1) lit. a) și c)"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 46, "46", "alin-1/lit-c", some 3⟩], quote := "Schimbul se realizează numai cu fond" }] }] }

noncomputable def c_lege_2008_46_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 47, "47", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 47, "47", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale", what := "aprobă schimbarea categoriei de folosință silvică", quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 47, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul schimbării de folosință", what := "plătește taxa echivalentă la fondul de ameliorare", quote := "se face cu plata unei taxe echivalente" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 47, "47", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "terenurile menționate exceptate", what := "sunt scutite de plata taxei de schimbare de folosință", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 47, "47", "alin-2", some 1⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 47, "47", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instituțiile din sistemul național de ordine publică", what := "solicită schimbarea categoriei de folosință pentru securitatea frontierei", quote := "se face la solicitarea instituțiilor din" }] }] }

noncomputable def c_lege_2008_46_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 48, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 48, "48", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarii de terenuri forestiere și ocoalele silvice", what := "aplică și respectă normele de apărare împotriva incendiilor", quote := "sunt obligați să aplice și să" }] }] }

noncomputable def c_lege_2008_46_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prefecții, primarii, consiliile și autoritățile competente", what := "intervin în acțiunile de prevenire și stingere a incendiilor", quote := "au obligația de a interveni în" }] }] }

noncomputable def c_lege_2008_46_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 50, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 50, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice", what := "anunță imediat incendiile și participă la stingerea lor", quote := "sunt obligate să le anunțe imediat" }] }] }

noncomputable def c_lege_2008_46_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii de păduri", what := "asigură paza pădurii împotriva tăierilor ilegale și distrugerilor", quote := "sunt obligați să asigure paza pădurii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "proprietarii de păduri", what := "asigură supravegherea video a drumurilor forestiere", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "alin-1", some 0⟩], quote := "proprietarii sunt obligați să asigure supravegherea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele metodologice privind supravegherea video a drumurilor", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "alin-2", some 3⟩, rules := [{ kind := .right, who := "personalul silvic cu atribuții de pază", what := "este dotat cu armament de serviciu", quote := "este dotat cu armament de serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "alin-2^1", some 4⟩, rules := [{ kind := .penalty, who := "personalul silvic și șeful de ocol", what := "răspund patrimonial pentru neinformare sau nesesizare în 24 de ore", when := "în termen de 24 de ore", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "răspunde patrimonial, în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "alin-2^2", some 5⟩, rules := [{ kind := .exemption, who := "paza și securitatea fondului forestier", what := "este scutită de aplicarea Legii nr. 333/2003", refs := [⟨RoLaw.S.lege_2003.cat, 322, "lege-2003-333", none, "", "", none⟩], quote := "nu au aplicabilitate în ceea ce" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 51, "51", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "personalul silvic", what := "este învestit cu exercițiul autorității publice", quote := "personalul silvic este învestit cu exercițiul" }] }] }

noncomputable def c_lege_2008_46_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 52, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 52, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile de poliție", what := "asigură sprijin de specialitate în organizarea pazei pădurilor", quote := "asigură sprijin de specialitate în organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 52, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Jandarmeria Română", what := "monitorizează supravegherea video și controlează circulația materialelor lemnoase", quote := "asigură monitorizarea supravegherii video a drumurilor" }] }] }

noncomputable def c_lege_2008_46_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzicere a pășunatului în fond forestier", quote := "Se interzice pășunatul în fondul forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritatea publică centrală sau unitățile teritoriale", what := "aprobare a pășunatului doar în anumite perimetre", cond := ["caz de forță majoră", "condiții cumulative"], quote := "se practică doar în anumite perimetre" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "autoritatea publică centrală sau unitățile teritoriale", what := "aprobare a pășunatului la solicitarea autorităților locale", cond := ["caz de forță majoră", "condiții cumulative"], quote := "solicitările de aprobare aparțin autorităților publice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "autoritatea publică centrală sau unitățile teritoriale", what := "aprobare a pășunatului cu acordul proprietarului", cond := ["caz de forță majoră", "condiții cumulative"], quote := "s-a obținut acordul proprietarului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "autoritatea publică centrală sau unitățile teritoriale", what := "aprobare a pășunatului în cazuri temeinic justificate", cond := ["caz de forță majoră", "condiții cumulative"], quote := "este solicitat în cazuri temeinic justificate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-3", some 7⟩, rules := [{ kind := .prohibition, who := "autoritatea publică centrală sau unitățile teritoriale", what := "interzicere aprobare pășunat în arborete în regenerare", quote := "Nu poate fi aprobat pășunatul în arboretele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-4", some 8⟩, rules := [{ kind := .power, who := "administrator", what := "acordare acord pentru pășunat", scope := "păduri proprietate publică a statului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-2/lit-d", some 5⟩], quote := "acordul prevăzut la alin. (2) lit. d)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-5", some 9⟩, rules := [{ kind := .power, who := "ocolul silvic sau conducătorii structurilor prevăzute", what := "aprobare trecere a animalelor domestice prin fond", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2", some 1⟩], quote := "Trecerea animalelor domestice prin fondul forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-6", some 10⟩, rules := [{ kind := .prohibition, who := "deținător de animale domestice", what := "interzicere trecere a animalelor domestice prin pădure", quote := "Se interzice trecerea animalelor domestice prin pădure" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-7", some 11⟩, rules := [{ kind := .permission, who := "apicultor", what := "amplasare gratuită a stupilor de albine", when := "pe perioada pastoralului", scope := "fond forestier proprietate publică a statului", quote := "se permite amplasarea în mod gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-8", some 12⟩, rules := [{ kind := .procedure, who := "părțile", what := "stabilire a cuantumului plății prin înțelegerea părților", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 53, "53", "alin-5", some 9⟩], quote := "Cuantumul plății pentru acțiunile prevăzute la" }] }] }

noncomputable def c_lege_2008_46_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "public", what := "acces pedestru pe proprie răspundere în zone amenajate", quote := "Accesul public pedestru în pădure este permis" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "public", what := "acces cu bicicleta pe răspundere în condiții stabilite", quote := "Accesul public cu bicicleta în pădure este" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-2/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-2/lit-b", some 4⟩, rules := [{ kind := .prohibition, who := "public", what := "interzicere acces autovehicule fără acordul proprietarului și aviz", exc := ["activități sportive recreative organizate pe trasee marcate"], scope := "fondul forestier național", quote := "proprietarului, cu avizul șefului ocolului silvic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "organizații neguvernamentale", what := "acces cu autovehicule în baza unui protocol semnat", quote := "În cazul organizațiilor neguvernamentale, accesul în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-4", some 6⟩, rules := [{ kind := .power, who := "administrator sau proprietar", what := "acord sau aprobare amenajare poteci și trasee", scope := "fondul forestier național", quote := "Amenajarea în fondul forestier național de poteci" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "oricine", what := "realizare poteci și trasee fără scoatere definitivă", cond := ["exclusiv din pământ lemn pietriș", "nu implică defrișări"], quote := "Potecile și traseele pentru plimbare, alergare" }] }] }

noncomputable def c_lege_2008_46_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 55, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 55, "55", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciul de specialitate", what := "supraveghere stare sănătate păduri și stabilire lucrări", quote := "Supravegherea stării de sănătate a pădurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 55, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținători de fond forestier", what := "respectare măsuri dispuse de serviciul de specialitate", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 55, "55", "alin-1", some 0⟩], quote := "Măsurile dispuse de serviciul prevăzut la" }] }] }

noncomputable def c_lege_2008_46_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 56, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 56, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ocoalele silvice", what := "realizare lucrări de depistare și prognoză atacuri", quote := "Ocoalele silvice realizează lucrările de depistare" }] }] }

noncomputable def c_lege_2008_46_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 57, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 57, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciul de specialitate", what := "coordonare unitară combatere boli dăunători prin mijloace avio", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 55, "55", "", none⟩], quote := "Lucrările de combatere a bolilor și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 57, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ocolul silvic", what := "efectuare a celorlalte lucrări de combatere boli", quote := "Efectuarea celorlalte lucrări de combatere a" }] }] }

noncomputable def c_lege_2008_46_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "produse specifice fondului forestier național", what := "bunuri realizate din fondul forestier lemnoase și nelemnoase", quote := "Produsele specifice fondului forestier național sunt" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "produse lemnoase specifice fondului forestier național", what := "produse principale rezultate din tăieri de regenerare", quote := "produse principale, rezultate din tăieri de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "produse lemnoase specifice fondului forestier național", what := "produse secundare rezultate din tăieri de îngrijire", quote := "produse secundare, rezultate din tăieri de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "produse lemnoase specifice fondului forestier național", what := "produse accidentale rezultate din factori destabilizatori sau defrișări", quote := "produse accidentale, rezultate în urma acțiunii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "produse lemnoase specifice fondului forestier național", what := "produse de igienă rezultate din eliminare naturală", quote := "produse de igienă, rezultate din procesul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "produse lemnoase specifice fondului forestier național", what := "alte produse arbori arbuști pomi Crăciun răchită", quote := "alte produse: arbori și arbuști ornamentali" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3/lit-a", some 8⟩, rules := [{ kind := .definition, who := "produse nelemnoase specifice fondului forestier național", what := "faună de interes cinegetic", quote := "faună de interes cinegetic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3/lit-b", some 9⟩, rules := [{ kind := .definition, who := "produse nelemnoase specifice fondului forestier național", what := "pește din apele de munte din crescătorii", quote := "pește din apele de munte, din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3/lit-c", some 10⟩, rules := [{ kind := .definition, who := "produse nelemnoase specifice fondului forestier național", what := "fructe de pădure", quote := "fructe de pădure" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3/lit-d", some 11⟩, rules := [{ kind := .definition, who := "produse nelemnoase specifice fondului forestier național", what := "semințe forestiere", quote := "semințe forestiere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3/lit-e", some 12⟩, rules := [{ kind := .definition, who := "produse nelemnoase specifice fondului forestier național", what := "trufe și alte ciuperci comestibile spontane", quote := "trufe și alte ciuperci comestibile din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3/lit-f", some 13⟩, rules := [{ kind := .definition, who := "produse nelemnoase specifice fondului forestier național", what := "plante medicinale și aromatice", quote := "plante medicinale și aromatice din cuprinsul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3/lit-g", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-3/lit-h", some 15⟩, rules := [{ kind := .definition, who := "produse nelemnoase specifice fondului forestier național", what := "alte produse nelemnoase", quote := "alte produse" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-4", some 16⟩, rules := [{ kind := .effect, who := "proprietari sau deținători", what := "apartenență a produselor pădurii cu excepția faunei peștelui", quote := "Produsele pădurii aparțin proprietarilor sau deținătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-5", some 17⟩, rules := [{ kind := .procedure, who := "recoltator sau achizitor", what := "recoltare nelemnoase pe baza autorizațiilor de silvic mediu", quote := "Recoltarea și/sau achiziționarea produselor nelemnoase specifice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-6", some 18⟩, rules := [{ kind := .procedure, who := "ocolul silvic", what := "emitere autorizații doar în baza acordului scris proprietar", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 58, "58", "alin-5", some 17⟩], quote := "autorizațiile prevăzute la alin. (5) se" }] }] }

noncomputable def c_lege_2008_46_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "depășire a posibilității stabilite prin amenajament silvic", quote := "nu poate depăși posibilitatea acestora," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "depășire anuală a posibilității de produse principale", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-1", some 0⟩], quote := "nu poate depăși posibilitatea anuală" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "oricine", what := "depășire posibilitate anuală la nivel de arboret", quote := "dacă reglementarea procesului de producție lemnoasă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "oricine", what := "depășire posibilitate anuală cu volum nerecoltat anterior", quote := "cu volumul de lemn nerecoltat, până" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-3/lit-c", some 5⟩, rules := [{ kind := .exemption, who := "oricine", what := "depășire posibilitate anuală prin recoltare produse accidentale I", quote := "recoltarea produselor accidentale I, cu aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "suprafață de parcurs", what := "caracter minimal al suprafeței pentru îngrijire și conducere", quote := "parcursă cu lucrări de îngrijire și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "volum pentru extragere", what := "caracter orientativ al volumului pentru lucrări de îngrijire", quote := "Volumul prevăzut prin amenajamentul silvic pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^1", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^1/lit-a", some 9⟩, rules := [{ kind := .duty, who := "administratori de fond forestier", what := "realizare lucrări prin exploatare în regie proprie", scope := "fond forestier proprietate publică a statului", quote := "prin exploatare în regie proprie, cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^1/lit-b", some 10⟩, rules := [{ kind := .duty, who := "administratori de fond forestier", what := "realizare lucrări prin prestări servicii cu atestați", scope := "fond forestier proprietate publică a statului", quote := "prin exploatare în regie proprie, prin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^1/lit-c", some 11⟩, rules := [{ kind := .duty, who := "administratori de fond forestier", what := "valorificare masă lemnoasă pe picior în subsidiar", scope := "fond forestier proprietate publică a statului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^2", some 12⟩], quote := "prin valorificare ca masă lemnoasă pe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^2", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^2/lit-a", some 13⟩, rules := [{ kind := .duty, who := "administrator fond de stat", what := "valorificare directă prioritară către populație fără drept comercializare", amt := "diametru max 24 cm", scope := "fond forestier proprietate publică a statului", quote := "pentru necesarul de lemn al populației, pe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^2/lit-b", some 14⟩, rules := [{ kind := .duty, who := "administrator fond de stat", what := "valorificare directă secundară către unități interes local", amt := "diametru max 24 cm", scope := "fond forestier proprietate publică a statului", quote := "pentru consumul propriu al unităților de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^2/lit-c", some 15⟩, rules := [{ kind := .duty, who := "administrator fond de stat", what := "valorificare pentru consum propriu al administratorilor", amt := "diametru max 24 cm", scope := "fond forestier proprietate publică a statului", quote := "consumul propriu al administratorilor fondului forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^3", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^3/lit-a", some 17⟩, rules := [{ kind := .duty, who := "deținător fond forestier UAT", what := "valorificare directă prioritară către populația din UAT", amt := "diametru max 24 cm", scope := "fond public al unităților administrativ-teritoriale", quote := "pentru necesarul de lemn populației din raza" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^3/lit-b", some 18⟩, rules := [{ kind := .duty, who := "deținător fond forestier UAT", what := "valorificare directă secundară către unități interes local", amt := "diametru max 24 cm", scope := "fond public al unităților administrativ-teritoriale", quote := "pentru consumul propriu al unităților de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^3/lit-c", some 19⟩, rules := [{ kind := .duty, who := "deținător fond forestier UAT", what := "valorificare pentru consum propriu al administratorilor UAT", amt := "diametru max 24 cm", scope := "fond public al unităților administrativ-teritoriale", quote := "consumul propriu al administratorilor fondului forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^3/lit-d", some 20⟩, rules := [{ kind := .power, who := "unități administrativ-teritoriale", what := "asigurare lemn de foc din alte lucrări silvotehnice", scope := "fond public al unităților administrativ-teritoriale", quote := "unitățile administrativ-teritoriale pot hotărî să" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^5", some 22⟩, rules := [{ kind := .procedure, who := "administrator fond public", what := "valorificare lemn rămas conform regulamentului de valorificare", amt := "diametru max 24 cm", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^2", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^3", some 16⟩], quote := "Volumul disponibil de lemn de lucru cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^6", some 23⟩, rules := [{ kind := .effect, who := "volum de lemn", what := "adăugare la volumul maxim valorificabil ca fasonat", scope := "fond forestier proprietate publică a statului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^1", some 8⟩], quote := "Volumul de lemn prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^7", some 24⟩, rules := [{ kind := .procedure, who := "prefecturi și RNP Romsilva", what := "centralizare și comunicare disponibilități lemn județe deficitare", amt := "diametru max 24 cm", scope := "județe deficitare în păduri", quote := "Pentru județele deficitare în păduri, solicitările" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^8", some 25⟩, rules := [{ kind := .prohibition, who := "persoane fizice proprietare", what := "interdicție beneficiere lemn încălzire dacă dețin resurse suficiente", amt := "min 10 mc/an", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^2", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^3", some 16⟩], quote := "nu pot beneficia de lemn de foc" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^9", some 26⟩, rules := [{ kind := .penalty, who := "cumpărători de materiale lemnoase", what := "confiscare fizică sau valorică a materialelor comercializate ilegal", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^2", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-5^3", some 16⟩], quote := "sunt fără proveniență legală și se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-6", some 27⟩, rules := [{ kind := .procedure, who := "ocolul silvic", what := "recoltare integrală produse accidentale și transmitere documentație depășire", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-6^1", some 28⟩], quote := "Produsele accidentale se recoltează integral din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-6^1", some 28⟩, rules := [{ kind := .power, who := "conducător structură teritorială silvică", what := "aprobare decizie depășire posibilitate conform metodologiei", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-6", some 27⟩], quote := "Depășirea posibilității prevăzute la alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-6^2", some 29⟩, rules := [{ kind := .procedure, who := "structură teritorială și Comisia tehnică de avizare", what := "transmitere decizie și stabilire oportunitate nou amenajament", when := "în termen de 5 zile lucrătoare", quote := "În termen de 5 zile lucrătoare de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-7", some 31⟩, rules := [{ kind := .effect, who := "volum de produse accidentale I", what := "precomptare din posibilitatea de produse principale", quote := "se precomptează din posibilitatea de produse" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-8", some 32⟩, rules := [{ kind := .procedure, who := "ocol silvic sau administrator", what := "precomptare exclusiv în cadrul aceleiași proprietăți", quote := "Precomptarea se realizează în cadrul aceleiași" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-9", some 33⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzicere compensare volume din unități inaccesibile cu accesibile", exc := ["apariția produselor accidentale I"], quote := "Se interzice compensarea volumului de recoltat," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-10", some 34⟩, rules := [{ kind := .permission, who := "structura teritorială competentă", what := "depășire a posibilității anuale la masă afectată", quote := "aceasta poate fi depășită în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-11", some 35⟩, rules := [{ kind := .effect, who := "volum de masă lemnoasă excedentar", what := "precomptare în anii următori de aplicare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "alin-10", some 34⟩], quote := "se precomptează în anii următori de" }] }] }

noncomputable def c_lege_2008_46_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "recoltator", what := "recoltare pe bază de autorizație de exploatare", quote := "se recoltează pe bază de autorizație" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ocoalele silvice", what := "estimare cantitativă calitativă prin acte de evaluare", quote := "Estimarea cantitativă și calitativă a produselor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ocolul silvic", what := "predare spre exploatare control și reprimire parchete", quote := "are obligația să execute predarea spre" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvern", what := "aprobare regulament de valorificare a masei lemnoase", scope := "fond forestier proprietate publică", quote := "se face potrivit regulamentului aprobat prin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5/lit-a", some 5⟩, rules := [{ kind := .purpose, who := "Guvern", what := "valorificare superioară a masei lemnoase", quote := "valorificarea superioară a masei lemnoase" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5/lit-a^1", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "expediere materiale lemnoase numai după măsurare", quote := "expedierea materialelor lemnoase obținute din fondul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5/lit-b", some 7⟩, rules := [{ kind := .purpose, who := "Guvern", what := "sprijinire dezvoltare rurală prin prelucrare locală", quote := "sprijinirea dezvoltării rurale prin prelucrarea locală" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5/lit-c", some 8⟩, rules := [{ kind := .permission, who := "operator economic atestat", what := "cumpărare lemn rotund dacă procesează minim 40% capacitate", amt := "cel puțin 40%", quote := "valorificarea masei lemnoase pe picior se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5/lit-d", some 9⟩, rules := [{ kind := .purpose, who := "Guvern", what := "prioritate alocare resurse lemn pentru încălzirea populației", quote := "prioritatea alocării resurselor de materiale lemnoase" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5/lit-e", some 10⟩, rules := [{ kind := .purpose, who := "Guvern", what := "transparența vânzării și comercializării masei lemnoase", quote := "transparența vânzării și comercializării masei lemnoase" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5/lit-f", some 11⟩, rules := [{ kind := .prohibition, who := "operator economic sau grup", what := "interdicție achiziționare peste 30% dintr-un sortiment industrial", amt := "maximum 30%", quote := "nu poate achiziționa/procesa mai mult de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-5/lit-g", some 12⟩, rules := [{ kind := .right, who := "producători din industria mobilei", what := "asigurare prioritară fasonat și drept de preempțiune", scope := "păduri proprietate publică a statului", quote := "au drept de preempțiune la cumpărarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "administratori fond forestier public", what := "valorificare masă lemnoasă preponderent ca lemn fasonat", when := "începând cu data de 1 ianuarie 2025", scope := "fond forestier proprietate publică", quote := "se valorifică preponderent ca lemn fasonat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-7", some 14⟩, rules := [{ kind := .duty, who := "administratori fond forestier public", what := "valorificare cel puțin 50% ca lemn fasonat", when := "începând cu data de 1 ianuarie 2023", amt := "cel puțin 50%", scope := "fond forestier proprietate publică", quote := "cel puțin 50% din masa lemnoasă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-8", some 15⟩, rules := [{ kind := .duty, who := "administratori fond public stat sau UAT", what := "luare măsuri pentru încadrare în cote fasonat", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-6", some 13⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-7", some 14⟩], quote := "sunt obligați să ia măsuri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 60, "60", "alin-9", some 16⟩, rules := [{ kind := .exemption, who := "autorități contractante", what := "derogare licitații servicii exploatare de la Legea achizițiilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩], quote := "Licitațiile publice pentru executarea prestărilor de" }] }] }

noncomputable def c_lege_2008_46_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 61, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 61, "61", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "recoltator", what := "recoltare produse nelemnoase conform normelor tehnice aprobate", quote := "Produsele nelemnoase specifice fondului forestier se" }] }] }

noncomputable def c_lege_2008_46_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cel care exploatează", what := "exploatează masa lemnoasă după autorizare și predarea parchetului", quote := "Exploatarea masei lemnoase se face" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatori economici", what := "să fie atestați de comisia de atestare", quote := "doar de operatori economici atestați" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "proprietarii de fond forestier", what := "exploatează până la 20 mc/an fără certificat de atestare", amt := "20 mc/an", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-2", some 1⟩], quote := "Fac excepție de la prevederile alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoane fizice din Munții Apuseni", what := "beneficiază de scutirea de certificat de atestare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", none, "", "", none⟩], quote := "De prevederile alin. (3) beneficiază" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-4^1", some 4⟩, rules := [{ kind := .permission, who := "Administrația Națională „Apele Române”", what := "exploatează vegetația din albie minoră fără certificat", quote := "pot efectua lucrările de exploatare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-4^2", some 5⟩, rules := [{ kind := .power, who := "ocolul silvic nominalizat", what := "stabilește program săptămânal pentru lucrările de transport", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-3", some 2⟩], quote := "poate stabili un program săptămânal" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-4^3", some 6⟩, rules := [{ kind := .other, who := "materialul lemnos", what := "aplică regulile de exploatare și în afara fondului forestier", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-4^2", some 5⟩], quote := "se aplică și în cazul materialului" },
        { kind := .other, who := "ocolul silvic și persoanele fizice sau juridice", what := "prevederile alin. (3) și (4^2) se aplică și în afara fondului", quote := "Prevederile art. 62 alin. (3) și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-5", some 7⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale silvice", what := "aprobă regulamentul comisiei și criteriile de atestare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-2", some 1⟩], quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-6", some 8⟩, rules := [{ kind := .power, who := "ocolul silvic", what := "eliberează autorizația de exploatare", quote := "Autorizația de exploatare se eliberează" }] }] }

noncomputable def c_lege_2008_46_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 63, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 63, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 63, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul silvic împuternicit", what := "inventariază și marchează arborii destinați tăierii", quote := "Arborii destinați tăierii se inventariază" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 63, "63", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale silvice", what := "aprobă regulamentul privind forma și utilizarea dispozitivelor de marcat", quote := "se stabilesc prin regulament aprobat" }] }] }

noncomputable def c_lege_2008_46_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 64, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 64, "64", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozitivele speciale de marcat", what := "au regimul mărcilor și sigiliilor și tiparele la notari", quote := "Dispozitivele speciale de marcat au regimul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 64, "64", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operațiunile cu tiparele dispozitivelor", what := "sunt scutite de taxa de timbru", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 64, "64", "alin-1", some 0⟩], quote := "sunt scutite de taxa de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 64, "64", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale silvice", what := "poate aproba dispozitive fără regim de mărci și sigilii", quote := "poate aproba utilizarea unor dispozitive speciale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 64, "64", "alin-4", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale silvice", what := "poate stabili modalități experimentale de recoltare fără marcare", quote := "se pot stabili, pe zone-pilot" }] }] }

noncomputable def c_lege_2008_46_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 65, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 65, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cel care exploatează", what := "folosește tehnologii care nu produc degradări peste limitele admise", quote := "La exploatarea masei lemnoase se folosesc" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 65, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularii autorizațiilor de exploatare", what := "răspund pentru prejudiciile produse în parchet și pe drumuri", quote := "Titularii autorizațiilor de exploatare răspund" }] }] }

noncomputable def c_lege_2008_46_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 66, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 66, "66", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularii autorizațiilor de exploatare", what := "depun cauțiune de minimum 5% din valoarea contractului", amt := "minimum 5%", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 65, "65", "alin-1", some 0⟩], quote := "depun la ocolul silvic, anticipat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 66, "66", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ocolul silvic", what := "stabilește cuantumul cauțiunii la data contractării", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 66, "66", "alin-1", some 0⟩], quote := "Cuantumul cauțiunii prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2008_46_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 67, "67", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 67, "67", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cel care colectează lemn", what := "construiește căi de acces și instalații pasagere", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 62, "62", "alin-1", some 0⟩], quote := "se construiesc căi de acces" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 67, "67", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cel care colectează lemn", what := "plătește servitutea de trecere și despăgubirile la traversare", quote := "se face cu plata servituții" }] }] }

noncomputable def c_lege_2008_46_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "transportă materiale lemnoase numai însoțite de documente specifice", quote := "Materialele lemnoase, indiferent de proveniența" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzic primirea spre încărcare și transportul fără documente", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "alin-1", some 0⟩], quote := "Sunt interzise primirea spre încărcare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "transportatorul", what := "se pedepsește cu amendă/închisoare și confiscare la peste 10 mc", cond := ["volum de peste 10 mc fără documente"], amt := "10 m^3, 6 luni - 1 an", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "alin-1", some 0⟩], quote := "constituie infracțiune și se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "alin-2^2", some 3⟩, rules := [{ kind := .penalty, who := "infractorul", what := "sunt supuse confiscării mijloacele de transport și bunurile folosite", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "alin-2^1", some 2⟩], quote := "Sunt supuse confiscării mijloacele de transport" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 68, "68", "alin-3", some 4⟩, rules := [{ kind := .power, who := "ocolul silvic nominalizat", what := "realizează prestațiile silvice în vegetația din afara fondului", quote := "Prestațiile silvice în vegetația din afara" }] }] }

noncomputable def c_lege_2008_46_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "personalul silvic", what := "efectuează controlul circulației materialelor lemnoase", quote := "personalul silvic;" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ofițeri, subofițeri, agenți din Poliție, Poliția de Frontieră, Jandarmerie", what := "efectuează controlul circulației materialelor lemnoase", quote := "ofițeri, subofițeri și agenți din cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "personalul de control din ANAF", what := "efectuează controlul circulației materialelor lemnoase", quote := "personalul cu atribuții de control din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "personalul din Poliție, Poliția de Frontieră, Jandarmerie și ANAF", what := "sprijină personalul silvic în controlul circulației materialelor lemnoase", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "alin-1/lit-c", some 3⟩], quote := "este obligat să sprijine personalul silvic" }] }] }

noncomputable def c_lege_2008_46_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 70, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 70, "70", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "personalul de control", what := "confiscă și valorifică materialele lemnoase fără documente legale", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 69, "69", "alin-1", some 0⟩], quote := "se confiscă de personalul prevăzut" }] }] }

noncomputable def c_lege_2008_46_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul de control", what := "reține și predă în custodie materialele lemnoase", quote := "se rețin și se predau în custodie" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cel mai apropiat ocol silvic sau deținătorii de spații", what := "asigură custodia materialelor lemnoase", quote := "Custodia materialelor lemnoase se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "statul", what := "confiscă materialele lemnoase dacă nu se confirmă proveniența legală", quote := "acestea se confiscă potrivit prevederilor legale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "materialele lemnoase reținute", what := "se restituie dacă s-a stabilit proveniența legală", quote := "materialele lemnoase reținute se restituie" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "materialele lemnoase confiscate", what := "se restituie proprietarilor nevinovați sau se valorifică", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "alin-3", some 2⟩], quote := "se restituie proprietarilor, dacă aceștia" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 71, "71", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "persoana care nu a dovedit proveniența legală", what := "suportă cheltuielile de reținere, custodie și transport", quote := "Cheltuielile ocazionate de reținere, custodie" }] }] }

noncomputable def c_lege_2008_46_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzic primirea, depozitarea, prelucrarea, transportul, comercializarea fără proveniență", quote := "Se interzic primirea, depozitarea, prelucrarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "alin-1^1", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzic transportul și comercializarea neconforme documentelor de proveniență", quote := "Se interzic transportul și comercializarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "alin-1^2", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzic primirea, depozitarea și prelucrarea neconforme documentelor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 73, "73", "", none⟩], quote := "Se interzic primirea, depozitarea și prelucrarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "alin-2", some 3⟩, rules := [{ kind := .penalty, who := "statul", what := "confiscă și valorifică materialele lemnoase fără proveniență legală", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "alin-1", some 0⟩], quote := "Materialele lemnoase prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "organul competent", what := "poate valorifica materialele lemnoase consemnând contravaloarea într-un cont", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 72, "72", "alin-1", some 0⟩], quote := "Pentru evitarea degradării, materialele lemnoase" }] }] }

noncomputable def c_lege_2008_46_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 73, "73", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre normele privind circulația materialelor lemnoase", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2008_46_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 74, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 74, "74", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală silvică", what := "sprijină cercetarea științifică și dezvoltarea tehnologică prin programe", quote := "sprijină prin programe activitatea de cercetare" }] }] }

noncomputable def c_lege_2008_46_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 75, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 75, "75", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul Național de Cercetare-Dezvoltare în Silvicultură \"Marin Drăcea\"", what := "se reorganizează prin HG pentru cercetare științifică silvică", quote := "Cercetarea științifică și dezvoltarea tehnologică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 75, "75", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Romsilva", what := "acordă direct servicii de dezvoltare tehnologică institutului", quote := "Regia Națională a Pădurilor - Romsilva acordă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 75, "75", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea publică centrală silvică", what := "avizează și aprobă proiectele de amenajare a pădurilor", quote := "Avizarea și aprobarea proiectelor de amenajare" }] }] }

noncomputable def c_lege_2008_46_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 76, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 76, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 76, "76", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Institutul Național de Cercetare-Dezvoltare în Silvicultură \"Marin Drăcea\"", what := "administrează fondul forestier public deținut prin baze experimentale", quote := "administrează prin baze experimentale fondul forestier" }] }] }

noncomputable def c_lege_2008_46_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 77, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 77, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 77, "77", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează cercetarea silvică de la bugetul de stat", quote := "Cercetarea științifică în domeniul silviculturii este" }] }] }

noncomputable def c_lege_2008_46_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 78, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 78, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 78, "78", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru educație", what := "include în curricula învățământului obligatoriu noțiuni privitoare la păduri", quote := "va include în curricula de la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 78, "78", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru educație", what := "dezvoltă noțiunile diferențiat și progresiv după forma de învățământ", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 78, "78", "alin-1", some 0⟩], quote := "Noțiunile prevăzute la alin. (1) se" }] }] }

noncomputable def c_lege_2008_46_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 79, "79", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 79, "79", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 79, "79", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "autoritatea publică centrală silvică", what := "realizează acțiuni specifice pentru formarea conștiinței forestiere", quote := "formarea conștiinței forestiere;" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 79, "79", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "autoritatea publică centrală silvică", what := "realizează acțiuni pentru crearea de cunoștințe profesionale proprietarilor", quote := "crearea unui minimum de cunoștințe" }] }] }

noncomputable def c_lege_2008_46_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 80, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 80, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 80, "80", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Centrul Național pentru Perfecționare în Silvicultură", what := "se înființează de autoritatea publică centrală silvică", quote := "înființează Centrul Național pentru Perfecționare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 80, "80", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale silvice", what := "aprobă regulamentul de organizare și funcționare al centrului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 80, "80", "alin-1", some 0⟩], quote := "Regulamentul de organizare și funcționare" }] }] }

noncomputable def c_lege_2008_46_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 81, "81", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 81, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală silvică", what := "organizează „Luna plantării arborilor” între 15 martie - 15 aprilie", when := "15 martie - 15 aprilie", quote := "organizează \"Luna plantării arborilor\"" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 81, "81", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice participante", what := "participă la organizarea Lunii plantării arborilor", quote := "Luna plantării arborilor se organizează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 81, "81", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală silvică", what := "pune la dispoziție material săditor și logistica necesară", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 81, "81", "alin-1", some 0⟩], quote := "va pune la dispoziția celor interesați" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 81, "81", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea silvică, administratorii de stat și ocoalele private", what := "desfășoară acțiuni de popularizare, educare și activități practice", when := "15 martie - 15 aprilie", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 81, "81", "alin-1", some 0⟩], quote := "sunt obligați să desfășoare acțiuni publice" }] }] }

noncomputable def c_lege_2008_46_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 82, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 82, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 82, "82", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală silvică", what := "sprijină acțiunile instituțiilor, mass-media și ONG-urilor pentru păduri", quote := "sprijină inițiativa și acțiunile instituțiilor" }] }] }

noncomputable def c_lege_2008_46_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 83, "83", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 83, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 83, "83", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "administratorii fondului forestier", what := "măresc gradul de accesibilizare a fondului forestier național", quote := "Mărirea gradului de accesibilizare a fondului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 83, "83", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "drumurile forestiere", what := "căi de transport tehnologic private, închise circulației publice", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 54, "54", "alin-2", some 2⟩], quote := "Drumurile forestiere sunt căi de transport" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 83, "83", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "afișează condițiile de acces pe indicatoare specifice", quote := "Condițiile de acces se afișează pe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 83, "83", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "constructorul de drumuri forestiere", what := "nu necesită autorizație de construire pentru drumuri forestiere", quote := "nu este necesară obținerea autorizației" }] }] }

noncomputable def c_lege_2008_46_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 84, "84", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 84, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 84, "84", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 84, "84", "lit-a", some 1⟩, rules := [{ kind := .power, who := "administratorul fondului forestier de stat", what := "realizează drumurile forestiere din fondul proprietate publică", quote := "de administratorul acestora;" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 84, "84", "lit-b", some 2⟩, rules := [{ kind := .power, who := "proprietarul fondului forestier", what := "realizează drumurile forestiere din fondul forestier privat", quote := "de către proprietar." }] }] }

noncomputable def c_lege_2008_46_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "proiectantul și constructorul", what := "proiectează și construiesc drumuri încadrându-le în peisaj și protejând mediul", quote := "Proiectarea și construcția drumurilor forestiere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice", what := "proiectează drumuri forestiere numai dacă sunt atestate", quote := "se realizează de persoane fizice sau" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale silvice", what := "stabilește metodologia, criteriile și comisia de atestare", quote := "se stabilesc prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "comisia de atestare", what := "se compune din specialiști din minister, cercetare, proiectare, învățământ, asociații", quote := "Comisia de atestare este compusă din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "proiectantul și constructorul", what := "desfășoară activitățile conform ghidurilor și normativelor aprobate", quote := "se desfășoară în conformitate cu ghidurile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "proiectantul", what := "realizează studiile de fezabilitate corelat cu corectarea torenților", quote := "Studiile de fezabilitate pentru dezvoltarea rețelei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "alin-7", some 6⟩, rules := [{ kind := .power, who := "proiectantul, beneficiarul și autoritățile avizatoare", what := "supraveghează și controlează execuția drumurilor forestiere", quote := "Supravegherea și controlul execuției drumurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 85, "85", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "beneficiarul și reprezentanții autorităților", what := "efectuează recepția lucrărilor în prezența proiectantului și constructorului", quote := "Recepția lucrărilor privind drumurile forestiere" }] }] }

noncomputable def c_lege_2008_46_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 86, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 86, "86", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "realizează din fonduri publice corectarea torenților și întreținerea investițiilor", quote := "se realizează cu fonduri publice, în" }] }] }

noncomputable def c_lege_2008_46_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 87, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 87, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 87, "87", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarul sau administratorul", what := "întreține și repară drumurile forestiere conform normativelor", quote := "Întreținerea și repararea drumurilor forestiere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 87, "87", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale silvice", what := "reglementează utilizarea și transportul pe drumurile forestiere prin metodologie", quote := "Modul de utilizare și transportul pe" }] }] }

noncomputable def c_lege_2008_46_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală care răspunde de silvicultură", what := "realizează dezvoltarea fondului forestier și extinderea pădurilor", quote := "constituie o obligație a autorității" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă Programul național de împădurire prin hotărâre", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală care răspunde de silvicultură", what := "realizează Programul național de împădurire prin lucrări", when := "\"până în anul 2035\"", amt := "2 milioane ha", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "alin-1", some 0⟩], quote := "se face prin lucrări de împădurire" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Regia Națională a Pădurilor - Romsilva", what := "poate să achiziționeze terenuri în vederea împăduririi", quote := "poate să achiziționeze terenuri în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "asigură finanțarea achizițiilor din fonduri proprii și alte surse", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "alin-4", some 3⟩], quote := "Finanțarea acțiunilor prevăzute la alin. (4)" }] }] }

noncomputable def c_lege_2008_46_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 89, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 89, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 89, "89", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală care răspunde de silvicultură", what := "realizează continuu și actualizează inventarul forestier național", when := "\"la fiecare 5 ani\"", quote := "realizează continuu și actualizează periodic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 89, "89", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale care răspunde de silvicultură", what := "aprobă metodologia de inventariere statistică a resurselor forestiere", quote := "se aprobă de conducătorul autorității" }] }] }

noncomputable def c_lege_2008_46_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 90, "90", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 90, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 90, "90", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală care răspunde de silvicultură", what := "asigură realizarea continuă a Sistemului național al perdelelor", quote := "asigură realizarea cu continuitate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 90, "90", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "executantul lucrărilor", what := "execută lucrările de înființare pe baza studiilor tehnico-economice", refs := [⟨RoLaw.S.lege_2002.cat, 279, "lege-2002-289", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 279, "lege-2002-289", some 6, "7", "alin-4", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 279, "lege-2002-289", some 6, "7", "alin-6", some 11⟩, ⟨RoLaw.S.lege_2002.cat, 279, "lege-2002-289", some 6, "7", "alin-7", some 12⟩, ⟨RoLaw.S.lege_2002.cat, 279, "lege-2002-289", some 6, "7", "alin-8", some 13⟩], quote := "se face în baza studiilor tehnico-economice" }] }] }

noncomputable def c_lege_2008_46_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 91, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 91, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 91, "91", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "finanțează programele silvice din fonduri proprii și bugetare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 88, "88", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 90, "90", "", none⟩], quote := "Finanțarea Programului național de împădurire prevăzut" }] }] }

noncomputable def c_lege_2008_46_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarii de terenuri forestiere", what := "se pot constitui în asociații", quote := "se pot constitui în asociații" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "asociațiile de proprietari", what := "se constituie pe baza principiului liberei asocieri", quote := "libera asociere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "asociațiile de proprietari", what := "se constituie respectând regimul silvic", quote := "respectarea regimului silvic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "asociațiile de proprietari", what := "se constituie urmărind gospodărirea durabilă a pădurilor", quote := "gospodărirea durabilă a pădurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-3/lit-a", some 6⟩, rules := [{ kind := .purpose, who := "asociațiile de proprietari", what := "urmăresc consolidarea proprietății", quote := "consolidarea proprietății" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-3/lit-b", some 7⟩, rules := [{ kind := .purpose, who := "asociațiile de proprietari", what := "urmăresc comercializarea profitabilă a produselor fondului forestier", quote := "comercializarea în condiții de profitabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-3/lit-c", some 8⟩, rules := [{ kind := .purpose, who := "asociațiile de proprietari", what := "urmăresc crearea de ocoale silvice proprii", quote := "crearea de ocoale silvice proprii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-3/lit-d", some 9⟩, rules := [{ kind := .purpose, who := "asociațiile de proprietari", what := "urmăresc creșterea capacității de absorbție a fondurilor", quote := "creșterea capacității de absorbție a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-3/lit-e", some 10⟩, rules := [{ kind := .purpose, who := "asociațiile de proprietari", what := "urmăresc reprezentarea drepturilor proprietarilor în raport cu autoritățile", quote := "reprezentarea drepturilor proprietarilor în raport" }] }] }

noncomputable def c_lege_2008_46_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 93, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 93, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 93, "93", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "asociațiile de proprietari de păduri", what := "se înființează și funcționează conform OG nr. 26/2000", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "se înființează potrivit prevederilor art. 92" }] }] }

noncomputable def c_lege_2008_46_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 94, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 94, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 94, "94", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociațiile de proprietari de păduri", what := "se înscriu în Registrul național al asociațiilor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 92, "92", "alin-1", some 0⟩], quote := "trebuie să se înscrie în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 94, "94", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale care răspunde de silvicultură", what := "aprobă conținutul, modelul și procedura de înscriere", quote := "se aprobă prin ordin al conducătorului" }] }] }

noncomputable def c_lege_2008_46_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "formele asociative istorice", what := "fac parte din tezaurul istoric al României", quote := "fac parte din tezaurul istoric" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "proprietatea formelor asociative prevăzute la alin. (1)", what := "este garantată, indivizibilă și inalienabilă", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 29, "27", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "Proprietatea formelor asociative prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "formele asociative prevăzute la alin. (1)", what := "sunt persoane juridice", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "alin-1", some 0⟩], quote := "sunt persoane juridice; organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "titularii de obiective prevăzute la lege", what := "pot scoate definitiv terenuri forestiere ale asociațiilor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 95, "95", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-f", some 6⟩], quote := "Scoaterea definitivă a terenurilor din fondul" }] }] }

noncomputable def c_lege_2008_46_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 96, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 96, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 96, "96", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală care răspunde de silvicultură", what := "sprijină financiar constituirea și dezvoltarea asociațiilor prin bugetul său", quote := "sprijină constituirea și dezvoltarea asociațiilor" }] }] }

noncomputable def c_lege_2008_46_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "statul", what := "acordă ajutoare de stat în silvicultură conform dreptului UE", quote := "statul acordă ajutoare de stat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Mediului, Apelor și Pădurilor", what := "elaborează reglementările sectoriale și gestionează fondurile pentru ajutoare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", none, "", "", none⟩], quote := "asigură elaborarea reglementărilor sectoriale și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Mediului, AFM și autoritatea silvică", what := "implementează ajutoarele de stat prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-1", some 0⟩], quote := "Instituțiile responsabile pentru implementarea ajutoarelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "beneficiarii ajutoarelor de stat prevăzute la alin. (1)", what := "proprietarii privați și unitățile administrativ-teritoriale proprietare de pădure", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-1", some 0⟩], quote := "Beneficiarii ajutoarelor de stat prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-5/lit-a", some 5⟩, rules := [{ kind := .appropriation, who := "statul", what := "acordă ajutor de stat pentru cheltuielile de instalare a vegetației", amt := "minimum 0,5 ha", quote := "costurile reprezentând contravaloarea cheltuielilor de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-5/lit-b", some 6⟩, rules := [{ kind := .appropriation, who := "statul", what := "acordă compensație anuală pentru pierderea de creștere", when := "\"pe o perioadă de 10 ani\"", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-5/lit-a", some 5⟩], quote := "contravaloarea pierderii de creștere, care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-5/lit-c", some 7⟩, rules := [{ kind := .appropriation, who := "statul", what := "acordă ajutor de stat reprezentând costurile recoltării produselor accidentale", quote := "contravaloarea costurilor generate de recoltarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 97, "97^1", "alin-6", some 8⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "suportă costurile împăduririi fondului public de stat din rezerva proprie", amt := "minimum 0,5 ha", quote := "se suportă din fondul de rezervă" }] }] }

noncomputable def c_lege_2008_46_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură costurile serviciilor silvice pentru suprafețe mici", amt := "maximum 30 ha", quote := "asigurarea integrală de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-a^2", some 3⟩, rules := [{ kind := .effect, who := "deconturile prevăzute la lit. a)", what := "se calculează ca produs între suprafață și costurile medii/ha", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-a", some 1⟩], quote := "deconturile prevăzute la lit. a) se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "statul", what := "alocă sume pentru compensarea restricțiilor de recoltare de masă lemnoasă", quote := "acordarea unor compensații reprezentând contravaloarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-c", some 5⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură diferența de finanțare pentru lucrările din fondul de conservare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-a", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-b", some 13⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-c", some 14⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-d", some 15⟩], quote := "asigurarea diferenței dintre sumele necesare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-d", some 6⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă contravaloarea lucrărilor de combatere a bolilor și dăunătorilor", cond := ["proprietatea este mai mică sau egală", "cu 30 ha"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 57, "57", "alin-1", some 0⟩], quote := "contravaloarea lucrărilor de combatere a bolilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-e", some 7⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează refacerea pădurilor și a căilor forestiere afectate", quote := "refacerea pădurilor, dacă sumele constituite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-f", some 8⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează sprijinirea înființării și dezvoltării asociațiilor de proprietari", quote := "sprijinirea înființării și dezvoltării asociațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-g", some 9⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează punerea la dispoziție a materialelor de educație forestieră", quote := "punerea la dispoziția proprietarilor de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-2", some 10⟩, rules := [{ kind := .right, who := "proprietarii de terenuri din fondul forestier", what := "primesc compensații la limitarea dreptului de proprietate peste regimul silvic", exc := ["dreptul este limitat prin voința proprietarului"], quote := "se face numai cu acordarea de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-2^1", some 11⟩, rules := [{ kind := .right, who := "proprietarii de păduri", what := "primesc plăți reparatorii prealabile la impunerea de restricții", quote := "se face doar cu acordarea prealabilă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-2^2", some 12⟩, rules := [{ kind := .appropriation, who := "statul", what := "alocă anual fonduri de la buget pentru plățile compensatorii", exc := ["sumele sunt asigurate prin fonduri europene"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-2", some 10⟩], quote := "statul alocă anual de la buget" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-3", some 13⟩, rules := [{ kind := .appropriation, who := "autoritatea publică centrală care răspunde de silvicultură", what := "alocă administratorului sume pentru refacerea căilor forestiere de transport", quote := "se alocă administratorului acestuia, prin" }] }] }

noncomputable def c_lege_2008_46_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 99, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 99, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 99, "98", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală care răspunde de silvicultură", what := "virează sumele alocate către ocoale, proprietari sau structuri teritoriale", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-c", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-d", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-e", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-b", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-f", some 8⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-1/lit-g", some 9⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-2^1", some 11⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 98, "97", "alin-2^2", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-4", some 10⟩], quote := "Sumele prevăzute la art. 97" }] }] }

noncomputable def c_lege_2008_46_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 100, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 100, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 100, "99", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre normele metodologice privind sumele anuale", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 99, "98", "", none⟩], quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 100, "99", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă procedura realizării serviciilor silvice și controalelor de fond", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 100, "99", "alin-1", some 0⟩], quote := "se aprobă și procedura de realizare" }] }] }

noncomputable def c_lege_2008_46_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 101, "100", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 101, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 101, "100", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează anual inventarul fondului forestier și monitorizarea sol-vegetație", quote := "sunt finanțate anual de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 101, "100", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "statul și administratorul", what := "finanțează realizarea cadastrului aferent fondului forestier național", quote := "Realizarea cadastrului aferent fondului forestier" }] }] }

noncomputable def c_lege_2008_46_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarii terenurilor agricole ocupate de perdele forestiere", what := "rămân proprietari și primesc compensație anuală a pierderii de venit", when := "\"până la închiderea stării de masiv\"", amt := "10 ori prețul mediu pe mc", quote := "rămân în continuare proprietari pe terenul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale care răspunde de silvicultură", what := "aprobă prin ordin metodologia acordării compensației", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "alin-1", some 0⟩], quote := "aprobă prin ordin al conducătorului acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "alin-3/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "plătesc compensația din fondul de ameliorare a fondului funciar", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "fondul de ameliorare a fondului funciar" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "alin-3/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "statul", what := "plătește compensația din alocații de la bugetul de stat", quote := "alocații de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "alin-3/lit-c", some 5⟩, rules := [{ kind := .appropriation, who := "statul", what := "plătește compensația din alte surse legale", quote := "alte surse prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 102, "101", "alin-4", some 6⟩, rules := [{ kind := .exemption, who := "concesionarii terenurilor publice cu perdele forestiere", what := "sunt scutiți de plata redevenței aferente suprafeței perdelelor", quote := "sunt scutite de la plata redevenței" }] }] }

noncomputable def c_lege_2008_46_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 103, "102", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 103, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 103, "102", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 103, "102", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritatea publică centrală care răspunde de silvicultură", what := "controlează aplicarea și respectarea regimului silvic", quote := "controlul aplicării și respectării regimului silvic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 103, "102", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea publică centrală care răspunde de silvicultură", what := "controlează normele specifice din afara fondului forestier", quote := "controlul modului în care se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 103, "102", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritatea publică centrală care răspunde de silvicultură", what := "controlează circulația, debitarea și depozitarea materialelor lemnoase", quote := "controlul circulației materialelor lemnoase, al" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 103, "102", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritatea publică centrală care răspunde de silvicultură", what := "controlează circulația produselor nelemnoase din fondul forestier", quote := "controlul circulației produselor nelemnoase din" }] }] }

noncomputable def c_lege_2008_46_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 104, "103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 104, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 104, "103", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de vegetație forestieră", what := "permit accesul personalului silvic împuternicit pentru control", quote := "sunt obligați să permită accesul personalului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 104, "103", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul silvic împuternicit", what := "are dreptul să pătrundă pe proprietățile forestiere", quote := "are dreptul să pătrundă pe proprietățile" }] }] }

noncomputable def c_lege_2008_46_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 105, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 105, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 105, "104", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul sau infractorul silvic", what := "răspunde disciplinar, material, civil, contravențional sau penal", quote := "atrage, după caz, răspunderea disciplinară" }] }] }

noncomputable def c_lege_2008_46_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul silvic", what := "evaluează prejudiciul adus fondului forestier național", quote := "se evaluează de către personalul silvic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "valoarea prejudiciului", what := "se compune din paguba pădurii plus valoarea funcțiilor nerealizate", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-1", some 0⟩], quote := "se stabilește prin însumarea valorii pagubei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "valoarea pagubei", what := "se calculează conform legii", quote := "Valoarea pagubei produse pădurii se calculează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-2^2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-2^2/lit-a", some 4⟩, rules := [{ kind := .effect, who := "valoarea funcțiilor pădurii nerealizate", what := "se calculează aplicând factorul 0,5 la paguba produsă pădurii", scope := "tipurile T V și T VI", quote := "prin aplicarea factorului 0,5 la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-2^2/lit-b", some 5⟩, rules := [{ kind := .effect, who := "valoarea funcțiilor pădurii nerealizate", what := "se calculează aplicând factorul 0,7 la paguba produsă pădurii", scope := "tipurile T III și T IV", quote := "prin aplicarea factorului 0,7 la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-2^2/lit-c", some 6⟩, rules := [{ kind := .effect, who := "valoarea funcțiilor pădurii nerealizate", what := "se calculează aplicând factorul 1,0 la paguba produsă pădurii", scope := "tipul T II", quote := "prin aplicarea factorului 1,0 la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-2^2/lit-d", some 7⟩, rules := [{ kind := .effect, who := "valoarea funcțiilor pădurii nerealizate", what := "se calculează aplicând factorul 1,5 la paguba produsă pădurii", scope := "tipul T I", quote := "prin aplicarea factorului 1,5 la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-2^2/lit-e", some 8⟩, rules := [{ kind := .effect, who := "valoarea funcțiilor pădurii nerealizate", what := "se calculează aplicând factorul 0,5 la paguba produsă pădurii", scope := "fără amenajament silvic", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-2", some 1⟩], quote := "prin aplicarea factorului 0,5 la valoarea pagubei produse pădurii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-3", some 9⟩, rules := [{ kind := .power, who := "organele fiscale competente ANAF și locale", what := "recuperează prejudiciul neachitat de debitori", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se recuperează, în baza procesului-verbal" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-4", some 10⟩, rules := [{ kind := .appropriation, who := "autoritatea publică centrală care răspunde de silvicultură", what := "virează contravaloarea funcțiilor nerealizate către fondul de ameliorare", quote := "Sumele care reprezintă valoarea funcțiilor pădurii" }] }] }

noncomputable def c_lege_2008_46_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la un an sau amendă", cond := ["reducerea fondului forestier fără art. 36 și 37"], amt := "6 luni - 1 an", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "", none⟩], quote := "constituie infracțiune și se pedepsește cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la un an sau amendă", cond := ["schimbarea destinației în 5 ani de la aprobare"], amt := "6 luni - 1 an", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-1", some 0⟩], quote := "Cu pedeapsa prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autorul faptelor", what := "să elibereze terenul forestier de construcții amplasate ilegal", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-2", some 1⟩], quote := "este obligat să elibereze terenul forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ocolul silvic", what := "execută reinstalarea vegetației forestiere pe cheltuiala autorului faptelor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "alin-2", some 1⟩], quote := "Reinstalarea vegetației forestiere se execută" }] }] }

noncomputable def c_lege_2008_46_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 108, "107^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 108, "107^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 108, "107^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["folosirea dispozitivelor fără drept ori nerespectând reglementările"], amt := "6 luni - 3 ani", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 63, "63", "", none⟩], quote := "constituie infracțiune silvică și se pedepsește" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 108, "107^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana", what := "se aplică art. 317 din Codul penal la falsificarea dispozitivelor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 63, "63", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 325, "317", "", none⟩], quote := "sunt aplicabile dispozițiile art. 317 din" }] }] }

noncomputable def c_lege_2008_46_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["prejudiciul este de cel puțin 5 ori prețul mediu"], amt := "6 luni - 3 ani", quote := "cu închisoare de la 6 luni la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["prejudiciul cumulat depășește limita lit. a) din 2 fapte/an"], amt := "6 luni - 3 ani", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1/lit-a", some 1⟩], quote := "cu închisoare de la 6 luni la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la un an la 5 ani", cond := ["prejudiciul este de cel puțin 20 ori prețul mediu"], amt := "1 - 5 ani", quote := "cu închisoare de la un an la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 2 la 7 ani", cond := ["prejudiciul este de cel puțin 50 ori prețul mediu"], amt := "2 - 7 ani", quote := "cu închisoare de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1^1", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1^1/lit-a", some 6⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la un an sau amendă", cond := ["tăiere fără drept", "prejudiciul până la 5 ori prețul"], amt := "6 luni - 1 an", quote := "cu închisoare de la 6 luni la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1^1/lit-b", some 7⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la un an la 3 ani", cond := ["tăiere fără drept", "prejudiciul între lit. a) și 20 ori"], amt := "1 - 3 ani", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1^1/lit-a", some 6⟩], quote := "cu închisoare de la un an la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-1^1/lit-c", some 8⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 2 la 7 ani", cond := ["tăiere fără drept", "prejudiciul cel puțin 20 ori prețul"], amt := "2 - 7 ani", quote := "cu închisoare de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-2/lit-a", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-2/lit-b", some 11⟩, rules := [{ kind := .penalty, who := "persoana", what := "majorarea limitelor speciale ale pedepselor cu jumătate", cond := ["fapta săvârșită în timpul nopții"], quote := "în timpul nopții" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-2/lit-c", some 12⟩, rules := [{ kind := .penalty, who := "persoana", what := "majorarea limitelor speciale ale pedepselor cu jumătate", cond := ["în pădurea din arii naturale protejate de interes național"], quote := "în pădurea situată în arii naturale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-2/lit-d", some 13⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "majorarea limitelor speciale ale pedepselor cu jumătate", cond := ["fapta săvârșită de personal silvic"], quote := "de personal silvic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-3", some 14⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "tentativa la infracțiunile prevăzute se pedepsește", quote := "Tentativa se pedepsește." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "alin-4", some 15⟩, rules := [{ kind := .exemption, who := "operatorul economic", what := "prejudiciile inevitabile din exploatări autorizate nu constituie infracțiuni", cond := ["depune la ocolul silvic solicitare scrisă privind volumul"], quote := "nu constituie infracțiuni, cu condiția ca" }] }] }

noncomputable def c_lege_2008_46_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 3 luni la 2 ani sau amendă", cond := ["pășunat interzis", "prejudiciul cel puțin 5 ori prețul mediu"], amt := "3 luni - 2 ani", quote := "cu închisoare de la 3 luni la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["pășunat interzis", "prejudiciul cel puțin 20 ori prețul mediu"], amt := "6 luni - 3 ani", quote := "cu închisoare de la 6 luni la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la unu la 5 ani sau amendă", cond := ["pășunat interzis", "prejudiciul cel puțin 50 ori prețul mediu"], amt := "1 - 5 ani", quote := "cu închisoare de la unu la 5" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "alin-2/lit-a", some 5⟩, rules := [{ kind := .penalty, who := "persoana", what := "majorarea limitelor speciale ale pedepselor cu jumătate", cond := ["pășunatul interzis a fost săvârșit noaptea"], quote := "în timpul nopții" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "alin-2/lit-b", some 6⟩, rules := [{ kind := .penalty, who := "persoana", what := "majorarea limitelor speciale ale pedepselor cu jumătate", cond := ["pășunatul interzis în arii naturale protejate național"], quote := "în fondul forestier național situat în" }] }] }

noncomputable def c_lege_2008_46_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["furt puieți/lăstari", "valoare cel puțin 5 ori prețul mediu"], amt := "6 luni - 3 ani", quote := "cu închisoare de la 6 luni la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["furt comis de 2 ori/an", "cumul depășește lit. a)"], amt := "6 luni - 3 ani", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1/lit-a", some 1⟩], quote := "dacă fapta a fost săvârșită de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la un an la 5 ani", cond := ["furt puieți/lăstari", "valoare cel puțin 20 ori prețul mediu"], amt := "1 - 5 ani", quote := "cu închisoare de la un an la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 2 la 7 ani", cond := ["furt puieți/lăstari", "valoarea depășește de 50 ori prețul"], amt := "2 - 7 ani", quote := "dacă valoarea materialului lemnos sustras depășește" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1^1", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1^1/lit-a", some 6⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la un an sau amendă", cond := ["furt arbori/produse", "prejudiciu până la 5 ori prețul"], amt := "6 luni - 1 an", quote := "cu închisoare de la 6 luni la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1^1/lit-b", some 7⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la un an la 3 ani", cond := ["furt arbori/produse", "prejudiciu între lit. a) și 20 ori"], amt := "1 - 3 ani", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1^1/lit-a", some 6⟩], quote := "cu închisoare de la un an la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-1^1/lit-c", some 8⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 2 la 7 ani", cond := ["furt arbori/produse", "prejudiciu cel puțin 20 ori prețul"], amt := "2 - 7 ani", quote := "cu închisoare de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-2/lit-a", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-2/lit-b", some 11⟩, rules := [{ kind := .penalty, who := "persoana", what := "majorarea limitelor speciale ale pedepselor cu jumătate", cond := ["fapta săvârșită în timpul nopții"], quote := "în timpul nopții" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-2/lit-c", some 12⟩, rules := [{ kind := .penalty, who := "persoana", what := "majorarea limitelor speciale ale pedepselor cu jumătate", cond := ["în pădurea situată în arii naturale protejate"], quote := "în pădurea situată în arii naturale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "alin-2/lit-d", some 13⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "majorarea limitelor speciale ale pedepselor cu jumătate", cond := ["fapta săvârșită de personal silvic"], quote := "de personal silvic" }] }] }

noncomputable def c_lege_2008_46_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 112, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 112, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 112, "110", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "amendă", cond := ["nerespectarea obligației de la art. 30 alin. (1)"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "alin-1", some 0⟩], quote := "constituie infracțiune silvică și se pedepsește" }] }] }

noncomputable def c_lege_2008_46_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 113, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 113, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 113, "111", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele competente", what := "constată faptele prevăzute la art. 106, 107-109 și 110", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 107, "106", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 109, "107", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 110, "108", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 111, "109", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 112, "110", "", none⟩], quote := "sunt competente să constate faptele prevăzute" }] }] }

noncomputable def c_lege_2008_46_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 114, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 114, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 114, "112", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul silvic", what := "identifică și inventariază materialele lemnoase provenite din infracțiuni", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 113, "111", "", none⟩], quote := "are competența să identifice și să" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 114, "112", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul silvic împuternicit", what := "reține materialele lemnoase menționate la alin. (1)", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 114, "112", "alin-1", some 0⟩], quote := "Materialele lemnoase prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 114, "112", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă procedura de reținere prin hotărâre de Guvern", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 114, "112", "alin-2", some 1⟩], quote := "Procedura de reținere prevăzută la alin." }] }] }

noncomputable def c_lege_2008_46_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 115, "113", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 115, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 115, "113", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana constatatoare", what := "depune actul de constatare la unitatea sau instituția sa", quote := "depune actul de constatare la unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 115, "113", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul unității", what := "transmite actul de constatare la parchetul competent", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 115, "113", "alin-1", some 0⟩], quote := "transmite actul de constatare la parchetul" }] }] }

noncomputable def c_lege_2008_46_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 116, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 116, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 116, "114", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile judiciare", what := "prezentul titlu se completează cu Codul penal și de procedură", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Prevederile prezentului titlu se completează cu" }] }] }

noncomputable def c_lege_2008_46_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 117, "115", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 117, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 117, "115", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru silvicultură", what := "elaborează normele, regulamentele, instrucțiunile și ghidurile de bune practici", when := "în termen de 12 luni", quote := "elaborează, în termen de 12 luni" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 117, "115", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "destinatarii normelor", what := "se aplică actele în vigoare la intrarea prezentului cod | until: elaborarea actelor de la alin. (1)", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 117, "115", "alin-1", some 0⟩], quote := "Până la elaborarea și aprobarea actelor" }] }] }

noncomputable def c_lege_2008_46_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 118, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 118, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 118, "116", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă prin lege prețul mediu de vânzare al masei lemnoase", quote := "Prețul mediu de vânzare al unui metru" }] }] }

noncomputable def c_lege_2008_46_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 119, "117", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 119, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 119, "117", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre Regulamentul de pază a fondului forestier", quote := "Regulamentul de pază a fondului forestier se" }] }] }

noncomputable def c_lege_2008_46_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 120, "118", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 120, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 120, "118", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "stabilește contravențiile silvice prin lege specială", when := "în 6 luni de la intrarea în vigoare", quote := "se reglementează prin lege specială, în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 120, "118", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "destinatarii normelor", what := "se aplică prevederile contravenționale din OG 96/1998, OUG 139/2005, Legea 31/2000 | until: intrarea în vigoare a legii speciale", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 120, "118", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 33, "lege-2006-38", none, "", "", none⟩], quote := "Până la intrarea în vigoare a" }] }] }

noncomputable def c_lege_2008_46_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 121, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 121, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 121, "119", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru silvicultură", what := "prezintă anual Guvernului raportul privind starea pădurilor", when := "anual", quote := "prezintă anual Guvernului raportul privind starea" }] }] }

noncomputable def c_lege_2008_46_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul silvic", what := "poartă uniforma și însemnele distinctive în exercițiul atribuțiilor", quote := "este obligat să poarte, în exercițiul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "asigură gratuit și neimpozabil uniforma și însemnele personalului silvic", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-1", some 0⟩], quote := "Uniforma și însemnele prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "legiuitorul", what := "gradele profesionale, drepturile și îndatoririle se aprobă prin lege specială", quote := "se stabilesc prin statutul personalului silvic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește indemnizațiile gradelor profesionale prin hotărâre de Guvern", when := "în 60 de zile de la vigoare", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-5", some 4⟩, rules := [{ kind := .right, who := "personalul silvic menționat", what := "beneficiază de spor de risc de 25% din salariul de bază", amt := "25%", quote := "beneficiază de un spor de risc de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-6", some 5⟩, rules := [{ kind := .power, who := "inginerii silvici cu 3 ani vechime", what := "execută măsurători topografice", quote := "sunt autorizați să execute măsurători topografice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-7", some 6⟩, rules := [{ kind := .power, who := "inginerii silvici calificați în măsurători", what := "efectuează lucrări de geodezie", quote := "pot să efectueze lucrări de geodezie" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-8", some 7⟩, rules := [{ kind := .appropriation, who := "persoana juridică angajatoare", what := "20% din amenzi și 35% din materialul confiscat", amt := "20%, 35%", quote := "rămân la dispoziția persoanei juridice în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-9", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-9/lit-a", some 9⟩, rules := [{ kind := .appropriation, who := "autoritatea publică centrală pentru silvicultură", what := "utilizează sumele pentru stimularea personalului silvic propriu și teritorial", quote := "pentru stimularea personalului silvic care își" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-9/lit-b", some 10⟩, rules := [{ kind := .appropriation, who := "RNP - Romsilva și ocoalele private", what := "utilizează sumele 50% pentru stimulare și 50% pentru investiții/instanță", amt := "50%", quote := "50% pentru stimularea personalului silvic din" }] }] }

noncomputable def c_lege_2008_46_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 123, "121", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 123, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 123, "121", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana", what := "se interzice efectuarea studiilor sumare de amenajare/transformare a pășunilor", when := "de la intrarea în vigoare a codului", quote := "se interzice efectuarea de studii sumare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 123, "121", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "beneficiarii amenajamentelor", what := "studiile de transformare și amenajamentele silvice aprobate rămân valabile | until: întocmirea noului amenajament ori expirare", quote := "rămân valabile până la întocmirea amenajamentului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 123, "121", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "beneficiarii amenajamentelor", what := "studiile sumare de amenajare aprobate rămân în vigoare | until: întocmirea amenajamentului silvic", quote := "Studiile sumare de amenajare aprobate rămân" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 123, "121", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ocoalele silvice", what := "realizează pe terenurile retrocedate lucrările din amenajamentele silvice", quote := "ocoalele silvice realizează lucrările prevăzute" }] }] }

noncomputable def c_lege_2008_46_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 124, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 124, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 124, "122", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana", what := "se interzic punerea în valoare și exploatarea fără servicii silvice", when := "de la intrarea în vigoare", quote := "sunt interzise punerea în valoare și" }] }] }

noncomputable def c_lege_2008_46_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 125, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 125, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 125, "123", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "se aplică metodologia în vigoare la data codului | until: elaborarea metodologiei de la art. 43", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 43, "43", "", none⟩], quote := "Până la elaborarea metodologiei prevăzute la" }] }] }

noncomputable def c_lege_2008_46_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 126, "124", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 126, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 126, "124", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ocoalele silvice prevăzute", what := "se înscriu în Registrul național în termen de 12 luni", when := "în termen de 12 luni", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2", some 1⟩], quote := "sunt obligate să se înscrie în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 126, "124", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de înregistrare", what := "radiază persoanele juridice prevăzute din Registrul comerțului/asociațiilor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 126, "124", "alin-1", some 0⟩], quote := "Persoanele juridice prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 126, "124", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ocoalele silvice private", what := "autorizațiile eliberate anterior sunt valabile 12 luni de la vigoare", amt := "12 luni", quote := "sunt valabile 12 luni de la" }] }] }

noncomputable def c_lege_2008_46_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 127, "125", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 127, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 127, "125", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana juridică", what := "prelucrarea lemnului rotund este interzisă fără autorizarea instalațiilor și înregistrare", quote := "se realizează numai după autorizarea persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 127, "125", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoana fizică", what := "prelucrează lemn rotund după înregistrarea în Registrul utilajelor de prelucrat", quote := "se realizează după înregistrarea persoanei fizice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 127, "125", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă procedura și criteriile de înregistrare și autorizare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 127, "125", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 127, "125", "alin-2", some 1⟩], quote := "Procedura și criteriile de înregistrare și" }] }] }

noncomputable def c_lege_2008_46_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 128, "126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 128, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 128, "126", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "fondul forestier public", what := "nu se plătesc taxe și impozite pentru fondul forestier public", quote := "Pentru fondul forestier proprietate publică nu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 128, "126", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarul clădirilor", what := "plătește taxele și impozitele pentru clădirile din fondul forestier", quote := "Pentru clădirile amplasate în fondul forestier" }] }] }

noncomputable def c_lege_2008_46_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 129, "127", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 129, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 129, "127", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "RNP - Romsilva", what := "poate utiliza fondul forestier proprietate publică a statului administrat", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-5", some 7⟩], quote := "Regia Națională a Pădurilor - Romsilva" }] }] }

noncomputable def c_lege_2008_46_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 130, "128", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 130, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 130, "128", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "RNP - Romsilva", what := "execută lucrările tehnice și acordă proprietarilor profitul masei lemnoase | until: punerea în posesie a terenurilor", quote := "are obligația să execute lucrările tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 130, "128", "alin-2", some 1⟩, rules := [{ kind := .right, who := "proprietarii", what := "primesc profitul în bani ori natură pentru perioada validare-posesie", quote := "Profitul rezultat se acordă în bani" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 130, "128", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "noii proprietari", what := "își asigură administrarea/serviciile silvice de la data punerii în posesie", when := "de la data emiterii procesului-verbal", quote := "noii proprietari sunt obligați să-și asigure" }] }] }

noncomputable def c_lege_2008_46_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 131, "129", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 131, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 131, "129", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "RNP - Romsilva", what := "plătește administratorului sumele din fondul de conservare pentru tăieri", quote := "plătește administratorului sau ocolului silvic care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 131, "129", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "RNP - Romsilva", what := "plătește sumele pentru suprafețele neregenerate în termen de 12 luni", when := "în termen de 12 luni", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 131, "129", "alin-1", some 0⟩], quote := "nu pot fi mai mici decât" }] }] }

noncomputable def c_lege_2008_46_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 133, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 133, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 133, "131", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "destinatarii normelor", what := "legislația subsecventă menționată rămâne în vigoare până la noua legislație | until: elaborarea legislației în condițiile prezentului cod", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 33, "lege-2006-38", none, "", "", none⟩], quote := "rămâne în vigoare până la elaborarea" }] }] }

noncomputable def c_lege_2008_46_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-i", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 134, "132", "lit-j", some 10⟩, rules := [], read := false }] }

noncomputable def c_lege_2008_46_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 135, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 135, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 135, "133", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2008_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 64/2008", what := "stabilește cadrul legal pentru funcționarea sigură a instalațiilor", quote := "stabilește cadrul legal pentru funcționarea în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "instalațiile și echipamentele prevăzute în anexa nr. 1", what := "sunt exceptate de la prezenta lege", quote := "Sunt exceptate de la prevederile prezentei" }] }] }

noncomputable def c_lege_2008_64_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii și utilizatorii de instalații/echipamente", what := "supun instalațiile/echipamentele din anexe regimului de autorizare și verificare", quote := "se supun regimului de autorizare și" }] }] }

noncomputable def c_lege_2008_64_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu introduce pe piață, pune în funcțiune sau utilizează", exc := ["în condițiile stabilite de prezenta lege"], refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 1, "2", "", none⟩], quote := "sunt admise numai în condițiile stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii și utilizatorii de instalații/echipamente", what := "supun instalațiile regimului de autorizare și verificare tehnică", cond := ["nu se aduce atingere directivelor"], refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 1, "2", "", none⟩], quote := "se supun regimului de autorizare și" }] }] }

noncomputable def c_lege_2008_64_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "ISCIR", what := "este organ de specialitate al administrației centrale", quote := "este organul de specialitate al administrației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "ISCIR", what := "elaborează documente normative pentru domeniul de activitate", quote := "de reglementare, prin care se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "ISCIR", what := "reprezintă statul în relațiile interne și internaționale", quote := "de reprezentare a statului în relațiile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "ISCIR", what := "funcționează în subordinea Ministerului Economiei din venituri proprii", quote := "funcționează în subordinea Ministerului Economiei și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-4", some 6⟩, rules := [{ kind := .power, who := "ministrul economiei", what := "numește inspectorul de stat șef prin ordin", quote := "numit prin ordin al ministrului economiei" }] }] }

noncomputable def c_lege_2008_64_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "accident", what := "eveniment fortuit ce întrerupe funcționarea provocând avarii ori vătămări", quote := "accident - evenimentul fortuit, care întrerupe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-a^1", some 2⟩, rules := [{ kind := .definition, who := "admitere a funcționării", what := "acord emis de persoane autorizate ISCIR privind siguranța utilizării", quote := "admitere a funcționării - acordul emis" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-b", some 3⟩, rules := [{ kind := .definition, who := "autorizare", what := "evaluare și atestare de către ISCIR a competenței", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-1", some 0⟩], quote := "autorizare - activitatea de evaluare și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-c", some 4⟩, rules := [{ kind := .definition, who := "aviz obligatoriu de instalare", what := "acord emis de ISCIR pentru începerea lucrărilor de montare/instalare", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-4", some 6⟩], quote := "aviz obligatoriu de instalare - acordul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-c^1", some 5⟩, rules := [{ kind := .definition, who := "autorizare provizorie a funcționării", what := "acord privind funcționarea pe o perioadă de cel mult 90 zile", amt := "cel mult 90 de zile", quote := "autorizare provizorie a funcționării - acord" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-d", some 6⟩, rules := [{ kind := .definition, who := "autorizare a funcționării", what := "acord emis de ISCIR atestând punerea în funcțiune sigură", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 3, "4", "alin-4", some 6⟩], quote := "autorizare a funcționării - acordul emis" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-d^1", some 7⟩, rules := [{ kind := .definition, who := "Compania Națională pentru Controlul Cazanelor, Instalațiilor de Ridicat și Recipientelor sub Presiune - S.A.", what := "societate înființată în baza HG nr. 1.139/2010", quote := "Compania Națională pentru Controlul Cazanelor, Instalațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-e", some 8⟩, rules := [{ kind := .definition, who := "construire", what := "activitate de îmbinare realizată conform documentației tehnice aferente", quote := "construire - activitatea de îmbinare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-f", some 9⟩, rules := [{ kind := .definition, who := "deținător", what := "persoană fizică sau juridică ce deține o instalație în exploatare", quote := "deținător - persoana fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-g", some 10⟩, rules := [{ kind := .definition, who := "documentație tehnică", what := "totalitatea documentelor și instrucțiunilor elaborate conform prescripțiilor tehnice", quote := "documentație tehnică - totalitatea documentelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-h", some 11⟩, rules := [{ kind := .definition, who := "expertiză tehnică", what := "investigația sau examinarea cu caracter tehnic a instalației/echipamentului", quote := "expertiză tehnică - investigația/examinarea cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-h^1", some 12⟩, rules := [{ kind := .definition, who := "exploatare", what := "totalitatea activităților cuprinzând supravegherea, verificările, reviziile și operarea instalațiilor", quote := "exploatare - totalitatea activităților care cuprind" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-h^2", some 13⟩, rules := [{ kind := .definition, who := "expert tehnic extrajudiciar ISCIR", what := "persoană fizică atestată conform cerințelor stabilite prin ordin ISCIR", quote := "expert tehnic extrajudiciar ISCIR - persoană" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-i", some 14⟩, rules := [{ kind := .definition, who := "instalare", what := "activitate de fixare, amplasare sau conectare la alte instalații", quote := "instalare - activitatea de fixare/amplasare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-j", some 15⟩, rules := [{ kind := .definition, who := "introducere pe piață", what := "acțiunea de a face disponibilă o instalație pentru prima dată", quote := "introducere pe piață - acțiunea de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-k", some 16⟩, rules := [{ kind := .definition, who := "întreținere", what := "operațiuni prin care se asigură menținerea în parametri de siguranță", quote := "întreținere - totalitatea operațiunilor prin care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-l", some 17⟩, rules := [{ kind := .definition, who := "montare", what := "activitate de îmbinare a componentelor conform documentației tehnice", quote := "montare - activitatea de îmbinare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-m", some 18⟩, rules := [{ kind := .definition, who := "omologare", what := "activități de determinare a performanței și siguranței în funcționare", quote := "omologare - totalitatea activităților desfășurate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-n", some 19⟩, rules := [{ kind := .definition, who := "prescripție tehnică", what := "normă tehnică elaborată de ISCIR și aprobată prin ordin ministerial", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-1", some 0⟩], quote := "prescripție tehnică - norma tehnică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-o", some 20⟩, rules := [{ kind := .definition, who := "producător", what := "persoana responsabilă pentru proiectarea, realizarea sau etichetarea instalației/echipamentului", quote := "producător - persoana fizică sau juridică," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-p", some 21⟩, rules := [{ kind := .definition, who := "punere în funcțiune", what := "acțiunea care are loc la prima utilizare a instalației/echipamentului", quote := "punere în funcțiune - acțiunea care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-q", some 22⟩, rules := [{ kind := .definition, who := "regim de autorizare și verificare tehnică", what := "totalitatea condițiilor, cerințelor și examinărilor obligatorii la realizare și utilizare", quote := "regim de autorizare și verificare tehnică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-r", some 23⟩, rules := [{ kind := .definition, who := "reparare", what := "lucrări de înlăturare a neconformităților pentru aducerea la parametri siguri", quote := "reparare - ansamblul de lucrări și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-s", some 24⟩, rules := [{ kind := .definition, who := "revizie", what := "activitate planificată de reglare sau înlocuire de piese înglobate", quote := "revizie - activitatea, de regulă planificată," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-s^1", some 25⟩, rules := [{ kind := .definition, who := "umplere", what := "activitate repetitivă de încărcare a recipientelor transportabile cu gaze", quote := "umplere - activitatea, cu caracter repetitiv," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-t", some 26⟩, rules := [{ kind := .definition, who := "utilizator", what := "persoana fizică sau juridică ce are în folosință instalația/echipamentul", quote := "utilizator - persoana fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-u", some 27⟩, rules := [{ kind := .definition, who := "verificare tehnică", what := "examinările și încercările efectuate la montare, instalare, reparare, revizie", quote := "verificare tehnică - ansamblul examinărilor și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-u^1", some 28⟩, rules := [{ kind := .definition, who := "verificare tehnică în vederea autorizării funcționării", what := "examinările și încercările efectuate în vederea autorizării funcționării", quote := "verificare tehnică în vederea autorizării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 4, "5", "lit-v", some 29⟩, rules := [{ kind := .definition, who := "verificare tehnică în utilizare", what := "examinările și încercările efectuate periodic sau la modificarea configurației", quote := "verificare tehnică în utilizare - totalitatea" }] }] }

noncomputable def c_lege_2008_64_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-f", some 6⟩, rules := [], read := false }] }

noncomputable def c_lege_2008_64_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "utilizator", what := "se admite menținerea în utilizare", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-f", some 6⟩], quote := "Se admite menținerea în utilizare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "verificator", what := "atestă existența condițiilor de funcționare", when := "la data efectuării verificărilor", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 6, "7", "alin-1", some 0⟩], quote := "trebuie să ateste existența condițiilor" }] }] }

noncomputable def c_lege_2008_64_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoană autorizată", what := "realizează activitățile prevăzute în condițiile legii", quote := "se realizează de către persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "producători", what := "fac excepție de la cerința autorizării", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-1", some 0⟩], quote := "fac excepție de la cerința" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoane autorizate", what := "realizează activitățile în limita competențelor stabilite", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-1", some 0⟩], quote := "se realizează în limita competențelor" }] }] }

noncomputable def c_lege_2008_64_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNCIR", what := "efectuează verificările tehnice prevăzute", quote := "se efectuează de către CNCIR" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "verificator", what := "efectuează verificările tehnice cu respectarea legislației", quote := "se efectuează cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "CNCIR sau persoane autorizate", what := "răspund de realizarea verificărilor tehnice", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "alin-2", some 1⟩], quote := "revin CNCIR sau persoanelor autorizate" }] }] }

noncomputable def c_lege_2008_64_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "producători", what := "se asigură de respectarea cerințelor", quote := "să se asigure că instalația/echipamentul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "producători", what := "întocmesc documentația tehnică prevăzută", quote := "să întocmească documentația tehnică prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "producători", what := "elaborează instrucțiuni tehnice specifice", quote := "să elaboreze instrucțiuni tehnice pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "producători", what := "realizează construirea și montarea conform prescripțiilor", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "", none⟩], quote := "să realizeze sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "producători", what := "solicită și obțin omologarea instalației", quote := "să solicite și să obțină" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "producători", what := "asigură și folosesc tehnologii și sudori", quote := "să asigure și să folosească" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "producători", what := "pun la dispoziția utilizatorilor documentele", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-c", some 3⟩], quote := "să pună la dispoziția utilizatorilor" }] }] }

noncomputable def c_lege_2008_64_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "producători", what := "respectă obligațiile din reglementările specifice", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 2, "3", "alin-2", some 1⟩], quote := "au obligațiile și responsabilitățile prevăzute" }] }] }

noncomputable def c_lege_2008_64_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoane autorizate", what := "prestează activitățile în limita competențelor", quote := "să presteze activitățile pentru care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoane autorizate", what := "folosesc proceduri și sudori autorizați ISCIR", quote := "să folosească în lucrările aferente" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoane autorizate", what := "întocmesc și pun documentația la dispoziție", quote := "să întocmească documentația prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoane autorizate", what := "informează despre neconformitățile constatate", quote := "să informeze producătorul sau deținătorul/utilizatorul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "persoane autorizate", what := "asigură realizarea activităților conform prescripțiilor", quote := "să asigure realizarea activităților pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "persoane autorizate", what := "montează doar dacă este emis avizul", quote := "să monteze și/sau să instaleze" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "persoane autorizate", what := "informează de îndată ISCIR despre pericole", quote := "să informeze de îndată ISCIR" }] }] }

noncomputable def c_lege_2008_64_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producători", what := "li se aplică prevederile specificate", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-2", some 1⟩], quote := "Prevederile art. 12 lit. b)-g)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "personal examinator", what := "exceptat de la aplicarea prevederilor specificate", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-b", some 2⟩], quote := "Prevederile art. 12 lit. b)" }] }] }

noncomputable def c_lege_2008_64_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "solicită și obține avizul și autorizarea", quote := "să solicite și să obțină avizul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "solicită și obține autorizarea sau admiterea", quote := "să solicite și să obțină autorizarea/admiterea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "ia măsuri pentru utilizare în siguranță", quote := "să ia măsurile necesare și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "asigură existența instrucțiunilor la locul de muncă", quote := "să asigure existența, la fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "folosește numai personal de deservire autorizat", quote := "să folosească pentru utilizarea instalației/echipamentului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "asigură supravegherea și verificarea tehnică", quote := "să asigure supravegherea și verificarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "asigură sistem de supraveghere video continuă", amt := "minimum 20 de zile", quote := "să asigure un sistem de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "respectă cerințele specifice ale prescripțiilor tehnice", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-g", some 7⟩], quote := "să respecte cerințele specifice ale" }] }] }

noncomputable def c_lege_2008_64_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "înregistrează echipamentele și comunică modificările la ISCIR", quote := "are obligația să le înregistreze" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "asigură un operator autorizat RSVTI", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 14, "15", "alin-1", some 0⟩], quote := "are obligația să asigure un" }] }] }

noncomputable def c_lege_2008_64_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "oprește funcționarea și anunță de îndată ISCIR", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 14, "15", "alin-1", some 0⟩], quote := "are obligația, în cazul producerii" }] }] }

noncomputable def c_lege_2008_64_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ISCIR", what := "efectuează accesul indiferent de zi și oră", when := "în cazuri de forță majoră", quote := "accesul reprezentanților ISCIR se poate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ISCIR", what := "dispune oprirea sau împiedică punerea în funcțiune", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 16, "17", "alin-1", some 0⟩], quote := "pot dispune oprirea din funcțiune" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituții de control", what := "furnizează informațiile către ISCIR", when := "în cel mult 48 de ore", quote := "furnizează informațiile către ISCIR în" }] }] }

noncomputable def c_lege_2008_64_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ISCIR", what := "solicită sprijinul ofițerilor și agenților MAI", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 16, "17", "alin-1", some 0⟩], quote := "pot solicita sprijinul ofițerilor și" }] }] }

noncomputable def c_lege_2008_64_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "alin-2", some 4⟩, rules := [{ kind := .power, who := "inspectorate pentru situații de urgență", what := "aplică sancțiuni pe baza înregistrărilor audio-video", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-g", some 7⟩], quote := "au dreptul de a aplica" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "deținător sau utilizator", what := "permite accesul și pune documentele la dispoziție", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "alin-1", some 0⟩], quote := "au obligația să permită accesul" }] }] }

noncomputable def c_lege_2008_64_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reprezentanți ai altor autorități", what := "nu modifică starea instalației și conservă locul", quote := "au obligația să nu modifice" }] }] }

noncomputable def c_lege_2008_64_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare de la 3 luni la 2 ani", amt := "3 luni - 2 ani închisoare", quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_2008_64_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 3 luni la 2 ani", amt := "3 luni - 2 ani închisoare", quote := "constituie infracțiune și se pedepsește" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 2 ani la 7 ani", amt := "2 ani - 7 ani închisoare", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "pedepsirea tentativei la infracțiunile menționate", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2008_64_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 6 luni la 3 ani", amt := "6 luni - 3 ani închisoare", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 3 luni la un an", cond := ["săvârșită din culpă"], amt := "3 luni - 1 an închisoare", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 22, "23", "alin-1", some 0⟩], quote := "se pedepsește cu închisoare de" }] }] }

noncomputable def c_lege_2008_64_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 15.000 lei", amt := "2.000 - 15.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 18, "19", "alin-3", some 5⟩], quote := "cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 15.000 lei la 25.000 lei", amt := "15.000 - 25.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 9, "10", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 11, "12", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-f", some 6⟩], quote := "cu amendă de la 15.000" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 25.000 lei la 35.000 lei", amt := "25.000 - 35.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 5, "6", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 13, "14", "lit-g", some 7⟩], quote := "cu amendă de la 25.000" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 30.000 lei la 40.000 lei", amt := "30.000 - 40.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 14, "15", "", none⟩], quote := "cu amendă de la 30.000" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "contravenient", what := "suspendarea sau retragerea avizului ori autorizației", amt := "până la 6 luni", quote := "Constituie sancțiune contravențională complementară" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 23, "24", "alin-3", some 6⟩, rules := [{ kind := .power, who := "inspector ISCIR", what := "fixează prin proces-verbal un termen-limită de remediere", quote := "poate fixa prin proces-verbal și" }] }] }

noncomputable def all : List Coverage := [c_lege_2008_46_39, c_lege_2008_46_40, c_lege_2008_46_41, c_lege_2008_46_42, c_lege_2008_46_43, c_lege_2008_46_44, c_lege_2008_46_45, c_lege_2008_46_46, c_lege_2008_46_47, c_lege_2008_46_48, c_lege_2008_46_49, c_lege_2008_46_50, c_lege_2008_46_51, c_lege_2008_46_52, c_lege_2008_46_53, c_lege_2008_46_54, c_lege_2008_46_55, c_lege_2008_46_56, c_lege_2008_46_57, c_lege_2008_46_58, c_lege_2008_46_59, c_lege_2008_46_60, c_lege_2008_46_61, c_lege_2008_46_62, c_lege_2008_46_63, c_lege_2008_46_64, c_lege_2008_46_65, c_lege_2008_46_66, c_lege_2008_46_67, c_lege_2008_46_68, c_lege_2008_46_69, c_lege_2008_46_70, c_lege_2008_46_71, c_lege_2008_46_72, c_lege_2008_46_73, c_lege_2008_46_74, c_lege_2008_46_75, c_lege_2008_46_76, c_lege_2008_46_77, c_lege_2008_46_78, c_lege_2008_46_79, c_lege_2008_46_80, c_lege_2008_46_81, c_lege_2008_46_82, c_lege_2008_46_83, c_lege_2008_46_84, c_lege_2008_46_85, c_lege_2008_46_86, c_lege_2008_46_87, c_lege_2008_46_88, c_lege_2008_46_89, c_lege_2008_46_90, c_lege_2008_46_91, c_lege_2008_46_92, c_lege_2008_46_93, c_lege_2008_46_94, c_lege_2008_46_95, c_lege_2008_46_96, c_lege_2008_46_97, c_lege_2008_46_98, c_lege_2008_46_99, c_lege_2008_46_100, c_lege_2008_46_101, c_lege_2008_46_102, c_lege_2008_46_103, c_lege_2008_46_104, c_lege_2008_46_105, c_lege_2008_46_106, c_lege_2008_46_107, c_lege_2008_46_108, c_lege_2008_46_109, c_lege_2008_46_110, c_lege_2008_46_111, c_lege_2008_46_112, c_lege_2008_46_113, c_lege_2008_46_114, c_lege_2008_46_115, c_lege_2008_46_116, c_lege_2008_46_117, c_lege_2008_46_118, c_lege_2008_46_119, c_lege_2008_46_120, c_lege_2008_46_121, c_lege_2008_46_122, c_lege_2008_46_123, c_lege_2008_46_124, c_lege_2008_46_125, c_lege_2008_46_126, c_lege_2008_46_127, c_lege_2008_46_128, c_lege_2008_46_129, c_lege_2008_46_130, c_lege_2008_46_131, c_lege_2008_46_133, c_lege_2008_46_134, c_lege_2008_46_135, c_lege_2008_64_0, c_lege_2008_64_1, c_lege_2008_64_2, c_lege_2008_64_3, c_lege_2008_64_4, c_lege_2008_64_5, c_lege_2008_64_6, c_lege_2008_64_7, c_lege_2008_64_8, c_lege_2008_64_9, c_lege_2008_64_10, c_lege_2008_64_11, c_lege_2008_64_12, c_lege_2008_64_13, c_lege_2008_64_14, c_lege_2008_64_15, c_lege_2008_64_16, c_lege_2008_64_17, c_lege_2008_64_18, c_lege_2008_64_19, c_lege_2008_64_20, c_lege_2008_64_21, c_lege_2008_64_22, c_lege_2008_64_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2008_46_39, c_lege_2008_46_40, c_lege_2008_46_41, c_lege_2008_46_42, c_lege_2008_46_43, c_lege_2008_46_44, c_lege_2008_46_45, c_lege_2008_46_46, c_lege_2008_46_47, c_lege_2008_46_48, c_lege_2008_46_49, c_lege_2008_46_50, c_lege_2008_46_51, c_lege_2008_46_52, c_lege_2008_46_53, c_lege_2008_46_54, c_lege_2008_46_55, c_lege_2008_46_56, c_lege_2008_46_57, c_lege_2008_46_58, c_lege_2008_46_59, c_lege_2008_46_60, c_lege_2008_46_61, c_lege_2008_46_62, c_lege_2008_46_63, c_lege_2008_46_64, c_lege_2008_46_65, c_lege_2008_46_66, c_lege_2008_46_67, c_lege_2008_46_68, c_lege_2008_46_69, c_lege_2008_46_70, c_lege_2008_46_71, c_lege_2008_46_72, c_lege_2008_46_73, c_lege_2008_46_74, c_lege_2008_46_75, c_lege_2008_46_76, c_lege_2008_46_77, c_lege_2008_46_78, c_lege_2008_46_79, c_lege_2008_46_80, c_lege_2008_46_81, c_lege_2008_46_82, c_lege_2008_46_83, c_lege_2008_46_84, c_lege_2008_46_85, c_lege_2008_46_86, c_lege_2008_46_87, c_lege_2008_46_88].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2008_46_89, c_lege_2008_46_90, c_lege_2008_46_91, c_lege_2008_46_92, c_lege_2008_46_93, c_lege_2008_46_94, c_lege_2008_46_95, c_lege_2008_46_96, c_lege_2008_46_97, c_lege_2008_46_98, c_lege_2008_46_99, c_lege_2008_46_100, c_lege_2008_46_101, c_lege_2008_46_102, c_lege_2008_46_103, c_lege_2008_46_104, c_lege_2008_46_105, c_lege_2008_46_106, c_lege_2008_46_107, c_lege_2008_46_108, c_lege_2008_46_109, c_lege_2008_46_110, c_lege_2008_46_111, c_lege_2008_46_112, c_lege_2008_46_113, c_lege_2008_46_114, c_lege_2008_46_115, c_lege_2008_46_116, c_lege_2008_46_117, c_lege_2008_46_118, c_lege_2008_46_119, c_lege_2008_46_120, c_lege_2008_46_121, c_lege_2008_46_122, c_lege_2008_46_123, c_lege_2008_46_124, c_lege_2008_46_125, c_lege_2008_46_126, c_lege_2008_46_127, c_lege_2008_46_128, c_lege_2008_46_129, c_lege_2008_46_130, c_lege_2008_46_131, c_lege_2008_46_133, c_lege_2008_46_134, c_lege_2008_46_135, c_lege_2008_64_0, c_lege_2008_64_1, c_lege_2008_64_2, c_lege_2008_64_3, c_lege_2008_64_4, c_lege_2008_64_5, c_lege_2008_64_6, c_lege_2008_64_7, c_lege_2008_64_8, c_lege_2008_64_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2008_64_10, c_lege_2008_64_11, c_lege_2008_64_12, c_lege_2008_64_13, c_lege_2008_64_14, c_lege_2008_64_15, c_lege_2008_64_16, c_lege_2008_64_17, c_lege_2008_64_18, c_lege_2008_64_19, c_lege_2008_64_20, c_lege_2008_64_21, c_lege_2008_64_22, c_lege_2008_64_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2008.N1
