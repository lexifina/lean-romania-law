import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2010
import RoLaw.S.og_2001
import RoLaw.S.og_2005
import RoLaw.S.oug_2011
import RoLaw.S.oug_2013

namespace RoLaw.N.lege_2002.N9
open RoLaw

noncomputable def c_lege_2002_500_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 32, "28^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 32, "28^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 32, "28^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "nu operează plăți din conturile instituțiilor cu arierate", cond := ["instituțiile publice înregistrează arierate"], exc := ["salarii, arierate, costuri aferente datoriei publice"], quote := "au obligația să nu opereze plăți" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 32, "28^4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsura", what := "încetează la data stingerii integrale a arieratelor", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 32, "28^4", "alin-1", some 0⟩], quote := "Măsura încetează la data la care" }] }] }

noncomputable def c_lege_2002_500_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 33, "28^5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 33, "28^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 33, "28^5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă programele ca anexe la bugetele ordonatorilor", quote := "Programele se aprobă ca anexe la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 33, "28^5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre metodologia programelor bugetare", quote := "Guvernul va aproba, prin hotărâre a" }] }] }

noncomputable def c_lege_2002_500_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza prognozelor indicatorilor macroeconomici", quote := "prognozelor indicatorilor macroeconomici și sociali pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza politicilor fiscale și bugetare", quote := "politicilor fiscale și bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-b^1", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza legii limitelor cadrului fiscal-bugetar", refs := [⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 18, "18", "", none⟩], quote := "legii pentru aprobarea limitelor specificate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-c", some 4⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza acordurilor internaționale", quote := "prevederilor memorandumurilor de finanțare, ale memorandumurilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-d", some 5⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza politicilor sectoriale și priorităților", quote := "politicilor și strategiilor sectoriale, a priorităților" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-e", some 6⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza propunerilor de cheltuieli detaliate", quote := "propunerilor de cheltuieli detaliate ale ordonatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-f", some 7⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza programelor ordonatorilor principali", quote := "programelor întocmite de către ordonatorii principali" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-g", some 8⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza propunerilor de sume defalcate", quote := "propunerilor de sume defalcate din unele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-h", some 9⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează proiectele pe baza posibilităților de finanțare a deficitului", quote := "posibilităților de finanțare a deficitului bugetar" }] }] }

noncomputable def c_lege_2002_500_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "grupează veniturile și cheltuielile pe baza clasificației", quote := "Veniturile și cheltuielile se grupează în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "veniturile și cheltuielile", what := "sunt structurate pe capitole, subcapitole, titluri, articole, alineate", quote := "Veniturile sunt structurate pe capitole și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cheltuielile prevăzute în capitole și articole", what := "au destinație precisă și limitată", quote := "Cheltuielile prevăzute în capitole și articole" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă prin anexă numărul maxim de posturi și salariile", quote := "Numărul maxim de posturi finanțat și" },
        { kind := .prohibition, who := "ordonatorii de credite", what := "nu pot depăși numărul maxim de posturi aprobat", quote := "nu poate fi depășit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "cuprind cheltuielile de capital la fiecare capitol bugetar", quote := "Cheltuielile de capital se cuprind la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "cuprind fondurile externe nerambursabile în anexe", quote := "Fondurile externe nerambursabile se cuprind în" }] }] }

noncomputable def c_lege_2002_500_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 36, "30^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 36, "30^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 36, "30^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "România", what := "respectă cerințele cadrului bugetar al Uniunii Europene", quote := "Cadrul bugetar al României în calitate" }] }] }

noncomputable def c_lege_2002_500_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 37, "30^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 37, "30^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 37, "30^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "bazează planificarea bugetară pe previziuni macroeconomice și bugetare", quote := "Planificarea bugetară elaborată de Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 37, "30^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "compară previziunile cu cele ale Comisiei Europene", quote := "Previziunile macroeconomice și bugetare sunt comparate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 37, "30^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "descrie și motivează diferențele semnificative față de previziuni", quote := "Diferențele semnificative față de previziunile Comisiei" }] }] }

noncomputable def c_lege_2002_500_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 38, "30^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 38, "30^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 38, "30^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice și Comisia Națională de Prognoză", what := "publică pe site previziunile macroeconomice și bugetare", quote := "publică pe site, conform competențelor lor" }] }] }

noncomputable def c_lege_2002_500_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 39, "30^4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 39, "30^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 39, "30^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Fiscal / organele abilitate", what := "evaluează periodic, imparțial și cuprinzător previziunile macroeconomice", quote := "fac obiectul unor evaluări periodice, imparțiale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 39, "30^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Fiscal / organele abilitate", what := "publică rezultatele evaluărilor pe site-ul propriu", quote := "publică rezultatele evaluărilor pe site-ul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 39, "30^4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "ia în considerare rezultatele evaluării în viitoarele previziuni", quote := "Rezultatele acestei evaluări sunt luate în" }] }] }

noncomputable def c_lege_2002_500_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 40, "30^5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 40, "30^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 40, "30^5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cadrul bugetar pe termen mediu", what := "constituie baza pentru elaborarea proiectului de buget anual", quote := "Cadrul bugetar pe termen mediu constituie" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 40, "30^5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "motivează abaterile de la cadrul bugetar pe termen mediu", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 40, "30^5", "alin-1", some 0⟩], quote := "motivează, în anexă separată la raportul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 40, "30^5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Guvernul nou", what := "poate actualiza cadrul bugetar pe termen mediu", quote := "noul Guvern, în cadrul mandatului său" }] }] }

noncomputable def c_lege_2002_500_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "bugetul de stat", what := "include Fondul de rezervă bugetară și Fondul de intervenție", quote := "În bugetul de stat se includ Fondul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "repartizează Fondul de rezervă bugetară prin hotărâri", quote := "Fondul de rezerva bugetară la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă introducerea subdiviziunilor bugetare și modifică investițiile", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-4", some 4⟩], quote := "Guvernul poate aproba introducerea în bugetele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "alocă sume din Fondul de rezervă bugetelor locale", quote := "Alocarea de sume din Fondul de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-4", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "repartizează Fondul de intervenție prin hotărâri ale Guvernului", quote := "Fondul de intervenție la dispoziția Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-5", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate majora Fondul de intervenție din Fondul de rezervă", quote := "Fondul de intervenție la dispoziția Guvernului" }] }] }

noncomputable def c_lege_2002_500_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin memorandum măsurile de analiză a cheltuielilor", when := "până la 15 iulie anual", quote := "Guvernul aprobă, prin memorandum, până la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "coordonează activitatea de analiză a cheltuielilor publice", quote := "coordonează activitatea de analiză a cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "Ministerul Finanțelor", what := "are acces neîngrădit la acte, documente și informații", quote := "are acces neîngrădit la acte, documente" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-3/lit-a", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "elaborează strategia multianuală de analiză a cheltuielilor bugetare", quote := "elaborează strategia multianuală de analiză a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "efectuează periodic analize ale cheltuielilor instituțiilor publice", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-g", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-h", some 9⟩], quote := "efectuează, periodic, împreună cu ordonatorii principali" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-3/lit-c", some 7⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "solicită rapoartele organismelor de control financiar, fiscal, audit", quote := "solicită de la instituțiile publice analizate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-3/lit-d", some 8⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "stabilește limitele de cheltuieli conform rapoartelor de analiză", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 44, "32", "", none⟩], quote := "limitele de cheltuieli și, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-3/lit-e", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "urmărește ducerea la îndeplinire a măsurilor și informează Guvernul", when := "până la sfârșitul lunii iunie anual", quote := "urmărește stadiul de ducere la îndeplinire" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-4", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-4/lit-a", some 11⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "nominalizează personalul pentru grupurile de lucru", quote := "să nominalizeze, la cererea Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-4/lit-b", some 12⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "transmit și pun la dispoziție actele solicitate", quote := "să transmită la cererea Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-4/lit-c", some 13⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "colaborează cu Ministerul Finanțelor la stabilirea cadrului", quote := "să colaboreze cu Ministerul Finanțelor la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-4/lit-d", some 14⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "duc la îndeplinire măsurile cuprinse în rapoarte", quote := "să ducă la îndeplinire măsurile cuprinse" }] }] }

noncomputable def c_lege_2002_500_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 43, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 43, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 43, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comisia Națională de Prognoză", what := "elaborează și publică prognozele indicatorilor macroeconomici", when := "până la 1 iunie anual", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "lit-a", some 1⟩], quote := "Prognozele indicatorilor macroeconomici și sociali, în" }] }] }

noncomputable def c_lege_2002_500_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 44, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 44, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 44, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "înaintează Guvernului limitele de cheltuieli și estimările", when := "până la 31 iulie anual", quote := "Ministerul Finanțelor Publice va înainta Guvernului" }] }] }

noncomputable def c_lege_2002_500_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 45, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 45, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 45, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministrul finanțelor publice", what := "transmite ordonatorilor principali o scrisoare-cadru", when := "până la 1 august anual", quote := "Ministrul finanțelor publice va transmite ordonatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 45, "33", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "redimensionează limitele de cheltuieli aprobate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 45, "33", "alin-1", some 0⟩], quote := "Limitele de cheltuieli aprobate și stabilite" }] }] }

noncomputable def c_lege_2002_500_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 46, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 46, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 46, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "depun propunerile pentru proiectul de buget", when := "până la 1 septembrie anual", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 45, "33", "", none⟩], quote := "au obligația ca, până la data" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 46, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Camera Deputaților și Senatul", what := "aprobă bugetele proprii și le înaintează Guvernului", quote := "Camera Deputaților și Senatul, cu consultarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 46, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "depun propunerile de transferuri consolidate și sume defalcate", quote := "Autoritățile administrației publice locale au aceeași" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 46, "34", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "procedează conform legii dacă propunerile nu sunt aliniate", quote := "Ministerul Finanțelor Publice va proceda în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 46, "34", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "depun proiectele de buget și anexele refăcute", when := "până la 15 septembrie anual", quote := "Proiectele de buget și anexele la acesta" }] }] }

noncomputable def c_lege_2002_500_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 47, "35^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 47, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 47, "35^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 47, "35^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "întocmește și depune la Guvern proiectele bugetare", when := "în termen de 15 zile", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 102, "103", "", none⟩], quote := "Ministerul Finanțelor Publice, pe baza proiectelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 47, "35^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "supune spre adoptare Parlamentului proiectele legilor bugetare", when := "în 20 de zile; până la 31 decembrie", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "alin-1", some 0⟩], quote := "după însușirea de către Guvern a" }] }] }

noncomputable def c_lege_2002_500_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "întocmește și depune la Guvern proiectele bugetare", when := "până la 30 septembrie anual", quote := "Ministerul Finanțelor Publice, pe baza proiectelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "însoțește proiectul legii de un raport macroeconomic", quote := "Proiectul legii bugetului de stat este" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "raportul și proiectele legilor bugetare anuale", what := "exprimă politica fiscal-bugetară a Guvernului", quote := "Raportul și proiectele legilor bugetare anuale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "definitivează și depune proiectele bugetare la Guvern", when := "până la 1 noiembrie anual", quote := "definitivează proiectele de buget ale ordonatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "Guvernul", what := "supune proiectele spre adoptare Parlamentului", when := "până la 15 noiembrie anual", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 48, "35", "alin-3^1", some 3⟩], quote := "acesta le supune spre adoptare Parlamentului" }] }] }

noncomputable def c_lege_2002_500_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 49, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 49, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 49, "36", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă bugetele și creditele de angajament", quote := "Bugetele se aprobă de Parlament pe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 49, "36", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "creditele estimate pentru următorii 3 ani", what := "au valoare orientativă", quote := "Creditele bugetare și creditele de angajament" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 49, "36", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "estimările pentru următorii 3 ani", what := "nu fac obiectul autorizării pentru anii respectivi", quote := "nu vor face obiectul autorizării pentru" }] }] }

noncomputable def c_lege_2002_500_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 50, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 50, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 50, "37", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "îndeplinește sarcinile prevăzute în bugetul precedent", cond := ["legile bugetare nu sunt adoptate la timp"], exc := ["cazuri deosebite, temeinic justificate"], amt := "cel mult 1/12 lunar", quote := "Guvernul îndeplinește sarcinile prevăzute în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 50, "37", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "instituțiile publice și acțiunile noi", what := "se finanțează provizoriu până la aprobarea legii bugetare", amt := "în limita a 1/12", quote := "Instituțiile publice și acțiunile noi, aprobate" }] }] }

noncomputable def c_lege_2002_500_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-1/pct-A", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "prezintă cheltuielile pentru obiective de investiții în continuare", quote := "A. obiective/proiecte de investiții în continuare;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-1/pct-B", some 2⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "prezintă cheltuielile pentru obiective de investiții noi", quote := "B. obiective/proiecte de investiții noi;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-1/pct-C", some 3⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "prezintă alte cheltuieli de investiții", quote := "C. alte cheltuieli de investiții." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "detaliază la poziția C achizițiile de imobile", quote := "achiziții de imobile, inclusiv terenuri;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "detaliază la poziția C dotările independente", quote := "dotări independente;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "detaliază la poziția C cheltuielile pentru studii", quote := "cheltuieli pentru elaborarea studiilor de prefezabilitate," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2/lit-d", some 8⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "detaliază la poziția C intervențiile pentru calamități", quote := "cheltuieli de expertiză, proiectare, asistență tehnică," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2/lit-e", some 9⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "detaliază la poziția C lucrările de foraj și fotogrammetrie", quote := "lucrări de foraj, cartarea terenului, fotogrammetrie," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2/lit-f", some 10⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "detaliază la poziția C reparațiile capitale și intervențiile", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2/lit-d", some 8⟩], quote := "privind reparațiile capitale, precum și alte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "detaliază cheltuielile de la alin. (2) prin liste separate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2", some 4⟩], quote := "se detaliază prin liste separate de către" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-4", some 12⟩, rules := [{ kind := .procedure, who := "instituțiile din sectorul de apărare", what := "prevăd investițiile clasificate în poziții globale detaliate separat", quote := "se prevăd în poziții globale, care se detaliază" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "prevăd contravaloarea exproprierilor în poziție globală la poziția C", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", none, "", "", none⟩], quote := "se prevăd în programul de investiții publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-6", some 14⟩, rules := [{ kind := .other, who := "alin. (5)", what := "se aplică obiectivelor operatorilor de stat finanțate public doar la exproprieri", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-5", some 13⟩], quote := "Prevederile alin. (5) se aplică obiectivelor/proiectelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-7", some 15⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aprobă documentațiile tehnico-economice pentru exproprieri potrivit art. 42", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-5", some 13⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "", none⟩], quote := "se aprobă/reaprobă potrivit prevederilor art. 42." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-8", some 16⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "introduce fișa de investiții aferentă poziției C", quote := "Se autorizează Ministerul Finanțelor, la solicitarea" }] }] }

noncomputable def c_lege_2002_500_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 52, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 52, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 52, "38", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorul principal de credite", what := "prezintă programele de investiții publice ca anexă la buget", quote := "se prezintă în proiectul de buget ca anexă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 52, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "includ cu prioritate proiectele de investiții semnificative", refs := [⟨RoLaw.S.oug_2013.cat, 78, "oug-2013-88", some 46, "43", "alin-3", some 2⟩], quote := "includ cu prioritate obiectivele/proiectele de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 52, "38", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "prezintă distinct investițiile semnificative cu fișă de proiect", exc := ["detalierea conține informații clasificate din apărare"], quote := "vor fi prezentate în programele de investiții" }] }] }

noncomputable def c_lege_2002_500_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 53, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 53, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 53, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "prezintă anual programele de investiții publice anexe la buget", when := "anual", quote := "vor prezenta anual programele de investiții publice" }] }] }

noncomputable def c_lege_2002_500_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 55, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 55, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 55, "41", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "stabilește conținutul și forma programelor de investiții publice", quote := "este împuternicit să stabilească conținutul, forma" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 55, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "monitorizează programul de investiții publice al ordonatorilor principali", quote := "monitorizează programul de investiții publice" }] }] }

noncomputable def c_lege_2002_500_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă documentațiile de investiții pentru valori peste 100 milioane lei", amt := "> 100.000.000 lei", quote := "Guvern, pentru valori mai mari de 100" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "aprobă documentațiile de investiții pentru valori între 10-100 milioane", amt := "10.000.000 - 100.000.000 lei", quote := "ordonatorii principali de credite, pentru valori cuprinse" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "ceilalți ordonatori de credite", what := "aprobă documentațiile de investiții pentru valori până la 10 milioane", cond := ["există acordul prealabil al ordonatorilor ierarhic superiori"], amt := "<= 10.000.000 lei", quote := "ceilalți ordonatori de credite, pentru valori până" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile prevăzute la alin. (1)", what := "reaprobă documentațiile tehnico-economice potrivit competențelor din alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1", some 0⟩], quote := "se face potrivit prevederilor alin. (1)." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-3", some 5⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "aprobă documentațiile pentru investițiile operatorilor economici din subordine", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1/lit-c", some 3⟩], quote := "se aprobă/reaprobă de către ordonatorii principali" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-4", some 6⟩, rules := [{ kind := .power, who := "autoritatea care a aprobat documentația", what := "aprobă sistarea execuției investițiilor sau a lucrărilor", quote := "se face de către autoritatea care a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-5", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică prin hotărâre limitele valorice de aprobare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1", some 0⟩], quote := "se pot modifica prin hotărâre a Guvernului," }] }] }

noncomputable def c_lege_2002_500_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 57, "43^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 57, "43^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 57, "43^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "notifică prestatorilor și furnizorilor creditele bugetare cuprinse în programe", when := "în termen de 30 de zile calendaristice", quote := "au obligația de a notifica prestatorilor, executanților" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 57, "43^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "actualizează graficele contractuale și recepționează în limita creditelor", quote := "au obligația de a întocmi și de" }] }] }

noncomputable def c_lege_2002_500_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 58, "43^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 58, "43^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 58, "43^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "stabilesc creditele de angajament și bugetare pe trei ani", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 46, "34", "alin-1", some 0⟩], quote := "au obligația stabilirii pentru fiecare obiectiv/proiect" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 58, "43^2", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ordonatorii de credite", what := "virarea de credite de la proiectele de investiții semnificative", exc := ["virări către alte proiecte semnificative proprii"], when := "în cursul exercițiului bugetar", quote := "se interzice virarea de credite de angajament" }] }] }

noncomputable def c_lege_2002_500_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "cuprind investițiile în programe doar dacă documentațiile sunt aprobate", quote := "se cuprind în programele de investiții anuale," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "actualizează și aprobă valoarea actualizată a investițiilor", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 24, "23", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 26, "25", "", none⟩], quote := "actualizează și aprobă valoarea actualizată a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "actualizează și aprobă valoarea investițiilor derulate prin operatori subordonați", quote := "sunt de competența ordonatorilor principali de credite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-3", some 3⟩, rules := [{ kind := .exemption, who := "ordonatorii de credite", what := "deschid finanțarea lucrărilor de intervenție la calamități fără aviz prealabil", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 51, "38^1", "alin-2/lit-d", some 8⟩], quote := "se aprobă deschiderea finanțării și începerea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "decontează lucrările executate la calamități pe baza situațiilor însușite", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-3", some 3⟩], quote := "decontarea se va face pe baza situațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "elaborează și aprobă documentația tehnico-economică", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1", some 0⟩], quote := "ordonatorul de credite are obligația elaborării documentației" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-6", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-6/lit-a", some 7⟩, rules := [{ kind := .prohibition, who := "ordonatorii principali de credite", what := "efectuează cheltuieli pentru studii elaborate în ultimii 5 ani", quote := "dacă în ultimii 5 ani bugetari au" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-6/lit-b", some 8⟩, rules := [{ kind := .prohibition, who := "ordonatorii principali de credite", what := "efectuează cheltuieli pentru studii dacă proiectul nu întrunește condițiile", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-9", some 11⟩], quote := "dacă obiectivul de investiții publice nu va" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-7", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă în cazuri temeinic justificate studiile interzise", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-6", some 6⟩], quote := "se pot realiza cu aprobarea Guvernului." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-8", some 10⟩, rules := [{ kind := .exemption, who := "studiile finanțate din fonduri externe", what := "exceptate de la interdicțiile privind achiziționarea și aprobarea studiilor", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-6", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-7", some 9⟩], quote := "Sunt exceptate de la prevederile alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-9", some 11⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "introduc în program doar investiții noi finanțabile integral", exc := ["obiective finanțate din fonduri externe nerambursabile/rambursabile"], refs := [⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", none, "", "", none⟩], quote := "vor fi introduse doar acele obiective/proiecte" }] }] }

noncomputable def c_lege_2002_500_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "transmit la Ministerul Finanțelor rapoarte lunare de monitorizare", when := "până cel târziu în a 10-a zi lucrătoare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 55, "41", "alin-2", some 1⟩], quote := "vor întocmi rapoarte lunare de monitorizare," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "transmit rapoarte trimestriale de progres pentru investițiile semnificative", when := "până la data de 25 a lunii următoare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 55, "41", "alin-2", some 1⟩], quote := "vor întocmi suplimentar rapoarte trimestriale de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "elaborează și publică pe site rapoarte trimestriale", when := "în termen de 10 zile lucrătoare de la aprobare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-2", some 1⟩], quote := "va elabora rapoarte trimestriale, pe care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "pot solicita virarea creditelor neutilizate între proiecte de investiții", cond := ["respectă prevederile alin. (5)"], refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-5", some 4⟩], quote := "pot solicita Ministerului Finanțelor virarea creditelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "ordonatorii principali de credite", what := "virează credite neutilizate de la obiective la poziția C", exc := ["proiecte finanțate din fonduri externe"], quote := "Se interzice ordonatorilor principali de credite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "modifică fișele de investiții la propunerea ordonatorilor", quote := "Se autorizează Ministerul Finanțelor, pe tot" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "răspund de realizarea investițiilor din programele de investiții", quote := "sunt responsabili de realizarea obiectivelor/proiectelor de" }] }] }

noncomputable def c_lege_2002_500_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 61, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 61, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 61, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "efectuează angajamentele legale conform acordului de finanțare internațională", quote := "se vor efectua în conformitate cu prevederile" }] }] }

noncomputable def c_lege_2002_500_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 62, "46^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 62, "46^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 62, "46^1", "alin-1", some 0⟩, rules := [{ kind := .other, who := "dispozițiile prezentei legi", what := "se aplică fondurilor externe postaderare/ale donatorilor și fondurilor rambursabile", exc := ["art. 47 alin. (8)-(10)"], refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-10", some 9⟩], quote := "Prevederile prezentei legi se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 62, "46^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Parlamentul", what := "poate stabili dispoziții derogatorii prin legile bugetare anuale", scope := "proiecte din fonduri externe sau rambursabile", quote := "se pot stabili dispoziții derogatorii de" }] }] }

noncomputable def c_lege_2002_500_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 64, "47^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 64, "47^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 64, "47^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "pot vira credite de angajament neangajate legal", quote := "sunt permise virări de credite de angajament" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 64, "47^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "realizează virările de credite de angajament concomitent cu cele bugetare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 64, "47^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩], quote := "se realizează concomitent cu virările de credite" }] }] }

noncomputable def c_lege_2002_500_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "legile bugetare anuale", what := "prevăd și aprobă creditele bugetare și structura funcțională și economică", quote := "Prin legile bugetare anuale se prevăd" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "creditele bugetare aprobate", what := "sunt autorizate pe durata exercițiului bugetar", quote := "sunt autorizate pe durata exercițiului bugetar" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "ordonatori principali de credite", what := "nu pot majora, vira sau utiliza la alte articole alocațiile de personal", quote := "nu pot fi majorate și nu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "ordonatori principali de credite", what := "nu pot vira sau utiliza alocațiile de investiții pentru alte cheltuieli", quote := "nu pot fi virate și utilizate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "să întreprindă măsurile pentru încadrarea în alocații și posturi", quote := "au obligația să întreprindă toate măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "ordonatorii de credite", what := "nu pot vira credite între ordonatori sau între capitole", quote := "nu pot fi virate și utilizate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "efectuează pe parcursul anului redistribuiri de credite în bugetul asigurărilor sociale", quote := "este autorizat să efectueze, pe parcursul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-8", some 7⟩, rules := [{ kind := .power, who := "fiecare ordonator principal de credite", what := "efectuează virări între celelalte subdiviziuni ale clasificației bugetare", when := "cel puțin o lună înainte de angajare", amt := "max. 20% cumulat la nivelul unui an", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩], quote := "sunt în competența fiecărui ordonator principal" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-9", some 8⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "efectuează virări între capitole și programe cu acordul MFP", when := "cel puțin o lună înainte de angajare", amt := "max. 20% capitol, max. 10% program", quote := "virările de credite bugetare de la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "efectuează virările conform alin. (9) începând cu trimestrul III", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩], quote := "se pot efectua începând cu trimestrul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-11", some 10⟩, rules := [{ kind := .prohibition, who := "ordonatorii de credite", what := "nu pot vira credite de la titluri majorate din fonduri Guvern", quote := "Sunt interzise virările de credite bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-12", some 11⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "însoțesc propunerile de virări de justificări și detalieri privind execuția", quote := "Propunerile de virări de credite bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-13", some 12⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "transmit lunar MFP situația virărilor aprobate conform alin. (8)", when := "în termen de 5 zile de la închidere", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-8", some 7⟩], quote := "transmit lunar Ministerului Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-14", some 13⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "pot efectua pe parcursul anului virări aferente datoriei publice", quote := "se pot efectua pe parcursul întregului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-15", some 14⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "pot efectua virări pentru plata contribuției României la UE", when := "în cursul întregului an", quote := "pot efectua virări de credite bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-16", some 15⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "introduce în titluri articole și alineate noi cu sume asigurate", quote := "poate introduce, în cadrul titlurilor de" }] }] }

noncomputable def c_lege_2002_500_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 66, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 66, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 66, "48", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "repartizează pe trimestre veniturile și cheltuielile bugetare aprobate", quote := "se repartizează pe trimestre, în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 66, "48", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 66, "48", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "aprobă repartizarea pe trimestre a veniturilor și cheltuielilor conform atribuțiilor", quote := "Ministerul Finanțelor Publice: pe capitole" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 66, "48", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "aprobă repartizarea pe trimestre pentru celelalte subdiviziuni și instituții subordonate", quote := "ordonatorii principali de credite, pentru celelalte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 66, "48", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "ordonatorii secundari de credite", what := "aprobă repartizarea pe trimestre pentru bugetele proprii și ordonatorii terțiari", quote := "ordonatorii secundari de credite, pentru bugetele" }] }] }

noncomputable def c_lege_2002_500_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "pot folosi creditele aprobate numai după deschidere, repartizare sau alimentare", quote := "pot fi folosite, la cererea ordonatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "utilizează creditele bugetelor de venituri proprii și Trezoreriei conform ordinului", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "", none⟩], quote := "vor fi utilizate în condițiile prezentului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "aprobă deschiderea de credite în limita și destinațiile aprobate", quote := "Aprobarea deschiderii de credite se face" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "alin-3", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "efectuează prin direcțiile generale deschiderile de credite pentru transferuri către locale", quote := "Deschiderile de credite pentru transferurile către" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "alin-4", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba lunar limite lunare de cheltuieli pentru luna următoare", when := "lunar, până la finele lunii în curs", quote := "poate aproba lunar, până la finele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "alin-5", some 5⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "pot dispune retragerea creditelor neutilizate doar temeinic justificat și avizat", when := "anterior datei de 25 a lunii", quote := "pot dispune retragerea creditelor bugetare" }] }] }

noncomputable def c_lege_2002_500_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 68, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 68, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 68, "50", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în bugete și bugetul de stat la treceri de unități/acțiuni", cond := ["au loc treceri de unități, acțiuni"], quote := "este autorizat să introducă modificările corespunzătoare" }] }] }

noncomputable def c_lege_2002_500_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 69, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 69, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 69, "51", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creditele fondurilor externe nerambursabile", what := "au caracter previzional și se derulează conform acordurilor externe", quote := "au caracter previzional și se derulează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 69, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "acumulează fondurile externe în cont distinct și cheltuiesc în limita disponibilităților", quote := "vor fi acumulate într-un cont distinct" }] }] }

noncomputable def c_lege_2002_500_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cheltuielile bugetare", what := "parcurg fazele de angajare, lichidare, ordonanțare, plată", quote := "parcurg următoarele faze: angajare, lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "execuția bugetară", what := "se bazează pe separarea ordonatorului de conducătorul compartimentului financiar-contabil", quote := "se bazează pe principiul separării atribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorii de credite", what := "efectuează operațiunile de angajare, lichidare și ordonanțare a cheltuielilor", quote := "sunt în competența ordonatorilor de credite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "conducătorul compartimentului financiar-contabil", what := "efectuează plata cheltuielilor în baza ordonanțării și fondurilor disponibile", quote := "Plata cheltuielilor se efectuează de conducătorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "însoțește instrumentele de plată de ordonanțare și documente de recepție", quote := "Instrumentele de plată trebuie să fie însoțite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "compartimentul financiar-contabil", what := "nu poate efectua plăți decât pe bază justificativă, după lichidare și ordonanțare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 25, "24", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 26, "25", "", none⟩], quote := "Efectuarea plăților, în limita creditelor bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "ordonatorul de credite și împuternicitul", what := "realizează plata cheltuielilor când compartimentul are sub 5 persoane", cond := ["compartimentul financiar-contabil are sub 5 persoane"], quote := "Plata cheltuielilor la instituțiile publice la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre acțiunile și categoriile pentru plăți în avans", amt := "max. 30% din fondurile publice", quote := "poate stabili, prin hotărâre, acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-9", some 8⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "pot efectua plăți în avans pentru proiecte de cercetare naționale", amt := "max. 90%", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩], quote := "pot efectua plăți în avans de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-9^1", some 9⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "pot efectua plăți în avans pentru emisiuni SRR și SRTV externe", amt := "până la 100%", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩], quote := "pot efectua plăți în avans de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-9^2", some 10⟩, rules := [{ kind := .permission, who := "SRR și SRTV", what := "pot efectua plăți în avans pentru drepturi difuzare și cotizații internaționale", amt := "până la 100%", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩], quote := "pot efectua plăți în avans, de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10", some 11⟩, rules := [{ kind := .duty, who := "instituția publică", what := "recuperează avansurile nejustificate până la finele anului, cu dobânzi/penalități", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-9", some 8⟩], quote := "vor fi recuperate de către instituția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10^1", some 12⟩, rules := [{ kind := .permission, who := "beneficiarii de fonduri europene", what := "pot justifica avansurile pentru 2014-2020, 2021-2027 și MRR până la plata finală", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10", some 11⟩], quote := "pot fi justificate prin bunuri livrate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10^2", some 13⟩, rules := [{ kind := .permission, who := "SRR și SRTV", what := "pot justifica avansurile prevăzute la alin. (9^2) până la finalizarea evenimentelor", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-9^2", some 10⟩], quote := "pot fi justificate prin bunuri livrate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-11", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-11/lit-a", some 15⟩, rules := [{ kind := .permission, who := "beneficiarii de asistență nerambursabilă", what := "pot justifica avansurile eligibile postaderare până la termenul contractual", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-11/lit-b", some 16⟩], quote := "poate fi justificată prin bunuri livrate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-11/lit-b", some 16⟩, rules := [{ kind := .permission, who := "beneficiarii POS Transport și Mediu", what := "pot justifica avansurile până la termenul contractual final", quote := "pot fi justificate prin bunuri livrate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-11/lit-c", some 17⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre proiectele POS Mediu eligibile și condițiile", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-11/lit-b", some 16⟩], quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-12", some 18⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "recuperează avansurile nejustificate conform alin. (11), cu dobânzi și penalități", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-11", some 14⟩], quote := "vor fi recuperate de către instituțiile" }] }] }

noncomputable def c_lege_2002_500_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 71, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 71, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 71, "53", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "plătesc salariile o dată pe lună pentru luna precedentă", when := "perioada 5-15 a fiecărei luni", quote := "Salariile în sistemul bugetar se plătesc" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 71, "53", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin ordin eșalonarea plăților pe zile", quote := "se face prin ordin al ministrului" }] }] }

noncomputable def c_lege_2002_500_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "analizează lunar menținerea creditelor și propun MFP anularea celor nejustificate", quote := "au obligația de a analiza lunar" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "transmit propunerile de anulare pentru ultima lună până pe 10 decembrie", when := "10 decembrie", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "alin-1", some 0⟩], quote := "termenul limita pentru transmiterea propunerilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Fondul de rezervă bugetară la dispoziția Guvernului", what := "se majorează cu creditele bugetare anulate conform alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "alin-1", some 0⟩], quote := "se majorează Fondul de rezerva bugetară" }] }] }

noncomputable def c_lege_2002_500_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 73, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 73, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 73, "55", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "prezintă MFP și publică rapoartele de audit și periodice solicitate", quote := "solicită ordonatorilor principali de credite, atât" }] }] }

noncomputable def c_lege_2002_500_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 74, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 74, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 74, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "elaborează contul general anual de execuție și îl prezintă Guvernului", quote := "Ministerul Finanțelor Publice elaborează contul general anual" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 74, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "să întocmească și anexeze rapoarte anuale de performanță", quote := "au obligația să întocmească și să anexeze" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 74, "56", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contul general anual de execuție", what := "se întocmește în structura bugetelor aprobate", quote := "se întocmesc în structura bugetelor aprobate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 74, "56", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Guvernul", what := "prezintă Parlamentului conturile anuale de execuție", when := "până la 1 iulie a anului următor", quote := "Guvernul analizează și prezintă spre adoptare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 74, "56", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contul general anual de execuție", what := "se aprobă prin lege după verificarea de Curtea de Conturi", quote := "se aproba prin lege după verificarea" }] }] }

noncomputable def c_lege_2002_500_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 75, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 75, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 75, "57", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 75, "57", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "conturile anuale de execuție a bugetului", what := "cuprind la venituri prevederi inițiale, definitive și încasări", quote := "la venituri: prevederi bugetare inițiale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 75, "57", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "conturile anuale de execuție a bugetului", what := "cuprind la cheltuieli credite de angajament, bugetare și plăți", quote := "la cheltuieli: credite de angajament inițiale" }] }] }

noncomputable def c_lege_2002_500_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 76, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 76, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 76, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "întocmește anual contul general al datoriei publice", quote := "întocmește anual contul general al datoriei publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 76, "58", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Contul general al datoriei publice a statului", what := "contul datoriei publice guvernamentale și locale", quote := "cuprinde Contul general al datoriei publice guvernamentale" }] }] }

noncomputable def c_lege_2002_500_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 77, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 77, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 77, "59", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Excedentul sau deficitul bugetului", what := "diferența între veniturile încasate și plățile efectuate", quote := "se stabilește ca diferența între veniturile încasate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 77, "59", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "excedentele definitive", what := "diminuează deficitele din anii precedenți și datoria publică guvernamentală", quote := "Cu excedentele definitive rezultate după încheierea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 77, "59", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Deficitul bugetului de stat", what := "se finanțează temporar din trezorerie și definitiv prin împrumuturi", quote := "Deficitul bugetului de stat se finanțează temporar" }] }] }

noncomputable def c_lege_2002_500_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "trezoreria statului", what := "asigură încasarea veniturilor bugetare", quote := "încasarea veniturilor bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "trezoreria statului", what := "asigură efectuarea plăților dispuse de instituțiile publice", quote := "efectuarea plăților dispuse de persoanele autorizate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "trezoreria statului", what := "asigură operațiunile privind datoria publică internă și externă", quote := "efectuarea operațiunilor de încasări și plăți privind" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "trezoreria statului", what := "asigură efectuarea altor operațiuni financiare în contul administrației", quote := "efectuarea altor operațiuni financiare în contul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-2/lit-a", some 6⟩, rules := [{ kind := .power, who := "trezoreria statului", what := "păstrează disponibilitățile din fonduri externe nerambursabile și utilizarea lor", quote := "păstrarea disponibilităților reprezentând fonduri externe nerambursabile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-2/lit-b", some 7⟩, rules := [{ kind := .power, who := "trezoreria statului", what := "efectuează plasamente financiare din disponibilitățile contului general prin BNR", quote := "efectuarea de plasamente financiare din disponibilitățile aflate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 78, "60", "alin-2/lit-c", some 8⟩, rules := [{ kind := .power, who := "trezoreria statului", what := "efectuează alte operațiuni financiare prevăzute de lege", quote := "alte operațiuni financiare prevăzute de lege" }] }] }

noncomputable def c_lege_2002_500_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Execuția bugetară", what := "se încheie la data de 31 decembrie", when := "la data de 31 decembrie", quote := "Execuția bugetară se încheie la data de 31" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "venitul neîncasat și cheltuiala neplătită", what := "se încasează sau se plătesc în contul anului următor", when := "până la 31 decembrie", quote := "se vor încasa sau se vor plăti" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creditele de angajament și bugetare neutilizate", what := "sunt anulate de drept", when := "la sfârșitul anului bugetar", quote := "sunt anulate de drept" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "disponibilitățile din fonduri externe nerambursabile", what := "se reportează în anul următor", when := "la finele exercițiului bugetar", quote := "se reportează în anul următor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "Fondurile prevăzute la alin. (4)", what := "se utilizează conform prezentei legi și acordurilor", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-4", some 3⟩], quote := "se utilizează în condițiile prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "excedentele din execuția bugetelor echilibrate prin subvenții", what := "se regularizează la sfârșitul exercițiului cu bugetul de stat", quote := "excedentele rezultate din execuția acestora se regularizează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "legile bugetare anuale și de rectificare", what := "acționează numai pentru anul bugetar respectiv", quote := "acționează numai pentru anul bugetar respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "sumele de sprijin financiar nerestituite", what := "se supun accesoriilor pentru veniturile bugetare", when := "între 31 decembrie și restituire", quote := "se vor supune calculului accesoriilor aplicabile" }] }] }

noncomputable def c_lege_2002_500_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "instituțiile publice", what := "cheltuielile se asigură integral de la buget", quote := "integral din bugetul de stat, bugetul asigurărilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "instituțiile publice", what := "cheltuielile se asigură din venituri proprii și subvenții", quote := "din venituri proprii și subvenții acordate de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "instituțiile publice", what := "cheltuielile se asigură integral din veniturile proprii", quote := "integral, din veniturile proprii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "varsă integral veniturile realizate la bugetul finanțator", cond := ["finanțate integral de la buget"], quote := "vărsa integral veniturile realizate la bugetul din" }] }] }

noncomputable def c_lege_2002_500_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile publice", what := "pot folosi bunuri și fonduri din donații și sponsorizări", quote := "pot folosi, pentru desfășurarea activității lor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice finanțate integral", what := "varsă fondurile din donații direct la buget", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 67, "49", "alin-1", some 0⟩], quote := "se vărsa direct la bugetul din care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "transmit lunar situația sumelor donate virate la buget", when := "lunar, în termen de 10 zile", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-2", some 1⟩], quote := "vor transmite Ministerului Finanțelor Publice situația" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituțiile publice finanțate mixt/propriu", what := "majorează bugetele și prezintă situația donațiilor în anexă", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-c", some 3⟩], quote := "se vor majoră bugetele de venituri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "înregistrează bunurile materiale primite în contabilitate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-1", some 0⟩], quote := "se înregistrează în contabilitatea acestora" }] }] }

noncomputable def c_lege_2002_500_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 82, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 82, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 82, "64", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile publice", what := "cheltuielile se asigură din bugetul de stat și locale", cond := ["prin lege se stabilesc categoriile finanțate"], quote := "Finanțarea cheltuielilor unor instituții publice, indiferent" }] }] }

noncomputable def c_lege_2002_500_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 83, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 83, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 83, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "încasează, administrează, utilizează și contabilizează veniturile proprii", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-c", some 3⟩], quote := "se încasează, se administrează, se utilizează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 83, "65", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Veniturile proprii ale instituțiilor publice", what := "venituri din chirii, manifestări, publicații, servicii și altele", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-c", some 3⟩], quote := "provin din chirii, organizarea de manifestări" }] }] }

noncomputable def c_lege_2002_500_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 84, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 84, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 84, "66", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Excedentele instituțiilor finanțate mixt", what := "se regularizează la sfârșitul anului cu bugetul finanțator", exc := ["legea prevede altfel"], refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩], quote := "se regularizează la sfârșitul anului cu bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 84, "66", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Excedentele anuale ale instituțiilor autofinanțate", what := "se reportează în anul următor cu aceeași destinație", quote := "se reportează în anul următor, cu aceeași" }] }] }

noncomputable def c_lege_2002_500_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 85, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 85, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 85, "67", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă activități autofinanțate sau schimbarea regimului de finanțare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-c", some 3⟩], quote := "Guvernul poate aproba înființarea de activități" }] }] }

noncomputable def c_lege_2002_500_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 86, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 86, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 86, "68", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "întocmesc și aprobă bugetele activităților autofinanțate odată cu bugetul propriu", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 17, "16", "", none⟩], quote := "Bugetele de venituri și cheltuieli pentru activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 86, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "grupează veniturile și cheltuielile conform clasificației bugetare aprobate", quote := "se grupează pe baza clasificației bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 86, "68", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "efectuează cheltuielile în limita veniturilor realizate", cond := ["nerealizarea veniturilor prevăzute"], quote := "cheltuielile vor fi efectuate în limita veniturilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 86, "68", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Excedentele anuale ale activităților autofinanțate", what := "se reportează în anul următor cu aceeași destinație", quote := "se reportează în anul următor, cu aceeași" }] }] }

noncomputable def c_lege_2002_500_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 87, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 87, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 87, "69", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "pot acorda împrumuturi fără dobândă din bugetul propriu", quote := "pot acorda împrumuturi fără dobânda din" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 87, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile sau activitățile împrumutate", what := "rambursează integral împrumuturile în termen de 6 luni", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 87, "69", "alin-1", some 0⟩], quote := "vor fi rambursate integral în termen de" }] }] }

noncomputable def c_lege_2002_500_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "efectuează încasările și plățile prin unitățile teritoriale ale trezoreriei", quote := "efectuează operațiunile de încasări și plăți prin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituțiile publice", what := "nu pot efectua operațiunile prin băncile comerciale", quote := "Este interzis instituțiilor publice de a efectua" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "transmit bugetul aprobat unității teritoriale a Trezoreriei", when := "în termen de 10 zile de la aprobare", quote := "au obligația de a transmite bugetul aprobat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "instituțiile publice", what := "pot efectua plăți de maxim 1/12 din ultimul buget", exc := ["plăți pentru investiții noi"], when := "45 de zile de la termen", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-3", some 2⟩], quote := "pot efectua plăți în limita a 1/12" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă prelungirea termenului de 45 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-4", some 3⟩], quote := "poate fi prelungit la solicitarea fundamentată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "unitățile Trezoreriei Statului", what := "nu acceptă documente de plată după expirarea termenului", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-5", some 4⟩], quote := "nu vor mai accepta la decontare documente" }] }] }

noncomputable def c_lege_2002_500_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 89, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 89, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 89, "71", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "închisoare de la 3 luni la 2 ani sau amendă", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 3, "4", "alin-3", some 2⟩], quote := "constituie infracțiune și se pedepsește cu închisoare" }] }] }

noncomputable def c_lege_2002_500_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "constituie contravenție nerespectarea prevederilor menționate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 15, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 15, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 17, "16", "alin-2", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-13", some 12⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 81, "63", "alin-5", some 4⟩], quote := "nerespectarea dispozițiilor art. 14 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "constituie contravenție nerespectarea prevederilor menționate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 25, "24", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 42, "31^1", "alin-4", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10", some 11⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 71, "53", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 74, "56", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 84, "66", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 87, "69", "alin-2", some 1⟩], quote := "nerespectarea dispozițiilor art. 24 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "constituie contravenție nerespectarea prevederilor menționate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 3, "4", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 3, "4", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 16, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 22, "21", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 23, "22", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 86, "68", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 88, "70", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 97, "77", "", none⟩], quote := "nerespectarea dispozițiilor art. 4 alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "amendă de la 500 la 3.000 lei diferențiată pe litere", amt := "5.000.000 ROL la 30.000.000 ROL", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-1/lit-c", some 3⟩], quote := "se sancționează cu amenda de la 5" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Curtea de Conturi și Ministerul Finanțelor Publice", what := "constată contravențiile și aplică amenzile", quote := "Constatarea contravențiilor și aplicarea amenzilor se" }] }] }

noncomputable def c_lege_2002_500_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 91, "73^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 91, "73^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 91, "73^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "restituie sumele prejudiciate cu dobânzi și penalități sau majorări", quote := "Recuperarea sumelor reprezentând prejudicii/plăți nelegale din" }] }] }

noncomputable def c_lege_2002_500_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 92, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 92, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 92, "73", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "aplică OG nr. 2/2001 cu excepția art. 28 și 29", exc := ["art. 28 și 29 din OG nr. 2/2001"], refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 90, "72", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 34, "28", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 35, "29", "", none⟩], quote := "li se aplică prevederile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2002_500_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 93, "74", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 93, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 93, "74", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 93, "74", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "Contabilitatea publică", what := "cuprinde contabilitatea veniturilor și cheltuielilor bugetare", quote := "contabilitatea veniturilor și cheltuielilor bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 93, "74", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "Contabilitatea publică", what := "cuprinde contabilitatea trezoreriei statului", quote := "contabilitatea trezoreriei statului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 93, "74", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "Contabilitatea publică", what := "cuprinde contabilitatea generală pe baza constatării drepturilor", quote := "contabilitatea generală bazată pe principiul constatării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 93, "74", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "stabilește procedurile contabile și sistemul de raportare publică", quote := "Ministerul Finanțelor Publice stabilește prin norme" }] }] }

noncomputable def c_lege_2002_500_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 94, "75^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 94, "75^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 94, "75^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "orice persoană obligată", what := "virează veniturile fără termen stabilit în 30 de zile", when := "în termen de 30 de zile", quote := "se virează la aceste bugete, în termen" }] }] }

noncomputable def c_lege_2002_500_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 95, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 95, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 95, "75", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "suma cuvenită statului", what := "se face venit la bugetul de stat", exc := ["legea prevede altfel"], quote := "Orice suma care se cuvine statului se" }] }] }

noncomputable def c_lege_2002_500_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 96, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 96, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 96, "76", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "contribuabilul și autoritatea", what := "actele, executarea și controlul se supun legislației specifice", quote := "se supun legislației în domeniu" }] }] }

noncomputable def c_lege_2002_500_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 97, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 97, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 97, "77", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Sumele încasate din valorificarea mijloacelor fixe", what := "constituie venituri bugetare și se varsă la buget", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-a", some 1⟩], quote := "constituie venituri ale bugetului de stat, bugetului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 97, "77", "alin-2", some 1⟩, rules := [{ kind := .right, who := "celelalte instituții publice", what := "rețin sumele din valorificare pentru realizarea de investiții", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 97, "77", "alin-1", some 0⟩], quote := "se rețin de către acestea în vederea" }] }] }

noncomputable def c_lege_2002_500_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 98, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 98, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 98, "78", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Bugetele fondurilor speciale", what := "bugetul sănătății și bugetul asigurărilor de șomaj", quote := "Bugetele fondurilor speciale aprobate prin legi speciale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 98, "78", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "elaborează proiectele bugetelor fondurilor speciale", quote := "Proiectele acestor bugete se elaborează de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 98, "78", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituțiile competente", what := "elaborează, aprobă și execută bugetele conform legii", quote := "Elaborarea, aprobarea și execuția acestor bugete" }] }] }

noncomputable def c_lege_2002_500_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 99, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 99, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 99, "79", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "este autorizat să emită norme metodologice și instrucțiuni", quote := "Ministerul Finanțelor Publice este autorizat să" }] }] }

noncomputable def c_lege_2002_500_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 100, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 100, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 100, "80", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 1 ianuarie 2003", when := "la data de 1 ianuarie 2003", quote := "intra în vigoare la data de 1" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 100, "80", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea nr. 72/1996 și Decretul nr. 151/1975", quote := "se abroga Legea nr. 72/1996 privind" }] }] }

noncomputable def c_lege_2002_504_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "opere europene", what := "opere provenind din statele membre ale Uniunii Europene", quote := "opere provenind din statele membre" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "opere europene", what := "opere din state europene terțe părți la Convenție", cond := ["îndeplinesc condițiile de la alin. (3)"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-3", some 5⟩], quote := "opere provenind din state europene terțe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "opere europene", what := "opere coproduse în cadrul acordurilor Comunității Europene", cond := ["îndeplinesc condițiile din acordurile respective"], quote := "opere coproduse în cadrul unor acorduri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "opere din statele membre", what := "definițiile de la lit. b) și c) nu se aplică", cond := ["fac obiectul unor măsuri discriminatorii"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-1/lit-c", some 3⟩], quote := "sunt aplicabile numai în cazul operelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-3/lit-a", some 6⟩, rules := [{ kind := .definition, who := "opere europene", what := "opere realizate preponderent cu autori rezidenți și producători stabiliți", quote := "sunt realizate de către unul ori" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-3/lit-b", some 7⟩, rules := [{ kind := .definition, who := "opere europene", what := "opere cu autori rezidenți a căror producție este supervizată efectiv", quote := "producția acestor opere este supervizată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-3/lit-c", some 8⟩, rules := [{ kind := .definition, who := "opere europene", what := "opere cu contribuție preponderentă necontrolate din afara statelor", quote := "contribuția coproducătorilor din aceste state" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-4", some 9⟩, rules := [{ kind := .definition, who := "opere europene", what := "opere realizate prin tratate bilaterale acoperite majoritar de coproducători UE", exc := ["controlate de producători stabiliți în afara UE"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 0, "1^1", "alin-1", some 0⟩], quote := "sunt considerate ca fiind opere europene" }] }] }

noncomputable def c_lege_2002_504_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "", none⟩, lo := 0, hi := 50,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "serviciu media audiovizual", what := "serviciu sub responsabilitate editorială furnizând programe publicului larg", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-2", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-3", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-15", some 17⟩], quote := "serviciul aflat sub responsabilitatea editorială" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-1^1", some 2⟩, rules := [{ kind := .definition, who := "serviciu de platformă de partajare a materialelor video", what := "serviciu furnizând programe sau materiale video fără responsabilitate editorială", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "serviciul al cărui scop principal" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-2", some 3⟩, rules := [{ kind := .definition, who := "serviciu de programe de televiziune/radiodifuziune", what := "serviciu media audiovizual liniar cu conținut și orar prestabilite", quote := "serviciu media audiovizual liniar prestat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-3", some 4⟩, rules := [{ kind := .definition, who := "serviciu media audiovizual la cerere", what := "serviciu media audiovizual neliniar furnizat pe baza unui catalog", quote := "un serviciu media audiovizual neliniar" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-4", some 5⟩, rules := [{ kind := .definition, who := "program", what := "ansamblu distinct de imagini în mișcare dintr-o grilă/catalog", quote := "ansamblu de imagini în mișcare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-5", some 6⟩, rules := [{ kind := .definition, who := "serviciu generalist de televiziune sau de radiodifuziune", what := "serviciu difuzând programe informative, educative și divertisment echilibrate", quote := "serviciu care difuzează cumulat și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-5^1", some 7⟩, rules := [{ kind := .definition, who := "servicii publice de televiziune și de radiodifuziune", what := "servicii de programe oferite de SRTv și SRR", quote := "serviciile de programe de televiziune" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-6", some 8⟩, rules := [{ kind := .definition, who := "serviciu comunitar de televiziune sau de radiodifuziune", what := "serviciu difuzând programe audiovizuale dedicate unei comunități specifice", quote := "serviciu care difuzează programe audiovizuale dedicate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-7", some 9⟩, rules := [{ kind := .definition, who := "serviciu tematic de televiziune sau de radiodifuziune", what := "serviciu difuzând programe dedicate preponderent unui anumit domeniu", quote := "serviciu care difuzează programe audiovizuale dedicate preponderent" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-8", some 10⟩, rules := [{ kind := .definition, who := "serviciu de teletext", what := "informații puse la dispoziție sub formă de text codificate", quote := "totalitatea informațiilor puse la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-9", some 11⟩, rules := [{ kind := .definition, who := "serviciu de videotext", what := "mesaje text sau grafice având forma serviciilor TV", quote := "totalitatea mesajelor puse la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-10", some 12⟩, rules := [{ kind := .definition, who := "retransmisie", what := "captarea și transmiterea simultană, nealterată și integrală a serviciilor", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "captarea și transmiterea simultană, nealterată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-11", some 13⟩, rules := [{ kind := .definition, who := "responsabilitate editorială", what := "exercitarea controlului efectiv asupra selecționării și organizării programelor", quote := "exercitarea unui control efectiv asupra" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-12", some 14⟩, rules := [{ kind := .definition, who := "furnizor de servicii media", what := "persoană având responsabilitate editorială pentru conținutul audiovizual", quote := "persoană fizică sau juridică având" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-13", some 15⟩, rules := [{ kind := .definition, who := "radiodifuzor", what := "furnizor de servicii media audiovizuale de televiziune/radiodifuziune", quote := "furnizor de servicii media audiovizuale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-14", some 16⟩, rules := [{ kind := .definition, who := "distribuitor de servicii", what := "persoană care pune la dispoziție servicii prin retransmisie", quote := "orice persoană care constituie și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-15", some 17⟩, rules := [{ kind := .definition, who := "comunicare comercială audiovizuală", what := "imagini destinate să promoveze bunuri, servicii sau imaginea", quote := "imagini cu sau fără sunet" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-15^1", some 18⟩, rules := [{ kind := .definition, who := "comunicări audiovizuale cu caracter educativ", what := "mesaje comerciale având scop informativ și formativ de interes public", quote := "mesaje transmise prin intermediul serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-16", some 19⟩, rules := [{ kind := .definition, who := "comunicare audiovizuală cu conținut comercial mascat", what := "reprezentare destinată unor scopuri publicitare nedeclarate ce induce în eroare", quote := "reprezentarea prin cuvinte sau imagini" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-17", some 20⟩, rules := [{ kind := .definition, who := "publicitate televizată", what := "mesaj difuzat contra plată sau autopromovare promovând bunuri/servicii", quote := "orice formă de mesaj difuzat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-18", some 21⟩, rules := [{ kind := .definition, who := "publicitate subliminală", what := "publicitate utilizând stimuli prea slabi pentru percepție conștientă", quote := "orice publicitate care utilizează stimuli" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-19", some 22⟩, rules := [{ kind := .definition, who := "sponsorizare", what := "contribuție la finanțarea serviciului media, platformei sau programelor", quote := "orice contribuție la finanțarea serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-20", some 23⟩, rules := [{ kind := .definition, who := "teleshopping", what := "oferta directă transmisă publicului pentru furnizarea de bunuri/servicii", quote := "oferta directă transmisă publicului în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-21", some 24⟩, rules := [{ kind := .definition, who := "plasare de produse", what := "includerea sau referirea la produse/servicii în cadrul unui program", quote := "orice formă de comunicare comercială" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-22", some 25⟩, rules := [{ kind := .definition, who := "telepromovare", what := "formă de publicitate inserată prin prezentatori separată optic/acustic", quote := "formă de publicitate realizată prin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-23", some 26⟩, rules := [{ kind := .definition, who := "publicitate interactivă", what := "tehnică permițând accesul la publicitate prin servicii neliniare", quote := "tehnică de difuzare a publicității" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-24", some 27⟩, rules := [{ kind := .definition, who := "publicitate prin ecran partajat", what := "difuzare simultană a conținutului editorial și publicitar demarcate distinct", quote := "tehnică de difuzare a publicității televizate, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-25", some 28⟩, rules := [{ kind := .definition, who := "publicitate virtuală", what := "prelucrarea imaginii la evenimente prin înlocuirea panourilor publicitare", quote := "tehnică de difuzare a publicității televizate care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-26", some 29⟩, rules := [{ kind := .definition, who := "sponsorizare virtuală", what := "prelucrarea imaginii transmise prin înlocuirea panourilor cu sponsori", quote := "tehnică de difuzare a elementelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-27", some 30⟩, rules := [{ kind := .definition, who := "durată programată", what := "interval ce însumează durata programului și a publicității aferente", quote := "interval de timp care însumează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-28", some 31⟩, rules := [{ kind := .definition, who := "drepturi de exclusivitate", what := "drepturi obținute prin contract pentru difuzarea televizată exclusivă", quote := "drepturile obținute de către un" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-29", some 32⟩, rules := [{ kind := .definition, who := "eveniment de importanță majoră", what := "eveniment de interes public cuprins în lista aprobată guvernamental", quote := "orice eveniment care poate prezenta" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-30", some 33⟩, rules := [{ kind := .definition, who := "licență audiovizuală", what := "act emis de CNA acordând dreptul de difuzare", quote := "actul juridic emis în baza" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-31", some 34⟩, rules := [{ kind := .definition, who := "licență de emisie", what := "act emis de ANCOM acordând dreptul utilizării frecvențelor", quote := "actul juridic prin care Autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-31^1", some 35⟩, rules := [{ kind := .definition, who := "sistem digital terestru", what := "sistem de radiodifuziune/televiziune transmis terestru sub formă de multiplex", quote := "sistemul de radiodifuziune și/sau televiziune" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-31^2", some 36⟩, rules := [{ kind := .definition, who := "licență de utilizare a frecvențelor radio în sistem digital terestru", what := "act administrativ ANCOM acordând dreptul de utilizare a frecvențelor", quote := "actul administrativ prin care se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-32", some 37⟩, rules := [{ kind := .definition, who := "autorizație de retransmisie", what := "act emis de CNA acordând dreptul de retransmisie", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 104, "75", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 104, "75", "alin-2", some 1⟩], quote := "actul juridic emis în baza deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-34", some 39⟩, rules := [{ kind := .definition, who := "multiplex digital terestru", what := "grupul de servicii transmise terestru utilizând modulație digitală", quote := "grupul de servicii de programe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-35", some 40⟩, rules := [{ kind := .definition, who := "operator de multiplex de radiodifuziune/televiziune", what := "titular de licență digitală operând o rețea de multiplexare", quote := "persoana fizică sau juridică, română" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-36", some 41⟩, rules := [{ kind := .definition, who := "codare", what := "transformarea semnalului la emisie restabilibil numai cu algoritmul corespunzător", quote := "procedeu prin care semnalul inițial" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-37", some 42⟩, rules := [{ kind := .definition, who := "criptare", what := "modificarea fluxului de informații electronice conform unui algoritm prestabilit", quote := "modalitatea de modificare a unui" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-38", some 43⟩, rules := [{ kind := .definition, who := "sistem cu acces condiționat", what := "modalitate tehnică permițând accesul restricționat la servicii protejate", quote := "orice modalitate tehnică sau dispozitiv" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-39", some 44⟩, rules := [{ kind := .definition, who := "material video generat de utilizator", what := "serie de imagini creată de utilizator și încărcată pe platformă", quote := "serie de imagini în mișcare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-40", some 45⟩, rules := [{ kind := .definition, who := "decizie editorială", what := "decizie periodică luată în scopul exercitării responsabilității editoriale", quote := "decizie luată în mod periodic" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-41", some 46⟩, rules := [{ kind := .definition, who := "furnizor de platformă de partajare a materialelor video", what := "persoană fizică sau juridică ce oferă un asemenea serviciu", quote := "persoana fizică sau juridică ce" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-42", some 47⟩, rules := [{ kind := .definition, who := "autoreglementare", what := "inițiativă voluntară permițând operatorilor adoptarea de orientări comune", quote := "tip de inițiativă voluntară care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-43", some 48⟩, rules := [{ kind := .definition, who := "coreglementare", what := "legătură juridică între autoreglementare și legiuitor partajând rolul de reglementare", quote := "inițiativă care asigură în forma" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 1, "1", "pct-44", some 49⟩, rules := [{ kind := .definition, who := "ERGA", what := "Grupul autorităților europene de reglementare pentru serviciile audiovizuale", quote := "Grupul autorităților europene de reglementare" }] }] }

noncomputable def c_lege_2002_504_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 2, "2^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 2, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 2, "2^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Național al Audiovizualului", what := "administrează lista actualizată a furnizorilor și o comunică periodic", quote := "întocmește și administrează lista actualizată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 2, "2^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Național al Audiovizualului", what := "impune măsuri mai detaliate sau mai stricte de interes public", quote := "poate impune, prin decizii de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 2, "2^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Consiliul Național al Audiovizualului", what := "cooperează cu autoritatea competentă din statul de jurisdicție", cond := ["serviciul furnizat este orientat către teritoriul României"], quote := "cooperează cu celeritate pentru a ajunge" }] }] }

noncomputable def c_lege_2002_504_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 3, "2^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 3, "2^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 3, "2^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Național al Audiovizualului", what := "cere furnizorului conformarea și informează periodic autoritatea competentă solicitantă", quote := "va cere unui furnizor aflat sub jurisdicția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 3, "2^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Național al Audiovizualului", what := "informează autoritatea solicitantă și Comisia Europeană", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 3, "2^2", "alin-1", some 0⟩], quote := "informează autoritatea competentă din statul membru" }] }] }

noncomputable def c_lege_2002_504_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul Național al Audiovizualului", what := "adoptă măsuri corespunzătoare împotriva furnizorului de servicii media", cond := ["apreciază rezultatele nesatisfăcătoare", "există dovezi care arată stabilirea pentru eludare"], quote := "există dovezi care arată că furnizorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-2/lit-b", some 5⟩, rules := [{ kind := .power, who := "Consiliul Național al Audiovizualului", what := "ia măsuri prevăzute la alin. (1)", cond := ["a respectat dreptul la apărare al furnizorului", "a notificat Comisiei și autorității", "există avizul ERGA"], quote := "a respectat dreptul la apărare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-2/lit-c", some 6⟩, rules := [{ kind := .power, who := "Consiliul Național al Audiovizualului", what := "ia măsuri prevăzute la alin. (1)", cond := ["există avizul ERGA cu privire la măsuri", "a notificat Comisiei și autorității", "a respectat dreptul la apărare"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-1", some 0⟩], quote := "există avizul ERGA, potrivit dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Consiliul Național al Audiovizualului", what := "transmite toate informațiile necesare referitoare la caz", cond := ["ERGA consideră informațiile deținute ca insuficiente"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 4, "2^3", "alin-2/lit-c", some 6⟩], quote := "transmite toate informațiile necesare, referitoare la" }] }] }

noncomputable def c_lege_2002_504_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "furnizor de servicii media audiovizuale", what := "are garantate dreptul de furnizare și dreptul de retransmisie", scope := "sub jurisdicția României", quote := "sunt recunoscute și garantate în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "furnizor de servicii media audiovizuale aflat sub jurisdicția României", what := "furnizor de servicii media audiovizuale stabilit în România", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3", some 7⟩], quote := "stabilit în România în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "furnizor de servicii media audiovizuale aflat sub jurisdicția României", what := "furnizor de servicii media audiovizuale care îndeplinește condițiile de satelit/emisie", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-4", some 13⟩], quote := "îndeplinește condițiile prevăzute la alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-2^1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-2^1/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-2^1/lit-b", some 6⟩, rules := [{ kind := .effect, who := "Legea nr. 504/2002", what := "se aplică furnizorilor non-UE al căror conținut este accesibil în România", scope := "conținut accesat pe teritoriul României", quote := "furnizorilor de platformă de partajare a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3/lit-a", some 8⟩, rules := [{ kind := .definition, who := "furnizor stabilit în România", what := "furnizor cu sediul principal și deciziile editoriale în România", quote := "are sediul principal în România, iar deciziile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3/lit-b", some 9⟩, rules := [{ kind := .definition, who := "furnizor stabilit în România", what := "furnizor cu sediul principal și majoritatea forței de muncă în România", quote := "sediul principal al furnizorului de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3/lit-c", some 10⟩, rules := [{ kind := .definition, who := "furnizor stabilit în România", what := "furnizor cu deciziile editoriale și majoritatea forței de muncă în România", quote := "deciziile editoriale asupra serviciilor media audiovizuale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3/lit-d", some 11⟩, rules := [{ kind := .definition, who := "furnizor stabilit în România", what := "furnizor cu sediul principal în România când forța e nedeterminabilă", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3/lit-b", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3/lit-c", some 10⟩], quote := "considerat ca având sediul în România" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3/lit-e", some 12⟩, rules := [{ kind := .definition, who := "furnizor stabilit în România", what := "furnizor început în România cu legătură economică stabilă", cond := ["forța de muncă nu e în România sau UE"], quote := "va fi considerat ca având sediul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-4/lit-a", some 14⟩, rules := [{ kind := .definition, who := "furnizor în jurisdicția României", what := "furnizor care utilizează stație de la sol spre satelit românesc", exc := ["se aplică alin. (3)"], quote := "utilizează o stație de emisie de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-4/lit-b", some 15⟩, rules := [{ kind := .definition, who := "furnizor în jurisdicția României", what := "furnizor care utilizează doar o capacitate de satelit aparținând României", exc := ["se aplică alin. (3)"], quote := "utilizează o capacitate de satelit aparținând" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-4/lit-c", some 16⟩, rules := [{ kind := .definition, who := "furnizor în jurisdicția României", what := "furnizor ce folosește stație unde scurte pentru transmisie spre exterior", exc := ["se aplică alin. (3)"], quote := "utilizează o stație de emisie pe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-5", some 17⟩, rules := [{ kind := .effect, who := "radiodifuzor", what := "este considerat în afara jurisdicției României", cond := ["criteriile din alin. (3) și (4) nu sunt relevante"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-4", some 13⟩], quote := "va fi considerat în afara jurisdicției" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 5, "2", "alin-6", some 18⟩, rules := [{ kind := .duty, who := "furnizori de servicii media audiovizuale", what := "informează CNA cu privire la orice schimbare a jurisdicției", quote := "au obligația să informeze Consiliul Național" }] }] }

noncomputable def c_lege_2002_504_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 6, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 6, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 6, "3", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "servicii de programe", what := "asigură pluralismul, diversitatea culturală, informarea, educarea și divertismentul publicului", quote := "se realizează și se asigură pluralismul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 6, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizori de servicii media audiovizuale", what := "asigură informarea obiectivă a publicului și favorizează formarea opiniilor", quote := "au obligația să asigure informarea obiectivă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 6, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "furnizor de servicii media audiovizuale", what := "poartă răspunderea pentru conținutul serviciilor de programe difuzate", quote := "Răspunderea pentru conținutul serviciilor de programe" }] }] }

noncomputable def c_lege_2002_504_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 7, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 7, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 7, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "recepționează liber serviciile media audiovizuale din România și state UE", quote := "dreptul oricărei persoane de a recepționa" }] }] }

noncomputable def c_lege_2002_504_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 8, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 8, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 8, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "furnizori de servicii media audiovizuale din UE", what := "furnizează liber servicii media audiovizuale pe teritoriul României", scope := "teritoriul României", quote := "Libertatea de furnizare pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 8, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comunice opțiunea unei persoane fără acordul acesteia", exc := ["există acordul persoanei respective"], quote := "este secretă și nu poate fi comunicată" }] }] }

noncomputable def c_lege_2002_504_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "coreglementare și autoreglementare", what := "sunt considerate necesare și se realizează prin coduri de conduită", scope := "serviciilor media audiovizuale", quote := "sunt încurajate și considerate necesare coreglementarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "coduri de conduită", what := "sunt concepute pentru a fi acceptate de părțile interesate", quote := "să fie concepute astfel încât să" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "coduri de conduită", what := "stabilesc în mod clar și neechivoc obiectivele urmărite", quote := "să stabilească în mod clar și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "coduri de conduită", what := "prevăd monitorizarea și evaluarea regulată, transparentă și independentă a obiectivelor", quote := "să prevadă dispoziții privind monitorizarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "coduri de conduită", what := "cuprind dispoziții privind asigurarea respectării normelor și sancțiuni eficace", quote := "să cuprindă dispoziții privind asigurarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "coduri de conduită", what := "urmăresc reducerea expunerii minorilor la reclame la alcool și alimente nesănătoase", quote := "să aibă drept scop reducerea în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-3", some 7⟩, rules := [{ kind := .power, who := "Consiliul Național al Audiovizualului", what := "impune furnizorilor norme mai stricte și le raportează Comisiei", quote := "poate impune furnizorilor de servicii media" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "norme instituite la nivel național", what := "trebuie să fie necesare, justificate și proporționale", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-3", some 7⟩], quote := "trebuie să fie necesare, justificate și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "norme, proceduri și condiții restrictive", what := "se aplică în mod identic serviciilor liniare și neliniare", scope := "servicii media audiovizuale", quote := "sunt aceleași atât pentru serviciile liniare" }] }] }

noncomputable def c_lege_2002_504_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 10, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 10, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 10, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să exercite cenzură asupra comunicării audiovizuale", quote := "Cenzura de orice fel asupra comunicării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 10, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "furnizori de servicii media audiovizuale", what := "beneficiază de independență editorială", quote := "Independența editorială a furnizorilor de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 10, "6", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autorități publice sau orice persoane", what := "să aibă ingerințe în conținutul sau prezentarea serviciilor audiovizuale", quote := "Sunt interzise ingerințe de orice fel" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 10, "6", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "decizii și instrucțiuni normative ale CNA", what := "nu constituie ingerințe în conținutul serviciilor audiovizuale", quote := "Nu constituie ingerințe deciziile și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 10, "6", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "coduri de conduită profesională", what := "nu constituie ingerințe în conținutul serviciilor audiovizuale", exc := ["contravin dispozițiilor legale în vigoare"], quote := "Nu constituie ingerințe prevederile cuprinse" }] }] }

noncomputable def c_lege_2002_504_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "jurnaliști", what := "beneficiază de confidențialitatea surselor de informare utilizate", quote := "Caracterul confidențial al surselor de informare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "jurnalist sau realizator de programe", what := "refuză dezvăluirea datelor de identificare a sursei informațiilor", quote := "este liber să nu dezvăluie date" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "date de natură să identifice o sursă", what := "numele, datele personale, vocea sau imaginea sursei", quote := "numele și datele personale, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "date de natură să identifice o sursă", what := "circumstanțele concrete ale obținerii informațiilor de către jurnalist", quote := "circumstanțele concrete ale obținerii informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "date de natură să identifice o sursă", what := "partea nepublicată a informației furnizate de sursă", quote := "partea nepublicată a informației furnizate de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "date de natură să identifice o sursă", what := "datele cu caracter personal ale jurnalistului sau radiodifuzorului", quote := "datele cu caracter personal ale jurnalistului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "jurnaliști", what := "își asumă răspunderea pentru corectitudinea informațiilor furnizate", quote := "Confidențialitatea surselor de informare obliga, în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-5", some 8⟩, rules := [{ kind := .right, who := "colaboratori profesionali ai jurnaliștilor", what := "beneficiază de aceeași protecție ca jurnaliștii privind confidențialitatea", quote := "beneficiază de aceeași protecție ca jurnaliștii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-6", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-6/lit-a", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 11, "7", "alin-6/lit-b", some 11⟩, rules := [{ kind := .power, who := "instanțe judecătorești", what := "dispun dezvăluirea sursei de informare", cond := ["interesul legitim al divulgării depășește nedivulgarea", "nu există măsuri alternative la divulgare"], quote := "interesul legitim al divulgării depășește" }] }] }

noncomputable def c_lege_2002_504_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 12, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 12, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 12, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 12, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autorități publice abilitate", what := "asigură la cerere protecția jurnaliștilor supuși amenințărilor", quote := "protecția jurnaliștilor în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 12, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autorități publice abilitate", what := "asigură la cerere protecția sediilor și localurilor radiodifuzorilor", quote := "protecția sediilor și a localurilor radiodifuzorilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 12, "8", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "autorități publice", what := "să transforme protecția în pretext de restrângere a activității", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 12, "8", "alin-1", some 0⟩], quote := "nu trebuie să devină pretext pentru" }] }] }

noncomputable def c_lege_2002_504_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 13, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 13, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 13, "9", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autorități judiciare", what := "să prejudicieze exprimarea jurnaliștilor sau să suspende difuzarea programelor", when := "la desfășurarea de percheziții", quote := "nu trebuie să prejudicieze libera exprimare" }] }] }

noncomputable def c_lege_2002_504_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Național al Audiovizualului", what := "este autoritate publică autonomă și garantul interesului public", quote := "este autoritate publică autonomă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "exercită competențele imparțial, transparent, fără instrucțiuni", quote := "este autoritate unică de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "Consiliul", what := "asigură pluralismul ideilor în serviciile audiovizuale", quote := "respectarea exprimării pluraliste de idei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "Consiliul", what := "asigură pluralismul surselor de informare", quote := "pluralismul surselor de informare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "Consiliul", what := "încurajează libera concurență", quote := "încurajarea liberei concurențe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "Consiliul", what := "asigură un raport echilibrat între servicii naționale și locale", quote := "un raport echilibrat între serviciile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "Consiliul", what := "asigură protejarea demnității umane, imaginii și minorilor", quote := "protejarea demnității umane, a dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "Consiliul", what := "asigură protejarea culturii, limbii române și limbilor minorităților", quote := "protejarea culturii și a limbii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "Consiliul", what := "asigură transparența organizării, funcționării și finanțării mijloacelor audiovizuale", quote := "transparența organizării, funcționării și finanțării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "Consiliul", what := "asigură transparența activității proprii", quote := "transparența activității proprii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-i", some 11⟩, rules := [{ kind := .duty, who := "Consiliul", what := "crește sensibilizarea opiniei publice prin educație pentru media", quote := "creșterea nivelului de sensibilizare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-j", some 12⟩, rules := [{ kind := .duty, who := "Consiliul", what := "încurajează coreglementarea și autoreglementarea", quote := "încurajarea coreglementării și autoreglementării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-k", some 13⟩, rules := [{ kind := .duty, who := "Consiliul", what := "încurajează accesibilizarea serviciilor pentru persoanele cu deficiențe", quote := "încurajarea furnizorilor de servicii media" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-l", some 14⟩, rules := [{ kind := .duty, who := "Consiliul", what := "monitorizează serviciile de programe și media audiovizuale", quote := "monitorizarea serviciilor de programe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-m", some 15⟩, rules := [{ kind := .duty, who := "Consiliul", what := "realizează schimbul de informații și menține relațiile internaționale", quote := "schimbul de informații, de experiență" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-n", some 16⟩, rules := [{ kind := .duty, who := "Consiliul", what := "încurajează elaborarea planurilor privind accesibilitatea persoanelor cu dizabilități", quote := "încurajarea furnizorilor de servicii media audiovizuale să elaboreze" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-o", some 17⟩, rules := [{ kind := .duty, who := "Consiliul", what := "realizează schimbul de bune practici privind reglementarea audiovizuală", quote := "schimbul de informații, de experiență și de bune practici cu Comisia" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3^1", some 18⟩, rules := [{ kind := .duty, who := "Consiliul", what := "înaintează Comisiei Europene raport privind aplicarea alin. (3) lit. i)", when := "o dată la trei ani", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-3/lit-i", some 11⟩], quote := "înaintează Comisiei Europene un raport" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-4", some 19⟩, rules := [{ kind := .power, who := "Consiliul", what := "exercită controlul conținutului programelor numai după comunicarea publică", quote := "își exercită dreptul de control" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-5", some 20⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "realizează periodic și la plângeri controlul conținutului serviciilor", quote := "Controlul exercitat de Consiliu asupra conținutului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-6", some 21⟩, rules := [{ kind := .duty, who := "Consiliul", what := "sesizează autoritățile competente privind practici anticoncurențiale sau alte încălcări", quote := "este obligat să sesizeze autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-7", some 22⟩, rules := [{ kind := .duty, who := "Consiliul", what := "informează Comisia Europeană privind conflictele nerezolvate de jurisdicție", quote := "informează Comisia Europeană, fără întârzieri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-8", some 23⟩, rules := [{ kind := .power, who := "Consiliul", what := "poate înființa și gestiona punct de contact online unic", quote := "este autorizat să înființeze și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-9", some 24⟩, rules := [{ kind := .duty, who := "Consiliul", what := "raportează Comisiei Europene privind obligațiile și contribuțiile financiare", when := "o dată la doi ani", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "alin-2", some 1⟩, ⟨RoLaw.S.og_2005.cat, 34, "og-2005-39", some 12, "13", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.og_2005.cat, 34, "og-2005-39", some 12, "13", "alin-1/lit-h^1", some 10⟩], quote := "raportează Comisiei Europene până la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-10", some 25⟩, rules := [{ kind := .duty, who := "Consiliul", what := "informează autoritatea statului membru vizat de serviciul furnizorului", quote := "informează autoritatea și/sau organismul național" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-11", some 26⟩, rules := [{ kind := .duty, who := "Consiliul", what := "soluționează cererile statelor membre în cel mult 60 de zile", amt := "60 de zile", quote := "sunt soluționate de către Consiliu în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-12", some 27⟩, rules := [{ kind := .duty, who := "Consiliul", what := "înaintează raport Comisiei Europene privind art. 41^1 alin. (1)", when := "o dată la trei ani", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 48, "41^1", "alin-1", some 0⟩], quote := "înaintează un raport Comisiei Europene" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-13", some 28⟩, rules := [{ kind := .duty, who := "Consiliul", what := "publică pe pagina de internet raportul menționat", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-12", some 27⟩], quote := "Raportul menționat la alin. (12)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-14", some 29⟩, rules := [{ kind := .duty, who := "Consiliul", what := "furnizează Comisiei Europene sau autorităților străine informațiile solicitate", quote := "furnizează Comisiei Europene sau autorității" }] }] }

noncomputable def c_lege_2002_504_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Parlamentul", what := "numește 3 membri la propunerea Senatului", scope := "Consiliul", quote := "Senatului: 3 membri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Parlamentul", what := "numește 3 membri la propunerea Camerei Deputaților", scope := "Consiliul", quote := "Camerei Deputaților: 3 membri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Parlamentul", what := "numește 2 membri la propunerea Președintelui României", scope := "Consiliul", quote := "Președintelui României: 2 membri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Parlamentul", what := "numește 3 membri la propunerea Guvernului", scope := "Consiliul", quote := "Guvernului: 3 membri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "autoritățile propunătoare", what := "înaintează propunerile de titular și supleant birourilor permanente", when := "în termen de 15 zile", amt := "15 zile", quote := "Propunerile nominalizează candidatul pentru postul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "Birourile permanente ale celor două Camere", what := "înaintează propunerile comisiilor pentru audiere comună", quote := "Birourile permanente ale celor doua Camere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "comisiile permanente de specialitate", what := "întocmesc aviz comun prezentat în ședință comună", quote := "întocmesc un aviz comun pe care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "aprobă candidaturile cu majoritatea celor prezenți", when := "cu cel puțin 90 zile înainte", amt := "90 de zile", quote := "Candidaturile se aprobă cu votul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-6", some 9⟩, rules := [{ kind := .right, who := "Membrii Consiliului", what := "sunt garanți ai interesului public fără a reprezenta autoritatea propunătoare", quote := "sunt garanți ai interesului public și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "membrii Consiliului", what := "au mandatul de 6 ani, numirea făcându-se eșalonat", amt := "6 ani", quote := "Durata mandatului membrilor Consiliului este" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 15, "11", "alin-8", some 11⟩, rules := [{ kind := .effect, who := "supleantul", what := "ocupă locul vacant până la expirarea mandatului inițial", cond := ["un loc devine vacant înaintea expirării"], amt := "6 ani", quote := "va fi ocupat de supleant până" }] }] }

noncomputable def c_lege_2002_504_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Membrii Consiliului", what := "au funcție asimilată celei de secretar de stat", quote := "au funcție de demnitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "nu pot cumula funcții publice ori private", exc := ["funcțiile didactice fără conflict de interese"], quote := "Calitatea de membru al Consiliului este" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "nu pot face parte din partide sau structuri politice", when := "În timpul exercitării mandatului", quote := "nu pot face parte din partide" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "Membrii Consiliului", what := "nu au dreptul să dețină acțiuni societăți conflictuale", quote := "nu au dreptul să dețină acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Membrii Consiliului", what := "renunță la situațiile incompatibile în cel mult 60 de zile", when := "în momentul numirii", amt := "60 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-4", some 3⟩], quote := "au la dispoziție un termen de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "persoana în cauză", what := "este demisă de drept, locul fiind ocupat de supleant", cond := ["nerespectarea prevederilor prezentului articol"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 16, "12", "", none⟩], quote := "persoana în cauza este demisă de" }] }] }

noncomputable def c_lege_2002_504_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 17, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 17, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 17, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 17, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Parlamentul", what := "demite membrul la incapacitate peste 90 zile", exc := ["situații medicale justificate până la 6 luni"], amt := "90 de zile, 6 luni", quote := "în cazul incapacității de a-și exercita" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 17, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Parlamentul", what := "demite membrul la condamnare penală rămasă definitivă", quote := "în cazul unei condamnări penale aplicate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 17, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Parlamentul", what := "demite membrii Consiliului în conformitate cu art. 20", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "", none⟩], quote := "în conformitate cu art. 20" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 17, "13", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Consiliul", what := "sesizează Parlamentul pentru aplicarea alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 17, "13", "alin-1", some 0⟩], quote := "În scopul aplicării prevederilor alin." }] }] }

noncomputable def c_lege_2002_504_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "președintele Consiliului", what := "conduce Consiliul, asimilat ministrului, numit pentru 6 ani", amt := "6 ani", quote := "Consiliul este condus de un președinte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "vicepreședintele", what := "asigură conducerea Consiliului în absența președintelui", cond := ["În absenta președintelui"], quote := "conducerea Consiliului este asigurată de vicepreședinte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "alege prin vot secret vicepreședintele pe 6 ani", amt := "6 ani, 9 membri", quote := "Vicepreședintele este ales prin vot secret" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul și Parlamentul", what := "aleg președintele, respectiv vicepreședintele, în caz de vacanță", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-3", some 2⟩], quote := "se procedează la alegerea, în condițiile" }] }] }

noncomputable def c_lege_2002_504_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii, instrucțiuni și recomandări", amt := "8 membri, 6 membri", quote := "emite decizii, instrucțiuni și recomandări" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-1^1", some 1⟩, rules := [{ kind := .prohibition, who := "Consiliul", what := "nu poate recomanda difuzarea de spoturi ca anunț public", exc := ["cea prevăzută la cap. III^7"], quote := "Este interzisă emiterea recomandării cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "desfășoară ședințe publice", exc := ["propunerea președintelui și alegerea vicepreședintelui"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-3", some 2⟩], quote := "Ședințele Consiliului sunt publice, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "exprimă votul totdeauna deschis", exc := ["situațiile prevăzute la art. 14 alin. (1) și (3)"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-3", some 2⟩], quote := "Votul este totdeauna deschis, cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "membrii Consiliului", what := "motivează exprimarea fiecărui vot deschis", quote := "Exprimarea fiecărui vot deschis este însoțită" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "Consiliul", what := "publică deciziile normative și motivarea în Monitorul Oficial", quote := "Deciziile Consiliului având caracter normativ, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "Consiliul", what := "face publice celelalte decizii, instrucțiunile și recomandările", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-5", some 5⟩], quote := "se fac publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-7", some 7⟩, rules := [{ kind := .right, who := "orice persoană prejudiciată", what := "poate contesta actele normative la instanța de contencios", quote := "pot fi contestate la instanța de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 19, "15", "alin-8", some 8⟩, rules := [{ kind := .effect, who := "deciziile individuale", what := "intră în vigoare la comunicare și pot fi contestate", quote := "intră în vigoare de la data" }] }] }

noncomputable def c_lege_2002_504_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 20, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 20, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 20, "16", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Consiliul", what := "primește finanțare de la bugetul de stat", quote := "Activitatea Consiliului este finanțată de la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 20, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Președintele Consiliului", what := "este ordonator principal de credite", quote := "Președintele Consiliului este ordonator principal" }] }] }

noncomputable def c_lege_2002_504_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "stabilește regimul licențelor audiovizuale analogice și digitale", quote := "să stabilească condițiile, criteriile și procedura" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "stabilește procedura acordării autorizației de retransmisie", quote := "să stabilească procedura de acordare a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul", what := "eliberează licențe audiovizuale, autorizații de retransmisie și decizii", quote := "să elibereze licențe audiovizuale analogice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-1", some 5⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind informarea corectă", scope := "norme de reglementare", quote := "asigurarea informării corecte a opiniei publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-2", some 6⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind exprimarea corectă în limbi", scope := "norme de reglementare", quote := "urmărirea exprimării corecte în limba română" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-3", some 7⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind echidistanța și pluralismul", scope := "norme de reglementare", quote := "asigurarea echidistanței și a pluralismului opiniilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-4", some 8⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind transmiterea comunicatelor oficiale", scope := "norme de reglementare", quote := "transmiterea informațiilor și a comunicatelor oficiale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-4^1", some 9⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind comunicatele despre droguri și trafic", scope := "norme de reglementare", quote := "transmiterea informațiilor și a comunicatelor oficiale ale autorităților publice cu privire la consecințele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-5", some 10⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind protecția minorilor", scope := "norme de reglementare", quote := "protecția minorilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-6", some 11⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind apărarea demnității și imaginii", scope := "norme de reglementare", quote := "apărarea demnității umane și a dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-7", some 12⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind politici nediscriminatorii", scope := "norme de reglementare", quote := "politici nediscriminatorii cu privire la rasă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-8", some 13⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind dreptul la replică și rectificare", scope := "norme de reglementare", quote := "exercitarea dreptului la replică, rectificare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-9", some 14⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind comunicările comerciale audiovizuale", scope := "norme de reglementare", quote := "comunicări comerciale audiovizuale, inclusiv publicitate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-10", some 15⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind sponsorizarea", scope := "norme de reglementare", quote := "sponsorizare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-11", some 16⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind reflectarea campaniilor electorale", scope := "norme de reglementare", quote := "normele și regulile de reflectare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-12", some 17⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind responsabilitățile culturale și științifice", scope := "norme de reglementare", quote := "responsabilitățile culturale și științifice ale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-d/pct-13", some 18⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite decizii normative privind protecția categoriilor sociale vulnerabile", scope := "norme de reglementare", quote := "protecția categoriilor sociale vulnerabile, cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-1/lit-e", some 19⟩, rules := [{ kind := .power, who := "Consiliul", what := "elaborează instrucțiuni și emite recomandări în audiovizual", quote := "să elaboreze instrucțiuni și să" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-2", some 20⟩, rules := [{ kind := .right, who := "Consiliul", what := "este consultat și participă la negocierile internaționale", quote := "Consiliul este consultat în procesul de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-3", some 21⟩, rules := [{ kind := .right, who := "Consiliul", what := "este consultat la actele normative vizând domeniul audiovizual", quote := "Consiliul este consultat cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 21, "17", "alin-4", some 22⟩, rules := [{ kind := .power, who := "Consiliul", what := "solicită și primește date, păstrând confidențialitatea celor nepublice", quote := "este autorizat să solicite și să" }] }] }

noncomputable def c_lege_2002_504_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 22, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 22, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 22, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "aprobă propriul regulament cu majoritatea membrilor săi", quote := "Consiliul își elaborează propriul regulament" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 22, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "constituie structură funcțională proprie și structuri teritoriale", quote := "Consiliul își constituie o structura funcțională" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 22, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Personalul de specialitate al Consiliului", what := "este compus din funcționari publici și contractuali", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 133, "98", "", none⟩], quote := "Personalul de specialitate al Consiliului este" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 22, "18", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "Funcționarii publici din Consiliu", what := "nu pot deține funcții/acțiuni la operatori audiovizuali", quote := "Funcționarii publici din cadrul Consiliului nu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 22, "18", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "funcționarii publici din Consiliu", what := "depun declarație de conformare pe propria răspundere", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 22, "18", "alin-4", some 3⟩], quote := "vor depune la președintele Consiliului" }] }] }

noncomputable def c_lege_2002_504_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "analizează activitatea Consiliului prin dezbaterea raportului anual", when := "până la data de 15 aprilie", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 14, "10", "alin-1", some 0⟩], quote := "În cadrul activității de control parlamentar" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisiile parlamentare", what := "dezbat în ședințe comune raportul și execuția", quote := "Raportul anual de activitate și execuția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "supune dezbaterii și aprobării Camerelor reunite raportul comun", quote := "Raportul comun al comisiilor pentru cultură" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele Consiliului", what := "este demis de drept la respingerea raportului", quote := "Respingerea de către Parlament a raportului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-4^1", some 4⟩, rules := [{ kind := .duty, who := "Parlamentul", what := "motivează, notifică și publică hotărârea de respingere", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-4", some 3⟩], quote := "hotărârea Parlamentului de respingere a raportului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-5", some 5⟩, rules := [{ kind := .power, who := "Parlamentul", what := "numește un nou președinte pentru restul de mandat", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 18, "14", "alin-1", some 0⟩], quote := "Parlamentul va numi un nou președinte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 24, "20", "alin-7", some 7⟩, rules := [{ kind := .right, who := "Comisiile pentru cultură și media", what := "pot solicita Consiliului rapoarte specifice", quote := "au dreptul să solicite Consiliului" }] }] }

noncomputable def c_lege_2002_504_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 25, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 25, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 25, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "radiodifuzorii", what := "să difuzeze în exclusivitate evenimente de importanță majoră", exc := ["difuzarea privează publicul de urmărire cu acces liber"], quote := "Evenimentele de importanta majoră pot fi difuzate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 25, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre lista evenimentelor de importanță majoră", quote := "Lista evenimentelor considerate de importanta majoră" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 25, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea Guvernului", what := "precizează procentul din populație și modul difuzării", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 25, "21", "alin-2", some 1⟩], quote := "Prin hotărârea Guvernului menționată la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 25, "21", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "radiodifuzorii aflați în jurisdicția României", what := "să priveze publicul din alt stat membru de urmărirea evenimentelor", quote := "nu poate priva o parte importanta a publicului" }] }] }

noncomputable def c_lege_2002_504_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "radiodifuzorii aflați în jurisdicția României", what := "rezervă operelor europene o proporție majoritară din timpul de difuzare", quote := "radiodifuzorii aflați în jurisdicția României vor rezerva" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "radiodifuzorii aflați în jurisdicția României", what := "rezervă operelor europene cel puțin 30% din timpul prevăzut", cond := ["proporția stabilită la alin. (1) nu poate fi atinsă"], amt := "30%", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "alin-1", some 0⟩], quote := "nu trebuie să fie mai mică de 30%" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "urmărește aplicarea prevederilor alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "alin-1", some 0⟩], quote := "Consiliul va urmări aplicarea prevederilor alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul", what := "stabilește mecanismele complete ale măsurilor de implementare", quote := "Mecanismele complete ale măsurilor de implementare vor fi stabilite" }] }] }

noncomputable def c_lege_2002_504_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale la cerere", what := "alocă cel puțin 30% din cataloage operelor europene și le promovează", amt := "30%", quote := "au obligația să aloce, în cadrul serviciilor media" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul membru de jurisdicție", what := "asigură respectarea cotei de opere europene pentru cataloage naționale diferite", cond := ["furnizorul oferă cataloage naționale diferite în alte state"], quote := "este responsabilitatea statului membru de jurisdicție să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "furnizorii de servicii media audiovizuale la cerere", what := "sunt scutiți de obligația prevăzută la alin. (1)", cond := ["cifră de afaceri sub 2 milioane euro ori audiență < 1%"], amt := "2000000 euro; 1%", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "alin-1", some 0⟩], quote := "Obligația prevăzută la alin. (1) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "furnizorii de servicii media audiovizuale la cerere", what := "evaluarea obligației se face raportat la timpul efectiv de furnizare", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "alin-1", some 0⟩], quote := "respectarea obligației impuse în temeiul alin. (1) se evaluează" }] }] }

noncomputable def c_lege_2002_504_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "orice radiodifuzor aflat sub jurisdicția României", what := "rezervă operelor europene independente 10% din timp sau buget", amt := "10%", quote := "va rezerva operelor europene create de producători independenți" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "radiodifuzorii", what := "includ o proporție corespunzătoare de opere europene independente recente", quote := "În operele europene create de producători independenți va fi inclusă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "producător independent față de un radiodifuzor", what := "activitate susținută financiar <25% din aceleași surse și <25% capital deținut", amt := "25%", quote := "Un producător este independent față de un anumit radiodifuzor" }] }] }

noncomputable def c_lege_2002_504_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 29, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 29, "25", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "serviciile de programe destinate unei audiențe locale", what := "sunt exceptate de la aplicarea prevederilor art. 22 și 24", cond := ["asigurate de radiodifuzori ce nu fac parte din rețea"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "", none⟩], quote := "Prevederile art. 22 și 24 nu se aplică" }] }] }

noncomputable def c_lege_2002_504_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 30, "26^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 30, "26^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 30, "26^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "radiodifuzorii", what := "reflectă campaniile electorale în mod echitabil, echilibrat și imparțial", quote := "radiodifuzorii au obligația de a reflecta campaniile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 30, "26^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "emite norme obligatorii, controlează respectarea lor și sancționează încălcarea", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 30, "26^1", "alin-1", some 0⟩], quote := "Consiliul emite norme cu caracter obligatoriu, controlează" }] }] }

noncomputable def c_lege_2002_504_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 31, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 31, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 31, "26", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "difuzorii", what := "difuzează opere cinematografice numai în perioadele contractuale", quote := "Difuzarea unei opere cinematografice se poate face numai" }] }] }

noncomputable def c_lege_2002_504_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 32, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 32, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 32, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media", what := "asigură identificarea și separarea publicității televizate și a teleshoppingului", quote := "Publicitatea televizată și teleshoppingul trebuie să fie ușor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 32, "27", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "furnizorii de servicii media", what := "difuzează spoturi izolate numai în cazuri stabilite de Consiliu", exc := ["difuzate în cadrul transmisiilor sportive"], quote := "pot fi difuzate numai în cazuri stabilite ca atare" }] }] }

noncomputable def c_lege_2002_504_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "furnizorii de servicii media", what := "pot insera spoturi publicitare sau teleshopping în timpul unui program", exc := ["prejudiciază integritatea, valoarea programului ori drepturile autor"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-6", some 7⟩], quote := "spoturile de publicitate sau de teleshopping pot fi inserate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "furnizorii de servicii media", what := "introduc spoturi publicitare și teleshopping doar între părți sau în pauze", quote := "pot fi introduse doar între părți sau în pauze" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "furnizorii de servicii media", what := "întrerup știrile și filmele prin publicitate o dată la 30 minute", amt := "30 minute", quote := "poate fi întreruptă de publicitate televizată și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "furnizorii de servicii media", what := "întrerup programele pentru copii o dată dacă durata depășește 30 minute", amt := "30 minute", quote := "Difuzarea programelor pentru copii poate fi întreruptă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media", what := "să difuzeze teleshopping pentru copii sau publicitate la servicii religioase", quote := "Este interzisă difuzarea de teleshopping în timpul programelor" }] }] }

noncomputable def c_lege_2002_504_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "asigură identificarea ușoară a comunicărilor comerciale audiovizuale", quote := "să poată fi ușor identificate ca atare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să facă uz de tehnici subliminale în comunicările comerciale", quote := "să nu facă uz de tehnici subliminale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "respectă demnitatea umană în comunicările comerciale audiovizuale", quote := "să respecte demnitatea umană" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să includă sau să promoveze acte de discriminare în comunicări", quote := "să nu includă și să nu promoveze acte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să aducă ofensă convingerilor religioase sau politice prin comunicări", quote := "să nu aducă ofensă convingerilor religioase" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să stimuleze comportamente dăunătoare sănătății sau siguranței prin comunicări", quote := "să nu stimuleze comportamente dăunătoare sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să stimuleze comportamente care dăunează grav mediului prin comunicări", quote := "să nu stimuleze comportamente care dăunează în mod" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să stimuleze comportamente indecente sau imorale prin comunicări", quote := "să nu stimuleze comportamente indecente sau imorale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-1/lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să promoveze direct sau indirect practici oculte prin comunicări", quote := "să nu promoveze, direct sau indirect, practici oculte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-2/lit-a", some 11⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să instige direct minorii să cumpere sau să închirieze", quote := "să nu instige în mod direct minorii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-2/lit-b", some 12⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să încurajeze direct minorii să convingă părinții să cumpere", quote := "să nu încurajeze în mod direct minorii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-2/lit-c", some 13⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să exploateze încrederea specială a minorilor în părinți sau profesori", quote := "să nu exploateze încrederea specială pe care minorii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-2/lit-d", some 14⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să prezinte nejustificat minori în situații periculoase", quote := "să nu prezinte în mod nejustificat minori în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-3", some 15⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să difuzeze comunicări comerciale audiovizuale cu conținut comercial mascat", quote := "Comunicările comerciale audiovizuale cu conținut comercial mascat sunt interzise" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-4", some 16⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale la cerere", what := "respectă criteriile de la art. 32 pentru băuturi alcoolice", exc := ["sponsorizare și plasare de produse"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "", none⟩], quote := "trebuie să respecte criteriile prevăzute la art. 32" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-5", some 17⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să încurajeze consumul excesiv de alcool sau să vizeze minorii", quote := "nu pot încuraja consumul excesiv al băuturilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-6", some 18⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să difuzeze comunicări comerciale pentru tutun, vape sau pliculețe nicotină", quote := "Orice formă de comunicare comercială audiovizuală pentru țigări" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-7", some 19⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să difuzeze comunicări comerciale pentru medicamente sau tratamente pe prescripție", quote := "Comunicările comerciale audiovizuale având ca obiect medicamente" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-8", some 20⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să difuzeze comunicări comerciale ce aduc atingere intereselor consumatorilor", quote := "Comunicările comerciale audiovizuale care aduc atingere intereselor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 35, "29", "alin-9", some 21⟩, rules := [{ kind := .purpose, who := "furnizorii de servicii media audiovizuale", what := "dezvoltarea de coduri de conduită privind reducerea expunerii minorilor", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "", none⟩], quote := "Furnizorii de servicii media audiovizuale sunt încurajați" }] }] }

noncomputable def c_lege_2002_504_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "furnizorii de servicii media audiovizuale", what := "plasează produse în cadrul programelor produse ulterior datei 19.12.2009", exc := ["știri, actualități, programe dedicate consumatorilor, religioase sau copii"], when := "ulterior datei de 19 decembrie 2009", quote := "plasarea de produse este permisă în cadrul serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "programele dedicate consumatorilor", what := "programe care oferă consiliere publicului sau evaluări privind achiziționarea", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-1", some 0⟩], quote := "Programele dedicate consumatorilor, prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "păstrează responsabilitatea și independența editorială la plasarea de produse", when := "produse după 19 decembrie 2009", quote := "nu sunt în nicio circumstanță influențate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-3/lit-b", some 4⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să încurajeze direct cumpărarea ori închirierea prin plasare de produse", when := "produse după 19 decembrie 2009", quote := "nu încurajează în mod direct cumpărarea sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-3/lit-c", some 5⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să pună în evidență în mod nejustificat produsul plasat", when := "produse după 19 decembrie 2009", quote := "nu pun în evidență, în mod nejustificat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "identifică corespunzător plasările de produse la început, sfârșit și reluare", when := "produse după 19 decembrie 2009", quote := "trebuie să cuprindă informații clare privind produsele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-4", some 7⟩, rules := [{ kind := .power, who := "Consiliul", what := "aprobă prin decizie situații de derogare de la identificarea produselor", exc := ["programe produse sau comandate de furnizor ori afiliat"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-3/lit-d", some 6⟩], quote := "Consiliul poate aproba, prin decizie, situațiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-5/lit-a", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 37, "31", "alin-5/lit-b", some 10⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să plaseze medicamente sau tratamente medicale disponibile pe prescripție", when := "produse după 19 decembrie 2009", quote := "medicamente sau tratamente medicale specifice care sunt" }] }] }

noncomputable def c_lege_2002_504_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "difuzorii", what := "să adreseze minorilor publicitatea de alcool ori să prezinte minori consumând", quote := "să nu fie adresate minorilor sau să" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "difuzorii", what := "să asocieze consumul de alcool cu îmbunătățirea calităților ori conducerii", quote := "să nu stabilească o legătura între consumul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "difuzorii", what := "să sugereze performanțe sociale sau sexuale prin consumul de alcool", quote := "să nu sugereze că prin consumul de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "difuzorii", what := "să sugereze calități terapeutice, sedative sau de rezolvare ale alcoolului", quote := "să nu sugereze că alcoolul are calități" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "difuzorii", what := "să încurajeze consumul exagerat ori să descurajeze moderația sau abținerea", quote := "să nu încurajeze consumul exagerat de alcool" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 38, "32", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "difuzorii", what := "să prezinte drept o calitate conținutul ridicat în alcool", quote := "să nu prezinte drept o calitate conținutul" }] }] }

noncomputable def c_lege_2002_504_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorul de servicii media", what := "păstrează independența editorială și responsabilitatea față de programele sponsorizate", quote := "nu trebuie în nicio circumstanță să fie influențate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizorul de servicii media", what := "semnalează acordul de sponsorizare la începutul, cuprinsul ori sfârșitul programului", quote := "să fie menționată existența unui acord de sponsorizare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "furnizorul de servicii media", what := "să încurajeze direct achiziționarea ori închirierea produselor sponsorului", quote := "să nu încurajeze în mod direct achiziționarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "fabricanții sau comercianții de tutun ori produse derivate", what := "să sponsorizeze servicii sau programe media audiovizuale", quote := "Sponsorizarea serviciilor sau programelor media audiovizuale de către" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "producătorii sau comercianții de produse medicale", what := "pot sponsoriza servicii media prin nume ori siglă, exclusiv prescripțiile", exc := ["produse sau tratamente disponibile numai pe bază de prescripție"], quote := "Sponsorizarea serviciilor sau a programelor media audiovizuale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să accepte sponsorizarea jurnalelor de știri și programelor de actualități politice", quote := "Sponsorizarea programelor jurnalelor de știri și programelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 40, "34", "alin-5", some 7⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "să prezinte sigle de sponsorizare în programe pentru copii, documentare, religioase", quote := "Prezentarea unei sigle de sponsorizare în timpul" }] }] }

noncomputable def c_lege_2002_504_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "radiodifuzorii", what := "să depășească 20% spoturi publicitare sau teleshopping în intervalele date", amt := "20%", quote := "nu poate depăși 20% din intervalul respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "serviciile publice de televiziune", what := "să depășească 16,7% spoturi publicitare și teleshopping în fiecare interval", amt := "16,7%", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "alin-1", some 0⟩], quote := "nu poate depăși 16,7% din fiecare interval" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "radiodifuzorii", what := "sunt exceptate anunțurile de sponsorizare", quote := "anunțurilor de sponsorizare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "alin-3/lit-c", some 5⟩, rules := [{ kind := .exemption, who := "radiodifuzorii", what := "sunt exceptate plasările de produse", quote := "plasărilor de produse" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "alin-3/lit-d", some 6⟩, rules := [{ kind := .exemption, who := "radiodifuzorii", what := "sunt exceptate cadrele neutre dintre conținut și spoturi", quote := "cadrelor neutre cuprinse între conținutul editorial" }] }] }

noncomputable def c_lege_2002_504_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 42, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 42, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 42, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de programe", what := "asigură transmisia ferestrelor de teleshopping pe minimum 15 minute neîntrerupte", amt := "15 minute", quote := "trebuie să aibă o durată neîntreruptă de minimum 15 minute" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 42, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de programe", what := "delimitează și identifică clar ferestrele prin semnale optice și acustice", quote := "Acestea trebuie să fie clar delimitate și identificate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 42, "36", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii de programe", what := "să incite prin teleshopping minorii să solicite cumpărarea sau închirierea", quote := "Teleshoppingul nu trebuie să incite minorii să solicite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 42, "36", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii de programe", what := "să difuzeze teleshopping pentru medicamente autorizate pe piață sau tratamente medicale", quote := "Se interzic teleshoppingul pentru produsele medicamentoase" }] }] }

noncomputable def c_lege_2002_504_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 43, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 43, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 43, "37", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legea nr. 504/2002", what := "se aplică corespunzător programelor dedicate exclusiv publicității, teleshoppingului sau autopromovării", quote := "Dispozițiile prezentei legi se vor aplica în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 43, "37", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "serviciile de programe prevăzute la alin. (1)", what := "sunt scutite de aplicarea art. 22-24, art. 28 și art. 35", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 43, "37", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 26, "22", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 27, "23", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 28, "24", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "", none⟩], quote := "În cazul serviciilor de programe prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2002_504_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 44, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 44, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 44, "38", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "stabilește alte condiții pentru programele TV destinate exclusiv teritoriului național", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 33, "28", "alin-6", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 41, "35", "", none⟩], quote := "Consiliul este autorizat să stabilească alte condiții" }] }] }

noncomputable def c_lege_2002_504_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 46, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 46, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 46, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "pun la dispoziție servicii dăunătoare minorilor doar cu măsuri adecvate", quote := "sunt puse la dispoziție numai" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 46, "39", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "nu prelucrează comercial datele minorilor colectate conform alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 46, "39", "alin-1", some 0⟩], quote := "Se interzice prelucrarea în scopuri comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 46, "39", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media", what := "oferă publicului informații suficiente privind conținutul dăunător minorilor", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 9, "6^1", "", none⟩], quote := "trebuie să ofere publicului informații suficiente" }] }] }

noncomputable def c_lege_2002_504_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 47, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 47, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 47, "40", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 47, "40", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 47, "40", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii media audiovizuale", what := "nu difuzează servicii conținând instigări publice la infracțiuni de terorism", refs := [⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", none, "", "", none⟩], quote := "instigări publice la săvârșirea de infracțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 47, "40", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Consiliul", what := "ia măsuri necesare, proporționale și conforme Cartei Drepturilor Fundamentale", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 47, "40", "alin-1", some 0⟩], quote := "Măsurile luate de Consiliu în aplicarea" }] }] }

noncomputable def c_lege_2002_504_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 48, "41^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 48, "41^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 48, "41^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "asigură treptat și continuu accesul persoanelor cu dizabilități", quote := "au obligația să asigure, treptat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 48, "41^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "prezintă Consiliului și publică raportul anual privind măsurile de accesibilitate", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 48, "41^1", "alin-1", some 0⟩], quote := "au obligația să prezinte Consiliului un raport" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 48, "41^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "comunică Consiliului planul de acțiune privind accesibilitatea serviciilor", quote := "comunică Consiliului orice plan de acțiune" }] }] }

noncomputable def c_lege_2002_504_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 49, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 49, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 49, "41", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana fizică sau juridică", what := "beneficiază de dreptul la replică sau la rectificare", quote := "beneficiază de dreptul la replica sau la rectificare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 49, "41", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "adoptă procedura și măsurile necesare exercitării dreptului la replică", quote := "Consiliul va adopta procedura necesară exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 49, "41", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana lezată", what := "se poate adresa instanțelor judecătorești independent de rectificare sau replică", quote := "nu exclude dreptul persoanei lezate" }] }] }

noncomputable def c_lege_2002_504_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele cu dizabilități", what := "au drept de acces la serviciile media audiovizuale", quote := "au dreptul de acces la serviciile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire națională", what := "interpretează mimico-gestual și titrat sincron cel puțin 30 minute", quote := "vor interpreta în limbajul mimico-gestual și prin titrare sincron" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire națională", what := "interpretează mimico-gestual și titrat sincron programele majore", quote := "vor interpreta în limbajul mimico-gestual și prin titrare sincron programele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire națională", what := "avertizează verbal și afișat static că emisiunea e dedicată deficienților", quote := "vor avertiza verbal \"Atenție! Emisiune dedicată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire națională", what := "difuzează programele prevăzute la lit. b) însoțite de semn de avertizare", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-2/lit-b", some 3⟩], quote := "programele prevăzute la lit. b) se difuzează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-3/lit-a", some 7⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire locală", what := "interpretează mimico-gestual sau titrat sincron cel puțin 30 minute", quote := "vor interpreta în limbajul mimico-gestual și/sau prin titrare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-3/lit-b", some 8⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire locală", what := "interpretează mimico-gestual sau titrat sincron programele majore ori rezumatele", quote := "vor interpreta în limbajul mimico-gestual și/sau prin titrare sincron programele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-3/lit-c", some 9⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire locală", what := "avertizează verbal și afișat static că emisiunea e dedicată deficienților", quote := "vor avertiza verbal \"Atenție! Emisiune dedicată și persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-3/lit-d", some 10⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire locală", what := "difuzează programele prevăzute la lit. b) însoțite de semn de avertizare", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-3/lit-b", some 8⟩], quote := "programele prevăzute la lit. b) se difuzează însoțite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire națională", what := "difuzează producții românești de după 1 ianuarie 2019 subtitrate în română", quote := "vor difuza producții cinematografice românești" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "serviciile de programe de televiziune cu acoperire națională", what := "utilizează soluție tehnologică care permite eliminarea subtitrării de pe ecran", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-4", some 11⟩], quote := "Soluția tehnologică adoptată pentru punerea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media audiovizuale", what := "furnizează informațiile de urgență într-un mod accesibil persoanelor cu dizabilități", quote := "sunt furnizate într-un mod accesibil" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-7", some 14⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii", what := "nu supun serviciile media audiovizuale inserărilor comerciale fără acordul furnizorului", exc := ["(7)/a)", "(7)/b)", "(7)/c)", "(7)/d)"], quote := "nu pot face obiectul inserărilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-7/lit-a", some 15⟩, rules := [{ kind := .exemption, who := "utilizatorul serviciului", what := "inserările inițiate sau autorizate exclusiv în scop privat sunt permise", quote := "inserările inițiate sau autorizate exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-7/lit-b", some 16⟩, rules := [{ kind := .exemption, who := "furnizorii de servicii", what := "elementele de control ale oricărei interfețe de utilizator sunt permise", quote := "elementele de control ale oricărei interfețe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-7/lit-c", some 17⟩, rules := [{ kind := .exemption, who := "furnizorul de servicii media audiovizuale", what := "inserările legitime sunt permise", quote := "inserările legitime, cum ar fi inserările" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-7/lit-d", some 18⟩, rules := [{ kind := .exemption, who := "furnizorii de servicii", what := "tehnicile de compresie și adaptare fără modificarea conținutului sunt permise", quote := "tehnicile de compresie a datelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 50, "42^1", "alin-8", some 19⟩, rules := [{ kind := .power, who := "Consiliul", what := "stabilește mecanismele complete ale măsurilor de implementare", quote := "vor fi stabilite de Consiliu, asigurând" }] }] }

noncomputable def c_lege_2002_504_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 51, "42^10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 51, "42^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 51, "42^10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul", what := "încurajează coreglementarea și autoreglementarea", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 59, "42^7", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 60, "42^8", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 60, "42^8", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 60, "42^8", "alin-8", some 17⟩], quote := "Consiliul încurajează utilizarea coreglementării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 51, "42^10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "instituie mecanisme pentru a evalua adecvarea măsurilor implementate", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 59, "42^7", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 60, "42^8", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 60, "42^8", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 60, "42^8", "alin-8", some 17⟩], quote := "Consiliul instituie, prin decizii, mecanismele" }] }] }

noncomputable def c_lege_2002_504_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media", what := "informează cetățenii privind consecințele consumului și traficului de droguri", quote := "să informeze cetățenii cu privire la consecințele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media", what := "informează cetățenii privind existența centrelor de dezintoxicare", quote := "să informeze cetățenii cu privire la existența" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media", what := "previn cetățenii privind inserarea substanțelor psihedelice și racolarea victimelor", quote := "să prevină cetățenii cu privire la posibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "furnizorii de servicii media", what := "adaptează comunicările educative la strategiile naționale antidrog și antitrafic", quote := "să fie adaptate la strategiile statului român" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Consiliul", what := "stabilește conținutul și elaborarea comunicărilor educative după consultări", quote := "se stabilesc de către Consiliu, după consultarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "Consiliul", what := "inițiază discuții, selectează posturile după audiență și derulează lunar campania", quote := "inițiază discuții cu radiodifuzorii în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Consiliul", what := "trimite materialele de informare posturilor selectate cu 30 zile înainte", when := "Cu 30 de zile înainte de începere", quote := "Consiliul trimite posturilor de radio" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de televiziune și radiodifuziune", what := "difuzează mesajele stabilite în limbile minorităților naționale", cond := ["populația minoritară depășește 10%"], refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-2", some 5⟩], quote := "vor difuza mesajele stabilite de Consiliu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "Consiliul", what := "publică raportul de monitorizare a campaniei în termen de 60 zile", when := "În termen de 60 de zile de la finalizare", quote := "Consiliul publică un raport de monitorizare" }] }] }

noncomputable def c_lege_2002_504_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 53, "42^12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 53, "42^12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 53, "42^12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "negociază cheltuielile de difuzare plătite din fondul de rezervă al Guvernului", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 52, "42^11", "", none⟩], quote := "se negociază de Consiliu cu radiodifuzorii" }] }] }

noncomputable def c_lege_2002_504_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 54, "42^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 54, "42^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 54, "42^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "radiodifuzorii", what := "informează victimele violenței domestice despre existența numărului Telverde", when := "la difuzarea programelor despre violență domestică", quote := "este obligatoriu să se asigure informarea victimelor" }] }] }

noncomputable def c_lege_2002_504_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 55, "42^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 55, "42^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 55, "42^3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "radiodifuzorii", what := "informează victimele violenței domestice prin citirea textului și numărului Telverde", quote := "se realizează prin citirea textului" }] }] }

noncomputable def c_lege_2002_504_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 56, "42^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 56, "42^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 56, "42^4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "serviciile de televiziune", what := "informează prin afișarea statică și lizibilă a textului și numărului Telverde", quote := "se realizează prin afișarea textului" }] }] }

noncomputable def c_lege_2002_504_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "furnizorii de servicii de platformă de partajare a materialelor video", what := "sunt considerați sub jurisdicția României dacă sunt stabiliți în România", refs := [⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", some 0, "1", "pct-4", some 7⟩], quote := "sunt considerați sub jurisdicția României" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "furnizorul de platformă de partajare a materialelor video", what := "este sub jurisdicția statului în care are societate-mamă sau filială", exc := ["(1)"], quote := "are o societate-mamă sau o filială" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "furnizorul de platformă de partajare a materialelor video", what := "este sub jurisdicția statului în care o societate din grup e stabilită", exc := ["(1)"], quote := "face parte dintr-un grup și o altă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-3/lit-a", some 5⟩, rules := [{ kind := .definition, who := "societate-mamă", what := "persoană juridică care controlează una sau mai multe filiale", quote := "societate-mamă - persoană juridică care controlează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-3/lit-b", some 6⟩, rules := [{ kind := .definition, who := "filială", what := "persoană juridică controlată de o societate-mamă", quote := "filială - persoană juridică controlată de o" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-3/lit-c", some 7⟩, rules := [{ kind := .definition, who := "grup", what := "societatea-mamă, toate filialele și persoanele juridice legate organic, economic, juridic", quote := "grup - societate-mamă, toate filialele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "furnizorul platformei de partajare a materialelor video", what := "stabilirea succesivă după societatea-mamă, filială sau altă societate din grup", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-2", some 1⟩], quote := "se consideră că furnizorul platformei de partajare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 57, "42^5", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "furnizorii de platforme de partajare a materialelor video", what := "răspunderea civilă, penală și contravențională se stabilește conform legii comerțului electronic", refs := [⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", some 10, "11", "", none⟩], quote := "sunt aplicabile prevederile art. 3 și art. 11-15" }] }] }

noncomputable def all : List Coverage := [c_lege_2002_500_32, c_lege_2002_500_33, c_lege_2002_500_34, c_lege_2002_500_35, c_lege_2002_500_36, c_lege_2002_500_37, c_lege_2002_500_38, c_lege_2002_500_39, c_lege_2002_500_40, c_lege_2002_500_41, c_lege_2002_500_42, c_lege_2002_500_43, c_lege_2002_500_44, c_lege_2002_500_45, c_lege_2002_500_46, c_lege_2002_500_47, c_lege_2002_500_48, c_lege_2002_500_49, c_lege_2002_500_50, c_lege_2002_500_51, c_lege_2002_500_52, c_lege_2002_500_53, c_lege_2002_500_55, c_lege_2002_500_56, c_lege_2002_500_57, c_lege_2002_500_58, c_lege_2002_500_59, c_lege_2002_500_60, c_lege_2002_500_61, c_lege_2002_500_62, c_lege_2002_500_64, c_lege_2002_500_65, c_lege_2002_500_66, c_lege_2002_500_67, c_lege_2002_500_68, c_lege_2002_500_69, c_lege_2002_500_70, c_lege_2002_500_71, c_lege_2002_500_72, c_lege_2002_500_73, c_lege_2002_500_74, c_lege_2002_500_75, c_lege_2002_500_76, c_lege_2002_500_77, c_lege_2002_500_78, c_lege_2002_500_79, c_lege_2002_500_80, c_lege_2002_500_81, c_lege_2002_500_82, c_lege_2002_500_83, c_lege_2002_500_84, c_lege_2002_500_85, c_lege_2002_500_86, c_lege_2002_500_87, c_lege_2002_500_88, c_lege_2002_500_89, c_lege_2002_500_90, c_lege_2002_500_91, c_lege_2002_500_92, c_lege_2002_500_93, c_lege_2002_500_94, c_lege_2002_500_95, c_lege_2002_500_96, c_lege_2002_500_97, c_lege_2002_500_98, c_lege_2002_500_99, c_lege_2002_500_100, c_lege_2002_504_0, c_lege_2002_504_1, c_lege_2002_504_2, c_lege_2002_504_3, c_lege_2002_504_4, c_lege_2002_504_5, c_lege_2002_504_6, c_lege_2002_504_7, c_lege_2002_504_8, c_lege_2002_504_9, c_lege_2002_504_10, c_lege_2002_504_11, c_lege_2002_504_12, c_lege_2002_504_13, c_lege_2002_504_14, c_lege_2002_504_15, c_lege_2002_504_16, c_lege_2002_504_17, c_lege_2002_504_18, c_lege_2002_504_19, c_lege_2002_504_20, c_lege_2002_504_21, c_lege_2002_504_22, c_lege_2002_504_24, c_lege_2002_504_25, c_lege_2002_504_26, c_lege_2002_504_27, c_lege_2002_504_28, c_lege_2002_504_29, c_lege_2002_504_30, c_lege_2002_504_31, c_lege_2002_504_32, c_lege_2002_504_33, c_lege_2002_504_35, c_lege_2002_504_37, c_lege_2002_504_38, c_lege_2002_504_40, c_lege_2002_504_41, c_lege_2002_504_42, c_lege_2002_504_43, c_lege_2002_504_44, c_lege_2002_504_46, c_lege_2002_504_47, c_lege_2002_504_48, c_lege_2002_504_49, c_lege_2002_504_50, c_lege_2002_504_51, c_lege_2002_504_52, c_lege_2002_504_53, c_lege_2002_504_54, c_lege_2002_504_55, c_lege_2002_504_56, c_lege_2002_504_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2002_500_32, c_lege_2002_500_33, c_lege_2002_500_34, c_lege_2002_500_35, c_lege_2002_500_36, c_lege_2002_500_37, c_lege_2002_500_38, c_lege_2002_500_39, c_lege_2002_500_40, c_lege_2002_500_41, c_lege_2002_500_42, c_lege_2002_500_43, c_lege_2002_500_44, c_lege_2002_500_45, c_lege_2002_500_46, c_lege_2002_500_47, c_lege_2002_500_48, c_lege_2002_500_49, c_lege_2002_500_50, c_lege_2002_500_51, c_lege_2002_500_52, c_lege_2002_500_53, c_lege_2002_500_55, c_lege_2002_500_56, c_lege_2002_500_57, c_lege_2002_500_58, c_lege_2002_500_59, c_lege_2002_500_60, c_lege_2002_500_61, c_lege_2002_500_62, c_lege_2002_500_64, c_lege_2002_500_65, c_lege_2002_500_66, c_lege_2002_500_67, c_lege_2002_500_68, c_lege_2002_500_69, c_lege_2002_500_70, c_lege_2002_500_71, c_lege_2002_500_72, c_lege_2002_500_73, c_lege_2002_500_74, c_lege_2002_500_75, c_lege_2002_500_76, c_lege_2002_500_77, c_lege_2002_500_78, c_lege_2002_500_79, c_lege_2002_500_80, c_lege_2002_500_81, c_lege_2002_500_82, c_lege_2002_500_83, c_lege_2002_500_84, c_lege_2002_500_85, c_lege_2002_500_86, c_lege_2002_500_87, c_lege_2002_500_88].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2002_500_89, c_lege_2002_500_90, c_lege_2002_500_91, c_lege_2002_500_92, c_lege_2002_500_93, c_lege_2002_500_94, c_lege_2002_500_95, c_lege_2002_500_96, c_lege_2002_500_97, c_lege_2002_500_98, c_lege_2002_500_99, c_lege_2002_500_100, c_lege_2002_504_0, c_lege_2002_504_1, c_lege_2002_504_2, c_lege_2002_504_3, c_lege_2002_504_4, c_lege_2002_504_5, c_lege_2002_504_6, c_lege_2002_504_7, c_lege_2002_504_8, c_lege_2002_504_9, c_lege_2002_504_10, c_lege_2002_504_11, c_lege_2002_504_12, c_lege_2002_504_13, c_lege_2002_504_14, c_lege_2002_504_15, c_lege_2002_504_16, c_lege_2002_504_17, c_lege_2002_504_18, c_lege_2002_504_19, c_lege_2002_504_20, c_lege_2002_504_21, c_lege_2002_504_22, c_lege_2002_504_24, c_lege_2002_504_25, c_lege_2002_504_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2002_504_27, c_lege_2002_504_28, c_lege_2002_504_29, c_lege_2002_504_30, c_lege_2002_504_31, c_lege_2002_504_32, c_lege_2002_504_33, c_lege_2002_504_35, c_lege_2002_504_37, c_lege_2002_504_38, c_lege_2002_504_40, c_lege_2002_504_41, c_lege_2002_504_42, c_lege_2002_504_43, c_lege_2002_504_44, c_lege_2002_504_46, c_lege_2002_504_47, c_lege_2002_504_48, c_lege_2002_504_49, c_lege_2002_504_50, c_lege_2002_504_51, c_lege_2002_504_52, c_lege_2002_504_53, c_lege_2002_504_54, c_lege_2002_504_55, c_lege_2002_504_56, c_lege_2002_504_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2002.N9
