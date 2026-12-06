import RoLaw.Kernel.Norm
import RoLaw.S.lege_1997
import RoLaw.S.lege_2010
import RoLaw.S.oug_2009

namespace RoLaw.N.lege_1997.N3
open RoLaw

noncomputable def c_lege_1997_178_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "autorizarea de interpret și traducător", what := "încetează la cerere", quote := "la cerere" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "autorizarea de interpret și traducător", what := "încetează la neîndeplinirea unei condiții de autorizare", refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 3, "3", "", none⟩], quote := "nu mai îndeplinește una dintre" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-b^1", some 3⟩, rules := [{ kind := .effect, who := "autorizarea de interpret și traducător", what := "încetează pentru lipsa sau restrângerea capacității", quote := "pentru lipsa sau restrângerea capacității" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-c", some 4⟩, rules := [{ kind := .effect, who := "autorizarea de interpret și traducător", what := "încetează la condamnarea definitivă pentru infracțiuni profesionale", quote := "în cazul în care a fost" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-d", some 5⟩, rules := [{ kind := .effect, who := "autorizarea de interpret și traducător", what := "încetează pentru incapacitate profesională sesizată în scris", quote := "pentru incapacitate profesională, sesizată în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-e", some 6⟩, rules := [{ kind := .effect, who := "autorizarea de interpret și traducător", what := "încetează pentru două refuzuri nejustificate într-un an", when := "în termen de un an", quote := "pentru două refuzuri nejustificate, în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-f", some 7⟩, rules := [{ kind := .effect, who := "autorizarea de interpret și traducător", what := "încetează prin deces", quote := "prin deces" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-2", some 8⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "constată încetarea autorizării prin ordin comunicat persoanei", exc := ["situația prevăzută la lit. f)"], refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-f", some 7⟩], quote := "se constată prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-3", some 9⟩, rules := [{ kind := .right, who := "organele prevăzute și persoanele interesate", what := "să sesizeze Ministerul Justiției privind cazurile de încetare", refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-b^1", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-c", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-1/lit-f", some 7⟩, ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 0, "1", "", none⟩], quote := "Sesizarea Ministerului Justiției se va face" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 9, "6", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "să transmită copia hotărârii judecătorești definitive", when := "în termen de 30 de zile", quote := "are obligația de a transmite Ministerului" }] }] }

noncomputable def c_lege_1997_178_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției și finanțelor", what := "stabilesc și indexează tarifele prin ordin comun", amt := "minim 200.000 lei pe oră", refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 0, "1", "", none⟩], quote := "Tarifele pentru plata interpreților și traducătorilor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele prevăzute la art. 1", what := "stabilesc onorariul prin ordonanță, încheiere sau contract", refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Onorariul traducătorilor și interpreților folosiți" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "tarifele", what := "se majorează pentru traduceri din/în limbă orientală", amt := "cu 50%", quote := "cu 50% pentru traducerile din" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "tarifele", what := "se majorează pentru traducerile în regim de urgență", amt := "cu 50%", quote := "cu 50% pentru traducerile efectuate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "tarifele", what := "se majorează pentru traducerile simultane la cască", amt := "cu 100%", quote := "cu 100% pentru traducerile efectuate simultan" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 10, "7", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "tarifele", what := "se majorează pentru solicitări în repaus, sărbători, noaptea", amt := "cu 100%", quote := "cu 100% atunci când interpreții" }] }] }

noncomputable def c_lege_1997_178_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 13, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 13, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 13, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "interpreții și traducătorii", what := "la restituirea cheltuielilor de transport, întreținere, locuință", cond := ["se deplasează în altă localitate"], quote := "au dreptul la restituirea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 13, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "interpreții și traducătorii", what := "la cheltuieli de transport, cazare și diurnă", cond := ["solicitate de Ministerul Justiției"], quote := "beneficiază de cheltuieli de transport, cazare" }] }] }

noncomputable def c_lege_1997_178_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 14, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 14, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 14, "11", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "tarifele prevăzute în prezenta lege", what := "tarife brute și impozabile în condițiile legii", quote := "Tarifele prevăzute în prezenta lege sunt" }] }] }

noncomputable def c_lege_1997_178_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 16, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 16, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 16, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "să adopte regulamentul de aplicare a legii", when := "în termen de 30 de zile", quote := "Ministerul Justiției va adopta regulamentul" }] }] }

noncomputable def c_lege_1997_178_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 17, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 17, "14", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "interpreții și traducătorii solicitați", what := "să desfășoare activitatea până la obținerea autorizării", cond := ["îndeplinesc prevederile art. 3"], refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 3, "3", "", none⟩], quote := "pot desfășura în continuare aceasta activitate" }] }] }

noncomputable def c_lege_1997_178_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 18, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 18, "15", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organele prevăzute la art. 1", what := "să folosească persoane de încredere cunoscătoare de limbi", cond := ["nu există interpreți și traducători autorizați"], refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 0, "1", "", none⟩], quote := "pot folosi persoane de încredere" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 18, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plata activității persoanelor de încredere", what := "se face în condițiile prevăzute pentru autorizați", refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 18, "15", "alin-1", some 0⟩], quote := "Plata pentru activitatea de interpret și" }] }] }

noncomputable def c_lege_1997_178_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 19, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", some 19, "16", "alin-0", some 0⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se completează cu dispozițiile OUG nr. 49/2009", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩], quote := "Prevederile prezentei legi se completează" }] }] }

noncomputable def c_lege_1997_182_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "ln-1", some 1⟩, rules := [{ kind := .effect, who := "actele adoptate de UPU", what := "se ratifică Regulamentul general al Uniunii Poștale", quote := "Regulamentul general al Uniunii Poștale" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "ln-2", some 2⟩, rules := [{ kind := .effect, who := "actele adoptate de UPU", what := "se ratifică Regulamentul interior al congreselor", quote := "Regulamentul interior al congreselor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "ln-3", some 3⟩, rules := [{ kind := .effect, who := "actele adoptate de UPU", what := "se ratifică Convenția poștală universală și protocolul", quote := "Convenția poștală universala și protocolul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "ln-4", some 4⟩, rules := [{ kind := .effect, who := "actele adoptate de UPU", what := "se ratifică Aranjamentul privind coletele poștale", quote := "Aranjamentul privind coletele poștale și" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "ln-5", some 5⟩, rules := [{ kind := .effect, who := "actele adoptate de UPU", what := "se ratifică Aranjamentul privind mandatele poștale", quote := "Aranjamentul privind mandatele poștale" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "ln-6", some 6⟩, rules := [{ kind := .effect, who := "actele adoptate de UPU", what := "se ratifică Aranjamentul privind cecurile poștale", quote := "Aranjamentul privind cecurile poștale" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 165, "lege-1997-182", some 0, "unic", "ln-7", some 7⟩, rules := [{ kind := .effect, who := "actele adoptate de UPU", what := "se ratifică Aranjamentul privind trimiterile contra ramburs", quote := "Aranjamentul privind trimiterile contra ramburs" }] }] }

noncomputable def c_lege_1997_183_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 166, "lege-1997-183", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 166, "lege-1997-183", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 166, "lege-1997-183", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Convenția europeană pentru reprimarea infracțiunilor rutiere", quote := "Se ratifica Convenția europeană pentru reprimarea" }] }] }

noncomputable def c_lege_1997_197_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 180, "lege-1997-197", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 180, "lege-1997-197", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 180, "lege-1997-197", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ziua adolescentului", what := "se instituie în a doua duminică a mai", when := "a doua duminică a lunii mai", quote := "Cea de-a doua duminica a lunii" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 180, "lege-1997-197", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizatorii", what := "să organizeze activități cultural-artistice și sportive de Ziua adolescentului", quote := "Cu prilejul sarbatoririi Zilei adolescentului" }] }] }

noncomputable def c_lege_1997_197_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 180, "lege-1997-197", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 180, "lege-1997-197", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 180, "lege-1997-197", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile centrale și locale și fundațiile", what := "să acorde sprijin material, financiar și organizatoric", quote := "acorda sprijin material, financiar și organizatoric" }] }] }

noncomputable def c_lege_1997_202_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 185, "lege-1997-202", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 185, "lege-1997-202", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 185, "lege-1997-202", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "denunță Convenția privind soluționarea litigiilor de colaborare", quote := "Se denunta Convenția privind soluționarea pe" }] }] }

noncomputable def c_lege_1997_208_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cantinele de ajutor social", what := "unități publice de asistență socială în subordinea CL", quote := "Cantinele de ajutor social sunt unități" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cantinele de ajutor social", what := "să presteze servicii sociale gratuite sau contra cost", quote := "Cantinele de ajutor social prestează servicii" }] }] }

noncomputable def c_lege_1997_208_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "copiii sub 18 ani din familii paupere", what := "la serviciile cantinelor de ajutor social", quote := "copiii în vârsta de până la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "tinerii studenți până la 25/26 ani", what := "la serviciile cantinelor de ajutor social", refs := [⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-a", some 1⟩], quote := "ținerii care urmează cursuri de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "beneficiarii de ajutor social sau ajutoare", what := "la serviciile cantinelor de ajutor social", quote := "persoanele care beneficiază de ajutor social" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "pensionarii", what := "la serviciile cantinelor de ajutor social", quote := "pensionării" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "persoanele de vârstă pensionară izolate/fără venit", what := "la serviciile cantinelor de ajutor social", quote := "persoanele care au împlinit vârsta de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "invalizii și bolnavii cronici", what := "la serviciile cantinelor de ajutor social", quote := "invalizii și bolnavii cronici" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "orice persoană fără venituri temporar", what := "la serviciile cantinelor de ajutor social", quote := "orice persoană care, temporar, nu realizează" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-2", some 8⟩, rules := [{ kind := .right, who := "persoanele fără venituri temporar", what := "beneficiază de servicii cel mult 90 zile anual", amt := "cel mult 90 de zile pe an", refs := [⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-1/lit-g", some 7⟩], quote := "beneficiază de serviciile cantinelor de ajutor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "alin-3", some 9⟩, rules := [{ kind := .exemption, who := "persoanele prevăzute la art. 6 Legea 1/1991", what := "de la serviciile cantinelor de ajutor social", quote := "Nu beneficiază de serviciile prestate de" }] }] }

noncomputable def c_lege_1997_208_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "cantinele de ajutor social", what := "să pregătească și servească prânzul și cina zilnic", quote := "pregătirea și servirea a doua mese" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "cantinele de ajutor social", what := "să aprovizioneze contra cost beneficiarii cu produse de bază", quote := "aprovizionarea, contra cost, de la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .right, who := "persoanele cu distribuire la domiciliu", what := "la transport gratuit de hrană", quote := "transport gratuit numai pentru persoanele care" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "cantinele de ajutor social", what := "să pregătească și distribuie hrană mobil în situații deosebite", quote := "pregătirea și distribuirea hranei prin" }] }] }

noncomputable def c_lege_1997_208_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "persoanele fără venituri sau sub venitul net", what := "de la plata serviciilor sociale de masă", refs := [⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "", none⟩], quote := "Serviciile sociale prevăzute la art. 3" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele cu venituri peste venitul net de referință", what := "la servicii cu plata unei contribuții de 30%", amt := "30% din venitul pe persoană", refs := [⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "", none⟩], quote := "pot beneficia de serviciile cantinei de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .right, who := "beneficiarii de ajutor social", what := "la serviciile cantinei pe bază de anchetă socială", quote := "Beneficiarii de ajutor social au dreptul" }] }] }

noncomputable def c_lege_1997_208_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cantina de ajutor social", what := "distribuie hrana o dată pe zi", quote := "Hrana pentru cele doua mese se" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele nedeplasabile", what := "la distribuirea hranei la domiciliu cu transport gratuit", quote := "li se distribuie hrana pentru cele" }] }] }

noncomputable def c_lege_1997_208_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primarul sau împuternicitul", what := "aprobă cererile pentru prestarea serviciilor cantinei", quote := "Cererile pentru prestarea serviciilor de asistența" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul cantinei", what := "aprobă servirea mesei în cazuri de urgență", amt := "cel mult 7 zile", quote := "servirea mesei la cantina de ajutor" }] }] }

noncomputable def c_lege_1997_208_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Protecției Sociale", what := "verifică legalitatea drepturilor și asigură asistența de specialitate", quote := "Ministerul Muncii și Protecției Sociale verifica legalitatea" }] }] }

noncomputable def c_lege_1997_208_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "asigură baza materială și controlul cantinelor de ajutor social", quote := "Baza materială necesară funcționarii cantinelor de ajutor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "cantinele de ajutor social", what := "finanțarea se face din bugetele locale", quote := "Finanțarea cantinelor de ajutor social se face din" }] }] }

noncomputable def c_lege_1997_208_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot conveni prestarea serviciilor sociale cu alte unități", cond := ["nu funcționează cantine sau cererile depășesc capacitatea"], refs := [⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 2, "3", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 5, "6", "alin-1", some 0⟩], quote := "autoritățile administrației publice locale pot conveni cu" }] }] }

noncomputable def c_lege_1997_208_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "cantinele de ajutor social", what := "pot organiza gospodării-anexă autofinanțate cu aprobarea consiliului local", quote := "Cantinele de ajutor social pot organiza, cu aprobarea" }] }] }

noncomputable def c_lege_1997_208_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "cantinele de ajutor social", what := "folosesc sponsorizările și donațiile doar pentru dezvoltarea serviciilor", quote := "pot fi folosite numai în scopul dezvoltării" }] }] }

noncomputable def c_lege_1997_208_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliile locale", what := "pot acorda subvenții asociațiilor și fundațiilor avizate", quote := "Consiliile locale pot acorda subvenții de la" }] }] }

noncomputable def c_lege_1997_208_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii serviciilor sociale", what := "respectă programul de masă, curățenia și măsurile de igienă", quote := "au obligația să respecte programul stabilit pentru" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul local", what := "poate stabili participarea beneficiarilor la activități gospodărești", quote := "se poate stabili participarea persoanelor care beneficiază" }] }] }

noncomputable def c_lege_1997_208_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul local", what := "stabilește organizarea, funcționarea și încadrarea cantinei", quote := "Organizarea, funcționarea și încadrarea cu personal a" }] }] }

noncomputable def c_lege_1997_208_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește și indexează cuantumul alocației zilnice de hrană", quote := "Cuantumul alocației zilnice de hrana pe persoana" }] }] }

noncomputable def c_lege_1997_208_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "cantinele de ajutor social", what := "încasează contribuțiile la bugetul local și folosesc alte încasări", refs := [⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 9, "10", "", none⟩], quote := "Contribuțiile datorate de persoanele beneficiare ale serviciilor" }] }] }

noncomputable def c_lege_1997_208_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 190, "lege-1997-208", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "cine aplică legea", what := "abrogă Hotărârea Guvernului nr. 290/1992 și dispozițiile contrare", when := "data intrării în vigoare a legii", quote := "se abroga Hotărârea Guvernului nr. 290/1992" }] }] }

noncomputable def c_lege_1997_215_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Casa Socială a Constructorilor", what := "se înființează ca organizație nonprofit autonomă cu sediul în București", quote := "Se înființează Casa Socială a Constructorilor, organizație" }] }] }

noncomputable def c_lege_1997_215_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Casa Socială a Constructorilor", what := "se constituie și funcționează în sistem bipartit egal și liber", quote := "Casa Socială a Constructorilor se constituie și" }] }] }

noncomputable def c_lege_1997_215_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Casa Socială a Constructorilor", what := "protecția salariaților pe perioada întreruperii activității din cauze meteorologice", quote := "asigurarea protecției salariaților din activitatea de construcții" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Casa Socială a Constructorilor", what := "protecția salariaților pe perioada stării de urgență sau de alertă", quote := "asigurarea protecției salariaților din activitatea de construcții și de producere a materialelor de construcții în perioada întreruperii activității datorită stării de urgență" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Casa Socială a Constructorilor", what := "formarea profesională continuă a salariaților din ramură", quote := "formarea profesională continuă a salariaților din activitatea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "activități de producere a materialelor de construcții", what := "activitățile din poligoane de prefabricate, cariere, balastiere și alte activități", quote := "prin activități de producere a materialelor de" }] }] }

noncomputable def c_lege_1997_215_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Casa Socială a Constructorilor", what := "constituie, gestionează și administrează fondul pentru protecția salariaților", quote := "constituie, gestionează și administrează fondul pentru" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Casa Socială a Constructorilor", what := "stabilește condițiile acordării drepturilor salariaților și le garantează", quote := "stabilește condițiile de acordare a drepturilor salariaților" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Casa Socială a Constructorilor", what := "constituie și administrează fondul pentru formare profesională a salariaților", quote := "constituie, gestionează și administrează fondul pentru formarea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 3, "4", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Casa Socială a Constructorilor", what := "îndeplinește și alte atribuții stabilite prin statut", quote := "Casa Socială a Constructorilor îndeplinește și alte" }] }] }

noncomputable def c_lege_1997_215_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 4, "5", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 4, "5", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_1997_215_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "adunarea generală a reprezentanților", what := "se compune din delegați paritari ai partenerilor sociali", quote := "Adunarea generală a reprezentanților este alcătuită din" }] }] }

noncomputable def c_lege_1997_215_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a reprezentanților", what := "aprobă bugetul de venituri și cheltuieli și raportul execuției", quote := "Adunarea generală a reprezentanților aproba bugetul" }] }] }

noncomputable def c_lege_1997_215_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "organizațiile patronale reprezentative", what := "desemnează de comun acord 4 membri în consiliul de administrație", quote := "4 membri desemnați de comun acord de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "federațiile sindicale reprezentative", what := "desemnează de comun acord 4 membri în consiliul de administrație", quote := "4 membri desemnați de comun acord de către federațiile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 7, "8", "alin-2", some 3⟩, rules := [{ kind := .definition, who := "federațiile sindicale și organizațiile patronale reprezentative", what := "organizațiile care îndeplinesc condițiile din Legea nr. 130/1996", quote := "Sunt reprezentative federațiile sindicale de ramura și" }] }] }

noncomputable def c_lege_1997_215_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Casa Socială a Constructorilor", what := "stabilește organizarea, funcționarea și atribuțiile consiliului de administrație prin statut", quote := "Modul de organizare și funcționare, precum și" }] }] }

noncomputable def c_lege_1997_215_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "președintele Casei Sociale a Constructorilor", what := "conduce Casa și este președintele consiliului de administrație", quote := "Casa Socială a Constructorilor este condusă de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "alege președintele dintre membrii săi", quote := "Președintele este ales de consiliul de administrație" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "președintele Casei Sociale a Constructorilor", what := "mandatul se acordă pentru o perioadă de 4 ani", quote := "Alegerea președintelui se face pentru o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele Casei Sociale a Constructorilor", what := "mandatul încetează prin demisie, revocare sau deces", quote := "Mandatul președintelui încetează în urma demisiei," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele Casei Sociale a Constructorilor", what := "reprezintă Casa Socială a Constructorilor în raporturile cu terții", quote := "Președintele reprezintă Casa Socială a Constructorilor în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .power, who := "președintele Casei Sociale a Constructorilor", what := "atribuțiile se stabilesc prin statut", quote := "Atribuțiile președintelui se stabilesc prin statutul" }] }] }

noncomputable def c_lege_1997_215_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Casa Socială a Constructorilor", what := "stabilește structura, numărul de personal și activitatea financiar-contabilă prin statut", quote := "Structura organizatorică, numărul de personal, precum" }] }] }

noncomputable def c_lege_1997_215_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații cu contract individual de muncă", what := "primesc indemnizație lunară de 75% din salariul de bază brut", amt := "75%", quote := "beneficiază pe perioada întreruperii activității de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "salariații cu contract individual de muncă", what := "perioada de indemnizație este de maximum 120 de zile", when := "1 noiembrie - 31 martie", amt := "120 de zile", quote := "Perioada de acordare a indemnizației nu poate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "salariații cu contract individual de muncă", what := "perioada indemnizației se extinde cu durata stării de urgență/alertă", quote := "Perioada de acordare a indemnizației de protecție" }] }] }

noncomputable def c_lege_1997_215_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .right, who := "salariații agenților economici", what := "beneficiază de lege dacă angajatorii sunt membri și au contribuit", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-1", some 0⟩], quote := "De prevederile prezentei legi beneficiază salariații" }] }] }

noncomputable def c_lege_1997_215_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "agenții economici", what := "nu pot desface contractele individuale pentru restrângerea sau încetarea activității", quote := "contractele individuale de muncă ale acestora nu" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație al agenților economici", what := "nominalizează salariații beneficiari cu acordul sindicatelor sau reprezentanților", quote := "vor fi nominalizați de consiliul de administrație" }] }] }

noncomputable def c_lege_1997_215_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Casa Socială a Constructorilor", what := "stabilește prin statut criteriile pentru agenții economici și condițiile acordării", quote := "Criteriile privind stabilirea agenților economici cu activitate" }] }] }

noncomputable def c_lege_1997_215_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "salariații", what := "plătesc contribuția de 1% din salariul de bază brut", amt := "1%", quote := "contribuția salariaților reprezentând 1% din salariul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "agenții economici", what := "plătesc contribuția de 1,5% din producția realizată și încasată", amt := "1,5%", quote := "contribuția agenților economici reprezentând 1,5% din" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "agenții economici", what := "prelevează o cotă de 0,5% din valoarea devizului", amt := "0,5%", quote := "prelevarea unei cote în cuantum de 0,5%" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "fondul pentru plata indemnizației", what := "se completează din alte surse atrase", quote := "alte surse atrase" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Casa Socială a Constructorilor", what := "păstrează sumele la o societate bancară purtătoare de dobândă", when := "de la data intrării în vigoare", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1", some 0⟩], quote := "se datorează de la data intrării în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-3", some 6⟩, rules := [{ kind := .appropriation, who := "fondul pentru formarea profesională continuă", what := "se finanțează din sumele prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 3, "4", "alin-1/lit-c", some 3⟩], quote := "constituie și sursa de finanțare a fondului" }] }] }

noncomputable def c_lege_1997_215_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fondul neconsumat", what := "se reportează în anul următor cu aceeași destinație", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1", some 0⟩], quote := "Fondul constituit conform prevederilor art. 16 alin. (1)," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dobânzile încasate", what := "se constituie venit la fondul pentru plata indemnizațiilor", quote := "Dobânzile încasate se constituie venit la fondul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contribuția agenților economici", what := "se include în costurile de producție", quote := "Sumele reprezentând contribuția agenților economici se includ" }] }] }

noncomputable def c_lege_1997_215_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Casa Socială a Constructorilor", what := "suportă cheltuielile de administrare din fond până la maxim 10%", amt := "max 10%", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 15, "16", "alin-1", some 0⟩], quote := "Cheltuielile legate de administrarea și gestionarea fondului" }] }] }

noncomputable def c_lege_1997_215_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenții economici", what := "datorează contribuțiile de asigurări sociale, sănătate, șomaj și risc", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-1", some 0⟩], quote := "Pentru sumele reprezentând indemnizațiile acordate potrivit art." }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agenții economici", what := "calculează și rețin contribuțiile și impozitul la plata indemnizațiilor", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 18, "19", "alin-1", some 0⟩], quote := "Contribuțiile prevăzute la alin. (1), precum și" }] }] }

noncomputable def c_lege_1997_215_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul beneficiar al indemnizației", what := "beneficiază de vechime în muncă și asigurări sociale", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-1", some 0⟩], quote := "beneficiază de vechime în munca și de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "salariatul beneficiar", what := "indemnizația se suspendă pe durata pierderii temporare a capacității", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-1", some 0⟩], quote := "plata indemnizației se suspenda, persoana în cauza" }] }] }

noncomputable def c_lege_1997_215_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "salariații", what := "plata indemnizației din fondul Casei se aplică din 1 noiembrie 1998", when := "1 noiembrie 1998", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-1", some 0⟩], quote := "plata indemnizației, prevăzute la art. 12 alin." }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agenții economici", what := "plătesc indemnizația prin direcțiile de muncă din fondul de șomaj", when := "1 decembrie 1997 - 31 martie 1998", refs := [⟨RoLaw.S.lege_1997.cat, 197, "lege-1997-215", some 11, "12", "alin-1", some 0⟩], quote := "plata indemnizației prevăzute la art. 12 alin." }] }] }

noncomputable def all : List Coverage := [c_lege_1997_178_9, c_lege_1997_178_10, c_lege_1997_178_13, c_lege_1997_178_14, c_lege_1997_178_16, c_lege_1997_178_17, c_lege_1997_178_18, c_lege_1997_178_19, c_lege_1997_182_0, c_lege_1997_183_0, c_lege_1997_197_0, c_lege_1997_197_1, c_lege_1997_202_0, c_lege_1997_208_0, c_lege_1997_208_1, c_lege_1997_208_2, c_lege_1997_208_3, c_lege_1997_208_4, c_lege_1997_208_5, c_lege_1997_208_6, c_lege_1997_208_7, c_lege_1997_208_8, c_lege_1997_208_9, c_lege_1997_208_10, c_lege_1997_208_11, c_lege_1997_208_12, c_lege_1997_208_13, c_lege_1997_208_14, c_lege_1997_208_15, c_lege_1997_208_16, c_lege_1997_215_0, c_lege_1997_215_1, c_lege_1997_215_2, c_lege_1997_215_3, c_lege_1997_215_4, c_lege_1997_215_5, c_lege_1997_215_6, c_lege_1997_215_7, c_lege_1997_215_8, c_lege_1997_215_9, c_lege_1997_215_10, c_lege_1997_215_11, c_lege_1997_215_12, c_lege_1997_215_13, c_lege_1997_215_14, c_lege_1997_215_15, c_lege_1997_215_16, c_lege_1997_215_17, c_lege_1997_215_18, c_lege_1997_215_19, c_lege_1997_215_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1997_178_9, c_lege_1997_178_10, c_lege_1997_178_13, c_lege_1997_178_14, c_lege_1997_178_16, c_lege_1997_178_17, c_lege_1997_178_18, c_lege_1997_178_19, c_lege_1997_182_0, c_lege_1997_183_0, c_lege_1997_197_0, c_lege_1997_197_1, c_lege_1997_202_0, c_lege_1997_208_0, c_lege_1997_208_1, c_lege_1997_208_2, c_lege_1997_208_3, c_lege_1997_208_4, c_lege_1997_208_5, c_lege_1997_208_6, c_lege_1997_208_7, c_lege_1997_208_8, c_lege_1997_208_9, c_lege_1997_208_10, c_lege_1997_208_11, c_lege_1997_208_12, c_lege_1997_208_13, c_lege_1997_208_14, c_lege_1997_208_15, c_lege_1997_208_16, c_lege_1997_215_0, c_lege_1997_215_1, c_lege_1997_215_2, c_lege_1997_215_3, c_lege_1997_215_4, c_lege_1997_215_5, c_lege_1997_215_6, c_lege_1997_215_7, c_lege_1997_215_8, c_lege_1997_215_9, c_lege_1997_215_10, c_lege_1997_215_11, c_lege_1997_215_12, c_lege_1997_215_13, c_lege_1997_215_14, c_lege_1997_215_15, c_lege_1997_215_16, c_lege_1997_215_17, c_lege_1997_215_18, c_lege_1997_215_19, c_lege_1997_215_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1997.N3
