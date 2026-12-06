import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2012
import RoLaw.S.lege_2015
import RoLaw.S.lege_2023
import RoLaw.S.lege_2024
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.og_2011
import RoLaw.S.oug_2008
import RoLaw.S.oug_2016
import RoLaw.S.oug_2019

namespace RoLaw.N.lege_2024.N3
open RoLaw

noncomputable def c_lege_2024_121_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile organizatoare", what := "realizează descărcarea arheologică prin diagnostic cu investigare acustică", quote := "descărcarea de sarcina arheologică a siturilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile organizatoare", what := "întocmesc raportul prin personal de specialitate atestat", quote := "raportul de diagnostic arheologic se întocmește" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "emitentul", what := "descarcă de sarcină arheologică doar zona afectată fără vestigii", cond := ["raportul nu a relevat vestigii"], quote := "descărcarea de sarcina arheologică se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "Ministerul Culturii", what := "realizează declasarea siturilor conform normelor aprobate", quote := "declasarea totală sau parțială a siturilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "emite ordinul privind declasarea monumentelor istorice", when := "în termen de maximum 60 de zile lucrătoare", quote := "Ministerul Culturii emite ordinul privind declasarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "asigură radierea porțiunii din sit din RAN", when := "după finalizarea procedurii de descărcare", quote := "Institutul Național al Patrimoniului asigură radierea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "situl arheologic descărcat", what := "nu reprezintă zonă cu patrimoniu și nu este asimilat zonei de protecție", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-9", some 32⟩, ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-10", some 33⟩, ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-11", some 34⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", none, "", "", none⟩, ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", none, "", "", none⟩], quote := "situl arheologic cu privire la care" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "titularul", what := "delimitează zonă de protecție de 50 m și transmite datele direcțiilor", cond := ["raportul a relevat vestigii arheologice"], when := "în termen de 72 de ore", quote := "titularul are obligația de a delimita" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-i", some 9⟩, rules := [{ kind := .permission, who := "titularul", what := "poate continua lucrările offshore în alte zone prin modificarea traseului", when := "după comunicarea coordonatelor zonei delimitate", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-h", some 8⟩], quote := "titularul poate continua lucrările offshore" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "titularul", what := "delimitează zona evidențiată, zona de 50 m și transmite datele direcțiilor", cond := ["se identifică o descoperire arheologică întâmplătoare"], when := "în termen de 72 de ore", quote := "titularul are obligația de a delimita" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "titularul", what := "continuă lucrările în zone fără vestigii modificând traseul și aprobarea", quote := "titularul are dreptul de a continua" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-2", some 12⟩, rules := [{ kind := .duty, who := "instituțiile organizatoare", what := "solicită Direcției hidrografice maritime referat de specialitate", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 22, "23", "alin-1/lit-a", some 1⟩], quote := "instituțiile organizatoare vor solicita Direcției hidrografice" }] }] }

noncomputable def c_lege_2024_121_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă procedura de recepție a lucrărilor prin hotărâre", when := "până la data de 30 iunie 2025", quote := "Procedura de recepție a lucrărilor, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "registratorul de carte funciară", what := "înscrie construcțiile executate pe uscat la cerere sau respinge cererea", quote := "Înscrierea în sistemul integrat de cadastru" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "nu poate efectua operațiuni eoliene pe imobile din apărare sau frontieră", quote := "Este interzisă efectuarea de operațiuni pentru" }] }] }

noncomputable def c_lege_2024_121_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANRE", what := "emite licența de producere a energiei electrice conform reglementărilor proprii", when := "după recepția lucrărilor și perioada de probă", quote := "ANRE emite licența de producere" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANRE", what := "emite reglementări privind acordarea licenței de producere a energiei", when := "până la data de 30 iunie 2025", quote := "ANRE are obligația de a emite" }] }] }

noncomputable def c_lege_2024_121_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul de transport și sistem", what := "elaborează studii de sistem privind impactul energiei eoliene offshore", when := "începând cu data de 1 ianuarie 2025", quote := "operatorul de transport și sistem asigură elaborarea" }] }] }

noncomputable def c_lege_2024_121_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenii și condițiile de racordare", what := "se stabilesc în avizul tehnic de racordare emis de OTS", quote := "Termenii și condițiile pentru racordarea la" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "operatorul de transport și sistem", what := "analizează și avizează îndeplinirea condițiilor tehnice de racordare", quote := "Operatorul de transport și sistem analizează" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul de transport și sistem", what := "conectează centrala electrică eoliană la rețea", cond := ["respectarea cerințelor de racordare"], quote := "operatorul de transport și sistem este obligat" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 26, "27", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "dezvoltatorul centralei", what := "respectă specificațiile anunțului de concesionare pentru instalațiile de transport", quote := "Obligațiile dezvoltatorului centralei electrice eoliene offshore" }] }] }

noncomputable def c_lege_2024_121_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "dezvoltatorul centralei", what := "dezvoltă pe cheltuială proprie rețeaua internă și instalațiile până la racordare", quote := "Dezvoltatorul centralei electrice eoliene offshore trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dezvoltatorul centralei", what := "este responsabil pentru exploatarea instalațiilor situate până la racordare", quote := "Dezvoltatorul centralei electrice eoliene offshore este" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "operatorul de transport și sistem și dezvoltatorul", what := "stabilesc delimitările instalațiilor și condițiile de exploatare prin certificat și convenție", quote := "Prin certificatul de racordare emis de" }] }] }

noncomputable def c_lege_2024_121_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "concesionarul dezvoltator", what := "răspunde pentru daunele suferite de OTS", exc := ["dovedește că întârzierile nu sunt culpabile"], quote := "este considerat responsabil pentru daunele suferite" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "operatorul de transport și sistem", what := "răspunde pentru daunele suferite de concesionar", cond := ["întârzierile s-au produs din culpa sa"], quote := "Operatorul de transport și sistem răspunde pentru" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ANRE", what := "emite modele de ATR, contracte și certificate și modifică reglementările", when := "până la data de 31 decembrie 2024", quote := "ANRE emite modele de aviz tehnic" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "operatorul de transport și sistem", what := "redispecerizează centralele electrice eoliene offshore", quote := "Redispecerizarea de către operatorul de transport" }] }] }

noncomputable def c_lege_2024_121_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "operatorul de transport și sistem", what := "poate solicita limitarea sau închiderea temporară a producției", quote := "operatorul de transport și sistem poate solicita" }] }] }

noncomputable def c_lege_2024_121_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul aprobării", what := "desființează centrala conform aprobării, contractului de concesiune și cerințelor actualizate", quote := "Obligațiile de desființare sunt stabilite în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "dezvoltatorul centralei", what := "readuce perimetrul concesionat în starea sa anterioară conform cerințelor", quote := "Dezvoltatorul centralei electrice eoliene offshore este" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ACROPO", what := "acordă aprobarea pentru desființare și monitorizează activitățile de desființare", quote := "Aprobarea pentru lucrările de desființare a" }] }] }

noncomputable def c_lege_2024_121_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "emitentul", what := "poate institui limitări ale dreptului de proprietate în favoarea concesionarilor", quote := "pot fi instituite limitări ale dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "imobilele apărării și frontierei", what := "nu sunt supuse limitărilor instituite la alin. (1)", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-1", some 0⟩], quote := "Limitările prevăzute la alin. (1) nu" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3/lit-a", some 3⟩, rules := [{ kind := .right, who := "concesionarii", what := "exercită accesul, folosința și efectuarea lucrărilor la conducte și cabluri", quote := "dreptul de acces, inclusiv cu autovehicule" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3/lit-b", some 4⟩, rules := [{ kind := .right, who := "concesionarii", what := "exercită accesul și folosința pentru operare, întreținere și intervenții", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3/lit-a", some 3⟩], quote := "dreptul de acces, inclusiv cu autovehicule" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3/lit-c", some 5⟩, rules := [{ kind := .right, who := "concesionarii", what := "beneficiază de servitute de trecere pentru instalarea sau desființarea rețelelor", quote := "servitutea de trecere subterană, de suprafață" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3/lit-d", some 6⟩, rules := [{ kind := .right, who := "concesionarii", what := "exercită accesul la terenurile și obiectivele necesare exploatării centralei", quote := "dreptul de acces, inclusiv cu autovehicule" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3/lit-e", some 7⟩, rules := [{ kind := .right, who := "concesionarii", what := "exercită dreptul de trecere pentru utilități", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 620, "621", "", none⟩], quote := "dreptul de trecere pentru utilități, prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "limitările dreptului de proprietate", what := "au caracter legal și se exercită fără înscriere în CF", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3", some 2⟩], quote := "Limitările dreptului de proprietate prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-5", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-5/lit-a", some 10⟩, rules := [{ kind := .permission, who := "titularul autorizației de dezvoltare", what := "poate depozita materiale, echipamente, utilaje ori instalații pe terenuri", quote := "să depoziteze, pe terenurile proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-5/lit-b", some 11⟩, rules := [{ kind := .permission, who := "titularul autorizației de dezvoltare", what := "poate desființa sau restrânge culturi, vegetație, construcții ori amenajări", quote := "să desființeze culturi sau plantații, vegetație" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-5/lit-c", some 12⟩, rules := [{ kind := .permission, who := "titularul autorizației de dezvoltare", what := "poate îndepărta materiale și capta apă", quote := "să îndepărteze materiale și să capteze" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-5/lit-d", some 13⟩, rules := [{ kind := .permission, who := "titularul autorizației de dezvoltare", what := "poate instala utilaje și lucra cu acestea", quote := "să instaleze utilaje și să lucreze" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-5/lit-e", some 14⟩, rules := [{ kind := .permission, who := "titularul autorizației de dezvoltare", what := "poate opri ori restrânge activități ale proprietarului", quote := "să oprească ori să restrângă activități" }] }] }

noncomputable def c_lege_2024_121_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "titularii drepturilor de limitare", what := "plătesc o justă despăgubire și indemnizațiile stabilite prin acord", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3", some 2⟩], quote := "Limitările prevăzute la art. 32 alin." }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "debitorul", what := "plătește despăgubirea ori indemnizația stabilită prin hotărâre judecătorească", cond := ["lipsa acordului părților"], quote := "În ipoteza lipsei acordului părților cu" }] }] }

noncomputable def c_lege_2024_121_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "concesionarii", what := "includ în notificare operațiunile care urmează a fi efectuate", when := "cu minimum 30 de zile înainte", quote := "enumerarea operațiunilor care urmează a fi" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "concesionarii", what := "includ în notificare condițiile, restricțiile și interdicțiile instituite", when := "cu minimum 30 de zile înainte", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3", some 2⟩], quote := "enumerarea condițiilor, restricțiilor și interdicțiilor care" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "concesionarii", what := "includ în notificare perioada calendaristică a exercitării drepturilor", when := "cu minimum 30 de zile înainte", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "", none⟩], quote := "perioada calendaristică în interiorul căreia sunt" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "concesionarii", what := "includ în notificare suma compensațiilor sau despăgubirilor din raport", when := "cu minimum 30 de zile înainte", quote := "suma compensațiilor și/sau despăgubirilor, stabilită" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "concesionarii", what := "comunică notificarea deținătorilor de alte drepturi reale afectați", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "", none⟩], quote := "Notificarea prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "titularii", what := "comunică notificarea concedentului, ACROPO și celorlalți titulari de drepturi", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 33, "34", "alin-1", some 0⟩], quote := "Notificarea prevăzută la alin. (1) se" }] }] }

noncomputable def c_lege_2024_121_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "titularii contractului de concesiune", what := "plătesc o justă și prealabilă compensație pentru limitări", quote := "o justă și prealabilă compensație pentru" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "titularii contractului de concesiune", what := "plătesc despăgubiri pentru toate pagubele cauzate", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3", some 2⟩], quote := "despăgubiri acordate pentru toate pagubele cauzate" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "evaluatorul desemnat de părți", what := "stabilește compensațiile și despăgubirile pe cheltuiala titularului prin raport", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.og_2011.cat, 20, "og-2011-24", none, "", "", none⟩], quote := "Compensațiile și despăgubirile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "bugetul de stat sau bugetul local", what := "încasează compensația pentru exercitarea dreptului de trecere pe domeniul privat", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 31, "32", "alin-3", some 2⟩], quote := "cuantumul sumei aferente compensației pentru exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "concesionarii", what := "plătesc compensațiile și despăgubirile anual până la 31 martie sau proporțional", when := "până la data de 31 martie", quote := "Compensațiile și despăgubirile acordate pentru limitările" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "debitorul", what := "datorează dobânzi și penalități de întârziere pentru neachitarea la scadență", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Pentru neachitarea la scadență a compensațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-6", some 7⟩, rules := [{ kind := .right, who := "concesionarii", what := "au drept de acces imediat la imobile în caz de urgență", when := "în cazuri de forță majoră", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-2", some 3⟩], quote := "concesionarii au drept de acces imediat la" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "debitorul", what := "declară organului fiscal competent compensațiile și despăgubirile cuvenite bugetului", when := "până la termenele de plată", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 34, "35", "alin-4", some 5⟩], quote := "Compensațiile și despăgubirile care se cuvin" }] }] }

noncomputable def c_lege_2024_121_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "concesionarii perimetrelor eoliene offshore", what := "pot primi în concesiune și alte bunuri imobile din domeniul public", exc := ["bunuri ale instituțiilor din apărare, ordine, securitate", "bunuri destinate Sistemului integrat pentru securitatea frontierei"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 870, "871", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 871, "872", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 872, "873", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 301, "302", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "concesionarii perimetrelor eoliene offshore pot primi" }] }] }

noncomputable def c_lege_2024_121_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 36, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice cu atribuții în domeniul apărării", what := "protejează perimetrelor eoliene offshore și centralele electrice eoliene offshore", quote := "au obligația protejării, în limitele atribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice cu atribuții în domeniul apărării", what := "asigură securitatea și protecția infrastructurii critice", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", none, "", "", none⟩], quote := "asigură securitatea și protecția infrastructurii critice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "concesionarii perimetrelor eoliene offshore", what := "furnizează datele și informațiile solicitate autorităților competente", quote := "au obligația furnizării către autoritățile și" }] }] }

noncomputable def c_lege_2024_121_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "concesionarii perimetrelor eoliene offshore", what := "li se aplică dispozițiile Legii nr. 58/2023", quote := "le sunt aplicabile prevederile Legii nr." }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "concesionarii perimetrelor eoliene offshore", what := "sunt operatori de servicii esențiale supuși Legii nr. 362/2018", quote := "sunt operatori de servicii esențiale și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .right, who := "concesionarii perimetrelor eoliene offshore", what := "beneficiază de sprijin din partea DNSC pentru protejarea sistemelor", quote := "au dreptul de a beneficia de sprijin" }] }] }

noncomputable def c_lege_2024_121_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ACROPO și ANRE", what := "percep tarife stabilite prin ordin publicat în Monitorul Oficial", quote := "ACROPO și ANRE percep tarife al" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "tarifele percepute potrivit alin. (1)", what := "constituie venituri proprii ale ACROPO și ANRE", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 38, "39", "alin-1", some 0⟩], quote := "sunt venituri proprii ale ACROPO și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ACROPO și ANRE", what := "utilizează veniturile neutilizate la sfârșitul anului conform Legii nr. 500/2002", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 84, "66", "", none⟩], quote := "se utilizează potrivit prevederilor art. 66" }] }] }

noncomputable def c_lege_2024_121_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "concesionarul perimetrului eolian offshore", what := "plata taxelor, tarifelor și redevențelor este distinctă de alte obligații fiscale", quote := "constituie o obligație distinctă de restul" }] }] }

noncomputable def c_lege_2024_121_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "titularii de contracte de concesiune", what := "li se aplică regimul de redevențe prevăzut de prezenta lege", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "alin-3", some 5⟩], quote := "li se aplică, pe toată perioada" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul local al județului", what := "primește 10% din redevența obținută prin concesionare", amt := "10%", quote := "10% la bugetul local al județului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul local al comunei, orașului sau municipiului", what := "primește 10% din redevența obținută prin concesionare", amt := "10%", quote := "10% la bugetul local al comunei," }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "primește 80% din redevența obținută prin concesionare", amt := "80%", quote := "80% la bugetul de stat." }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă prin hotărâre cuantumul procentual al redevenței", when := "până la 30 iunie 2025", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "aprobat prin hotărâre a Guvernului până" }] }] }

noncomputable def c_lege_2024_121_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularii contractelor de concesiune", what := "plătesc o taxă stabilită prin hotărâre de Guvern", when := "până la 30 iunie 2025", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 14, "15", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 14, "15", "alin-4", some 3⟩], quote := "sunt obligați la plata către bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularii contractelor de concesiune", what := "plătesc către bugetul de stat o taxă pentru exploatare", when := "până la 30 iunie 2025", quote := "sunt obligați la plata către bugetul de" }] }] }

noncomputable def c_lege_2024_121_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "debitorii obligațiilor fiscale", what := "declară și achită obligațiile asimilate creanțelor fiscale", when := "anual, până la 30 martie", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 40, "41", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 41, "42", "", none⟩], quote := "se achită anual, până la data" }] }] }

noncomputable def c_lege_2024_121_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "concesionarul sau mandatarul acestuia", what := "amendă de la 500.000 lei la 2.500.000 lei", cond := ["lucrări executate/desființate fără aprobare"], exc := ["fapta constituie infracțiune"], amt := "500.000 lei - 2.500.000 lei", quote := "cu amendă de la 500.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "concesionarul sau mandatarul acestuia", what := "amendă de la 300.000 lei la 1.500.000 lei", cond := ["lucrări executate/desființate cu nerespectarea aprobării"], exc := ["fapta constituie infracțiune"], amt := "300.000 lei - 1.500.000 lei", quote := "cu amendă de la 300.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "concesionarul", what := "amendă de la 75.000 lei la 375.000 lei", cond := ["împiedicarea sau sustragerea de la control"], exc := ["fapta constituie infracțiune"], amt := "75.000 lei - 375.000 lei", quote := "cu amendă de la 75.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "concesionarul", what := "amendă de la 100.000 lei la 500.000 lei", cond := ["neîndeplinirea măsurilor dispuse la controlul anterior"], exc := ["fapta constituie infracțiune"], amt := "100.000 lei - 500.000 lei", quote := "cu amendă de la 100.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează conform Legii nr. 123/2012", cond := ["construiește fără autorizație de înființare"], refs := [⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", some 111, "93", "alin-2/pct-2/lit-b", some 78⟩], quote := "constituie contravenție și se sancționează potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-3", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează conform Legii nr. 123/2012", cond := ["exploatează fără licență de producere"], refs := [⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", some 111, "93", "alin-1/pct-1", some 1⟩, ⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", some 111, "93", "alin-2/pct-2/lit-b", some 78⟩, ⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", some 112, "94", "", none⟩, ⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", some 113, "95", "", none⟩], quote := "fără a deține licența de producere" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "concesionarul", what := "suportă amenda pentru contravenția de la alin. (1) lit. d)", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-d", some 4⟩], quote := "se aplică concesionarului." }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-5", some 8⟩, rules := [{ kind := .power, who := "persoanele desemnate din ACROPO și Ministerul Energiei", what := "constată contravențiile și aplică sancțiunile prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1/lit-d", some 4⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-6", some 9⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1)", what := "li se aplică prevederile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 43, "44", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2024_121_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 44, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "propune spre aprobare Guvernului modificarea structurii organizatorice", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 2, "3", "", none⟩], quote := "Ministerul Energiei elaborează și propune spre" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Autoritatea Competentă de Reglementare a Operațiunilor Petroliere Offshore", what := "își modifică denumirea conform textului", refs := [⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 3, "4", "", none⟩], quote := "își modifică denumirea în Autoritatea Competentă" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 44, "45", "alin-3", some 2⟩, rules := [{ kind := .amendment, who := "HG nr. 688/2017", what := "se modifică prin includerea atribuțiilor stabilite de prezenta lege", when := "în termen de 90 de zile", quote := "Hotărârea Guvernului nr. 688/2017 privind aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 44, "45", "alin-4", some 3⟩, rules := [{ kind := .amendment, who := "Legea nr. 165/2016, Legea nr. 256/2018, OG nr. 18/2016", what := "înlocuiește denumirea ACROPO cu noua denumire", quote := "denumirea „Autoritatea Competentă de Reglementare a" }] }] }

noncomputable def c_lege_2024_121_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "operațiunile și lucrările privind centralele eoliene offshore", what := "sunt supuse prezentei legi, Legii nr. 123/2012 și reglementărilor aplicabile", refs := [⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", none, "", "", none⟩], quote := "sunt supuse prevederilor prezentei legi, ale" }] }] }

noncomputable def c_lege_2024_121_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Energiei, MTI, MApN și ACROPO", what := "constituie un grup de lucru și aprobă un plan de măsuri", when := "în 3 luni; până la 31 decembrie 2024", quote := "constituie, prin ordin comun, un grup de" }] }] }

noncomputable def c_lege_2024_121_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ME, MTI, MEAT și ACROPO", what := "constituie grup de lucru și aprobă un plan de măsuri", when := "în 3 luni; până la 31 decembrie 2024", quote := "aprobă, prin ordin comun, constituirea unui" }] }] }

noncomputable def c_lege_2024_121_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ME, Ministerul Educației și MMSS", what := "constituie grup de lucru și aprobă un plan de măsuri", when := "în 3 luni; până la 31 decembrie 2024", quote := "constituie, prin ordin, un grup de" }] }] }

noncomputable def c_lege_2024_121_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ME, MCID și ACROPO", what := "constituie grup de lucru și aprobă un plan de măsuri", when := "în 3 luni; până la 31 decembrie 2024", refs := [⟨RoLaw.S.oug_2016.cat, 35, "oug-2016-41", some 1, "2^1", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 35, "oug-2016-41", some 2, "2^2", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 35, "oug-2016-41", some 4, "3^1", "", none⟩], quote := "constituie, prin ordin comun, un grup de" }] }] }

noncomputable def c_lege_2024_121_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 50, "51", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ME, Ministerul Educației, MCID și ACROPO", what := "constituie un grup de lucru pentru înființarea unui centru de cercetare", when := "în termen de 3 luni", quote := "constituie, prin ordin, un grup de lucru" }] }] }

noncomputable def c_lege_2024_121_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 51, "52", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ACROPO", what := "emite prin ordin reglementări privind exploatarea centralelor eoliene offshore", when := "până la 30 martie 2025", quote := "ACROPO, prin ordin al președintelui, emite" }] }] }

noncomputable def c_lege_2024_121_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 114, "lege-2024-121", some 52, "53", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 121/2024", what := "intră în vigoare la 30 de zile de la publicare", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_lege_2024_144_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 134, "lege-2024-144", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 134, "lege-2024-144", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 134, "lege-2024-144", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul privind cooperarea militară cu Emiratele Arabe Unite", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2024_144_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 134, "lege-2024-144", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 134, "lege-2024-144", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 134, "lege-2024-144", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Acordul", what := "conține informații clasificate și se comunică exclusiv instituțiilor interesate", quote := "Acordul conține informații clasificate și se" }] }] }

noncomputable def c_lege_2024_155_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 145, "lege-2024-155", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 145, "lege-2024-155", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 145, "lege-2024-155", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Universitatea „Danubius” din Galați", what := "își schimbă denumirea în „Universitatea Internațională Danubius”", quote := "își schimbă denumirea în „Universitatea Internațională" }] }] }

noncomputable def c_lege_2024_155_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 145, "lege-2024-155", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 145, "lege-2024-155", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 145, "lege-2024-155", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul actelor normative, denumirea Universitatea „Danubius”" }] }] }

noncomputable def c_lege_2024_162_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 162/2024", what := "reglementează utilizarea autovehiculelor școlare destinate elevilor din învățământul preuniversitar", quote := "Prezenta lege reglementează condițiile generale în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "elevii din învățământul preuniversitar de stat", what := "beneficiază de transport gratuit cu autovehicule școlare", refs := [⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 0, "1", "alin-1", some 0⟩], quote := "Transportul elevilor cu autovehiculele școlare," }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "unitățile administrativ-teritoriale sau de învățământ", what := "efectuează transportul pe baza certificatului de transport în cont propriu", refs := [⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2011.cat, 22, "og-2011-27", some 18, "18^1", "", none⟩], quote := "se efectuează în baza certificatului de" }] }] }

noncomputable def c_lege_2024_162_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii autovehiculelor școlare", what := "respectă dispozițiile legale privind circulația și transporturile rutiere", quote := "Utilizarea autovehiculelor școlare se realizează cu" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii autovehiculelor școlare", what := "inscripționează vehiculele frontal și lateral cu „TRANSPORT ȘCOLAR” pe fond galben", quote := "Autovehiculele școlare sunt inscripționate în mod" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "suportă din bugetul local cheltuielile prevăzute la alin. (2)", refs := [⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 1, "2", "alin-2", some 1⟩], quote := "Cheltuielile implicate de îndeplinirea condițiilor" }] }] }

noncomputable def c_lege_2024_162_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitatea de învățământ", what := "transmite primarului detaliile curselor pentru deplasarea elevilor la cursuri", quote := "unitatea de învățământ transmite primarului: graficul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitatea de învățământ", what := "transmite primarului datele curselor pentru activități culturale sau educative", quote := "unitatea de învățământ transmite primarului: locul" }] }] }

noncomputable def c_lege_2024_162_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "are în vedere orele de cursuri sau activități culturale/educative", quote := "orele de începere și finalizare a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "are în vedere timpul necesar parcurgerii traseului", quote := "timpul necesar parcurgerii traseului;" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "are în vedere starea drumurilor", quote := "starea drumurilor;" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "are în vedere condițiile meteo în funcție de anotimp", quote := "condițiile meteo în funcție de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "are în vedere numărul de curse al autovehiculului școlar", quote := "numărul de curse efectuat de respectivul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "are în vedere orice alt factor de influență a graficului", quote := "orice alt factor care poate influența" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "are în vedere distanța dintre îmbarcare și debarcare", quote := "distanța dintre locul de îmbarcare și" }] }] }

noncomputable def c_lege_2024_162_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea deliberativă la nivelul unităților administrativ-teritoriale", what := "aprobă prin hotărâre traseul/traseele deplasărilor prevăzute la art. 3", refs := [⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 2, "3", "", none⟩], quote := "sunt aprobate prin hotărâre a autorității" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea deliberativă la nivelul unităților administrativ-teritoriale", what := "stabilește prin hotărâre locurile de îmbarcare-debarcare pentru elevi de pe drumurile publice", quote := "sunt stabilite prin hotărâre a autorității" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "trece locurile și orele de îmbarcare-debarcare în foaia de parcurs", quote := "sunt trecute în foaia de parcurs" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "elevii", what := "realizează îmbarcarea-debarcarea doar în locurile special stabilite", quote := "se va realiza doar în locurile" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "asigură însoțirea elevilor în autovehiculele școlare", exc := ["infrastructura autorității publice locale nu permite acest lucru"], quote := "va fi asigurată de autoritățile publice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "reprezentantul autorității publice, conducătorul auto", what := "întocmește proces-verbal privind obligațiile de însoțitor și angajament scris", refs := [⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-5", some 4⟩], quote := "se întocmește un proces-verbal" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "proprietarul/deținătorul autovehiculului", what := "echipează autovehiculele prevăzute la art. 1 alin. (1) cu GPS și video", refs := [⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 0, "1", "alin-1", some 0⟩], quote := "vor fi echipate cu sisteme tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "elevii", what := "ocupă locurile stabilite, au comportament civilizat și nu distrug bunurile", quote := "sunt obligați să ocupe locurile" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-9", some 8⟩, rules := [{ kind := .penalty, who := "elevii", what := "pot primi sancțiuni disciplinare, inclusiv interzicerea temporară a deplasării", cond := ["nu respectă obligațiile de la alin. (8)"], refs := [⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 4, "5", "alin-8", some 7⟩], quote := "pot primi sancțiuni disciplinare, în conformitate" }] }] }

noncomputable def c_lege_2024_162_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autovehiculele școlare", what := "nu pot efectua transportul unor terțe persoane neautorizate", refs := [⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 2, "3", "alin-2", some 1⟩], quote := "nu pot efectua transportul unor terțe" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 152, "lege-2024-162", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "conducătorul autovehiculului", what := "răspunde disciplinar putând ajunge până la desfacerea contractului de muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Răspunderea disciplinară pentru încălcarea prevederilor" }] }] }

noncomputable def c_lege_2024_176_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 0, "1", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "reglementează pescuitul de către nave române sau străine", scope := "apele de sub jurisdicția națională", quote := "în apele de sub jurisdicția națională" }] }] }

noncomputable def c_lege_2024_176_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "habitate acvatice naturale", what := "Dunărea teritorială, Delta și lunca inundabilă a Dunării", quote := "Dunărea teritorială, Delta și lunca" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "habitate acvatice naturale", what := "Rezervația Biosferei „Delta Dunării”, complexul lagunar Razelm-Sinoe și lacurile litorale", quote := "Rezervația Biosferei „Delta Dunării”, complexul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "habitate acvatice naturale", what := "pâraiele, râurile, lacurile de munte, colinare, de șes și zonele inundabile", quote := "pâraiele, râurile și lacurile de munte" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "habitate acvatice naturale", what := "bălțile și lacurile naturale lipsite de instalații hidrotehnice", quote := "bălțile și lacurile naturale lipsite de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "habitate acvatice naturale", what := "lacurile de acumulare, inclusiv zonele lor inundabile la viituri", quote := "lacurile de acumulare, inclusiv zonele lor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "habitate acvatice naturale", what := "rețeaua de canale magistrale din sistemele hidroameliorative, navigație și hidroenergetice", quote := "rețeaua de canale magistrale din sistemele" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "habitate acvatice naturale", what := "apele maritime interioare, marea teritorială, zona economică exclusivă a României", quote := "apele maritime interioare, marea teritorială" }] }] }

noncomputable def c_lege_2024_176_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind organizarea și administrarea sectorului pescăresc", quote := "organizarea și administrarea sectorului pescăresc" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind exploatarea resurselor acvatice naturale, exceptând Rezervația Delta Dunării", exc := ["în Rezervația Biosferei „Delta Dunării”"], quote := "administrarea, protecția, conservarea, popularea, repopularea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind politica structurală în domeniul pescuitului", quote := "politica structurală în domeniul pescuitului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind administrarea capacității flotei de pescuit", quote := "administrarea capacității flotei de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind organizarea pieței produselor din pescuitul comercial", quote := "organizarea pieței produselor obținute din" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind cercetarea științifică în domeniul pescuitului", quote := "cercetarea științifică în domeniul pescuitului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind colectarea de date și controlul în pescuit", quote := "colectarea de date și controlul în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind relațiile internaționale în domeniul pescuitului", quote := "relațiile internaționale în domeniul pescuitului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-i", some 9⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind răspunderile și sancțiunile aplicabile în domeniu", quote := "răspunderile și sancțiunile aplicabile în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-j", some 10⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind asigurarea resurselor alimentare acvatice", quote := "asigurarea resurselor alimentare reprezentate de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-k", some 11⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind sprijinirea organizațiilor de producători din pescuit", quote := "sprijinirea organizațiilor de producători pentru" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-l", some 12⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "promovează o politică favorabilă incluziunii și dezvoltării zonelor de pescuit", quote := "promovarea unei politici favorabile incluziunii" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-m", some 13⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește punerea în aplicare a politicii maritime integrate a UE", quote := "punerea în aplicare a politicii maritime" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1/lit-n", some 14⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește măsuri privind atribuirea dreptului de pescuit", quote := "atribuirea dreptului de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-2", some 15⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Pescuit și Acvacultură", what := "realizează punerea în aplicare a măsurilor prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-1", some 0⟩], quote := "Punerea în aplicare a măsurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-3", some 16⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale, prin Agenție", what := "definește și implementează politica referitoare la resursele acvatice și comercializare", quote := "Responsabilitatea privind definirea și implementarea politicii" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-4", some 17⟩, rules := [{ kind := .power, who := "Agenția", what := "elaborează strategia și reglementările, implementează și controlează respectarea lor", quote := "Elaborarea strategiei naționale și a reglementărilor" }] }] }

noncomputable def c_lege_2024_176_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "", none⟩, lo := 0, hi := 56,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "administratorul resursei acvatice vii", what := "persoană juridică de drept public căreia i se încredințează administrarea", quote := "administratorul resursei acvatice vii - persoană" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "ape marine", what := "apele marine aflate sub suveranitatea sau jurisdicția României", quote := "ape marine - apele marine aflate" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "asociație de pescari comerciali", what := "persoana juridică română având ca obiect organizarea și practicarea pescuitului", quote := "asociație de pescari comerciali - persoana" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "asociație de pescari recreativi", what := "persoana juridică fără scop lucrativ afiliată la asociația/federația națională reprezentativă", quote := "asociație de pescari recreativi - persoana" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-5", some 5⟩, rules := [{ kind := .definition, who := "autorizație de pescuit", what := "actul administrativ de autorizare a activității de pescuit comercial", quote := "autorizație de pescuit - actul administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-6", some 6⟩, rules := [{ kind := .definition, who := "autorizație de pescuit în scop științific", what := "actul administrativ derogatoriu pentru cercetare privind resursa acvatică vie", quote := "autorizație de pescuit în scop științific" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-7", some 7⟩, rules := [{ kind := .definition, who := "bază de date națională a resurselor acvatice vii", what := "totalitatea informațiilor privind flota, operatorii, asociațiile, capturile și repopulările", quote := "bază de date națională a resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-8", some 8⟩, rules := [{ kind := .definition, who := "braconaj piscicol", what := "activitate ilegală constând în pescuit neautorizat, interzis ori cauzator de daune", quote := "braconaj piscicol - activitate ilegală care" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-9", some 9⟩, rules := [{ kind := .definition, who := "capacitate de pescuit", what := "tonajul navei în GT și puterea în kW conform reglementărilor UE", quote := "capacitate de pescuit - tonajul unei" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-10", some 10⟩, rules := [{ kind := .definition, who := "captură", what := "cantitatea de pește sau alte viețuitoare acvatice pescuite ori recoltate", quote := "captură - cantitatea de pește sau" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-11", some 11⟩, rules := [{ kind := .definition, who := "captură totală admisibilă", what := "cantitatea de pește care se poate extrage anual fără afectarea regenerării", quote := "captură totală admisibilă - cantitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-12", some 12⟩, rules := [{ kind := .definition, who := "Comitetul consultativ național pentru sectorul pescăresc", what := "organismul de avizare și consultare cu autoritate științifică în domeniul piscicol", quote := "Comitetul consultativ național pentru sectorul pescăresc" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-13", some 13⟩, rules := [{ kind := .definition, who := "contract de utilizare a resursei acvatice vii în scopul practicării pescuitului recreativ", what := "contract administrativ prin care se acordă dreptul de utilizare", quote := "contract de utilizare a resursei acvatice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-14", some 14⟩, rules := [{ kind := .definition, who := "cotă", what := "partea din captura totală admisibilă alocată titularilor de pescuit comercial", quote := "cotă - partea din captura totală" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-15", some 15⟩, rules := [{ kind := .definition, who := "dispozitiv/aparat electric de pescuit", what := "instrument alimentat electric care creează unde electrice electrocutând resursele acvatice", quote := "dispozitiv/aparat electric de pescuit - instrumentul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-16", some 16⟩, rules := [{ kind := .definition, who := "drept de pescuit", what := "dreptul obținut legal de exploatare durabilă a resursei acvatice vii", quote := "drept de pescuit - dreptul obținut," }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-17", some 17⟩, rules := [{ kind := .definition, who := "echipamente de pescuit", what := "uneltele, metodele și dispozitivele utilizate în activitatea de pescuit", quote := "echipamente de pescuit - uneltele, metodele" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-18", some 18⟩, rules := [{ kind := .definition, who := "efort de pescuit", what := "produsul capacității și activității unei nave sau grup de nave", quote := "efort de pescuit - produsul capacității" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-19", some 19⟩, rules := [{ kind := .definition, who := "exploatare durabilă", what := "exploatarea asigurând productivitatea și biodiversitatea pe termen lung a ecosistemelor", quote := "exploatare durabilă - exploatarea resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-20", some 20⟩, rules := [{ kind := .definition, who := "fișierul navelor și ambarcațiunilor de pescuit comercial", what := "documentul de înregistrare a tuturor navelor active la pescuit comercial", quote := "fișierul navelor și ambarcațiunilor de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-21", some 21⟩, rules := [{ kind := .definition, who := "inspector piscicol", what := "persoana din cadrul Agenției cu drept de inspecție și control", quote := "inspector piscicol - persoana din cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-22", some 22⟩, rules := [{ kind := .definition, who := "inspecție piscicolă", what := "controlul efectuat de inspectorul piscicol consemnat într-un raport", quote := "inspecție piscicolă - control efectuat de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-23", some 23⟩, rules := [{ kind := .definition, who := "încălcare gravă", what := "încălcarea normelor politicii comune prevăzute la art. 90 Regulamentul 1.224/2009", quote := "încălcare gravă - încălcarea normelor politicii" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-24", some 24⟩, rules := [{ kind := .definition, who := "jurnal de pescuit la Marea Neagră", what := "document electronic pentru ambarcațiuni înregistrând zilnic activitățile și capturile", quote := "jurnal de pescuit la Marea Neagră" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-25", some 25⟩, rules := [{ kind := .definition, who := "licență de pescuit comercial", what := "document netransmisibil conferind dreptul de utilizare a capacității de pescuit", quote := "licență de pescuit comercial - documentul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-26", some 26⟩, rules := [{ kind := .definition, who := "loc de debarcare", what := "locul unde nava este acostată la terminarea activității de pescuit", quote := "loc de debarcare - locul unde nava/ambarcațiunea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-27", some 27⟩, rules := [{ kind := .definition, who := "navă auxiliară de pescuit", what := "nava care deservește navele de pescuit fără unelte la bord", quote := "navă auxiliară de pescuit - orice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-28", some 28⟩, rules := [{ kind := .definition, who := "navă de pescuit comercial", what := "nava echipată în vederea exploatării comerciale a resurselor acvatice vii", quote := "navă de pescuit comercial - orice navă" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-29", some 29⟩, rules := [{ kind := .definition, who := "notă de transport", what := "document întocmit obligatoriu când distanța până la prima vânzare depășește 25km", amt := "25 km", quote := "notă de transport - document care se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-30", some 30⟩, rules := [{ kind := .definition, who := "notă de vânzare", what := "document obligatoriu la prima comercializare stabilind prețul produselor din pescuit", quote := "notă de vânzare - document care se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-31", some 31⟩, rules := [{ kind := .definition, who := "permis de pescuit comercial", what := "document individual și netransmisibil atestând dreptul de pescuit al persoanei", quote := "permis de pescuit comercial - documentul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-32", some 32⟩, rules := [{ kind := .definition, who := "permis de pescuit recreativ", what := "document electronic netransmisibil atestând dreptul de pescuit în scopuri necomerciale", quote := "permis de pescuit recreativ - document individual" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-33", some 33⟩, rules := [{ kind := .definition, who := "pescar comercial", what := "persoană autorizată să recolteze resurse acvatice în scop comercial", quote := "pescar comercial - persoană autorizată să" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-34", some 34⟩, rules := [{ kind := .definition, who := "pescar recreativ", what := "persoana fizică ce practică pescuitul în baza permisului recreativ", quote := "pescar recreativ - persoana fizică ce" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-35", some 35⟩, rules := [{ kind := .definition, who := "pescuit", what := "activitatea de extragere a resurselor acvatice vii din habitatele naturale", quote := "pescuit - activitatea de extragere a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-36", some 36⟩, rules := [{ kind := .definition, who := "pescuit comercial", what := "activități de recoltare a resurselor acvatice în scop comercial", quote := "pescuit comercial - activități de extragere/recoltare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-37", some 37⟩, rules := [{ kind := .definition, who := "pescuit electric", what := "metodă interzisă de pescuit electrocutând resursele acvatice", quote := "pescuit electric - metodă de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-38", some 38⟩, rules := [{ kind := .definition, who := "pescuit INN", what := "activitățile de pescuit care sunt ilegale, nedeclarate sau nereglementate", quote := "pescuit ilegal, neraportat, nereglementat, denumit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-39", some 39⟩, rules := [{ kind := .definition, who := "pescuit în scop științific", what := "extragerea resurselor acvatice vii pentru cercetare conform planului aprobat", quote := "pescuit în scop științific - extragerea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-40", some 40⟩, rules := [{ kind := .definition, who := "pescuit la scară mică în Marea Neagră", what := "pescuit marin până la 12 Mm cu ambarcațiuni de maximum 12m", amt := "12 Mm, 12 m", quote := "pescuit la scară mică în Marea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-41", some 41⟩, rules := [{ kind := .definition, who := "pescuit recreativ", what := "activități necomerciale de pescuit exploatând resursele în scop recreativ", quote := "pescuit recreativ - activități necomerciale de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-42", some 42⟩, rules := [{ kind := .definition, who := "plasă de pescuit tip monofilament", what := "rețea din plasă cu ochiuri dintr-un fir polimeric netorsionat", quote := "plasă de pescuit tip monofilament - rețea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-43", some 43⟩, rules := [{ kind := .definition, who := "port de bază", what := "locul unde nava este acostată și de unde începe pescuitul", quote := "port de bază - locul unde nava/ambarcațiunea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-44", some 44⟩, rules := [{ kind := .definition, who := "posibilitate de pescuit", what := "dreptul legal cuantificat de pescuit în capturi sau efort", quote := "posibilitate de pescuit - dreptul legal" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-45", some 45⟩, rules := [{ kind := .definition, who := "prelucrare pește", what := "procesul prin care peștele a fost pregătit pentru comercializare", quote := "prelucrare pește - procesul prin care" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-46", some 46⟩, rules := [{ kind := .definition, who := "prima vânzare", what := "vânzarea pentru prima dată pe teritoriul național stabilind prețul produsului", quote := "prima vânzare - acea vânzare care" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-47", some 47⟩, rules := [{ kind := .definition, who := "punct de debarcare", what := "locul nominalizat unde navele descarcă inițial pe uscat produsele pescuite", quote := "punct de debarcare - locul unde" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-48", some 48⟩, rules := [{ kind := .definition, who := "resurse acvatice vii", what := "populația piscicolă și celelalte resurse naturale din habitatele naturale", quote := "resurse acvatice vii - totalitatea populației" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-49", some 49⟩, rules := [{ kind := .definition, who := "scafandru comercial", what := "persoana atestată figurând pe o autorizație de recoltare moluște", quote := "scafandru comercial - persoana fizică ce" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-50", some 50⟩, rules := [{ kind := .definition, who := "setcă", what := "unealtă de plasă prevăzută cu plute și plumbi", quote := "setcă - unealta de pescuit de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-51", some 51⟩, rules := [{ kind := .definition, who := "sistem de puncte", what := "sancțiune complementară aplicată licenței sau comandantului pentru încălcări grave", quote := "sistem de puncte - sancțiune complementară" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-52", some 52⟩, rules := [{ kind := .definition, who := "supraveghere", what := "observarea activităților de pescuit prin nave de inspecție sau metode tehnice", quote := "supraveghere - observarea activităților de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-53", some 53⟩, rules := [{ kind := .definition, who := "zonă de pescuit", what := "porțiunea delimitată a unui bazin unde este permis pescuitul", quote := "zonă de pescuit - porțiunea delimitată" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-54", some 54⟩, rules := [{ kind := .definition, who := "zonă de refacere biologică", what := "zona unde resursele sunt în declin și pescuitul se restricționează", quote := "zonă de refacere biologică - zona" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 3, "4", "pct-55", some 55⟩, rules := [{ kind := .definition, who := "zonă interzisă la pescuit", what := "zonă a unui bazin protejată pentru reproducerea resurselor acvatice", quote := "zonă interzisă la pescuit - zonă" }] }] }

noncomputable def c_lege_2024_176_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "administrează resursele acvatice vii din habitatele naturale", exc := ["Rezervația Biosferei „Delta Dunării”"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", none, "", "", none⟩], quote := "administrează resursele acvatice vii din habitatele" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția", what := "exercită prerogativele dreptului de proprietate asupra resurselor", quote := "exercită, în numele statului, prerogativele dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția", what := "stabilește măsuri de conservare și refacere", quote := "stabilește măsuri de conservare și refacere" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția", what := "avizează, coordonează, verifică activitatea de populare/repopulare", quote := "avizează, coordonează și verifică activitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Agenția", what := "realizează investiții pentru infrastructura administrării resurselor", quote := "realizează investiții pentru infrastructura aferentă administrării" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Agenția", what := "stabilește zone de protecție și propune interzicerea", quote := "stabilește zone de protecție și zone de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Agenția", what := "avizează planurile de management", quote := "avizează planurile de management ce privesc resursele" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Agenția", what := "organizează și coordonează inspecția și controlul", quote := "organizează și coordonează activitatea de inspecție" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Agenția", what := "elaborează reglementări privind piața produselor din pescuit", quote := "elaborează reglementări privind funcționarea pieței produselor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Agenția", what := "organizează seminare, conferințe, dezbateri și pregătirea profesională", quote := "organizează seminare, conferințe, dezbateri și consultanță" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Agenția", what := "emite autorizații și permise de pescuit comercial", exc := ["Rezervația Biosferei „Delta Dunării”"], quote := "emite autorizații de pescuit comercial și permise" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Agenția", what := "pune în aplicare politica comună în domeniul", quote := "punerea în aplicare a politicii comune în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-m", some 13⟩, rules := [{ kind := .power, who := "Agenția", what := "propune proiecte de legislație secundară specifice pescuitului", quote := "propune proiecte de legislație secundară în domeniile" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-n", some 14⟩, rules := [{ kind := .power, who := "Agenția", what := "desfășoară orice alte activități stabilite de autoritate", quote := "desfășoară orice alte activități stabilite de autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Agenția", what := "încheie contracte de utilizare pentru pescuitul recreativ", quote := "încheie contracte de utilizare a resursei acvatice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-p", some 16⟩, rules := [{ kind := .power, who := "Agenția", what := "sprijină și coordonează activitățile de cercetare-dezvoltare-inovare", quote := "sprijină și coordonează activitățile de cercetare-dezvoltare-inovare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-q", some 17⟩, rules := [{ kind := .power, who := "Agenția", what := "colaborează cu ministerele, autoritățile locale și organisme", quote := "colaborează cu ministerele și organele de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-r", some 18⟩, rules := [{ kind := .power, who := "Agenția", what := "administrează investițiile realizate în sectorul pescăresc", quote := "administrează investițiile realizate de către Agenție" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-s", some 19⟩, rules := [{ kind := .power, who := "Agenția", what := "eliberează autorizații de pescuit în scop științific", quote := "eliberează autorizații de pescuit în scop științific" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-t", some 20⟩, rules := [{ kind := .power, who := "Agenția", what := "administrează infrastructura pescărească și Bursa de pește", quote := "administrarea infrastructurii pescărești și Bursei de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-u", some 21⟩, rules := [{ kind := .power, who := "Agenția", what := "coordonează activitățile privind identificarea, colectarea și predarea", quote := "coordonarea activităților privind identificarea, colectarea și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 4, "5", "lit-v", some 22⟩, rules := [{ kind := .power, who := "Agenția", what := "monitorizează, controlează și inspectează depozitarea capturilor", quote := "monitorizarea, controlul și inspecția depozitării capturilor" }] }] }

noncomputable def c_lege_2024_176_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "deleagă administrarea resurselor acvatice către instituții publice", quote := "poate delega, pe bază de protocol, administrarea" }] }] }

noncomputable def c_lege_2024_176_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "își exercită atribuțiile prin structuri proprii fără personalitate", quote := "își exercită atribuțiile în teritoriu prin structuri" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Agenția", what := "include funcționari publici și personal contractual", quote := "Personalul din cadrul Agenției este format din" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul din cadrul Agenției", what := "primește salarizare potrivit prevederilor legale în vigoare", quote := "Salarizarea personalului din cadrul Agenției se face" }] }] }

noncomputable def c_lege_2024_176_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "asigură prin Agenție realizarea măsurilor din domeniul", quote := "asigură realizarea măsurilor din domeniul pescuitului, precum" }] }] }

noncomputable def c_lege_2024_176_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "aplică măsuri de conservare a resurselor acvatice", quote := "măsuri de conservare a resurselor acvatice vii" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția", what := "stabilește măsuri de protejare și regenerare a", quote := "măsuri de protejare și regenerare a resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția", what := "aplică măsuri de administrare a pescuitului", quote := "măsuri de administrare a pescuitului, astfel încât" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția", what := "elaborează reglementări privind pescuitul", quote := "reglementări privind pescuitul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Agenția", what := "stabilește sistemele de monitorizare, control și inspecție", quote := "stabilirea sistemelor de monitorizare, control și de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "Agenția", what := "finanțează programele pentru populare și cercetare-dezvoltare", quote := "finanțarea programelor pentru popularea de susținere și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 8, "9", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Agenția", what := "aplică măsuri de amenajare și refacere a", quote := "măsuri de amenajare și refacere a zonelor" }] }] }

noncomputable def c_lege_2024_176_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate reține, transborda, descărca sau comercializa", exc := ["specii vizate de obligația de debarcare"], quote := "nu pot fi reținute, transbordate, descărcate" }] }] }

noncomputable def c_lege_2024_176_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și ministrul mediului", what := "stabilesc perioadele, zonele de prohibiție și de protecție", quote := "se stabilesc perioadele și zonele de prohibiție" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc regulile de pescuit în concordanță cu convențiile", scope := "apele care constituie frontieră de stat", quote := "se stabilesc în concordanță cu convențiile internaționale" }] }] }

noncomputable def c_lege_2024_176_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "oricine", what := "implementează programe la inițiativa/cu aprobarea Agenției și avizul MMAP", quote := "se realizează la inițiativa Agenției sau cu" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate repopula cu specii alohtone invazive", quote := "Se interzice repopularea sau popularea de susținere" }] }] }

noncomputable def c_lege_2024_176_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "administratorii lacurilor de acumulare", what := "nu pot scădea dirijat nivelul apei", exc := ["prevenirea calamităților naturale"], when := "în perioadele de prohibiție", scope := "lacurile de acumulare pentru producția energiei electrice", quote := "este interzisă scăderea dirijată a nivelului" }] }] }

noncomputable def c_lege_2024_176_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate pescui comercial sau recreativ", scope := "500 m aval de baraj", quote := "Este interzis pescuitul în scop comercial sau" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate pescui comercial în rețeaua de canale", cond := ["lățimea luciului de apă sub 300 m"], quote := "Este interzis pescuitul comercial în rețeaua" }] }] }

noncomputable def c_lege_2024_176_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate pescui comercial cu setca sub 50 m", exc := ["Rezervația Biosferei „Delta Dunării”", "gurile de vărsare în Marea Neagră"], scope := "Dunăre la sub 50 m de mal", quote := "Este interzis pescuitul în scop comercial, cu" }] }] }

noncomputable def c_lege_2024_176_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul contractului sau autorizației cursului principal", what := "are dreptul de pescuit pentru brațe secundare și canale", quote := "dreptul de pescuit revine titularului contractului de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularul dreptului de pescuit", what := "exercită dreptul pentru noua și vechea albie", cond := ["apa își schimbă albia"], quote := "dreptul de pescuit se exercită atât pentru" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .right, who := "beneficiarul dreptului de pescuit", what := "își extinde dreptul asupra noii suprafețe și perimetrului", quote := "determină extinderea dreptului de pescuit asupra întregii" }] }] }

noncomputable def c_lege_2024_176_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "MADR", what := "se înființează Comitetul consultativ național pentru sectorul pescăresc", quote := "se înființează Comitetul consultativ național pentru sectorul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește componența, organizarea și funcționarea Comitetului prin ordin", quote := "se stabilesc prin ordin al ministrului agriculturii" }] }] }

noncomputable def c_lege_2024_176_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "MADR", what := "se înființează Fondul pentru dezvoltarea sectorului pescăresc", quote := "Se înființează Fondul pentru dezvoltarea sectorului pescăresc" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea publică centrală responsabilă de pescuit", what := "stabilește anual modul de utilizare a Fondului", quote := "Modul de utilizare a Fondului pentru dezvoltarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "autoritatea publică centrală responsabilă de pescuit", what := "sprijină anual prin buget realizarea obiectivelor strategiei", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 2, "3", "alin-4", some 17⟩], quote := "sprijină prin bugetul alocat anual sectorului pescăresc" }] }] }

noncomputable def c_lege_2024_176_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și ministrul mediului", what := "reglementează prin ordin comun accesul la resursele acvatice", quote := "se reglementează pe baza normelor aprobate prin" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția", what := "atribuie în mod direct dreptul de pescuit comercial", quote := "Dreptul de pescuit comercial se atribuie în" }] }] }

noncomputable def c_lege_2024_176_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește măsuri de reglementare a efortului și cota", quote := "se stabilesc măsuri de reglementare a efortului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "ministrul agriculturii și dezvoltării rurale", what := "reglementează efortul prin limitarea numărului navelor/ambarcațiunilor de pescuit", quote := "limitarea numărului navelor/ambarcațiunilor de pescuit în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "ministrul agriculturii și dezvoltării rurale", what := "reglementează efortul prin limitarea timpului alocat pescuitului", quote := "limitarea timpului alocat activității pescuitului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "ministrul agriculturii și dezvoltării rurale", what := "reglementează efortul prin stabilirea numărului de unelte", quote := "stabilirea numărului de unelte utilizate la pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește cota prin limitarea volumului capturilor", quote := "Stabilirea cotei se face prin limitarea volumului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 19, "20", "alin-4", some 6⟩, rules := [{ kind := .power, who := "MADR și MMAP", what := "stabilesc prin ordin comun măsuri de refacere", quote := "pot stabili, prin ordin comun, și alte" }] }] }

noncomputable def c_lege_2024_176_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește caracteristicile, condițiile și metodele de pescuit comercial", quote := "se stabilesc caracteristicile tehnice și condițiile de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate deține, utiliza sau comercializa unelte nestabilite", quote := "Deținerea, utilizarea și/sau comercializarea altor unelte" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "reglementările privind uneltele admise", what := "au perioadă tranzitorie de 12 sau 24 luni", amt := "12 luni, 24 de luni", quote := "perioada tranzitorie pentru modificarea reglementărilor privind" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "producătorii, distribuitorii și comercianții de plase", what := "trebuie să se înregistreze în registrul Agenției", quote := "au obligația de a se înregistra într-un" }] }] }

noncomputable def c_lege_2024_176_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "licența de pescuit comercial", what := "încetează de drept la transmiterea proprietății navei", cond := ["transmiterea dreptului de proprietate a navei active"], quote := "valabilitatea licenței de pescuit comercial încetează" }] }] }

noncomputable def c_lege_2024_176_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 22, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "poate condiționa activitatea prin atribuirea cotelor și autorizației", quote := "poate condiționa exercitarea activității de pescuit prin" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autorizația de pescuit comercial", what := "conține date de identificare, valabilitate, zonă, modalitate, cotă", quote := "Autorizația de pescuit comercial conține date referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește prin ordin condițiile și modelul actelor", quote := "se stabilesc condițiile de atribuire și modelul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 22, "23", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contravaloarea taxelor și redevențelor", what := "se face venit la bugetul de stat", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 17, "18", "alin-1", some 0⟩], quote := "se face venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 22, "23", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre cuantumul taxelor și redevențelor", quote := "Cuantumul taxelor de avizare, licențiere, autorizare" }] }] }

noncomputable def c_lege_2024_176_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Agenția", what := "atribuie dreptul de pescuit comercial pe baza permiselor/licențelor/autorizațiilor", quote := "Atribuirea dreptului de pescuit comercial se face" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul Agenției", what := "poate suspenda sau anula dreptul de pescuit", quote := "poate fi suspendat sau anulat prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul de pescuit comercial", what := "poate fi suspendat sau anulat pentru sancțiuni/punctaj", quote := "Suspendarea sau anularea dreptului de pescuit comercial" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește prin ordin punctajul și măsurile pentru încălcări", quote := "se va stabili punctajul atribuit ca urmare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Agenția", what := "aplică sistemul de puncte și înregistrează încălcările", quote := "Agenția este autoritatea națională competentă responsabilă cu" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "primesc puncte pentru încălcarea gravă, transferabile la înstrăinarea navei", quote := "li se atribuie un număr corespunzător de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-7", some 6⟩, rules := [{ kind := .penalty, who := "comandantul unei nave de pescuit comercial", what := "primește puncte corespunzătoare pentru încălcare gravă", quote := "primește puncte corespunzătoare ca urmare a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-8", some 7⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește sistemul de puncte aplicabil prin ordin", quote := "se stabilește sistemul de puncte care se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-9", some 8⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește prin ordin criteriile pentru clasificarea încălcărilor grave", quote := "Criteriile pentru clasificarea unei activități drept" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-10", some 9⟩, rules := [{ kind := .establishment, who := "Agenția", what := "se înființează Centrul de Monitorizare a Pescuitului", quote := "Centrul de Monitorizare a Pescuitului se înființează" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 23, "24", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "Agenția", what := "răspunde de funcționare și asigură resurse și monitorizare continuă", quote := "Agenția este responsabilă de funcționarea Centrului" }] }] }

noncomputable def c_lege_2024_176_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "dispune distribuirea drepturilor de pescuit pentru nave", quote := "Agenția dispune distribuirea drepturilor de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile de pescuit", what := "se exprimă în cote, efort sau perioade", quote := "Distribuirea drepturilor de pescuit se exprimă în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "distribuirea dreptului de pescuit comercial", what := "se bazează pe activitatea de pescuit exprimată", quote := "activitatea de pescuit exprimată în volum de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "distribuirea dreptului de pescuit comercial", what := "se bazează pe caracteristicile tehnice ale navelor", quote := "caracteristicile tehnice ale navelor/ambarcațiunilor de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "distribuirea dreptului de pescuit comercial", what := "se bazează pe ceilalți parametri și posibilități de pescuit", quote := "ceilalți parametri ai navelor/ambarcațiunilor de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "distribuirea dreptului de pescuit comercial", what := "se bazează pe folosirea capacităților de producție", quote := "folosirea capacităților de producție" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 24, "25", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "distribuirea dreptului de pescuit comercial", what := "se bazează pe condițiile sociale și de muncă", quote := "condițiile sociale și de muncă la bordul" }] }] }

noncomputable def c_lege_2024_176_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "monitorizează în timp real poziția navelor prin VMS/AIS/rapoarte", quote := "monitorizează în timp real poziția navelor cu" }] }] }

noncomputable def c_lege_2024_176_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fiecare navă sau ambarcațiune de pescuit", what := "trebuie să completeze un jurnal de pescuit electronic", quote := "trebuie să completeze un jurnal de pescuit" }] }] }

noncomputable def c_lege_2024_176_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "navele sau ambarcațiunile de pescuit comercial", what := "trebuie să prezinte o declarație de debarcare Agenției", quote := "trebuie să prezinte Agenției, în condițiile stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "navele de pescuit sub pavilion român", what := "trebuie să comunice Agenției datele declarației de debarcare", cond := ["descarcă produsele în afara teritoriului național"], quote := "au obligația de a comunica datele cuprinse" }] }] }

noncomputable def c_lege_2024_176_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "pescuit recreativ", what := "pescuitul cu undița sau lanseta în scop de agrement", quote := "Prin pescuit recreativ se înțelege pescuitul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește condițiile de pescuit recreativ și eliberare permise", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția", what := "acordă asociațiilor dreptul de organizare a pescuitului recreativ", quote := "se acordă de către Agenție asociațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "asociațiile de pescari recreativi", what := "practică pescuitul recreativ pe baza planului de management", quote := "Activitatea de pescuit recreativ se practică" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "pescarii recreativi", what := "pot exercita pescuitul recreativ în habitatele naturale", quote := "Pescuitul recreativ se poate exercita" },
        { kind := .duty, who := "concesionarul dreptului de pescuit comercial", what := "să nu obstrucționeze pescuitul recreativ la 20 m mal", quote := "este obligat să nu obstrucționeze" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-6", some 5⟩, rules := [{ kind := .power, who := "beneficiarii contractelor", what := "exercită paza, controlul și combaterea braconajului piscicol", quote := "exercită pe zonele de pescuit atribuite" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-7", some 6⟩, rules := [{ kind := .power, who := "personalul de pază", what := "sancționează contravențiile piscicole prevăzute de prezenta lege", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-6", some 5⟩], quote := "este împuternicit să sancționeze contravențiile" }] }] }

noncomputable def c_lege_2024_176_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "pescarii recreativi", what := "practică pescuitul montan cu o undiță sau lansetă", quote := "în apele curgătoare și stătătoare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "pescarii recreativi", what := "practică pescuitul cu maximum 3 undițe sau lansete", quote := "în apele din zona colinară" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "pescarii recreativi", what := "practică pescuitul marin cu maximum două unelte admise", quote := "în apele teritoriale ale Mării Negre" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "pescarii recreativi", what := "pescuiesc salmonidele în apele de munte doar artificial", quote := "pescuitul salmonidelor este permis numai cu" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "alin-2", some 5⟩, rules := [{ kind := .right, who := "pescar recreativ", what := "poate reține maximum 5 kg pește sau un exemplar", quote := "poate reține din captură maximum 5" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 29, "30", "alin-3", some 6⟩, rules := [{ kind := .right, who := "pescar recreativ", what := "poate reține maximum 10 exemplare de salmonide zilnic", quote := "se pot reține de către un" }] }] }

noncomputable def c_lege_2024_176_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "ia în evidență asociațiile și forurile de pescari", quote := "vor fi luate în evidență de" }] }] }

noncomputable def c_lege_2024_176_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "administrarea și exploatarea eficientă a resurselor acvatice", quote := "administrarea și exploatarea eficientă și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "aplicarea unui management performant pentru sectorul pescăresc", quote := "aplicarea unui management performant pentru" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "respectarea regulamentelor Uniunii Europene și a convențiilor", quote := "respectarea regulamentelor Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "administrarea flotei și susținerea infrastructurii de pescuit", quote := "administrarea capacității flotei de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "organizarea pieței produselor obținute din pescuit", quote := "organizarea pieței produselor obținute din" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "stimularea asocierii pescarilor în forme asociative", quote := "stimularea asocierii pescarilor în forme" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "sprijinirea cercetării în sectorul pescăresc", quote := "sprijinirea cercetării în sectorul pescăresc" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "controlul, inspecția și colectarea datelor statistice", quote := "controlul, inspecția și colectarea de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 31, "32", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "politica sectorului pescăresc", what := "colaborarea la nivel național, european și internațional", quote := "colaborarea la nivel național, european" }] }] }

noncomputable def c_lege_2024_176_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 32, "33", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "organizații de producători", what := "organizațiile neguvernamentale ce practică pescuitul responsabil și gestionează", quote := "Sunt recunoscute ca organizații de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membrii organizațiilor de producători", what := "desfășoară activități de pescuit responsabil și sustenabil", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 32, "33", "alin-1", some 0⟩], quote := "Membrii organizațiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește criteriile de recunoaștere a organizațiilor de producători", quote := "se stabilesc criteriile de recunoaștere" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 32, "33", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Agenția", what := "recunoaște organizațiile de producători prin act administrativ", quote := "Recunoașterea organizațiilor de producători se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 32, "33", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Agenția", what := "retrage recunoașterea organizațiilor când nu mai îndeplinesc criteriile", quote := "Agenția retrage recunoașterea organizațiilor de" }] }] }

noncomputable def c_lege_2024_176_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 33, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția", what := "constituie fișierul navelor și ambarcațiunilor de pescuit", quote := "În cadrul Agenției se constituie fișierul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește modul de operare a fișierului navelor", quote := "se stabilește modul de operare și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "proprietarul navei/ambarcațiunii", what := "înscrierea în fișier nu scutește de alte înregistrări", quote := "Înscrierea în fișierul navelor și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .power, who := "conducătorul Agenției", what := "reglementează gestionarea informațiilor din fișier prin act intern", quote := "se reglementează prin act administrativ intern" }] }] }

noncomputable def c_lege_2024_176_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "proprietarii de nave", what := "construiesc, modernizează și reconvertesc navele în cadrul programelor", quote := "Construirea, modernizarea și reconversia navelor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "urmărește plafonul capacității și alocă exclusiv capacitățile disponibile", quote := "Agenția urmărește să nu se depășească" }] }] }

noncomputable def c_lege_2024_176_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "modernizarea și reconversia navelor", what := "modificarea caracteristicilor tehnice conform normelor naționale și europene", quote := "Modernizarea și reconversia navelor de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "avizează lucrările de modernizare și reconversie a navelor", quote := "Lucrările de modernizare și reconversie sunt" }] }] }

noncomputable def c_lege_2024_176_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 36, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 36, "37", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 36, "37", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 36, "37", "lit-b", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește numărul, tipul și selectivitatea uneltelor", quote := "numărul, tipul și selectivitatea uneltelor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 36, "37", "lit-c", some 3⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește oprirea temporară sau definitivă a activității navelor", quote := "oprirea temporară sau definitivă a activității" }] }] }

noncomputable def c_lege_2024_176_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Agenția", what := "aplică oprirea definitivă a activității navelor pentru adaptare", quote := "Oprirea definitivă a activității navelor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "nava/ambarcațiunea oprită definitiv", what := "este exclusă definitiv din fișierul navelor de pescuit", quote := "determină excluderea definitivă a acesteia din" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "fișierul navelor de pescuit", what := "excluderea se efectuează pentru inactivitate sau la cerere", quote := "Excluderea din fișierul navelor și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "motiv bine întemeiat", what := "forța majoră sau defecțiuni tehnice ce necesită reparații", quote := "Reprezintă motiv bine întemeiat:" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "alin-4/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "alin-4/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "nava/ambarcațiunea inactivă", what := "este exclusă de drept din fișier după 12 luni", quote := "duce la excluderea de drept a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 37, "38", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "proprietarul/utilizatorul ambarcațiunii", what := "informează în scris Agenția privind inactivitatea în 10 zile", quote := "este obligat/ă ca, în maximum" }] }] }

noncomputable def c_lege_2024_176_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "oprirea temporară", what := "încetarea activității navei pe o perioadă de timp determinată", quote := "Prin oprirea temporară a activității unei" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "oprirea temporară", what := "reducerea efortului de pescuit în circumstanțe excepționale", quote := "Oprirea temporară este o măsură conjuncturală" }] }] }

noncomputable def c_lege_2024_176_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "navele/ambarcațiunile de pescuit comercial", what := "descarcă produsele doar în porturile și centrele nominalizate", quote := "vor desfășura această activitate în porturile" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "navele de pescuit", what := "descarcă în locurile stabilite de autoritățile portuare", quote := "descărcarea se face în locurile stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 39, "40", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul Agenției", what := "nominalizează porturile de bază și punctele de debarcare", quote := "Porturile de bază/Punctele de debarcare sunt" }] }] }

noncomputable def c_lege_2024_176_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 40, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să vândă produsele pescărești în afara locurilor special amenajate", exc := ["direct de la bordul ambarcațiunilor"], quote := "Prima vânzare a produselor obținute din" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "vânzătorul de produse pescărești", what := "vinde prin licitație sau negociere cu notă vânzare", quote := "Vânzarea se poate face prin licitație" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Agenția", what := "înființează Registrul cumpărătorilor înregistrați cu aviz de recunoaștere", quote := "În cadrul Agenției se înființează Registrul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 40, "41", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "navele de pescuit comercial", what := "pot vinde direct de la bord, respectând normele", exc := ["capturile provenite din Marea Neagră"], refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 40, "41", "alin-1", some 0⟩], quote := "Prin excepție de la prevederile alin." }] }] }

noncomputable def c_lege_2024_176_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul produselor marine", what := "însoțește transportul cu notă sau îl înregistrează online", cond := ["distanța depășește 25 km"], quote := "sunt însoțite până la locul primei" }] }] }

noncomputable def c_lege_2024_176_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 42, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 42, "43", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 42, "43", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 42, "43", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "MADR", what := "stabilește măsuri pentru comercializarea conform conservării resurselor acvatice", quote := "respectarea normelor privind comercializarea produselor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 42, "43", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "MADR", what := "stabilește măsuri pentru îmbunătățirea calității și promovarea produselor", quote := "îmbunătățirea calității și promovarea produselor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 42, "43", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "autoritățile publice locale", what := "pot organiza piețe locale și puncte vânzare directă", quote := "Autoritățile publice locale pot organiza piețe" }] }] }

noncomputable def c_lege_2024_176_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitățile de cercetare", what := "pot pescui resurse acvatice în baza autorizației speciale", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 9, "8", "", none⟩], quote := "Pescuitul resurselor acvatice vii în apele" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "alin-2", some 4⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește condițiile de pescuit în scop științific", quote := "se stabilesc condițiile de practicare și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "comercializarea capturilor obținute din pescuitul în scop științific", quote := "Capturile obținute în urma pescuitului în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 43, "44", "alin-4", some 6⟩, rules := [{ kind := .power, who := "MADR", what := "stabilește periodic strategia și anual planul de cercetare", quote := "Periodic, MADR, în colaborare cu instituțiile" }] }] }

noncomputable def c_lege_2024_176_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul autorizației de pescuit științific", what := "eliberează ordine de serviciu pescarilor atestați", quote := "Titularul autorizației speciale de pescuit în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "deținătorul autorizației de pescuit", what := "practică pescuitul interzis doar cu cercetători și notificare", quote := "Pescuitul în scop științific practicat cu" }] }] }

noncomputable def c_lege_2024_176_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 45, "46", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 45, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 45, "46", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 45, "46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "MADR", what := "inițiază acorduri pentru accesul navelor românești în alte zone", quote := "accesul navelor românești de pescuit comercial" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 45, "46", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "MADR", what := "inițiază convenții privind dezvoltarea pescuitului comercial și schimburilor", quote := "dezvoltarea activităților de pescuit comercial și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 45, "46", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "MADR", what := "inițiază convenții privind evaluarea impactului antropic transfrontalier", quote := "evaluarea impactului activităților antropice asupra stării" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 45, "46", "alin-2", some 5⟩, rules := [{ kind := .power, who := "MADR", what := "emite reglementări pentru implementarea politicii comune a pescuitului", quote := "MADR emite reglementări și instrucțiuni pentru" }] }] }

noncomputable def c_lege_2024_176_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală responsabilă de pescuit", what := "sprijină și încurajează activitatea instituțiilor de cercetare științifică", quote := "sprijină și încurajează activitatea instituțiilor" }] }] }

noncomputable def c_lege_2024_176_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "organizează reuniuni și evenimente și participă la altele similare", quote := "Agenția, cu sprijinul MADR, organizează" }] }] }

noncomputable def c_lege_2024_176_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravenientul sau infractorul", what := "nerespectarea dispozițiilor legii atrage răspunderea administrativă, civilă sau penală", quote := "Nerespectarea dispozițiilor prezentei legi de" }] }] }

noncomputable def c_lege_2024_176_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 49, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "organizează supravegherea, controlul și inspecția prin inspectori piscicoli", quote := "Agenția organizează acțiuni permanente de supraveghere/monitorizare," }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele supuse controlului", what := "să permită accesul și să furnizeze documentele/datele", quote := "Persoanele supuse controlului au obligația să" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 49, "50", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția", what := "stabilește procedurile de control și inspecție", quote := "Procedurile de control și inspecție se" }] }] }

noncomputable def c_lege_2024_176_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "amendă", amt := "1000 - 1500 lei", quote := "pescuitul recreativ de către persoane care" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "pescarul recreativ", what := "amendă", amt := "1000 - 1500 lei", quote := "încălcarea condițiilor de pescuit recreativ prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "pescarul controlat", what := "amendă", amt := "1000 - 1500 lei", quote := "refuzul prezentării permisului, licenței sau autorizației," }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "pescarul recreativ", what := "amendă", amt := "1000 - 1500 lei", quote := "reținerea de către o singură persoană" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "pescarul recreativ", what := "amendă", amt := "1000 - 1500 lei", quote := "exercitarea pescuitul recreativ în apele din" }] }] }

noncomputable def c_lege_2024_176_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă pentru prinderea salmonidelor cu mâna sau unelte neautorizate", amt := "2000-4000 lei", quote := "prinderea salmonidelor cu mâna, cu unelte" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă pentru pescuitul salmonidelor cu momeli naturale", amt := "2000-4000 lei", quote := "pescuitul salmonidelor cu momeli naturale" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă pentru pescuitul cu peste 3 muște artificiale", amt := "2000-4000 lei", scope := "în apele de munte cu salmonide", quote := "pescuitul cu mai mult de 3" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă pentru mutarea, deteriorarea, distrugerea semnelor piscicole", amt := "2000-4000 lei", quote := "mutarea, deteriorarea sau distrugerea din culpă" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă pentru pescuit recreativ 500 m aval de baraj", amt := "2000-4000 lei", scope := "în zona de 500 m aval", quote := "pescuitul recreativ pe cursul unei ape" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "titular de licență sau autorizație", what := "amendă pentru încălcarea condițiilor din licență sau autorizație", amt := "2000-4000 lei", quote := "încălcarea condițiilor prevăzute în licența" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "operator", what := "amendă pentru nerespectarea prevederilor privind etichetarea peștelui", amt := "2000-4000 lei", quote := "nerespectarea prevederilor legale privind etichetarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "operator", what := "amendă pentru neîncadrarea în marja de toleranță din jurnal", amt := "2000-4000 lei", scope := "la Marea Neagră", quote := "neîncadrarea în marja de toleranță prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "pescari recreativi", what := "amendă pentru nepăstrarea curățeniei și necolectarea deșeurilor", amt := "2000-4000 lei", quote := "nerespectarea păstrării curățeniei și necolectarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "concesionarul dreptului de pescuit comercial", what := "amendă pentru obstrucționarea pescuitului recreativ sub 20 m", amt := "2000-4000 lei", quote := "obstrucționarea practicării pescuitului recreativ pe" }] }] }

noncomputable def c_lege_2024_176_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și suspendarea permisului, licenței sau autorizației", amt := "4000-5000 lei; 30-90 zile", quote := "plasarea uneltelor de pescuit fixe sau" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și suspendarea permisului, licenței sau autorizației", amt := "4000-5000 lei; 30-90 zile", scope := "complexul Razelm-Sinoe, Belciuc-Erenciuc, lacuri litorale", quote := "utilizarea uneltelor de pescuit comercial fixe" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și suspendarea permisului, licenței sau autorizației", amt := "4000-5000 lei; 30-90 zile", quote := "neducerea la îndeplinire, la termenele" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și suspendarea permisului, licenței sau autorizației", exc := ["pe Dunăre și Prut"], amt := "4000-5000 lei; 30-90 zile", quote := "capturarea peștelui cu unelte de plasă" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și suspendarea permisului, licenței sau autorizației", cond := ["lățimea luciului de apă este sub 300 m"], amt := "4000-5000 lei; 30-90 zile", quote := "pescuitul comercial în rețeaua de canale" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și suspendarea permisului, licenței sau autorizației", exc := ["Rezervația Biosferei Delta Dunării", "gurile de vărsare"], amt := "4000-5000 lei; 30-90 zile", scope := "cursul Dunării sub 50 m mal", quote := "pescuitul în scop comercial, cu setca" }] }] }

noncomputable def c_lege_2024_176_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "deținătorii terenurilor limitrofe", what := "amendă și reținerea și suspendarea autorizației de pescuit", amt := "6000-10000 lei; 120 zile", quote := "obstrucționarea de către deținătorii cu orice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și reținerea și suspendarea autorizației de pescuit", amt := "6000-10000 lei; 120 zile", quote := "deținerea, transportul sau comercializarea resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și reținerea și suspendarea autorizației de pescuit", amt := "6000-10000 lei; 120 zile", quote := "comercializarea capturilor provenite din pescuitul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și reținerea și suspendarea autorizației de pescuit", exc := ["fapta constituie infracțiune"], amt := "6000-10000 lei; 120 zile", quote := "distrugerea sau degradarea din culpă a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și reținerea și suspendarea autorizației de pescuit", exc := ["fapta constituie infracțiune"], amt := "6000-10000 lei; 120 zile", quote := "neinstalarea sau distrugerea dispozitivelor care" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și reținerea și suspendarea autorizației de pescuit", amt := "6000-10000 lei; 120 zile", quote := "neasigurarea debitului de apă necesar în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și reținerea și suspendarea autorizației de pescuit", amt := "6000-10000 lei; 120 zile", scope := "albia minoră râuri zona de munte", quote := "circulația autovehiculelor de orice tip și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă și reținerea și suspendarea autorizației de pescuit", when := "perioada prohibiție; în zone protecție", amt := "6000-10000 lei; 120 zile", quote := "pescuitul recreativ în habitatele acvatice naturale" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "navă sau ambarcațiune", what := "amendă și reținerea și suspendarea autorizației de pescuit", amt := "6000-10000 lei; 120 zile", quote := "părăsirea portului de către o navă/ambarcațiune" }] }] }

noncomputable def c_lege_2024_176_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "obstrucționarea activității persoanelor cu atribuții" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "transbordarea fără autorizația necesară sau" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "desfășurarea de activități de pescuit cu" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "utilizarea unor unelte sau metode de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", exc := ["marja de toleranță din art. 90"], amt := "1x - 5x valoarea produselor pescărești", quote := "neîndeplinirea obligațiilor de înregistrare, stocare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "punerea pe piață de produse pescărești" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "desfășurarea de activități de pescuit recreativ" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "desfășurarea de activități direct legate de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "eliminarea ilegală pe mare a uneltelor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "pescar recreativ", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "reținerea de către pescarul recreativ a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "operator", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "nemarcarea uneltelor de pescuit utilizate la" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "operator", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "neîncadrarea în marja de toleranță prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "operator", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "netransmiterea datelor statistice către Agenție" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "entitate controlată", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "refuzul de a permite accesul personalului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1/lit-o", some 15⟩, rules := [{ kind := .penalty, who := "operator", what := "amendă între 1x și 5x valoarea produselor pescărești", amt := "1x - 5x valoarea produselor pescărești", quote := "pescuitul comercial al resurselor acvatice vii" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-2", some 16⟩, rules := [{ kind := .penalty, who := "persoană", what := "amendă între 2x și 8x valoarea produselor pescărești", cond := ["încălcare gravă repetată în 3 ani"], amt := "2x - 8x valoarea produselor pescărești", quote := "În cazul încălcării grave repetate în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-3", some 17⟩, rules := [{ kind := .procedure, who := "Agenție", what := "calculează, aprobă și comunică prețul mediu anual la prima vânzare", when := "la data de 31 ianuarie", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-2", some 1⟩], quote := "Prețul mediu se aprobă prin decizia" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-4", some 18⟩, rules := [{ kind := .duty, who := "agent constatator", what := "stabilește amenda superioară valorii produselor, eficientă, proporțională și descurajantă", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-2", some 16⟩], quote := "Cuantumul amenzii trebuie să fie superior" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-5", some 19⟩, rules := [{ kind := .penalty, who := "contravenient", what := "primește puncte de penalizare și suspendarea permisului, licenței, autorizației", amt := "90 zile", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-1", some 0⟩], quote := "se acordă și punctele de penalizare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-6", some 20⟩, rules := [{ kind := .procedure, who := "agent constatator", what := "stabilește încălcările grave după gravitate, daune, situație economică și recurență", scope := "la pescuitul comercial Marea Neagră", quote := "încălcările grave se stabilesc în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-a", some 22⟩, rules := [{ kind := .penalty, who := "contravenient", what := "sechestrarea navei sau vehiculului implicat", quote := "sechestrarea navei/navelor de pescuit sau a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-b", some 23⟩, rules := [{ kind := .penalty, who := "contravenient", what := "confiscarea navei, vehiculelor, uneltelor interzise, capturilor sau produselor", quote := "confiscarea navei/navelor, a vehiculului/vehiculelor, a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-c", some 24⟩, rules := [{ kind := .penalty, who := "contravenient", what := "suspendarea sau retragerea licenței sau autorizației de pescuit", quote := "suspendarea sau retragerea licenței de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-d", some 25⟩, rules := [{ kind := .penalty, who := "contravenient", what := "reducerea sau retragerea drepturilor de pescuit", quote := "reducerea sau retragerea drepturilor de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-e", some 26⟩, rules := [{ kind := .penalty, who := "contravenient", what := "excluderea temporară sau permanentă de la obținerea de drepturi noi", quote := "excluderea temporară sau permanentă de la" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-f", some 27⟩, rules := [{ kind := .penalty, who := "contravenient", what := "interzicerea temporară sau permanentă a accesului la ajutoare ori subvenții", quote := "interzicerea temporară sau permanentă a accesului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-g", some 28⟩, rules := [{ kind := .penalty, who := "operator economic autorizat", what := "suspendarea sau retragerea statutului de operator economic autorizat", quote := "suspendarea sau retragerea statutului de operator" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-h", some 29⟩, rules := [{ kind := .penalty, who := "proprietar navă", what := "ștergerea navei de pescuit din registrul național", quote := "ștergerea navei de pescuit din registrul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-i", some 30⟩, rules := [{ kind := .penalty, who := "operator", what := "suspendarea sau încetarea activităților economice legate de politica comună", quote := "suspendarea sau încetarea totală sau parțială" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "alin-7/lit-j", some 31⟩, rules := [{ kind := .penalty, who := "comerciant", what := "suspendarea sau retragerea autorizației de comerț cu produse pescărești", quote := "suspendarea sau retragerea autorizației de a" }] }] }

noncomputable def c_lege_2024_176_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "pescuitul comercial al resurselor acvatice vii," }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "pescuitul prin orice metode al reproducătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "reducerea debitului și a volumului de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoană neautorizată", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "deschiderea, închiderea, obturarea, bararea cu" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "comercializarea fără documentele de proveniență a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "pescuitul cu japca, cu ostia," }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoane neautorizate", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "deținerea sau folosirea la pescuit de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "reducerea din culpă a debitului de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "neluarea măsurilor pentru curățarea zonelor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "neexecutarea lucrărilor pentru protecția și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "contrafacerea documentelor prevăzute în Regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "disimularea, alterarea sau suprimarea elementelor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-m", some 13⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "transbordarea către nave de pescuit ca" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-n", some 14⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "utilizarea unei nave de pescuit fără" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "lit-o", some 15⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "2-5 ani închisoare; 2-4 ani interzicere", quote := "utilizarea unei nave/ambarcațiuni la pescuitul" }] }] }

noncomputable def c_lege_2024_176_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "3-5 ani închisoare; 3-5 ani interzicere", quote := "pescuitul electric, deținerea aparatelor și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "3-5 ani închisoare; 3-5 ani interzicere", quote := "pescuitul sau omorârea deliberată a" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", exc := ["sturioni din acvacultură cu documente"], amt := "3-5 ani închisoare; 3-5 ani interzicere", quote := "pescuitul, deținerea, transportul, comercializarea sturionilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", exc := ["setci de calcan ochi minim 400 mm"], amt := "3-5 ani închisoare; 3-5 ani interzicere", quote := "deținerea, utilizarea și/sau comercializarea uneltelor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "operator", what := "închisoare și interzicerea dreptului de a pescui", exc := ["capturi accidentale"], amt := "3-5 ani închisoare; 3-5 ani interzicere", quote := "pescuitul unor specii care fac obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "3-5 ani închisoare; 3-5 ani interzicere", quote := "pescuitul, deținerea, transportul, comercializarea sau omorârea lostriței" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare și interzicerea dreptului de a pescui", amt := "3-5 ani închisoare; 3-5 ani interzicere", quote := "extragerea resursei acvatice din ape" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "alin-2", some 8⟩, rules := [{ kind := .penalty, who := "autor", what := "pedepsirea tentativei pentru infracțiunile de la alin. (1)", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2024_176_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agenți desemnați", what := "constată contravențiile și aplică sancțiunile de la art. 51-55", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 28, "29", "alin-6", some 5⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organe desemnate", what := "efectuează acte de constatare pentru faptele prevăzute la art. 56 și 57", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 55, "56", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 56, "57", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Pe lângă organele de urmărire penală" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele prevăzute la alin. (2)", what := "îndeplinesc obligațiile organelor de constatare prevăzute de Codul de procedură penală", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Organele prevăzute la alin. (2) au" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contravenții", what := "se supun dispozițiilor Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute în prezenta lege le" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituțiile constatatoare", what := "notifică Agenția cu privire la punctele de penalizare acordate", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 57, "58", "alin-2", some 1⟩], quote := "notifică Agenția cu privire la punctele" }] }] }

noncomputable def c_lege_2024_176_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 58, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 58, "59", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "organele de constatare", what := "ridică în vederea confiscării bunurile folosite la infracțiuni", quote := "Sunt supuse ridicării în vederea confiscării" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 58, "59", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "organele de constatare", what := "confiscă bunurile rezultate din infracțiuni și contravenții", quote := "sunt supuse confiscării" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 58, "59", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organele de constatare", what := "dispun valorificarea bunurilor confiscate, contravaloarea la buget", refs := [⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 58, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 58, "59", "alin-2", some 1⟩], quote := "organele de constatare dispun valorificarea lor" }] }] }

noncomputable def c_lege_2024_176_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 59, "60", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR și MMAP", what := "armonizează legislația secundară aplicabilă pescuitului", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.oug_2008.cat, 21, "oug-2008-23", none, "", "", none⟩], quote := "vor armoniza legislația secundară aplicabilă pescuitului" }] }] }

noncomputable def c_lege_2024_176_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 162, "lege-2024-176", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă prevederile referitoare la resursa acvatică vie", quote := "se abrogă prevederile referitoare la resursa" }] }] }

noncomputable def c_lege_2024_183_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legiuitor", what := "reglementează statutul personalului de cercetare, dezvoltare și inovare", quote := "reglementează statutul personalului de cercetare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "legiuitor", what := "organizează regimul general privind formarea și dezvoltarea resursei umane", quote := "constituie cadrul prin care se organizează" }] }] }

noncomputable def c_lege_2024_183_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sistemul național CD", what := "este reglementat de OG nr. 57/2002", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩], quote := "este reglementat de Ordonanța Guvernului nr. 57/2002" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "organizațiile de cercetare", what := "reprezintă entitățile reglementate la art. 7 și 8", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 9, "8", "", none⟩], quote := "reprezintă entitățile reglementate la art. 7" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana juridică fondatoare", what := "îndeplinește atribuțiile organizației de cercetare fără personalitate juridică", cond := ["organizație fără personalitate juridică"], quote := "sunt îndeplinite prin intermediul persoanei juridice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "aderarea la Carta europeană a cercetătorilor", what := "reprezintă criteriu de eligibilitate pentru competiții de proiecte", quote := "reprezintă un criteriu de eligibilitate pentru" }] }] }

noncomputable def c_lege_2024_183_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MCID", what := "exercită reglementarea, reprezentarea, coordonarea, sinteza și controlul în CDI", quote := "este autoritatea de stat cu rol" }] }] }

noncomputable def c_lege_2024_183_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "personal CDI", what := "include personalul din sistemul național CD cu activitate CDI", quote := "include personalul din sistemul național CD" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "personal CDI", what := "include persoanele din nuclee de cercetare ale securității naționale", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", none, "", "", none⟩], quote := "din personalul CDI fac parte și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "nucleul de cercetare", what := "reprezintă structura înființată prin ordin pentru activități de cercetare", quote := "reprezintă structura organizatoric-funcțională înființată prin ordin" }] }] }

noncomputable def c_lege_2024_183_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "MCID", what := "acordă grade profesionale și elaborează reglementări, norme și instrucțiuni", quote := "în acordarea gradelor profesionale și elaborarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "MCID", what := "identifică și implementează măsuri de atragere, dezvoltare și atestare", quote := "în identificarea și implementarea măsurilor privind" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "MCID", what := "instaurează o piață a muncii deschisă pentru cercetători", quote := "în instaurarea unei piețe a muncii" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "MCID", what := "asigură resursa umană calificată în activitatea CDI", quote := "în asigurarea resursei umane calificate în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "MCID", what := "monitorizează aplicarea prevederilor naționale și europene privind cariera CDI", quote := "în monitorizarea aplicării prevederilor naționale și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-2/lit-a", some 7⟩, rules := [{ kind := .duty, who := "MCID", what := "asigură un mediu adecvat și stimulativ de cercetare", quote := "să asigure un mediu adecvat și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-2/lit-b", some 8⟩, rules := [{ kind := .duty, who := "MCID", what := "asigură și facilitează accesul cercetătorilor la echipamente și baze", quote := "să asigure și să faciliteze accesul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-2/lit-c", some 9⟩, rules := [{ kind := .power, who := "MCID", what := "dezvoltă instrumente administrative pentru mobilitatea personalului CDI", quote := "să dezvolte instrumente administrative pentru asigurarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-2/lit-d", some 10⟩, rules := [{ kind := .duty, who := "MCID", what := "respectă principiile generale din Carta Europeană a Cercetătorilor", quote := "să respecte și să se ghideze" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 4, "5", "alin-2/lit-e", some 11⟩, rules := [{ kind := .duty, who := "MCID", what := "respectă principiile libertății cercetării din Declarația de la Bonn", quote := "să respecte și să se ghideze după principiile libertății" }] }] }

noncomputable def c_lege_2024_183_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "personalul CDI", what := "este constituit din specialiști ce concep cunoștințe, produse, tehnologii", quote := "este constituit din specialiști care lucrează" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "asimilează, utilizează și generează noi cunoștințe", quote := "asimilează, utilizează și generează noi cunoștințe" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "respectă misiunea cercetării, buna conduită și deontologia profesională", quote := "respectă misiunea cercetării, buna conduită" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "își desfășoară activitatea cu responsabilitate și profesionalism", quote := "își desfășoară activitatea cu responsabilitate" }] }] }

noncomputable def c_lege_2024_183_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "dezvoltă cunoștințele științifice", quote := "dezvoltarea cunoștințelor științifice" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "inițiază și participă la activități de cercetare și dezvoltare", quote := "inițierea și/sau participarea la activități de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "participă la transferul cunoștințelor și tehnologiilor în societate", quote := "participarea la transferul cunoștințelor și tehnologiilor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "valorifică eficient rezultatele activității CDI, inclusiv prin spin-offuri/start-upuri", quote := "participarea la valorificarea eficientă a rezultatelor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "diseminează rezultatele cercetării prin publicații și manifestări științifice", quote := "diseminarea rezultatelor obținute în cadrul activității" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "depune cereri de finanțare în competiții de proiecte", quote := "depunerea de cereri de finanțare în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "editează publicații științifice și organizează manifestări științifice", quote := "editarea unor publicații științifice de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "participă la pregătirea doctoranzilor și alte activități didactice", quote := "participarea la programele de pregătire a studenților" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "desfășoară alte activități CDI, creație artistică și activitate sportivă", quote := "alte activități specifice domeniului CDI, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 6, "7", "lit-j", some 10⟩, rules := [{ kind := .purpose, who := "personalul CDI", what := "protejează proprietatea intelectuală prin brevetare", quote := "protejarea proprietății intelectuale prin brevetare" }] }] }

noncomputable def c_lege_2024_183_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "desfășoară activitatea din sistemul național CD", quote := "Activitatea din sistemul național CD se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "cercetători științifici", what := "profesioniști implicați în conceperea sau crearea de cunoștințe științifice", quote := "profesioniști implicați în conceperea sau crearea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "cadre didactice universitare", what := "fac parte din personalul CDI", quote := "cadre didactice universitare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "personalul instituțiilor de securitate", what := "personal ce desfășoară activități similare cercetătorilor pentru securitatea națională", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2/lit-a", some 2⟩], quote := "personalul instituțiilor cu atribuții în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "personal suport", what := "personal pentru activitățile CDI, cu studii medii sau superioare", quote := "personal suport pentru activitățile CDI" }] }] }

noncomputable def c_lege_2024_183_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .definition, who := "cercetător principal (R4)", what := "cercetător științific gradul I - CS I", quote := "cercetător principal (R4): cercetător științific gradul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .definition, who := "cercetător consacrat (R3)", what := "cercetător științific gradul II - CS II", quote := "cercetător consacrat (R3): cercetător științific gradul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-b", some 4⟩, rules := [{ kind := .definition, who := "cercetător recunoscut (R2)", what := "cercetător științific gradul III - CS III", quote := "cercetător recunoscut (R2), deținând titlul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-c", some 5⟩, rules := [{ kind := .definition, who := "cercetător debutant (R1)", what := "cercetător științific - CS", quote := "cercetător debutant (R1), deținând titlul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-d", some 6⟩, rules := [{ kind := .definition, who := "asistent de cercetare științifică", what := "asistent în activitatea de cercetare științifică, licențiat", quote := "asistent în activitatea de cercetare științifică" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-2/lit-a", some 8⟩, rules := [{ kind := .effect, who := "cercetător științific", what := "se echivalează cu asistent universitar", cond := ["deține diplomă de doctor"], quote := "cercetător științific se echivalează cu asistent" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-2/lit-b", some 9⟩, rules := [{ kind := .effect, who := "cercetător științific gradul III", what := "se echivalează cu lector universitar sau șef de lucrări", quote := "cercetător științific gradul III se echivalează" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-2/lit-c", some 10⟩, rules := [{ kind := .effect, who := "cercetător științific gradul II", what := "se echivalează cu conferențiar universitar", quote := "cercetător științific gradul II se echivalează" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-2/lit-d", some 11⟩, rules := [{ kind := .effect, who := "cercetător științific gradul I", what := "se echivalează cu profesor universitar", quote := "cercetător științific gradul I se echivalează" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-3/lit-a", some 13⟩, rules := [{ kind := .effect, who := "cercetător științific gradul I anterior", what := "se echivalează de drept cu CS I (R4)", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-a/pct-i", some 2⟩], quote := "se echivalează cu gradul profesional de cercetare-dezvoltare prevăzut la alin. (1) lit. a) pct. (i)" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-3/lit-b", some 14⟩, rules := [{ kind := .effect, who := "cercetător științific gradul II anterior", what := "se echivalează de drept cu CS II (R3)", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-a/pct-ii", some 3⟩], quote := "se echivalează cu gradul profesional de cercetare-dezvoltare prevăzut la alin. (1) lit. a) pct. (ii)" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-3/lit-c", some 15⟩, rules := [{ kind := .effect, who := "cercetător științific gradul III anterior", what := "se echivalează de drept cu CS III (R2)", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-b", some 4⟩], quote := "se echivalează cu gradul profesional de cercetare-dezvoltare prevăzut la alin. (1) lit. b)" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-3/lit-d", some 16⟩, rules := [{ kind := .effect, who := "cercetător științific anterior", what := "se echivalează de drept cu CS (R1)", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-c", some 5⟩], quote := "se echivalează cu gradul profesional de cercetare-dezvoltare prevăzut la alin. (1) lit. c)" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-3/lit-e", some 17⟩, rules := [{ kind := .effect, who := "asistent de cercetare științifică anterior", what := "se echivalează de drept cu ACS", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1/lit-d", some 6⟩], quote := "se echivalează cu gradul profesional de cercetare-dezvoltare prevăzut la alin. (1) lit. d)" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-4", some 18⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "solicită echivalarea funcțiilor și gradelor profesionale cu cele didactice", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-2", some 7⟩], quote := "Echivalența prevăzută la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-5", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-5/lit-a", some 20⟩, rules := [{ kind := .effect, who := "cercetător științific gradul II obținut anterior", what := "se echivalează de drept cu conferențiar universitar", quote := "cercetător științific gradul II se echivalează cu conferențiar" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-5/lit-b", some 21⟩, rules := [{ kind := .effect, who := "cercetător științific gradul I obținut anterior", what := "se echivalează de drept cu profesor universitar", quote := "cercetător științific gradul I se echivalează cu profesor" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-6", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-6/lit-a", some 23⟩, rules := [{ kind := .effect, who := "conferențiar universitar obținut anterior", what := "se echivalează de drept cu cercetător științific gradul II", quote := "conferențiar universitar se echivalează cu cercetător" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-6/lit-b", some 24⟩, rules := [{ kind := .effect, who := "profesor universitar obținut anterior", what := "se echivalează de drept cu cercetător științific gradul I", quote := "profesor universitar se echivalează cu cercetător științific" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-7", some 25⟩, rules := [{ kind := .duty, who := "personalul instituțiilor de securitate", what := "desfășoară activități CDI conform atribuțiilor legale", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2/lit-c", some 4⟩], quote := "desfășoară activități CDI în conformitate cu" }] }] }

noncomputable def c_lege_2024_183_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cercetătorii științifici", what := "pot activa ca personal didactic în învățământul superior", exc := ["asistentul de cercetare științifică"], refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-2", some 7⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-5", some 19⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-6", some 22⟩], quote := "pot activa ca personal didactic într-o" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul organizației și ministrul", what := "acordă gradele profesionale de cercetare-dezvoltare conform competențelor", quote := "Gradele profesionale de cercetare-dezvoltare de ACS" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "rectorul instituției de învățământ superior", what := "acordă gradele profesionale de cercetare-dezvoltare pentru personalul universitar", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-10", some 9⟩], quote := "sunt acordate prin decizie a rectorului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele Academiei Române", what := "acordă gradele de cercetare-dezvoltare pentru personalul filialelor Academiei Române", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-10", some 9⟩], quote := "sunt acordate prin decizie a președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organizația de cercetare", what := "solicită avizul conform al academiei de ramură pentru CS II/I", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-2", some 1⟩], quote := "este necesar și avizul conform al" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "cercetătorii în științe medicale", what := "desfășoară activitatea de cercetare în unități sanitare cu suprapunere", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 38, "35", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "desfășoară activitatea de cercetare în unități" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "funcțiile de conducere medicale", what := "sunt compatibile cu funcțiile de cercetare și conducere", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-1", some 0⟩], quote := "sunt compatibile cu funcțiile de cercetare" }] }] }

noncomputable def c_lege_2024_183_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .definition, who := "ICS", what := "inginer de cercetare senior", quote := "inginer de cercetare senior - ICS" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .definition, who := "ICR", what := "inginer de cercetare recunoscut", quote := "inginer de cercetare recunoscut - ICR" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-a/pct-iii", some 4⟩, rules := [{ kind := .definition, who := "ICD", what := "inginer de cercetare debutant", quote := "inginer de cercetare debutant - ICD" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-b", some 5⟩, rules := [{ kind := .definition, who := "alte categorii de personal CDI", what := "categorii de personal cu studii superioare", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-a", some 1⟩], quote := "alte categorii de personal față de cele" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-c", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-c/pct-i", some 7⟩, rules := [{ kind := .definition, who := "TS", what := "tehnician senior", quote := "tehnician senior - TS" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-c/pct-ii", some 8⟩, rules := [{ kind := .definition, who := "TR", what := "tehnician recunoscut", quote := "tehnician recunoscut - TR" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-c/pct-iii", some 9⟩, rules := [{ kind := .definition, who := "TD", what := "tehnician debutant", quote := "tehnician debutant - TD" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "MCID", what := "aprobă prin ordin normele metodologice de încadrare", when := "în termen de 180 de zile", quote := "se încadrează pe funcții și trepte profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "organizație de cercetare", what := "elaborează standarde minimale pentru funcțiile de ingineri", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-a", some 1⟩], quote := "Fiecare organizație de cercetare elaborează standarde" }] }] }

noncomputable def c_lege_2024_183_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul încadrat cu grad IDT", what := "este menținut pe post până la încetarea CIM", exc := ["optează conform alin. (3) și (5)"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-5", some 4⟩], quote := "va fi menținut pe postul respectiv până" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajator", what := "nu mai încadrează personal pe grade profesionale IDT", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-1", some 0⟩], quote := "personalul nu se mai încadrează pe" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "grade profesionale IDT", what := "se echivalează cu gradele din art. 9", when := "în cel mult 5 ani", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-3", some 2⟩], quote := "Gradele profesionale IDT I, IDT II, IDT" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organizație de cercetare", what := "realizează încadrarea fără concurs prin transformarea postului", cond := ["la cererea persoanei ocupante a postului"], refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-3", some 2⟩], quote := "se face fără concurs sau examen, la" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "personal cu grad profesional IDT", what := "poate solicita încadrarea cu prioritate fără concurs", cond := ["nu obține echivalarea", "îndeplinește standardele minimale"], refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-a", some 1⟩], quote := "poate solicita încadrarea cu prioritate, fără" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul cercetării, inovării și digitalizării", what := "aprobă prin ordin normele metodologice de echivalare", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-4", some 3⟩], quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 11, "12", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "personal încadrat ca tehnician", what := "obține de drept echivalarea gradului profesional corespunzător", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-c/pct-i", some 7⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-c/pct-ii", some 8⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 10, "11", "alin-1/lit-c/pct-iii", some 9⟩], quote := "obține de drept echivalarea gradului profesional" }] }] }

noncomputable def c_lege_2024_183_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MCID și Ministerul Educației", what := "aprobă prin ordin comun standardele CS II și CS I", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2023.cat, 181, "lege-2023-199", none, "", "", none⟩], quote := "se aprobă prin ordin comun al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "CCCDI", what := "urmărește similitudinea standardelor minimale cu cele didactice universitare", refs := [⟨RoLaw.S.lege_2023.cat, 181, "lege-2023-199", none, "", "", none⟩], quote := "CCCDI urmărește ca standardele minimale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "organizații de cercetare", what := "pot impune standarde suplimentare pentru CS II și CS I", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 22, "23", "alin-3", some 6⟩], quote := "Organizațiile de cercetare pot impune, în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organizații de cercetare", what := "iau în considerare Carta Europeană a Cercetătorilor", quote := "se iau în considerare, de asemenea," }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organizație de cercetare", what := "realizează încadrarea pe posturi prin concurs public", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2/lit-c", some 4⟩], quote := "Încadrarea pe posturi a personalului CDI" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "personal CDI", what := "promovează în carieră pe posturi superioare prin examen", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 18, "19", "alin-2", some 1⟩], quote := "Promovarea în carieră pe grad profesional" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-7", some 6⟩, rules := [{ kind := .right, who := "orice persoană eligibilă", what := "poate participa la concurs", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-3", some 2⟩], quote := "La concurs pot participa toate persoanele care" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-8", some 7⟩, rules := [{ kind := .power, who := "organizație de cercetare", what := "răspunde de încadrarea pe posturi și promovare", quote := "Încadrarea pe posturi, precum și promovarea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "persoane selectate", what := "încheie contracte individuale de muncă", quote := "Persoanele selectate în urma concursului încheie" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-10", some 9⟩, rules := [{ kind := .right, who := "personalul titular", what := "poate susține examen de promovare în grad imediat superior", cond := ["depășește cu 50% pragurile cantitative"], refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩], quote := "poate susține examen pentru promovarea pe" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-11", some 10⟩, rules := [{ kind := .right, who := "personal CDI", what := "poate susține examen de promovare", cond := ["îndeplinește și standardele suplimentare impuse"], refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-3", some 2⟩], quote := "poate susține examen pentru promovarea în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-12", some 11⟩, rules := [{ kind := .permission, who := "angajator", what := "poate angaja personal pe durată determinată în proiecte", quote := "Angajarea pentru participarea la proiecte de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-13", some 12⟩, rules := [{ kind := .permission, who := "personalul propriu", what := "poate încheia act adițional sau CIM suplimentar", cond := ["încadrare în 8 ore/zi sau 12 ore/zi"], refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-12", some 11⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-12", some 11⟩], quote := "poate încheia cu organizația de cercetare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-14", some 13⟩, rules := [{ kind := .power, who := "organizație de cercetare", what := "poate refuza încheierea CIM cu persoane fără acord", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-12", some 11⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-13", some 12⟩], quote := "Organizația de cercetare poate refuza încheierea" }] }] }

noncomputable def c_lege_2024_183_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizație de cercetare", what := "transmite dosarul către MCID pentru analiză administrativă", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 9, "10", "alin-5", some 4⟩], quote := "se transmite în format fizic sau electronic" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CCCDI", what := "verifică și avizează conform îndeplinirea standardelor minimale", exc := ["candidatul deține deja gradul profesional corespunzător"], quote := "CCCDI verifică și avizează conform îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "MCID", what := "confirmă prin ordin gradul profesional CS II sau CS I", when := "în termen de cel mult 45 de zile", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-2", some 1⟩], quote := "MCID confirmă, prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .power, who := "senat universitar", what := "aprobă îndeplinirea standardelor minimale pentru CS II/CS I", scope := "instituțiile de învățământ superior", quote := "se aprobă de către senatul universitar" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Prezidiul Academiei Române", what := "aprobă îndeplinirea standardelor minimale pentru CS II/CS I", scope := "institutele/filialele Academiei Române", quote := "se aprobă de către Prezidiul Academiei" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul cercetării, inovării și digitalizării", what := "aprobă prin ordin procedura de verificare a sesizării", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 20, "21", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 21, "22", "alin-4", some 3⟩], quote := "procedura de verificare a sesizării se" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "MCID", what := "solicită punctele de vedere ale CCCDI și CNECSDTI", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-6", some 5⟩], quote := "MCID solicită punctul de vedere al" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 13, "14", "alin-8", some 7⟩, rules := [{ kind := .power, who := "MCID", what := "sesizează instanța pentru anularea ordinului, deciziei sau concursului", cond := ["se constată nerespectarea prevederilor legale"], quote := "MCID sesizează instanța de judecată în" }] }] }

noncomputable def c_lege_2024_183_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titular", what := "deține gradul profesional acordat pe viață", quote := "Gradul profesional acordat aparține persoanei titulare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "grade profesionale CS II și CS I", what := "sunt recunoscute în orice organizație de cercetare", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-1", some 0⟩], quote := "Gradele profesionale de cercetare-dezvoltare de CS" }] }] }

noncomputable def c_lege_2024_183_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "director general sau director", what := "funcție de conducere din organizațiile de cercetare", quote := "director general sau director;" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "director adjunct", what := "funcție de conducere din organizațiile de cercetare", quote := "director adjunct;" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "director științific", what := "funcție de conducere din organizațiile de cercetare", quote := "director științific;" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "director tehnic", what := "funcție de conducere din organizațiile de cercetare", quote := "director tehnic;" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "secretar științific", what := "funcție de conducere din organizațiile de cercetare", quote := "secretar științific;" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "șef compartiment CDI", what := "funcție de conducere în compartimente de minim 4 posturi", amt := "minimum 4 posturi", quote := "șef compartiment cercetare, dezvoltare și" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 15, "16", "alin-2", some 7⟩, rules := [{ kind := .permission, who := "organizație de cercetare", what := "poate constitui grupuri de cercetare în compartimente", quote := "pot fi constituite grupuri de cercetare" }] }] }

noncomputable def c_lege_2024_183_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizațiile de cercetare", what := "ocuparea funcției de director general sau director se face prin concurs", scope := "organizații altele decât cele de învățământ superior", quote := "se ocupă prin concurs public" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "aprobă ocuparea sau vacantarea funcțiilor de conducere la propunerea directorului", quote := "se ocupă, respectiv se vacantează" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "deține gradul profesional CS II pentru director general, director ori director adjunct", quote := "gradul profesional CS II" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "deține gradul profesional CS II pentru director științific", quote := "pentru director științific - gradul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "deține CS II, IDT II sau inginer de cercetare senior", quote := "gradul profesional CS II/IDT II/" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "deține CS II în institute naționale ori CS III în stațiuni", quote := "gradul profesional CS II la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "deține CS III, IDT II sau inginer cercetare senior", quote := "gradul profesional CS III/IDT II/inginer" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "personalul CDI", what := "îndeplinește condițiile reglementate pentru asigurarea independenței actului managerial", quote := "condițiile prevăzute de reglementările în" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "personalul din conducerea specifică", what := "exercitarea funcției prevăzute la alin. (3) lit. b)-e) încetează de drept", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3/lit-e", some 7⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-3", some 2⟩], quote := "încetează de drept în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "evaluează performanțele manageriale ale directorului general sau directorului", when := "cu 3 luni înainte de încetare", quote := "evaluează performanțele manageriale ale directorului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "elaborează și aprobă metodologia proprie de evaluare a performanțelor manageriale", when := "în termen de 180 de zile", quote := "elaborează și aprobă o metodologie" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-6/lit-a", some 12⟩, rules := [{ kind := .definition, who := "ordonatorul de credite", what := "acordă calificativul foarte bine", quote := "foarte bine" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-6/lit-b", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-6/lit-c", some 14⟩, rules := [{ kind := .definition, who := "ordonatorul de credite", what := "acordă calificativul suficient", quote := "suficient" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-6/lit-d", some 15⟩, rules := [{ kind := .definition, who := "ordonatorul de credite", what := "acordă calificativul insuficient", quote := "insuficient" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-7", some 16⟩, rules := [{ kind := .prohibition, who := "ordonatorul de credite", what := "nu poate acorda foarte bine sau bine", cond := ["organizație clasa a III-a", "a condus peste 3 ani"], refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩], quote := "nu pot fi acordate directorului general" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-8", some 17⟩, rules := [{ kind := .prohibition, who := "ordonatorul de credite", what := "nu poate acorda suficient sau insuficient", cond := ["organizație clasa I", "a condus peste 3 ani"], quote := "nu pot fi acordate directorului general" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-9", some 18⟩, rules := [{ kind := .effect, who := "directorul general sau directorul", what := "mandatul este de 5 ani", amt := "5 ani", quote := "Mandatul directorului general sau al directorului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-10", some 19⟩, rules := [{ kind := .permission, who := "ordonatorul de credite", what := "poate numi directorul pentru un mandat consecutiv de 5 ani fără concurs", cond := ["calificativ foarte bine"], refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-6", some 11⟩], quote := "poate fi numit pentru un nou" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-11", some 20⟩, rules := [{ kind := .effect, who := "ordonatorul de credite", what := "durata mandatului consecutiv fără concurs este cel mult egală cu perioada exercitată", amt := "max 5 ani", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-9", some 18⟩], quote := "durata mandatului consecutiv acordat fără concurs" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-12", some 21⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "organizează concurs de ocupare a funcției de director", when := "în termen de 6 luni", quote := "organizează concurs de ocupare a funcției" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-13", some 22⟩, rules := [{ kind := .power, who := "ordonatorul de credite", what := "desemnează o persoană interimară în funcția de director", amt := "max 6 luni", quote := "desemnarea de către ordonatorul de credite" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 16, "17", "alin-14", some 23⟩, rules := [{ kind := .power, who := "ordonatorul de credite", what := "poate desemna directori interimari pe perioade de maximum 6 luni succesive", exc := ["mai mult de 4 desemnări"], amt := "max 4 desemnări", quote := "poate desemna directori generali sau directori" }] }] }

noncomputable def c_lege_2024_183_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizația de cercetare", what := "încadrează și promovează personalul CDI prin proceduri transparente", quote := "Încadrarea și promovarea în carieră pe posturi" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizația de cercetare", what := "emite, aprobă și publică metodologia de încadrare și promovare", when := "în termen de 180 de zile", quote := "Organizația de cercetare emite și aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organizația de cercetare", what := "realizează încadrarea și promovarea prin concurs/examen conform regulamentului", quote := "Încadrarea și promovarea pe posturi a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organizația de cercetare", what := "anunță public concursul la sediu, pe internet și platforme", quote := "Concursul se anunță public, prin afișare" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "candidat", what := "se înscrie la concurs în 30 de zile de la anunț", amt := "30 de zile calendaristice", quote := "Înscrierea la concurs se face în termen" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .power, who := "conducerea organizației de cercetare", what := "aprobă organizarea examenului de promovare la solicitarea persoanei eligibile", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 12, "13", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 18, "19", "alin-2", some 1⟩], quote := "Examenul pentru promovarea pe un grad profesional" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-7", some 6⟩, rules := [{ kind := .establishment, who := "comisia de concurs sau examen", what := "se compune din personal cu grad/titlu cel puțin egal", quote := "Comisiile de concurs, respectiv examen sunt" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-8", some 7⟩, rules := [{ kind := .power, who := "consiliul științific sau senatul universitar", what := "aprobă probele de concurs și conținutul acestora", quote := "Probele de concurs și conținutul acestora sunt" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 17, "18", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "instituția din domeniul securității naționale", what := "încadrează și promovează personalul CDI conform propriului regulament", refs := [⟨RoLaw.S.lege_2024.cat, 168, "lege-2024-183", some 7, "8", "alin-2/lit-c", some 4⟩], quote := "Încadrarea și promovarea în carieră ale personalului" }] }] }

noncomputable def all : List Coverage := [c_lege_2024_121_22, c_lege_2024_121_23, c_lege_2024_121_24, c_lege_2024_121_25, c_lege_2024_121_26, c_lege_2024_121_27, c_lege_2024_121_28, c_lege_2024_121_29, c_lege_2024_121_30, c_lege_2024_121_31, c_lege_2024_121_32, c_lege_2024_121_33, c_lege_2024_121_34, c_lege_2024_121_35, c_lege_2024_121_36, c_lege_2024_121_37, c_lege_2024_121_38, c_lege_2024_121_39, c_lege_2024_121_40, c_lege_2024_121_41, c_lege_2024_121_42, c_lege_2024_121_43, c_lege_2024_121_44, c_lege_2024_121_45, c_lege_2024_121_46, c_lege_2024_121_47, c_lege_2024_121_48, c_lege_2024_121_49, c_lege_2024_121_50, c_lege_2024_121_51, c_lege_2024_121_52, c_lege_2024_144_0, c_lege_2024_144_1, c_lege_2024_155_0, c_lege_2024_155_1, c_lege_2024_162_0, c_lege_2024_162_1, c_lege_2024_162_2, c_lege_2024_162_3, c_lege_2024_162_4, c_lege_2024_162_5, c_lege_2024_176_0, c_lege_2024_176_1, c_lege_2024_176_2, c_lege_2024_176_3, c_lege_2024_176_4, c_lege_2024_176_5, c_lege_2024_176_6, c_lege_2024_176_7, c_lege_2024_176_8, c_lege_2024_176_9, c_lege_2024_176_10, c_lege_2024_176_11, c_lege_2024_176_12, c_lege_2024_176_13, c_lege_2024_176_14, c_lege_2024_176_15, c_lege_2024_176_16, c_lege_2024_176_17, c_lege_2024_176_18, c_lege_2024_176_19, c_lege_2024_176_20, c_lege_2024_176_21, c_lege_2024_176_22, c_lege_2024_176_23, c_lege_2024_176_24, c_lege_2024_176_25, c_lege_2024_176_26, c_lege_2024_176_27, c_lege_2024_176_28, c_lege_2024_176_29, c_lege_2024_176_30, c_lege_2024_176_31, c_lege_2024_176_32, c_lege_2024_176_33, c_lege_2024_176_34, c_lege_2024_176_35, c_lege_2024_176_36, c_lege_2024_176_37, c_lege_2024_176_38, c_lege_2024_176_39, c_lege_2024_176_40, c_lege_2024_176_41, c_lege_2024_176_42, c_lege_2024_176_43, c_lege_2024_176_44, c_lege_2024_176_45, c_lege_2024_176_46, c_lege_2024_176_47, c_lege_2024_176_48, c_lege_2024_176_49, c_lege_2024_176_50, c_lege_2024_176_51, c_lege_2024_176_52, c_lege_2024_176_53, c_lege_2024_176_54, c_lege_2024_176_55, c_lege_2024_176_56, c_lege_2024_176_57, c_lege_2024_176_58, c_lege_2024_176_59, c_lege_2024_176_60, c_lege_2024_183_0, c_lege_2024_183_1, c_lege_2024_183_2, c_lege_2024_183_3, c_lege_2024_183_4, c_lege_2024_183_5, c_lege_2024_183_6, c_lege_2024_183_7, c_lege_2024_183_8, c_lege_2024_183_9, c_lege_2024_183_10, c_lege_2024_183_11, c_lege_2024_183_12, c_lege_2024_183_13, c_lege_2024_183_14, c_lege_2024_183_15, c_lege_2024_183_16, c_lege_2024_183_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2024_121_22, c_lege_2024_121_23, c_lege_2024_121_24, c_lege_2024_121_25, c_lege_2024_121_26, c_lege_2024_121_27, c_lege_2024_121_28, c_lege_2024_121_29, c_lege_2024_121_30, c_lege_2024_121_31, c_lege_2024_121_32, c_lege_2024_121_33, c_lege_2024_121_34, c_lege_2024_121_35, c_lege_2024_121_36, c_lege_2024_121_37, c_lege_2024_121_38, c_lege_2024_121_39, c_lege_2024_121_40, c_lege_2024_121_41, c_lege_2024_121_42, c_lege_2024_121_43, c_lege_2024_121_44, c_lege_2024_121_45, c_lege_2024_121_46, c_lege_2024_121_47, c_lege_2024_121_48, c_lege_2024_121_49, c_lege_2024_121_50, c_lege_2024_121_51, c_lege_2024_121_52, c_lege_2024_144_0, c_lege_2024_144_1, c_lege_2024_155_0, c_lege_2024_155_1, c_lege_2024_162_0, c_lege_2024_162_1, c_lege_2024_162_2, c_lege_2024_162_3, c_lege_2024_162_4, c_lege_2024_162_5, c_lege_2024_176_0, c_lege_2024_176_1, c_lege_2024_176_2, c_lege_2024_176_3, c_lege_2024_176_4, c_lege_2024_176_5, c_lege_2024_176_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2024_176_7, c_lege_2024_176_8, c_lege_2024_176_9, c_lege_2024_176_10, c_lege_2024_176_11, c_lege_2024_176_12, c_lege_2024_176_13, c_lege_2024_176_14, c_lege_2024_176_15, c_lege_2024_176_16, c_lege_2024_176_17, c_lege_2024_176_18, c_lege_2024_176_19, c_lege_2024_176_20, c_lege_2024_176_21, c_lege_2024_176_22, c_lege_2024_176_23, c_lege_2024_176_24, c_lege_2024_176_25, c_lege_2024_176_26, c_lege_2024_176_27, c_lege_2024_176_28, c_lege_2024_176_29, c_lege_2024_176_30, c_lege_2024_176_31, c_lege_2024_176_32, c_lege_2024_176_33, c_lege_2024_176_34, c_lege_2024_176_35, c_lege_2024_176_36, c_lege_2024_176_37, c_lege_2024_176_38, c_lege_2024_176_39, c_lege_2024_176_40, c_lege_2024_176_41, c_lege_2024_176_42, c_lege_2024_176_43, c_lege_2024_176_44, c_lege_2024_176_45, c_lege_2024_176_46, c_lege_2024_176_47, c_lege_2024_176_48, c_lege_2024_176_49, c_lege_2024_176_50, c_lege_2024_176_51, c_lege_2024_176_52, c_lege_2024_176_53, c_lege_2024_176_54, c_lege_2024_176_55, c_lege_2024_176_56, c_lege_2024_176_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2024_176_58, c_lege_2024_176_59, c_lege_2024_176_60, c_lege_2024_183_0, c_lege_2024_183_1, c_lege_2024_183_2, c_lege_2024_183_3, c_lege_2024_183_4, c_lege_2024_183_5, c_lege_2024_183_6, c_lege_2024_183_7, c_lege_2024_183_8, c_lege_2024_183_9, c_lege_2024_183_10, c_lege_2024_183_11, c_lege_2024_183_12, c_lege_2024_183_13, c_lege_2024_183_14, c_lege_2024_183_15, c_lege_2024_183_16, c_lege_2024_183_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2024.N3
