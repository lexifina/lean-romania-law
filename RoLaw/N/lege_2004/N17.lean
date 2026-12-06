import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.og_2001
import RoLaw.S.oug_2012

namespace RoLaw.N.lege_2004.N17
open RoLaw

noncomputable def c_lege_2004_411_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-1", some 0⟩, rules := [{ kind := .right, who := "societatea pe acțiuni cu obiect exclusiv de activitate", what := "poate administra un fond de pensii", quote := "Poate administra un fond de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu poate administra în România mai mult de un fond", quote := "poate administra în România un singur fond" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-3", some 2⟩, rules := [{ kind := .right, who := "entitatea autorizată într-un stat UE sau SEE", what := "poate fi administrator în sensul prezentei legi", quote := "poate fi administrator, în sensul prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "administratorii autorizați în UE sau SEE", what := "sunt exceptați de la autorizarea de către ASF", quote := "sunt exceptați de la cerința autorizării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "administratorii autorizați în România", what := "pot primi contribuții din alte state UE sau SEE", quote := "pot primi contribuții de la participanți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "participanții și angajatorii din România", what := "pot vira contribuții către administratori autorizați în UE sau SEE", quote := "pot vira contribuții către fonduri de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "administratorul din România", what := "solicită autorizarea prealabilă a ASF înainte de a accepta contribuții UE/SEE", quote := "trebuie autorizat în prealabil de A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "administratorul autorizat", what := "notifică ASF intenția de a primi contribuții din UE/SEE", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-7", some 6⟩], quote := "notifica intenția sa A.S.F., indicând" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică autorității din statul gazdă informațiile notificate", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-8", some 7⟩], quote := "comunica autorității competente din acest stat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică cerințele legislației române autorității din statul de origine", when := "în termen de 2 luni", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-8", some 7⟩], quote := "comunică autorității competente din statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-11", some 10⟩, rules := [{ kind := .permission, who := "administratorul din UE sau SEE", what := "poate începe administrarea schemei cu participanți din România", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-10", some 9⟩], quote := "poate începe să administreze schema de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "administratorul din UE sau SEE", what := "respectă cerințele de furnizare de informații stabilite de ASF", quote := "va respecta cerințele de furnizare de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-13", some 12⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "informează autoritatea din statul de origine asupra modificărilor legislative", quote := "informează autoritatea competenta din statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-14", some 13⟩, rules := [{ kind := .power, who := "A.S.F.", what := "supraveghează permanent administratorul din UE sau SEE cu participanți din România", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-12", some 11⟩], quote := "supraveghează permanent administratorul dintr-un stat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-15", some 14⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică de îndată autoritatea din statul de origine privind încălcările", quote := "notifică fără întârziere autoritatea competentă din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-16", some 15⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "adoptă măsuri cu autoritatea gazdă pentru încetarea încălcării legislației sociale", quote := "adopta masurile necesare pentru a asigura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-17", some 16⟩, rules := [{ kind := .power, who := "A.S.F.", what := "ia măsuri de prevenire/sancționare sau interzice activitatea administratorului străin", quote := "poate, după ce informează autoritatea competenta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-18", some 17⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate solicita autorității de origine separarea activelor și pasivelor din România", quote := "poate solicita autorității competente din statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-19", some 18⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "cere administratorului român separarea activelor și pasivelor la cererea statului gazdă", quote := "cere administratorului din România să separe" }] }] }

noncomputable def c_lege_2004_411_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 57, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 57, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 57, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "include sintagma fond de pensii în denumire", quote := "Denumirea administratorului conține sintagma fond de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 57, "56", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "entitățile neautorizate", what := "nu pot utiliza sintagma fond de pensii în denumire", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 57, "56", "alin-1", some 0⟩], quote := "Sintagma prevăzută la alin. (1) se utilizează numai" }] }] }

noncomputable def c_lege_2004_411_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "administrarea și investirea activelor fondului de pensii", quote := "administrarea și investirea activelor fondului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "convertirea contribuțiilor în unități de fond", quote := "convertirea contribuțiilor în unități de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "plata drepturilor cuvenite participanților și beneficiarilor", quote := "plata drepturilor cuvenite participanților și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "calculul zilnic al activului net și unității", quote := "calculul zilnic al activului net" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "evidența conturilor individuale și furnizarea documentelor", quote := "evidența conturilor individuale și actualizarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "gestionarea operațiunilor zilnice ale fondului de pensii", quote := "gestionarea operațiunilor zilnice ale fondului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "dispunerea efectuării plăților datorate entităților și ASF", quote := "dispunerea efectuării plaților datorate entităților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "mandatarea și monitorizarea agenților de marketing", quote := "mandatarea și monitorizarea agenților de marketing" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "gestionarea relațiilor cu instituțiile implicate", quote := "gestionarea relațiilor cu instituțiile implicate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "elaborarea, prezentarea, publicarea situațiilor și rapoartelor", quote := "elaborarea, prezentarea, depunerea, publicarea și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "gestionarea, păstrarea și arhivarea documentelor fondului", quote := "gestionarea, păstrarea și arhivarea documentelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-k^1", some 12⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "activități juridice și de contabilitate", quote := "activități juridice și de contabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-k^2", some 13⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "soluționarea cererilor de informare ale participanților", quote := "soluționarea cererilor de informare formulate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-k^3", some 14⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "controlul respectării legislației aplicabile", quote := "controlul respectării legislației aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-l", some 15⟩, rules := [{ kind := .definition, who := "activitatea de administrare", what := "alte activități prevăzute în normele ASF", quote := "alte activități prevăzute în normele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-2", some 16⟩, rules := [{ kind := .duty, who := "administratorul", what := "organizează și evidențiază distinct activele și pasivele", exc := ["operațiunile de corecție sau regularizare"], quote := "Activele și pasivele fiecărui fond" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-2^1", some 17⟩, rules := [{ kind := .duty, who := "administratorul", what := "efectuează operațiunile conform reglementărilor ASF și notifică", quote := "sunt efectuate în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-3", some 18⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să transfere activele și pasivele activității de administrare", quote := "fără posibilitatea de transfer" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-4", some 19⟩, rules := [{ kind := .effect, who := "activele și pasivele prevăzute la alin. (3)", what := "sunt limitate la operațiunile legate de fonduri", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-3", some 18⟩], quote := "sunt limitate la operațiunile legate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-5", some 20⟩, rules := [{ kind := .procedure, who := "administratorul", what := "efectuează contabilitatea conform reglementărilor contabile în vigoare", quote := "Contabilitatea operațiunilor ce decurg din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-6", some 21⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme și reglementări contabile și de arhivare", quote := "A.S.F. elaborează și emite norme" }] }] }

noncomputable def c_lege_2004_411_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 59, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 59, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 59, "58", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să delege răspunderea privind administrarea fondului", quote := "Administratorul nu poate delega răspunderea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 59, "58", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încredințarea executării către un terț", what := "nu exonerează de răspundere pe administrator", quote := "Încredințarea executării anumitor obligații către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 59, "58", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "administratorul", what := "deleagă către terți exercitarea activităților prevăzute", cond := ["notifică prealabil ASF", "contract scris"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-k^1", some 12⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 58, "57", "alin-1/lit-l", some 15⟩], quote := "Administratorul poate delega către terți" }] }] }

noncomputable def c_lege_2004_411_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 60, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 60, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 60, "59", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să constituie sau să majoreze capitalul prin subscripție", quote := "Capitalul social al administratorului nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 60, "59", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acțiunile administratorului", what := "sunt nominative și nu pot fi la purtător/preferențiale", quote := "Acțiunile administratorului sunt nominative, nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 60, "59", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "fondatorii sau administratorul", what := "prevede în actul constitutiv interdicția drepturilor preferențiale", quote := "Actul constitutiv al administratorului trebuie" }] }] }

noncomputable def c_lege_2004_411_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 61, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 61, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 61, "60", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capitalul social minim", what := "este echivalentul în lei a 4 milioane euro", amt := "4000000 EUR", quote := "Capitalul social minim necesar pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 61, "60", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "acționarii administratorului", what := "subscriu și varsă integral în numerar capitalul", when := "la momentul constituirii acestuia", quote := "este subscris și vărsat integral" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 61, "60", "alin-3", some 3⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să constituie/majoreze capitalul prin subscripție, credite, sarcini", quote := "Capitalul social al administratorului nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 61, "60", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "acționarii administratorului", what := "varsă aportul la o bancă din România", when := "la constituire", quote := "aportul de capital trebuie vărsat" }] }] }

noncomputable def c_lege_2004_411_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 62, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 62, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 62, "61", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "notifică ASF orice reducere sub valoarea minimă", when := "fără întârziere", quote := "Administratorul este obligat să notifice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 62, "61", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să permită scăderea capitalului cu peste 20%", amt := "20 %", quote := "Capitalul social nu are voie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 62, "61", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "acționarii administratorului", what := "reîntregesc capitalul social în termenul precizat de ASF", cond := ["capitalul scade cu peste 20%"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 62, "61", "alin-2", some 1⟩], quote := "acționarii administratorului sunt obligați la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 62, "61", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "deține nivel adecvat de lichiditate stabilit de ASF", quote := "Administratorul deține un nivel adecvat" }] }] }

noncomputable def c_lege_2004_411_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana fizică sau juridică", what := "să fie acționar direct sau indirect semnificativ la mai mulți", exc := ["fac parte din același grup"], quote := "O persoană fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele fizice", what := "să depășească participația cumulată de 5% din capital", amt := "5 %", quote := "Participația cumulată a persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "calitatea acționarilor", what := "garantează gestiunea prudentă și supravegherea eficientă", quote := "Calitatea acționarilor trebuie să răspundă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "acționarii administratorului", what := "dispun de situație financiară stabilă", quote := "să dispună de o situație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "acționarii administratorului", what := "justifică satisfăcător proveniența fondurilor destinate participației", quote := "să justifice în mod satisfăcător" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "acționarii administratorului", what := "furnizează informațiile necesare identificării afilierii", quote := "să furnizeze toate informațiile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "acționarii persoane juridice", what := "au funcționat minimum 3 ani", exc := ["rezultate din fuziune sau divizare"], quote := "să fi funcționat, în cazul" }] }] }

noncomputable def c_lege_2004_411_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 64, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 64, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 64, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "supune achiziția directă de peste 10% aprobării ASF", amt := "10 %", quote := "Achiziția directă de acțiuni ale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 64, "63", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă proiectul de achiziție și calitatea de acționar", cond := ["persoana îndeplinește condițiile prevăzute de lege"], when := "în termen de 90 zile", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 64, "63", "alin-1", some 0⟩], quote := "A.S.F. aprobă proiectul de achiziție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 64, "63", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "notifică ASF achizițiile de acțiuni direct nesemnificative/indirect semnificative", when := "în termen de 15 zile", quote := "se notifică A.S.F. de către" }] }] }

noncomputable def c_lege_2004_411_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul", what := "decide politica de investiții și atribuțiile din regulament", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Consiliul decide politica de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul", what := "stabilește și supraveghează mecanismele de guvernanță", quote := "Consiliul stabilește mecanismele de guvernanță" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliul", what := "monitorizează eficacitatea guvernanței și adoptă măsuri corective", quote := "Consiliul monitorizează și evaluează periodic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii Consiliului", what := "au acces la informațiile și documentele necesare supervizării", quote := "Membrii Consiliului au acces la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "consiliul", what := "constituie comitet de investiții și comitet de remunerare", quote := "Consiliul este responsabil cu constituirea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-6", some 5⟩, rules := [{ kind := .power, who := "comitetul de remunerare", what := "stabilește politicile de remunerație fixă și variabilă", quote := "Comitetul de remunerare analizează și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "autorizează conducerea și funcțiile-cheie din lit. a), b), d)", when := "la analiza cererii de autorizare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-a", some 37⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-b", some 38⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-d", some 40⟩], quote := "sunt autorizate de către A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "notifică ASF persoanele cu funcții-cheie din lit. c), e)", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-c", some 39⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-e", some 41⟩], quote := "sunt notificate A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9/lit-a", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9/lit-a/pct-1", some 10⟩, rules := [{ kind := .duty, who := "membrii structurii de conducere", what := "dețin calificări, cunoștințe și experiență adecvate", quote := "pentru membrii structurii de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9/lit-a/pct-2", some 11⟩, rules := [{ kind := .duty, who := "persoanele cu funcții-cheie", what := "dețin calificări, cunoștințe și experiență profesională adecvate", quote := "pentru persoanele care dețin funcții-cheie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9/lit-b", some 12⟩, rules := [{ kind := .duty, who := "membrii conducerii și persoanele cu funcții-cheie", what := "au bună reputație și integritate", quote := "privind onorabilitatea, respectiv o bună" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9/lit-c", some 13⟩, rules := [{ kind := .prohibition, who := "membrii conducerii și persoanele cu funcții-cheie", what := "să fi fost sancționați cu interdicție în financiar", quote := "să nu fi fost sancționați" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9/lit-d", some 14⟩, rules := [{ kind := .prohibition, who := "membrii conducerii și persoanele cu funcții-cheie", what := "să fi fost administratori la societăți falimentate", when := "în ultimii 2 ani", quote := "să nu fi deținut funcția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9/lit-e", some 15⟩, rules := [{ kind := .prohibition, who := "membrii conducerii și persoanele cu funcții-cheie", what := "să fi făcut parte din conducerea firmelor insolvente", quote := "să nu fi făcut parte din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-10", some 16⟩, rules := [{ kind := .duty, who := "administratorul", what := "include cel puțin o treime licențiați economic/juridic", scope := "în Consiliu", quote := "Cel puțin o treime din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-11", some 17⟩, rules := [{ kind := .effect, who := "durata mandatului membrilor conducerii", what := "nu poate depăși 4 ani, reeligibili", quote := "Durata mandatului membrilor structurii de" }] }] }

noncomputable def c_lege_2004_411_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "membrii conducerii administratorului", what := "să fie membri în conducerea altui administrator afiliat", quote := "a unui alt administrator sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "membrii conducerii administratorului", what := "să fie membri în conducerea fondurilor facultative/ocupaționale", exc := ["fac parte din același grup"], quote := "a administratorului unui fond de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "membrii conducerii administratorului", what := "să fie membri în conducerea depozitarului afiliat", quote := "a depozitarului sau a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "membrii conducerii administratorului", what := "să fie membri în conducerea SSIF sau băncii intermediare", quote := "a societăților de servicii de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "membrii conducerii administratorului", what := "să fie membri în conducerea organizațiilor sindicale/patronale", quote := "a unei organizații sindicale sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1/lit-a", some 6⟩, rules := [{ kind := .prohibition, who := "membrii conducerii administratorului", what := "să fie membri ai conducerii altor administratori afiliați", quote := "al altor administratori sau persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1/lit-b", some 7⟩, rules := [{ kind := .prohibition, who := "membrii conducerii administratorului", what := "să fie membri ai conducerii depozitarului afiliat", quote := "al depozitarului fondului sau persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-2", some 8⟩, rules := [{ kind := .prohibition, who := "persoanele cu raporturi de muncă sau comerciale", what := "sunt supuse interdicției prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "alin-1", some 0⟩], quote := "Interdicția prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2004_411_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "are direcție de audit intern și direcție de investiții", quote := "Administratorul are în structura sa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "păstrează documentele și evidențele referitoare la fonduri", quote := "Administratorul este obligat să păstreze" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "identifică și gestionează situațiile de conflict de interese", quote := "Administratorul trebuie să ia toate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "identifică dacă se obține câștig/evită pierdere prin conflict", quote := "administratorul sau acea persoană ar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "identifică dacă se acordă stimulente în dauna fondului", quote := "administratorul sau acea persoană ar putea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-5/lit-a", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "dispune ca analiștii de investiții să nu tranzacționeze", quote := "cerința ca personalul direcției de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-5/lit-b", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "dispune evidențierea tranzacțiilor personale într-un registru", quote := "cerința ca tranzacțiile personale identificate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-5/lit-c", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "dispune respectarea interdicțiilor privind investițiile fondului privat", quote := "prevederile privind interdicțiile impuse administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-6", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-6/lit-a", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "concepe proceduri pentru cunoașterea restricțiilor privind tranzacțiile personale", quote := "fiecare persoană relevantă trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-6/lit-b", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "concepe proceduri pentru informarea imediată privind tranzacțiile personale", quote := "administratorul trebuie să fie informat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-7", some 13⟩, rules := [{ kind := .prohibition, who := "administratorul și personalul de analiză", what := "să accepte avantaje materiale de la persoane interesate", quote := "Administratorului, personalului cu atribuții de" }] }] }

noncomputable def c_lege_2004_411_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să utilizeze activele proprii pentru acordarea de împrumuturi/garanții", quote := "acordarea de împrumuturi sau garanții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să garanteze credite sau emită obligațiuni peste 10%", amt := "10 %", quote := "garantarea de împrumuturi sau credite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să tranzacționeze sau dobândească acțiuni în alte entități", exc := ["situația prevăzută la art. 68"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 69, "68", "", none⟩], quote := "tranzacționarea sau dobândirea în orice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "alin-2/lit-a", some 5⟩, rules := [{ kind := .permission, who := "administratorii", what := "desemnează depozitari din UE sau SEE autorizați", when := "de la data aderării la UE", quote := "pentru conservarea activelor lor, depozitari" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "alin-2/lit-b", some 6⟩, rules := [{ kind := .permission, who := "administratorii", what := "desemnează gestionari de investiții din UE sau SEE", when := "de la data aderării la UE", quote := "pentru gestionarea portofoliilor lor de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 68, "67", "alin-3", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "interzice depozitarului din România să dispună de active", quote := "A.S.F. poate interzice depozitarului" }] }] }

noncomputable def c_lege_2004_411_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 69, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 69, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 69, "68", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorul", what := "dobândește capitalul social al altui administrator", cond := ["aprobarea prealabilă ASF", "legislația concurenței"], quote := "Administratorul poate dobândi o parte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 69, "68", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 69, "68", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge solicitarea de dobândire a capitalului social", cond := ["nu este în interesul participanților"], quote := "nu este în interesul participanților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 69, "68", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge solicitarea dacă administratorii nu îndeplinesc cerințele", cond := ["administratorii nu mai îndeplinesc cerințele"], quote := "unul sau ambii administratori nu" }] }] }

noncomputable def c_lege_2004_411_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 70, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 70, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 70, "69", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorii", what := "organizează o asociație profesională pentru reprezentarea intereselor", quote := "Administratorii pot să organizeze o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 70, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociația profesională", what := "colaborează cu ASF și poate adera internațional", quote := "Asociația profesională a administratorilor colaborează" }] }] }

noncomputable def c_lege_2004_411_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind contractul-cadru de administrare", quote := "contractul-cadru de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind atribuțiile consiliului de administrație", quote := "atribuțiile principale ale consiliului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind cerințele administratorilor și conducerii", quote := "cerințele pe care trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind capitalul minim și reîntregirea", quote := "cerințele privind capitalul social minim" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind tranzacțiile cu capitalul social", quote := "tranzacțiile privind capitalul social al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind calitatea și condițiile acționarilor", quote := "cerințele privind calitatea acționarilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind contabilitatea și situațiile financiare", quote := "organizarea și conducerea contabila a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 71, "70", "lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind arhivarea", quote := "arhivarea" }] }] }

noncomputable def c_lege_2004_411_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 72, "71", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 72, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 72, "71", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "registrul comerțului", what := "să înmatriculeze administratorul fără autorizația ASF", quote := "Administratorul nu poate fi înmatriculat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 72, "71", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "obține autorizația de administrare eliberată de ASF", when := "după înmatriculare", quote := "administratorul trebuie să obțină o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 72, "71", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "noii administratori", what := "reiau procedura de autorizare prevăzută de lege", cond := ["fuziune sau divizare a administratorilor"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "", none⟩], quote := "noii administratori reiau procedura de" }] }] }

noncomputable def c_lege_2004_411_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratorul", what := "adresează A.S.F. cererile pentru autorizare", quote := "Administratorul adresează A.S.F. cererile pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "fondatorii", what := "depun proiectul actului constitutiv", quote := "proiectul actului constitutiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "fondatorii", what := "dovedesc resursele financiare și proveniența", quote := "dovada ca fondatorii dețin resursele financiare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "fondatorii", what := "depun cazierele judiciare și fiscale", quote := "cazierele judiciare și cazierele fiscale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "fondatorii", what := "depun documente privind statutul și afilierea", quote := "documente privind fondatorii, cu informații referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "fondatorii", what := "depun situația financiară pe ultimii 3 ani", quote := "situația financiara a fondatorilor în ultimii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "fondatorii și candidații", what := "depun declarația pe propria răspundere privind deținerile", quote := "declarația pe propria răspundere a fondatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "candidații", what := "depun documente profesionale, planul și documentația depozitarului", quote := "documente privind candidații pentru consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "candidații", what := "depun cazierele judiciare și fiscale", quote := "cazierele judiciare și fiscale ale candidaților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "fondatorii", what := "depun proiectul regulamentului de organizare", quote := "proiectul regulamentului de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "fondatorii", what := "depun dovada vărsării integrale a capitalului", quote := "dovada vărsării integrale și în forma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "fondatorii", what := "depun dovada plății taxei de autorizare", quote := "dovada plații taxei pentru cererea de" }] }] }

noncomputable def c_lege_2004_411_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 74, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 74, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 74, "73", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "solicită fondatorilor documente și informații suplimentare", when := "în termen de 30 de zile", quote := "A.S.F. poate solicita fondatorilor, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 74, "73", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "verifică cererea și obține documente de la autorități", quote := "A.S.F. poate verifica orice aspect legat" }] }] }

noncomputable def c_lege_2004_411_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 75, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 75, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 75, "74", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "aprobă sau respinge cererea prin decizie", when := "în termen de 30 de zile", quote := "A.S.F. analizează cererea pentru autorizare de" }] }] }

noncomputable def c_lege_2004_411_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea dacă fondatorii nu au datorii bugetare", cond := ["fondatorii nu au datorii către bugete"], quote := "fondatorii nu au datorii către bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea dacă acționarii și membrii garantează gestiunea", cond := ["calitatea acționarilor și membrilor garantează gestiunea"], quote := "calitatea acționarilor și a membrilor propuși" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea dacă fondatorii și membrii nu sunt faliți", cond := ["nu sunt în procedură de reorganizare"], quote := "fondatorii, membrii propuși pentru consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea dacă membrii propuși au pregătirea necesară", cond := ["membrii au onorabilitatea, pregătirea și experiența"], quote := "membrii propuși pentru consiliul de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea dacă denumirea administratorului nu induce în eroare", cond := ["denumirea nu este de natură să inducă"], quote := "denumirea administratorului nu este de natura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea dacă fondatorii dovedesc vărsarea capitalului", cond := ["fondatorii fac dovada vărsării integrale"], quote := "fondatorii fac dovada vărsării integrale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea dacă se achită taxa", cond := ["se face dovada achitării taxei"], quote := "se face dovada achitării taxei pentru" }] }] }

noncomputable def c_lege_2004_411_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 77, "76", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 77, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 77, "76", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 77, "76", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "respinge cererea dacă documentația este incompletă sau nelegală", quote := "documentația prezentată rămâne incompletă sau nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 77, "76", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "respinge cererea dacă nu sunt îndeplinite condițiile", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "", none⟩], quote := "neîndeplinirea uneia dintre condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 77, "76", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "respinge cererea dacă administrarea ar încălca principiile prudențiale", quote := "exista posibilitatea ca administrarea să nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 77, "76", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "informează fondatorii despre respingerea motivată a cererii", when := "în termen de 5 zile lucrătoare", quote := "A.S.F. informează fondatorii despre respingerea" }] }] }

noncomputable def c_lege_2004_411_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 78, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 78, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 78, "77", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatorii", what := "înregistrează societatea la registrul comerțului", when := "în termen de 30 de zile", quote := "Fondatorii înregistrează societatea la Oficiul Național" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 78, "77", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autorizația de constituire", what := "își pierde valabilitatea la depășirea termenului", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 78, "77", "alin-1", some 0⟩], quote := "Depășirea termenului prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 78, "77", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorizația de constituire", what := "nu garantează obținerea autorizației de administrare", quote := "Autorizația de constituire a unei societăți" }] }] }

noncomputable def c_lege_2004_411_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "obține autorizație de administrare de la A.S.F.", quote := "Administratorul trebuie să obțină autorizație de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune certificatul de înmatriculare la ONRC", quote := "certificatul de înmatriculare la Oficiul Național" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune dovada vărsării sau reîntregirii capitalului social", quote := "dovada vărsării sau a reîntregirii capitalului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune proiectul contractului de depozitare", quote := "proiectul contractului de depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune proiectul de contract de societate civilă", quote := "proiectul de contract de societate civilă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune declarația privind politica de investiții", quote := "declarația privind politica de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune planul de afaceri pe 3 ani", quote := "planul de afaceri pe 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune proiectul prospectului schemei de pensii", quote := "proiectul prospectului schemei de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-g^1", some 9⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune un program de activitate privind structura", quote := "un program de activitate care prezintă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-g^2", some 10⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune informații privind politicile de remunerare", quote := "informații privind politicile și practicile de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-g^3", some 11⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune informații cu privire la externalizare", quote := "informații cu privire la externalizarea unor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-h", some 12⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune dovada plății taxei de autorizare", quote := "dovada plații taxei pentru cererea de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-i", some 13⟩, rules := [{ kind := .duty, who := "societatea de pensii", what := "depune alte documente prevăzute în normele A.S.F.", quote := "orice alte documente și informații suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-3", some 14⟩, rules := [{ kind := .power, who := "A.S.F.", what := "solicită societății documente și informații suplimentare", when := "în termen de 30 de zile", quote := "A.S.F. poate solicita societății de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-4", some 15⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "aprobă sau respinge cererea prin decizie", when := "în termen de 30 de zile", quote := "A.S.F. analizează cererea pentru autorizație de" }] }] }

noncomputable def c_lege_2004_411_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 80, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 80, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 80, "79", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "comunică decizia în ziua următoare, max. 5 zile; atacabilă la instanță", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Decizia de respingere a autorizării" }] }] }

noncomputable def c_lege_2004_411_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 81, "80^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 81, "80^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 81, "80^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "menține condițiile prevăzute în capitolul IX", quote := "Administratorul are obligația să mențină pe" }] }] }

noncomputable def c_lege_2004_411_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 82, "80", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 82, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 82, "80", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "obține aprobarea prealabilă a A.S.F. pentru modificări", exc := ["modificarea este în afara controlului administratorului"], quote := "Modificarea conținutului documentelor care au stat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 82, "80", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "analizează, aprobă sau respinge modificările și comunică", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 76, "75", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 80, "79", "", none⟩], quote := "A.S.F. analizează modificările în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 82, "80", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "notifică A.S.F. modificarea regulamentului de organizare", when := "cu cel puțin 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 82, "80", "alin-1", some 0⟩], quote := "modificarea regulamentului de organizare și funcționare" }] }] }

noncomputable def c_lege_2004_411_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația pentru încălcarea dispozițiilor legale menționate", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 63, "62", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 65, "64", "alin-10", some 16⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 67, "66", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 82, "80", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 62, art. 64" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația dacă rentabilitatea e sub minimă", when := "în 4 trimestre consecutive", quote := "rentabilitatea fondului de pensii s-a situat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația pentru executarea necorespunzătoare a obligațiilor", quote := "neexecutarea sau executarea necorespunzătoare a obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația pentru neînceperea sau întreruperea activității", quote := "administratorul nu a început operațiunile pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația la decizia de lichidare, fuziune", quote := "acționarii au decis lichidarea, fuziunea sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația la incapacitatea de plată a administratorului", quote := "administratorul se afla în incapacitate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația dacă nu se mai îndeplinesc condițiile", quote := "administratorul nu mai îndeplinește condițiile de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația la neasigurarea apărării intereselor participanților", quote := "administratorul nu asigura apărarea corespunzătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația pentru provizioane tehnice insuficiente", quote := "administratorul nu a stabilit provizioane tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația la nerespectarea legislației statului gazdă", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-5", some 4⟩], quote := "în cazul desfășurării activității în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizația în situațiile stabilite prin norme", quote := "orice alte situații prevăzute în normele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-2", some 12⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică decizia scrisă și motivată de retragere", when := "în termen de 5 zile lucrătoare", quote := "Decizia de retragere a autorizației de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-3", some 13⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește procedura de retragere a autorizației prin norme", quote := "Procedura de retragere a autorizației de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-4", some 14⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul privind retragerea autorizației", when := "în termen de 10 zile calendaristice", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 83, "81", "alin-2", some 12⟩], quote := "În termen de 10 zile calendaristice" }] }] }

noncomputable def c_lege_2004_411_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 84, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 84, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 84, "82", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "prezintă A.S.F. situația financiară auditată a fondului", cond := ["A.S.F. retrage autorizația de administrare"], quote := "În cazul în care A.S.F. procedează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 84, "82", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "hotărăște instituirea administrării speciale", cond := ["decizia de retragere rămâne definitivă"], quote := "În cazul în care decizia de retragere" }] }] }

noncomputable def c_lege_2004_411_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 85, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 85, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 85, "83", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "atacă decizia A.S.F. la instanța de contencios administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 21, "22", "", none⟩], quote := "Decizia de respingere a autorizării de" }] }] }

noncomputable def c_lege_2004_411_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 86, "84", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 86, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 86, "84", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 86, "84", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind conținutul documentelor prevăzute la art. 72", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 73, "72", "", none⟩], quote := "conținutul documentelor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 86, "84", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind metodologia de autorizare și retragere a autorizației administratorului", quote := "metodologia de autorizare a constituirii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 86, "84", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind situația fondului în cazul retragerii autorizației de administrare", quote := "reglementarea situației fondului de pensii" }] }] }

noncomputable def c_lege_2004_411_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 87, "85", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 87, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 87, "85", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 87, "85", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "administratorul", what := "constituie venituri din comision de administrare", quote := "comision de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 87, "85", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "administratorul", what := "constituie venituri din penalități de transfer", quote := "penalități de transfer" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 87, "85", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "administratorul", what := "constituie venituri din tarife pentru servicii la cerere", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-5", some 4⟩], quote := "tarife pentru servicii la cerere, furnizate" }] }] }

noncomputable def c_lege_2004_411_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 88, "86", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 88, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 88, "86", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comisionul de administrare", what := "se deduce din activul total conform tranșelor", amt := "max 0,07% pe lună", quote := "Comisionul de administrare se constituie prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 88, "86", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "penalitatea de transfer", what := "suma suportată de participant la transfer înainte de 2 ani", quote := "Penalitatea de transfer reprezintă suma suportată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 88, "86", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "utilizează aceeași metodă de calcul pentru toți participanții", quote := "Administratorul utilizează aceeași metoda de calcul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 88, "86", "alin-6", some 5⟩, rules := [{ kind := .power, who := "administratorul", what := "reduce prin decizie comisionul de administrare", quote := "Comisionul de administrare stabilit în contractul" }] }] }

noncomputable def c_lege_2004_411_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 89, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 89, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 89, "87", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu poate depăși costul efectiv prin tariful solicitat", quote := "Cuantumul tarifului pentru serviciu la cerere" }] }] }

noncomputable def c_lege_2004_411_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 90, "88^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 90, "88^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 90, "88^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Autoritatea de Supraveghere Financiară", what := "nu depășește plafonul de 10% din totalul comisioanelor", amt := "max 10%", quote := "Taxele de funcționare stabilite de Autoritatea" }] }] }

noncomputable def c_lege_2004_411_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "respectă regulile prudențiale stabilite de lege și A.S.F.", quote := "Administratorul trebuie să respecte, pe tot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde în reglementări stabilirea direcțiilor principale de activitate", quote := "stabilirea direcțiilor principale de activitate și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde în reglementări politicile contabile și controlul financiar", quote := "stabilirea politicilor contabile și a sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde în reglementări proceduri administrative, contabile și control intern", quote := "stabilirea unor proceduri administrative și contabile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde proceduri care asigură separarea activelor și pasivelor", quote := "stabilirea de proceduri care să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde proceduri privind deciziile, raportarea și conflictul de interese", quote := "stabilirea unor proceduri cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde proceduri pentru reconstituirea operațiunilor efectuate de administrator", quote := "stabilirea unor proceduri care să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde politici privind riscurile, auditul și activitățile externalizate", quote := "stabilirea de politici scrise în ceea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde păstrarea înregistrărilor tranzacțiilor pentru verificarea conformității", quote := "păstrarea înregistrărilor tranzacțiilor desfășurate, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "revizuiește politicile cel puțin o dată la trei ani", when := "cel puțin o dată la trei ani", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 91, "88^2", "alin-2/lit-g", some 8⟩], quote := "Politicile prevăzute la alin. (2)" }] }] }

noncomputable def c_lege_2004_411_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 92, "88^3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 92, "88^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 92, "88^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 92, "88^3", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "acționează cu onestitate, corectitudine și diligență profesională", quote := "să acționeze cu onestitate, corectitudine" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 92, "88^3", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "evită conflictele de interese", quote := "să evite conflictele de interese" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 92, "88^3", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură participanților și beneficiarilor tratament corect și egal", quote := "să asigure participanților și beneficiarilor un" }] }] }

noncomputable def c_lege_2004_411_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 93, "88^4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 93, "88^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 93, "88^4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 93, "88^4", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 93, "88^4", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind aplicarea guvernanței corporative", quote := "aplicarea principiilor de guvernanță corporativă" }] }] }

noncomputable def c_lege_2004_411_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 94, "88", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 94, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 94, "88", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 94, "88", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 94, "88", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind procedura de stabilire a tarifului", quote := "procedura de stabilire a tarifului pentru" }] }] }

noncomputable def c_lege_2004_411_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 95, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 95, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 95, "89", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "supravegherea specială", what := "limitarea riscurilor și redresarea fondului de pensii", quote := "Supravegherea speciala are drept scop aplicarea" }] }] }

noncomputable def c_lege_2004_411_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 96, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 96, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 96, "90", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "instituie supravegherea specială și desemnează Consiliul", quote := "Instituirea supravegherii speciale, precum și desemnarea" }] }] }

noncomputable def c_lege_2004_411_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 97, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 97, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 97, "91", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică administratorilor instituirea supravegherii speciale cu motivele", when := "în termen de 5 zile", quote := "A.S.F. notifică administratorilor, în termen de" }] }] }

noncomputable def c_lege_2004_411_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 98, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 98, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 98, "92", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Consiliului de supraveghere specială", what := "au acces la documentele și evidențele fondului", quote := "Membrii Consiliului de supraveghere specială au" }] }] }

noncomputable def c_lege_2004_411_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 99, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 99, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 99, "93", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Consiliul de supraveghere specială", what := "nu se substituie organelor de conducere", quote := "Consiliul de supraveghere speciala nu se" }] }] }

noncomputable def c_lege_2004_411_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 100, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 100, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 100, "94", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "asistă și supervizează activitatea administratorului", quote := "Consiliul de supraveghere specială asistă și" }] }] }

noncomputable def c_lege_2004_411_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "analizează situația financiară și prezintă A.S.F. rapoarte", quote := "analizează situația financiara a fondului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "urmărește aplicarea măsurilor de remediere a deficiențelor", quote := "urmărește modul în care administratorul aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "urmărește realizarea planului de remediere sau redresare", quote := "urmărește realizarea planului de remediere a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "suspendă sau desființează actele contrare reglementărilor prudențiale", quote := "suspenda sau desființează actele de decizie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "propune A.S.F. aplicarea de sancțiuni administratorului", quote := "propune A.S.F. aplicarea de sancțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește alte atribuții Consiliului de supraveghere specială", quote := "alte atribuții stabilite de A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 101, "95", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "avizează deciziile adoptate de conducerea administratorului", when := "în perioada exercitării supravegherii speciale", quote := "Consiliul de supraveghere speciala avizează deciziile" }] }] }

noncomputable def c_lege_2004_411_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 102, "96", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 102, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 102, "96", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "administrarea specială", what := "păstrarea valorii activelor și limitarea pierderilor", quote := "Administrarea specială are drept scop exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 102, "96", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administrarea specială", what := "se instituie la retragerea autorizației prospectului/fondului/administrării", quote := "Administrarea specială se instituie în cazul" }] }] }

noncomputable def c_lege_2004_411_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 103, "97^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 103, "97^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 103, "97^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează ca administrator special alt administrator sau Fondul", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 106, "99", "", none⟩], quote := "A.S.F. desemnează ca administrator special un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 103, "97^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează direct Fondul ca administrator special", when := "după împlinirea termenelor prevăzute", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 106, "99", "", none⟩], quote := "Fondul de garantare a drepturilor din" }] }] }

noncomputable def c_lege_2004_411_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 104, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 104, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 104, "97", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică administratorul privind retragerea autorizației", when := "în ziua lucrătoare următoare adoptării", quote := "În ziua lucrătoare următoare datei adoptării" }] }] }

noncomputable def c_lege_2004_411_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "solicită oferte de la ceilalți administratori autorizați", quote := "A.S.F. solicită oferte celorlalți administratori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii", what := "transmit ofertele de administrare specială", when := "în termen de 5 zile", quote := "administratorii transmit ofertele de administrare specială" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "selectează administratorii dintre ofertele primite", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-2", some 1⟩], quote := "A.S.F. selectează administratorii dintre ofertele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "criteriile de selecție a ofertelor", what := "sunt performanța, politica investițională și cheltuielile", quote := "Principalele criterii de selecție a ofertelor" }] }] }

noncomputable def c_lege_2004_411_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 106, "99", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 106, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 106, "99", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul selectat", what := "preia în administrare activele fondului de pensii", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-4", some 3⟩], quote := "Administratorul selectat potrivit prevederilor art. 98" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 106, "99", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează ca administrator special Fondul sau alt administrator", cond := ["administratorii nu transmit oferte"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 105, "98", "alin-4", some 3⟩], quote := "În cazul în care administratorii nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 106, "99", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "anunță public participanții privind necesitatea de aderare", when := "în ziua lucrătoare următoare desemnării", amt := "90 de zile", quote := "A.S.F. anunță public participanții fondului" }] }] }

noncomputable def c_lege_2004_411_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul special", what := "transmite A.S.F. lista participanților neaderați", when := "ziua lucrătoare imediat următoare împlinirii", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 106, "99", "alin-3", some 2⟩], quote := "administratorul special transmite A.S.F. lista" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "repartizează participanții neaderați la fondurile de pensii", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "alin-1", some 0⟩], quote := "A.S.F. repartizează participanții care nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică administratorul special privind noul fond", when := "după efectuarea repartizării", quote := "A.S.F. notifică administratorul special cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul special", what := "transferă activul personal al participanților", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 107, "100", "alin-3", some 2⟩], quote := "Administratorul special transferă activul personal al" }] }] }

noncomputable def c_lege_2004_411_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 108, "101", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 108, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 108, "101", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul special", what := "administrează activele fondului în vederea transferării", when := "într-un termen de până la 12", quote := "Administratorul special administrează activele fondului de" }] }] }

noncomputable def c_lege_2004_411_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 110, "103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 110, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 110, "103", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate contesta administrarea specială la instanța competentă", quote := "Măsura de instituire a administrării speciale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 110, "103", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul privind administrarea specială", scope := "Monitorul Oficial și pe pagina web", quote := "Anunțul privind instituirea sau revocarea administrării" }] }] }

noncomputable def c_lege_2004_411_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 111, "104", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 111, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 111, "104", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 111, "104", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind criteriile privind administratorul special", quote := "criteriile de selectare și desemnare, precum" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 111, "104", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind atribuțiile administratorului special", quote := "atribuțiile administratorului special" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 111, "104", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind procedura de administrare a fondului", quote := "procedura de administrare a fondului de pensii" }] }] }

noncomputable def c_lege_2004_411_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 112, "105", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 112, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 112, "105", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entități supuse A.S.F.", what := "situațiile financiar-contabile vor fi auditate de membri CAFR", quote := "Situațiile financiar-contabile ale oricărei entități" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 112, "105", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "A.S.F. și Camera Auditorilor Financiari din România", what := "stabilesc aplicarea capitolului în baza unui protocol", quote := "Modul de aplicare a prevederilor prezentului" }] }] }

noncomputable def c_lege_2004_411_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 113, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 113, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 113, "106", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "auditorul financiar", what := "întocmește un raport de audit financiar conform normelor", quote := "Auditorul financiar întocmește un raport de" }] }] }

noncomputable def c_lege_2004_411_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 114, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 114, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 114, "107", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Camera Auditorilor Financiari din România", what := "informează A.S.F. despre pierderea calității de membru", when := "în termen de 30 de zile", quote := "Camera Auditorilor Financiari din România informează" }] }] }

noncomputable def c_lege_2004_411_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 115, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 115, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 115, "108", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "suportă cheltuielile privind auditul financiar propriu", quote := "Cheltuielile privind activitatea de audit financiar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 115, "108", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cheltuielile privind auditul fondului", what := "sunt cheltuieli de exploatare suportate din fond", quote := "Cheltuielile privind activitatea de audit financiar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 115, "108", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "auditor financiar", what := "nu poate întocmi raportul fondului peste 5 ani", when := "mai mult de 5 ani consecutivi", quote := "Raportul de audit financiar al fondului" }] }] }

noncomputable def c_lege_2004_411_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 116, "109", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 116, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 116, "109", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "auditorul financiar", what := "nu poate delega răspunderea privind activitatea specifică", quote := "Auditorul financiar nu poate delega răspunderea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 116, "109", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încredințarea executării către un terț", what := "nu exonerează de răspundere auditorul financiar", quote := "Încredințarea executării anumitor obligații către un" }] }] }

noncomputable def c_lege_2004_411_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 117, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 117, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 117, "110", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "sesizează CAFR și solicită adoptarea măsurilor corespunzătoare", cond := ["deficiențe semnificative constatate în activitatea profesională"], quote := "aceasta va sesiza Camera Auditorilor Financiari" }] }] }

noncomputable def c_lege_2004_411_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "publică un raport anual despre activitatea precedentă", when := "cel mai târziu la 31 mai", quote := "Administratorul publică cel mai târziu la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune raportul anual la dispoziția solicitantului calității", quote := "Administratorul pune raportul anual la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune anual raportul la dispoziția ASF și participanților", when := "anual", quote := "Anual, administratorul pune raportul la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raportul anual componența consiliului de administrație", quote := "componența consiliului de administrație și, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raportul anual numele și procentul acționarilor semnificativi", quote := "numele acționarilor care dețin mai mult" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-4/lit-b^1", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raportul anual date despre remunerațiile plătite", quote := "cuantumul total al remunerațiilor pentru exercițiul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-4/lit-b^2", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raportul anual cuantumul agregat al remunerației", quote := "cuantumul agregat al remunerației, defalcat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-4/lit-c", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raportul anual denumirea și sediul depozitarului", quote := "denumirea și sediul depozitarului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-4/lit-d", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raportul anual informații privind situația fondului", quote := "informații cu privire la situația financiara" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "alin-4/lit-e", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raportul anual orice alte informații cerute", quote := "orice alte informații cerute de normele" }] }] }

noncomputable def c_lege_2004_411_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite lunar A.S.F. un raport privind investițiile", when := "lunar", quote := "Administratorul transmite lunar A.S.F. un raport" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include în raportul-cadru structura portofoliului de investiții", quote := "structura portofoliului de investiții din perioada" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include în raportul-cadru procentul activelor investit într-o societate", quote := "procentul activelor unui fond de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include în raportul-cadru procentul activelor investit la emitent", quote := "procentul activelor unui fond de pensii investit," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include în raportul-cadru principalele piețe de operare", quote := "principalele piețe pe care operează în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include în raportul-cadru modul de transmitere și publicare", quote := "modul de transmitere și publicare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include în raportul-cadru alte elemente stabilite prin reglementări", quote := "alte elemente stabilite prin reglementările A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-3", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate solicita administratorilor și conducerii informații sau documente", quote := "A.S.F. poate să solicite administratorilor, membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-4", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate controla relațiile dintre administratori și alte societăți", cond := ["administratorul transferă atribuții care influențează situația"], quote := "A.S.F. poate controla relațiile dintre administratori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-5", some 10⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obține periodic documentele necesare supravegherii", quote := "A.S.F. poate obține periodic declarația privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-5/lit-a", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-5/lit-b", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-5/lit-c", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-5/lit-d", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-5/lit-e", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-5/lit-f", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-6", some 17⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate efectua inspecții la fața locului", quote := "A.S.F. poate efectua inspecții la fața" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 119, "112", "alin-7", some 18⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate contracta o societate pentru validarea provizionului", quote := "A.S.F. poate contracta o societate cu" }] }] }

noncomputable def c_lege_2004_411_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "informează anual în scris fiecare participant despre activ", when := "anual", quote := "Administratorul informează anual, în scris, fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite informația privind schimbarea regulilor schemei", when := "în termen de 10 zile", quote := "Administratorul este obligat să transmită participantului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune la dispoziție declarația de investiții și conturile", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 79, "78", "alin-2/lit-e", some 6⟩], quote := "Administratorul pune, la cerere, la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-4", some 3⟩, rules := [{ kind := .right, who := "participant sau beneficiar", what := "primește la cerere informații detaliate privind riscul", quote := "Fiecare participant sau beneficiar primește, de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "oferă contra cost informațiile suplimentare solicitate", cond := ["participantul sau beneficiarul solicită informații suplimentare"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-4", some 3⟩], quote := "administratorul este obligat, contra cost, să-i" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-6", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește anual tariful serviciului de informare suplimentară", when := "anual", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-5", some 4⟩], quote := "Tariful serviciului prevăzut la alin. (5)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "comunică în scris informații privind drepturile de pensie", cond := ["participantul schimbă locul de muncă în UE/SEE"], quote := "administratorul îi va comunica, în scris, informații" }] }] }

noncomputable def c_lege_2004_411_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 121, "114^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 121, "114^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 121, "114^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "efectuează verificări asupra evidențelor contabile ale administratorului", quote := "A.S.F. efectuează verificări asupra evidențelor contabile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 121, "114^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune la dispoziția A.S.F. registrele și documentele solicitate", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 121, "114^1", "alin-1", some 0⟩], quote := "administratorul pune la dispoziția A.S.F. registrele" }] }] }

noncomputable def c_lege_2004_411_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite raport anual incluzând situațiile activelor și pasivelor", when := "până la data de 15 aprilie", quote := "situațiile activelor și pasivelor, ale veniturilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite raport anual incluzând contul de profit și pierdere", when := "până la data de 15 aprilie", quote := "contul de profit și pierdere privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite raport anual incluzând situația comisioanelor plătite", when := "până la data de 15 aprilie", quote := "situația comisioanelor plătite pentru depozitar," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite raport anual incluzând numărul de participanți", when := "până la data de 15 aprilie", quote := "numărul de participanți la fiecare schema" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite raport anual incluzând alte informații solicitate", when := "până la data de 15 aprilie", quote := "alte informații solicitate de A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "auditor avizat de A.S.F.", what := "aprobă raportul anual și prezintă concluzii investiționale", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-6", some 8⟩], quote := "Raportul anual prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "prezintă informațiile din raport coerente, complete și clare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1", some 0⟩], quote := "Informațiile cuprinse în raportul anual prevăzut" }] }] }

noncomputable def c_lege_2004_411_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 123, "115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 123, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 123, "115", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "conduce activitatea de marketing a fondului de pensii", quote := "Activitatea de marketing a fondului de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 123, "115", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administrator sau agenți de marketing", what := "obțin acordul de aderare", quote := "Obținerea acordului de aderare se face de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 123, "115", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "administratorul", what := "este răspunzător pentru agenții de marketing", quote := "Administratorul este răspunzător pentru recrutarea, instruirea," }] }] }

noncomputable def c_lege_2004_411_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 124, "116", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 124, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 124, "116", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "agentul de marketing", what := "persoana ce desfășoară activitatea în temeiul autorizației/avizului ASF", quote := "Agentul de marketing este persoana juridică sau," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 124, "116", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 124, "116", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "agentul de marketing", what := "prezintă potențialului participant aspectele relevante ale fondului", quote := "prezintă potențialului participant aspectele relevante ale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 124, "116", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "agentul de marketing", what := "obține acordul de aderare a participantului", quote := "obține acordul de aderare a participantului la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 124, "116", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "agentul de marketing", what := "transmite administratorului actul de aderare semnat în original", when := "în termen de 5 zile", quote := "transmite administratorului actul de aderare semnat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 124, "116", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "agentul de marketing", what := "desfășoară activitatea pe bază de comision suportat de administrator", quote := "Activitatea agentului de marketing se desfășoară pe" }] }] }

noncomputable def c_lege_2004_411_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul, agenții și afiliații", what := "să transmită informații false sau înșelătoare despre fond", quote := "să transmită informații false, înșelătoare sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "administratorul, agenții și afiliații", what := "să facă previziuni altfel decât prevăzut în norme", quote := "să facă afirmații sau previziuni despre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "administratorul, agenții și afiliații", what := "să ofere beneficii colaterale pentru aderare sau menținere", quote := "să ofere beneficii colaterale în scopul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "administratorul, agenții și afiliații", what := "să acorde foloase pentru facilitarea aderării potențialilor participanți", quote := "să acorde foloase pentru facilitarea aderării potențialilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "alin-2", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate interzice publicitatea înșelătoare și obliga la rectificare", cond := ["materialele publicitare sunt susceptibile să inducă"], when := "în termen de 7 zile", quote := "A.S.F. poate interzice publicarea și distribuirea" }] }] }

noncomputable def c_lege_2004_411_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 126, "118", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 126, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 126, "118", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 126, "118", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind activitatea și autorizarea agenților de marketing", quote := "activitatea de marketing a fondurilor de pensii," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 126, "118", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind răspunderea administratorului față de agenți", quote := "răspunderea administratorului în relația cu agenții" }] }] }

noncomputable def c_lege_2004_411_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 127, "119", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 127, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 127, "119", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "desemnează un singur depozitar pe baza contractului avizat", quote := "Administratorul desemnează un singur depozitar, căruia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 127, "119", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "depozitarul", what := "poate păstra activele mai multor fonduri separat", cond := ["evidențiază operațiunile fiecărui fond separat"], quote := "Depozitarul poate păstra activele mai multor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 127, "119", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "se supune controlului Băncii Naționale și A.S.F.", quote := "Depozitarul se supune controlului Băncii Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 127, "119", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "depozitarul", what := "trebuie să prezinte garanții financiare și profesionale", quote := "Depozitarul trebuie să prezinte garanții financiare" }] }] }

noncomputable def c_lege_2004_411_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 128, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 128, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 128, "120", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "nu poate deține acțiuni sau relații de capital", quote := "Depozitarul nu poate deține acțiuni ale" }] }] }

noncomputable def c_lege_2004_411_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitarul", what := "trebuie să dețină un aviz valabil eliberat", quote := "depozitarul trebuie să dețină un aviz" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "depune documente că activitatea BNR cuprinde depozitarea", quote := "obiectul de activitate autorizat de Banca Națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "depozitarul", what := "depune documente că nu este sub supraveghere/administrare", quote := "nu se afla în procedura de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "depozitarul", what := "depune documente că nu este persoană afiliată", quote := "nu este persoana afiliată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-c^1", some 5⟩, rules := [{ kind := .duty, who := "depozitarul", what := "depune documente privind desemnarea persoanei responsabile avizate", quote := "a desemnat o persoană responsabilă cu activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-d", some 6⟩, rules := [{ kind := .duty, who := "depozitarul", what := "depune documente privind plata taxei de avizare", quote := "taxa de avizare a fost plătită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-e", some 7⟩, rules := [{ kind := .duty, who := "depozitarul", what := "depune documente că îndeplinește alte cerințe din norme", quote := "îndeplinește alte cerințe prevăzute în normele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-3", some 8⟩, rules := [{ kind := .exemption, who := "depozitarii autorizați în UE sau SEE", what := "sunt exceptați de la cerința avizării de ASF", when := "de la data aderării României", quote := "sunt exceptați de la cerința avizării" }] }] }

noncomputable def c_lege_2004_411_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 130, "122", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 130, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 130, "122", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate solicita depozitarului documente și informații suplimentare", when := "în termen de 30 de zile", quote := "A.S.F. poate solicita depozitarului, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 130, "122", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate verifica și obține documente de la autorități", quote := "A.S.F. poate verifica orice aspect legat" }] }] }

noncomputable def c_lege_2004_411_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 131, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 131, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 131, "123", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "analizează și aprobă sau respinge cererea de avizare", when := "în termen de 30 de zile", quote := "A.S.F. analizează cererea de avizare și" }] }] }

noncomputable def c_lege_2004_411_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 132, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 132, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 132, "124", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "aprobă cererea dacă sunt îndeplinite cumulativ condițiile", cond := ["constată că sunt îndeplinite, cumulativ, condițiile"], quote := "A.S.F. aproba cererea de avizare dacă" }] }] }

noncomputable def c_lege_2004_411_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 133, "125", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 133, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 133, "125", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 133, "125", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea dacă documentația este incompletă sau neconformă", quote := "documentația prezentată este incompletă la primirea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 133, "125", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea la neîndeplinirea uneia dintre condițiile de avizare", quote := "neîndeplinirea uneia dintre condițiile de avizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 133, "125", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "informează depozitarul despre respingerea motivată a cererii", when := "în termen de 5 zile lucrătoare", quote := "A.S.F. informează depozitarul despre respingerea" }] }] }

noncomputable def c_lege_2004_411_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 134, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 134, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 134, "126", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul avizării", what := "modificarea documentelor de bază trebuie aprobată de A.S.F.", quote := "Modificarea conținutului documentelor care au stat" }] }] }

noncomputable def c_lege_2004_411_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage avizul pentru motivele de respingere a cererii", quote := "pentru aceleași motive pentru care respinge cererea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage avizul obținut prin declarații false sau ilegal", quote := "avizul a fost obținut pe baza unor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage avizul la neexercitarea activității un an", when := "pe o perioada de un an", quote := "neexercitarea activității de depozitare pe o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage avizul la cererea depozitarului respectiv", quote := "la cererea depozitarului respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage avizul dacă s-a decis lichidarea, fuziunea/divizarea", quote := "acționarii au decis lichidarea, fuziunea sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage avizul pentru depozitarea unui fond neautorizat", quote := "depozitarea unui fond de pensii neautorizat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage avizul pentru neexecutarea sau executarea necorespunzătoare", quote := "neexecutarea sau executarea necorespunzătoare a obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage avizul în situații care prejudiciază grav participanții", quote := "situații care prejudiciază grav interesele participanților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "informează depozitarul, administratorul și BNR despre retragere", when := "în termen de 5 zile lucrătoare", quote := "informează depozitarul, administratorul și Banca Națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 135, "127", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "depozitarul", what := "prezintă ASF raportul auditat privind activele încredințate", cond := ["în situația retragerii avizului depozitarului"], quote := "acesta este obligat să prezinte A.S.F." }] }] }

noncomputable def c_lege_2004_411_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "depozitarul", what := "primește și păstrează în siguranță înregistrările activelor", quote := "să primească și să păstreze în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "păstrează înregistrările referitoare la valorile mobiliare dematerializate", quote := "să păstreze înregistrările referitoare la valorile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "depozitarul", what := "calculează și înștiințează zilnic administratorul despre valoarea netă", when := "în fiecare zi lucrătoare", quote := "să calculeze și să înștiințeze, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "depozitarul", what := "actualizează înregistrările în conturi", quote := "să actualizeze înregistrările în conturi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "depozitarul", what := "transmite administratorului informații privind activele fondurilor de pensii", quote := "să transmită administratorului informații privind activele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "depozitarul", what := "îndeplinește instrucțiunile administratorului", exc := ["instrucțiunile sunt contrare legislației sau actelor constitutive"], quote := "să îndeplinească instrucțiunile administratorului, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 136, "128", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "depozitarul", what := "transmite A.S.F. informațiile și raportările privind activele", quote := "să transmită A.S.F. informațiile și raportările" }] }] }

noncomputable def c_lege_2004_411_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 137, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 137, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 137, "129", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "creditorii sau depozitarul", what := "activele fondului nu pot fi executate silit", quote := "Activele fondului de pensii nu pot face" }] }] }

noncomputable def c_lege_2004_411_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 138, "130", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 138, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 138, "130", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "depozitarul", what := "este responsabil față de administrator, participanți și beneficiari", quote := "Depozitarul este responsabil fața de administrator," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 138, "130", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "nu poate fi exonerat sau limitat în răspundere", quote := "Depozitarul nu poate fi exonerat de răspundere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 138, "130", "alin-3", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obliga administratorul să înlocuiască depozitarul", cond := ["structura financiară/organizatorică s-a deteriorat substanțial"], quote := "A.S.F. poate obliga administratorul să înlocuiască" }] }] }

noncomputable def c_lege_2004_411_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 139, "131", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 139, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 139, "131", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "notifică A.S.F. și desemnează un nou depozitar", cond := ["la rezilierea contractului de depozitare"], quote := "administratorul notifica imediat A.S.F. și desemnează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 139, "131", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele competente", what := "înlocuiesc depozitarul asigurând continuitatea activității de depozitare", quote := "Înlocuirea depozitarului se face astfel încât" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 139, "131", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "fostul depozitar", what := "transmite noului depozitar activele și copiile documentelor", when := "în 30 de zile calendaristice de la desemnare", quote := "Fostul depozitar transmite noului depozitar, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 139, "131", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul privind retragerea avizului depozitarului", when := "în 5 zile lucrătoare de la decizie", quote := "A.S.F. publică anunțul privind retragerea avizului" }] }] }

noncomputable def c_lege_2004_411_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 140, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 140, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 140, "132", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca decizia de respingere sau de retragere", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 21, "22", "", none⟩], quote := "Decizia de respingere a cererii de" }] }] }

noncomputable def c_lege_2004_411_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 141, "133", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 141, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 141, "133", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind avizarea și retragerea avizului depozitarului", quote := "A.S.F. emite norme privind criteriile de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 141, "133", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 141, "133", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 141, "133", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind contractul-cadru de depozitare", quote := "contractul-cadru de depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 141, "133", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind calculul și plata comisionului de depozitare", quote := "calculul și plata comisionului de depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 141, "133", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind avizarea și retragerea avizului persoanei indicate", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-c^1", some 5⟩], quote := "procedura de avizare și de retragere" }] }] }

noncomputable def c_lege_2004_411_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 142, "134", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 142, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 142, "134", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participantul", what := "alege furnizorul pensiei private", quote := "Participantul alege furnizorul pensiei private" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 142, "134", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "furnizorul de pensii", what := "nu poate refuza o cerere de pensie privată", cond := ["persoana îndeplinește condițiile legale"], quote := "Furnizorul de pensii nu poate refuza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 142, "134", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorul de pensii", what := "stabilește cuantumul pensiei private prin calcul actuarial", quote := "Furnizorul de pensii stabilește cuantumul pensiei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 142, "134", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "transferul de disponibilități", what := "nu se aplică penalitatea de transfer", quote := "Penalitatea de transfer nu se aplica în" }] }] }

noncomputable def c_lege_2004_411_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 143, "135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 143, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 143, "135", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participantul", what := "primește pensie privată la îndeplinirea condițiilor de pensionare", quote := "Participantul are dreptul la o pensie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 143, "135", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suma totală cuvenită", what := "nu poate fi mai mică decât contribuțiile nete", quote := "Suma totala cuvenită pentru pensia privată" }] }] }

noncomputable def c_lege_2004_411_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activul personal net", what := "este folosit exclusiv pentru achiziționarea unei pensii private", quote := "Activul personal net este folosit exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "pensionarii de invaliditate conform legii", what := "sunt exceptați de la folosirea exclusivă a activului", quote := "persoanele care beneficiază de pensie de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "persoanele cu activ personal net prea mic", what := "sunt exceptate de la folosirea exclusivă a activului", quote := "persoanele al căror activ personal net" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-3", some 5⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "primește o plată unică sau plăți eșalonate pe maximum 5 ani", when := "în 30 de zile calendaristice", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-2", some 1⟩], quote := "primește o plata unica sau plați eșalonate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-4", some 6⟩, rules := [{ kind := .penalty, who := "administratorul", what := "datorează majorări de întârziere la nivelul obligațiilor bugetare", cond := ["nerespectarea termenului prevăzut"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-3", some 5⟩], quote := "administratorul datorează majorări de întârziere în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 144, "136", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "dreptul de a cere plata", what := "este imprescriptibil", quote := "plata activului personal net sau a pensiei" }] }] }

noncomputable def c_lege_2004_411_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 145, "137", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 145, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 145, "137", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plata pensiei private", what := "se plătește participantului, mandatarului ori reprezentantului legal", quote := "Pensia privată se plătește participantului, mandatarului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 145, "137", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "participantul", what := "suportă cheltuielile ocazionate de plata pensiilor private", quote := "Cheltuielile ocazionate de plata pensiilor private" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 145, "137", "alin-3", some 2⟩, rules := [{ kind := .right, who := "participantul și beneficiarul", what := "păstrează dreptul la pensie privată plătită în acel stat", cond := ["schimbarea locului de muncă, domiciliului sau reședinței"], scope := "alt stat membru UE sau SEE", quote := "participantul și beneficiarul păstrează dreptul la" }] }] }

noncomputable def c_lege_2004_411_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "menține volumul provizioanelor tehnice corespunzător obligațiilor", quote := "Administratorul trebuie să mențină permanent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "calculează și menține provizioane tehnice", cond := ["administrează scheme cu protecție sau garanții"], quote := "trebuie să calculeze și să mențină" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "menține la nivelul fondului active suficiente", quote := "Administratorul trebuie să mențină permanent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-3^1", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "cesionează, grevează, execută silit activele provizionului tehnic", quote := "nu pot fi cesionate, grevate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "administratorul", what := "efectuează calculul provizioanelor tehnice anual sau trienal", quote := "Calculul provizioanelor tehnice se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-5/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "actuarul", what := "calculează nivelul minim printr-o evaluare actuarială prudentă", quote := "nivelul minim al provizioanelor tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-5/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "actuarul", what := "alege și determină prudent ratele maxime ale dobânzii", quote := "ratele maxime ale dobânzii utilizate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-5/lit-c", some 8⟩, rules := [{ kind := .procedure, who := "actuarul", what := "folosește tabele biometrice bazate pe principii prudente", quote := "tabelele biometrice folosite pentru calculul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-5/lit-d", some 9⟩, rules := [{ kind := .procedure, who := "actuarul", what := "menține constante metodele și baza de calcul", quote := "metodele și baza de calcul pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-6", some 10⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește cerințe suplimentare pentru calcularea provizioanelor tehnice", quote := "A.S.F. poate stabili cerințe suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-7", some 11⟩, rules := [{ kind := .power, who := "A.S.F.", what := "permite menținerea temporară a activelor sub nivelul provizioanelor", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-3", some 2⟩], quote := "A.S.F. poate permite administratorului să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-8", some 12⟩, rules := [{ kind := .exemption, who := "administratorul", what := "exceptat de la aplicarea alin. (7)", cond := ["desfășoară activități cf. art. 55 alin. (5)"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "alin-7", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 56, "55", "alin-5", some 4⟩], quote := "Prevederile alin. (7) nu se" }] }] }

noncomputable def c_lege_2004_411_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 147, "139", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 147, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 147, "139", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii și furnizorii de pensii", what := "contribuie la Fondul de garantare a pensiilor private", quote := "administratorii și furnizorii de pensii contribuie" }] }] }

noncomputable def c_lege_2004_411_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aplică sancțiuni și măsuri administrative", quote := "A.S.F. aplică sancțiuni și măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "A.S.F.", what := "aplică sancțiuni și măsuri eficace, proporționale și descurajatoare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-1", some 0⟩], quote := "Sancțiunile și măsurile administrative prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "are în vedere gravitatea și durata încălcării", quote := "gravitatea și durata încălcării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "are în vedere gradul de răspundere", quote := "gradul de răspundere care revine" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "are în vedere importanța profiturilor sau veniturilor obținute", quote := "importanța profiturilor obținute sau a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "are în vedere prejudiciile suferite de participanți", quote := "prejudiciile suferite de participanți sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "are în vedere cooperarea persoanei responsabile cu A.S.F.", quote := "măsura în care persoana fizică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3/lit-f", some 8⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "are în vedere încălcările anterioare", quote := "încălcările anterioare săvârșite de persoana" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3/lit-g", some 9⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "are în vedere măsurile luate pentru limitarea pagubelor", quote := "eventualele măsuri luate de către" }] }] }

noncomputable def c_lege_2004_411_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dispune măsuri administrative de prevenire sau de remediere", quote := "A.S.F. poate să dispună măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "anulează votul sau suspendă dreptul de vot", quote := "anularea votului sau suspendarea exercițiului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "limitează sau interzice anumite operațiuni ale administratorului", when := "între 90 și 180 de zile", quote := "limitarea sau interzicerea, pe o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "restrânge sau interzice dreptul de a dispune de active", quote := "restrângerea exercițiului administratorului de a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite o declarație publică indicând persoana responsabilă", refs := [⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", none, "", "", none⟩], quote := "o declarație publică în care se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "cere încetarea comportamentului și abținerea de la repetare", quote := "o decizie prin care i se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "atenționează persoanele responsabile pentru fapte de gravitate scăzută", quote := "atenționarea persoanelor responsabile pentru faptele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dispune un plan de măsuri pentru remediere", quote := "dispunerea unui plan de măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "A.S.F.", what := "aplică măsurile distinct sau împreună cu sancțiunile", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 149, "140^2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2", some 18⟩], quote := "Măsurile administrative prevăzute la alin." }] }] }

noncomputable def c_lege_2004_411_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 150, "140", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 150, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 150, "140", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "administratorul, depozitarul, auditorul financiar, agentul de marketing", what := "atragerea răspunderii civile, contravenționale sau penale", quote := "atrage răspunderea civilă, contravențională sau penală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 150, "140", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul, depozitarul, auditorul financiar, agentul de marketing", what := "răspunderea față de participanți și beneficiari pentru prejudicii", exc := ["forță majoră"], quote := "răspund față de participanți și beneficiari" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 150, "140", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele fizice din conducerea administratorului", what := "răspunderea pentru nerespectarea prezentei legi și a reglementărilor A.S.F.", quote := "răspund pentru nerespectarea prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 150, "140", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "dreptul de a se adresa instanțelor judecătorești competente", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "are dreptul de a se adresa" }] }] }

noncomputable def c_lege_2004_411_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-a/pct-1", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-a/pct-2", some 3⟩, rules := [{ kind := .penalty, who := "administratorul, persoanele de conducere sau cu funcții-cheie", what := "constituie contravenție nerespectarea măsurilor din actele A.S.F.", exc := ["săvârșite astfel încât să fie infracțiuni"], quote := "a măsurilor prevăzute prin actele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-a/pct-3", some 4⟩, rules := [{ kind := .penalty, who := "administratorul, persoanele de conducere sau cu funcții-cheie", what := "constituie contravenție nerespectarea reglementărilor proprii ale administratorului", exc := ["săvârșite astfel încât să fie infracțiuni"], quote := "a prevederilor existente în reglementările proprii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-b", some 5⟩, rules := [{ kind := .penalty, who := "administrator", what := "constituie contravenție nerespectarea egalității de tratament a participanților", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 5, "6", "", none⟩], quote := "nerespectarea de către administrator a prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-c", some 6⟩, rules := [{ kind := .penalty, who := "administrator sau depozitar", what := "constituie contravenție nerespectarea termenelor sau dispozițiilor menționate", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 120, "113", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 122, "114", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 139, "131", "alin-3", some 2⟩], quote := "nerespectarea de către administrator a unuia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-d", some 7⟩, rules := [{ kind := .penalty, who := "administrator și acționarii săi", what := "constituie contravenție nerespectarea prevederilor privind capitalul social", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 60, "59", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 62, "61", "", none⟩], quote := "nerespectarea de către administrator și/sau de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-e", some 8⟩, rules := [{ kind := .penalty, who := "persoanele din conducere", what := "constituie contravenție nerespectarea interdicțiilor pentru structura de conducere", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 66, "65", "", none⟩], quote := "nerespectarea prevederilor art. 65 privind interdicțiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-e^1", some 9⟩, rules := [{ kind := .penalty, who := "administratorul, persoanele de conducere sau cu funcții-cheie", what := "constituie contravenție nerespectarea obligației prevăzute la art. 80^1", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 81, "80^1", "", none⟩], quote := "nerespectarea de către administrator sau de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-f", some 10⟩, rules := [{ kind := .penalty, who := "administrator", what := "constituie contravenție nerespectarea obligației de a furniza informații", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 118, "111", "", none⟩], quote := "nerespectarea obligației administratorului de a furniza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-g", some 11⟩, rules := [{ kind := .penalty, who := "administratorul, agenții de marketing și persoanele afiliate", what := "constituie contravenție încălcarea interdicțiilor prevăzute la art. 117", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 125, "117", "", none⟩], quote := "încălcarea de către administrator, agenții de marketing" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-h", some 12⟩, rules := [{ kind := .penalty, who := "administrator", what := "constituie contravenție nerespectarea dispozițiilor Regulamentului (UE) 2019/2.088", exc := ["săvârșite astfel încât să fie infracțiuni"], quote := "nerespectarea de către administrator a dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-h^1", some 13⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "constituie contravenție nerespectarea dispozițiilor Regulamentului (UE) 2020/852", exc := ["săvârșite astfel încât să fie infracțiuni"], quote := "nerespectarea dispozițiilor art. 5-7 din Regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-i", some 14⟩, rules := [{ kind := .penalty, who := "administratorul, conducerea, depozitarul sau responsabilul activității", what := "constituie contravenție nerespectarea prevederilor referitoare la provizionul tehnic", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-c^1", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 146, "138", "", none⟩], quote := "nerespectarea de către administrator, de către persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-j", some 15⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "constituie contravenție împiedicarea drepturilor A.S.F. sau refuzul solicitărilor", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", none, "", "", none⟩], quote := "împiedicarea exercitării drepturilor conferite A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-k", some 16⟩, rules := [{ kind := .penalty, who := "depozitarul, auditorul financiar și agentul de marketing", what := "constituie contravenție nerespectarea obligațiilor, reglementărilor interne sau măsurilor A.S.F.", exc := ["săvârșite astfel încât să fie infracțiuni"], quote := "nerespectarea de către depozitar, auditorul financiar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-l", some 17⟩, rules := [{ kind := .penalty, who := "persoana responsabilă de depozitare sau de marketing", what := "constituie contravenție nerespectarea obligațiilor legale și a reglementărilor A.S.F.", exc := ["săvârșite astfel încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-c^1", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 126, "118", "lit-a", some 1⟩], quote := "nerespectarea de către persoana responsabilă cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-a", some 19⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-b", some 20⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă contravențională", quote := "amendă contravențională;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-c", some 21⟩, rules := [{ kind := .penalty, who := "persoana fizică contravenientă", what := "se interzice dreptul de a ocupa funcții aprobate A.S.F.", when := "1 an până la 5 ani", quote := "interzicerea dreptului de a ocupa funcții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-d", some 22⟩, rules := [{ kind := .penalty, who := "administrator, depozitar, auditor financiar, agent de marketing", what := "se retrage autorizarea ori avizul", quote := "retragerea autorizării administratorului, a avizului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-e", some 23⟩, rules := [{ kind := .penalty, who := "persoanele din conducere, funcții-cheie ori responsabilii prevăzuți", what := "se retrage avizul sau autorizarea acordată", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 126, "118", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 129, "121", "alin-2/lit-c^1", some 5⟩], quote := "retragerea avizului/autorizării acordat/acordate persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-f", some 24⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se interzice desfășurarea unor activități reglementate", when := "90 până la 365 de zile", quote := "interzicerea desfășurării unor activități reglementate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-3", some 25⟩, rules := [{ kind := .effect, who := "A.S.F.", what := "sancțiunile principale pot fi aplicate cumulativ cu cele complementare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-a", some 19⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-b", some 20⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-c", some 21⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-d", some 22⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-e", some 23⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2/lit-f", some 24⟩], quote := "pot fi aplicate cumulativ cu oricare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-4", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-4/lit-a", some 27⟩, rules := [{ kind := .penalty, who := "persoana juridică contravenientă", what := "amenda este de la 0,1% la 5% din cifra de afaceri", amt := "0,1% - 5%", quote := "pentru persoanele juridice: de la 0,1%" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-4/lit-b", some 28⟩, rules := [{ kind := .penalty, who := "persoana fizică contravenientă", what := "amenda este de la 2.000 lei la 2.000.000 lei", amt := "2.000 - 2.000.000 lei", quote := "pentru persoanele fizice: de la 2.000" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-5", some 29⟩, rules := [{ kind := .appropriation, who := "Consiliul A.S.F.", what := "amenzile contravenționale se fac venit la bugetul de stat", quote := "se fac venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-6", some 30⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate aplica sancțiuni persoanei juridice și persoanelor fizice imputabile", cond := ["constată săvârșirea unei fapte contravenționale"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1/lit-l", some 17⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1", some 0⟩], quote := "A.S.F. poate aplica sancțiuni persoanei juridice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-7", some 31⟩, rules := [{ kind := .duty, who := "persoanele fizice prevăzute la alin. (6)", what := "repară patrimonial prejudiciile cauzate prin contravenție, solidar dacă sunt mai multe", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-6", some 30⟩], quote := "sunt ținute, potrivit legii, și la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-8", some 32⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "ține seama de circumstanțele faptei și de conduita făptuitorului", quote := "La individualizarea sancțiunii se va ține" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-9", some 33⟩, rules := [{ kind := .effect, who := "contravenient", what := "sancțiunea se aplică pentru fiecare contravenție săvârșită", cond := ["aceeași persoană a săvârșit mai multe"], quote := "sancțiunea se aplică pentru fiecare contravenție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-10", some 34⟩, rules := [{ kind := .effect, who := "participanți la contravenție", what := "sancțiunea se aplică fiecărei persoane separat", cond := ["la săvârșire au participat mai multe persoane"], quote := "sancțiunea se va aplica fiecăreia separat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-11", some 35⟩, rules := [{ kind := .power, who := "personalul A.S.F. cu atribuții ori persoanele împuternicite", what := "constată contravențiile prevăzute de prezenta lege", quote := "Contravențiile se constată de către persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-12", some 36⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dispune aplicarea sancțiunilor prin acte individuale", cond := ["constată contravențiile prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-2", some 18⟩], quote := "dispune, prin acte individuale, aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-13", some 37⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate dispune extinderea investigațiilor, măsuri conservatorii sau audierea persoanelor", scope := "în activitatea de supraveghere și control", quote := "poate dispune, prin acte individuale, extinderea" }] }] }

noncomputable def c_lege_2004_411_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 152, "142", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 152, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 152, "142", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "art. 141", what := "se completează cu dispozițiile OG nr. 2/2001", scope := "privind sancțiunile contravenționale", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "prevederile art. 141 se completează cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 152, "142", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile contravenționale ale prezentei legi", what := "derogă de la dispozițiile OG nr. 2/2001", scope := "stabilire, constatare și aplicare a sancțiunilor", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "prevederile prezentei legi deroga de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 152, "142", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "A.S.F.", what := "aplică sancțiunea cea mai mare majorată cu până la 50%", cond := ["două sau mai multe contravenții constatate"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 148, "140^1", "alin-3", some 2⟩], quote := "se aplică sancțiunea cea mai mare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 152, "142", "alin-2^2", some 3⟩, rules := [{ kind := .duty, who := "persoanele sancționate", what := "achită integral amenda contravențională stabilită în termen de 15 zile", when := "cel mult 15 zile de la comunicare", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 151, "141", "alin-1", some 0⟩], quote := "achită integral amenda contravențională stabilită în" }] }] }

noncomputable def c_lege_2004_411_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele care raportează", what := "realizează raportarea încălcărilor conform reglementărilor emise de A.S.F.", quote := "Raportarea către A.S.F. a încălcărilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "stabilește metode de comunicare securizate pentru primirea raportărilor", quote := "A.S.F. stabilește căi de comunicare independente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "metodele de comunicare securizate", what := "sunt separate de căile de comunicare generale ale A.S.F.", quote := "sunt separate de căi de comunicare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "metodele de comunicare securizate", what := "garantează integritatea și confidențialitatea și împiedică accesul neautorizat", quote := "sunt concepute, stabilite și utilizate într-un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "metodele de comunicare securizate", what := "permit stocarea durabilă a informațiilor în baza de date sigură", quote := "permit stocarea durabilă a informațiilor, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-4/lit-a", some 7⟩, rules := [{ kind := .permission, who := "persoanele care raportează", what := "pot raporta scris încălcările, electronic sau pe hârtie", quote := "raportarea scrisă a încălcărilor, în format" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-4/lit-b", some 8⟩, rules := [{ kind := .permission, who := "persoanele care raportează", what := "pot raporta oral încălcările prin linii telefonice", quote := "raportarea orală a încălcărilor prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-4/lit-c", some 9⟩, rules := [{ kind := .permission, who := "persoanele care raportează", what := "se pot întâlni cu angajați specializați ai A.S.F.", quote := "întâlnirea cu angajați specializați ai A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-5", some 10⟩, rules := [{ kind := .exemption, who := "angajații din cadrul administratorilor sau depozitarilor", what := "raportarea nu constituie încălcare contractuală/legală și nu atrage răspunderea", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 153, "143^1", "alin-1", some 0⟩], quote := "nu se consideră încălcare a vreunei" }] }] }

noncomputable def c_lege_2004_411_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 154, "143", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 154, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 154, "143", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din prezenta lege", what := "se prescriu în termen de 3 ani de la săvârșire", when := "3 ani de la data săvârșirii", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩], quote := "se prescriu în termen de 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 154, "143", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de prescripție de 3 ani", what := "curge de la data încetării săvârșirii faptei", cond := ["contravenții continue"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 154, "143", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-2", some 1⟩], quote := "curge, conform prevederilor art. 13 alin." }] }] }

noncomputable def c_lege_2004_411_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 155, "144", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 155, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 155, "144", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "se pedepsește cu închisoare de la 1 la 3 ani sau amendă", cond := ["desfășoară fără drept activități ce necesită autorizație/aviz"], quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_lege_2004_411_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "se pedepsește cu închisoare de la 1 la 5 ani", cond := ["utilizează contribuția în alte scopuri decât cele legale"], quote := "utilizarea contribuției la fondul de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "administrator", what := "se pedepsește cu închisoare de la 1 la 5 ani", cond := ["nu respectă prevederile art. 28 privind activele"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "", none⟩], quote := "nerespectarea prevederilor art. 28 referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "se pedepsește cu închisoare de la 1 la 5 ani", cond := ["utilizează disponibilitățile participantului în alte scopuri"], quote := "utilizarea disponibilităților bănești ale unui participant" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "se pedepsește cu închisoare de la 1 la 5 ani", cond := ["administrează sau modifică neautorizat scheme de pensii"], quote := "administrarea sau modificarea neautorizată a schemelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "limitele speciale ale pedepsei se majorează cu jumătate", cond := ["faptele au produs consecințe deosebit de grave"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 156, "145", "alin-1", some 0⟩], quote := "limitele speciale ale pedepsei se majorează" }] }] }

noncomputable def c_lege_2004_411_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 157, "146", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 157, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 157, "146", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "agentul de marketing", what := "se pedepsește cu închisoare de la 3 luni la 2 ani ori amendă", cond := ["prezintă acte de aderare cu informații neconforme realității"], quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_lege_2004_411_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 158, "147", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 158, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 158, "147", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "se pedepsește cu amendă", cond := ["folosește fără drept sintagma „fond de pensii”"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 57, "56", "alin-1", some 0⟩], quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_lege_2004_411_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 159, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 159, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 159, "148", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cererile participanților sau beneficiarilor", what := "sunt scutite de taxa de timbru", scope := "adresate instanței de domiciliu împotriva administratorului/angajatorului/A.S.F.", quote := "sunt scutite de taxa de timbru" }] }] }

noncomputable def c_lege_2004_411_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 160, "149^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 160, "149^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 160, "149^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "furnizează în mod gratuit informațiile solicitate", quote := "furnizează în mod gratuit A.S.F., instituției" }] }] }

noncomputable def c_lege_2004_411_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 161, "149", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 161, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 161, "149", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "organizează și urmărește procedura de alegere și aderare la fonduri", when := "în termen de 4 luni", quote := "În termen de 4 luni de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 161, "149", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "repartizează din oficiu participanții fără opțiune la fonduri", when := "în termen de 30 zile calendaristice", quote := "se repartizează din oficiu participanții care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 161, "149", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "plătitorul contribuțiilor", what := "virează contribuțiile începând cu luna următoare definitvării repartizării aleatorii", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 161, "149", "alin-2", some 1⟩], quote := "Contribuțiile pentru fondurile de pensii se" }] }] }

noncomputable def c_lege_2004_411_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 162, "150", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 162, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 162, "150", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "aderă cu amendamente la Protocolul de colaborare BNR-CSA-CNVM", when := "în termen de un an", quote := "În termen de un an de la" }] }] }

noncomputable def c_lege_2004_411_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 163, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 163, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 163, "151", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "numărul lunar de puncte al participantului", what := "se corectează conform raportului cotelor de contribuție menționate", quote := "numărul lunar de puncte stabilit pentru" }] }] }

noncomputable def c_lege_2004_411_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația privind societățile comerciale și concurența neloială", quote := "legislația privind societățile comerciale și concurența" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația privind societatea civilă particulară", quote := "legislația privind societatea civilă particulară;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația privind raporturile de muncă", quote := "legislația privind raporturile de muncă;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația privind asigurările sociale de stat", quote := "legislația privind asigurările sociale de stat;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația privind activitatea bancară", quote := "legislația privind activitatea bancară;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația privind tranzacționarea valorilor mobiliare", quote := "legislația privind tranzacționarea valorilor mobiliare;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația privind regimul juridic al contravențiilor", quote := "legislația privind regimul juridic al contravențiilor;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 164, "152", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația privind contenciosul administrativ", quote := "legislația privind contenciosul administrativ." }] }] }

noncomputable def c_lege_2004_411_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 165, "153", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 165, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 165, "153", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitanții autorizați", what := "încep activitatea la aceeași dată stabilită prin normele A.S.F.", quote := "încep activitatea, inclusiv publicitatea și marketingul" }] }] }

noncomputable def c_lege_2004_411_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 166, "154", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 166, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 166, "154", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitor", what := "stabilește prin lege specială sistemul de plată a pensiilor", when := "în termen de 3 ani", quote := "se stabilesc prin lege speciala, în" }] }] }

noncomputable def c_lege_2004_411_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 167, "155", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 167, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 167, "155", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 411/2004", what := "intră în vigoare la data de 1 iulie 2006", when := "la data de 1 iulie 2006", quote := "Prezenta lege intra în vigoare la" }] }] }

noncomputable def c_lege_2004_418_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "exercită funcția doar medicul specialist ori primar de medicina muncii", quote := "Functia de medic de medicina a muncii" }] }] }

noncomputable def c_lege_2004_418_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "medicul de medicina muncii", what := "se pregătește prin rezidențiat și examen de specialitate", quote := "Medicul de medicina a muncii este pregatit" }] }] }

noncomputable def c_lege_2004_418_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "medicul de medicina muncii", what := "poate ocupa un post în sectorul public sau privat", quote := "poate ocupa un post în sectorul public" }] }] }

noncomputable def c_lege_2004_418_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidații", what := "ocuparea posturilor în sectorul public se face prin concurs", scope := "în sectorul public", quote := "ocuparea posturilor de medicina a muncii" }] }] }

noncomputable def c_lege_2004_418_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "angajator și medic", what := "angajarea se face pe baza unui contract individual încheiat", scope := "în sectorul privat", quote := "angajarea medicului de medicina a muncii" }] }] }

noncomputable def c_lege_2004_418_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "medicul specialist de medicina muncii", what := "este principalul consilier al angajatorului și reprezentanților angajaților", quote := "este principalul consilier al angajatorului și" }] }] }

noncomputable def c_lege_2004_418_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .power, who := "medicul de medicina muncii", what := "recomandă investigațiile necesare pentru stabilirea diagnosticului", quote := "recomanda investigatiile adecvate necesare pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .power, who := "medicul de medicina muncii", what := "stabilește diagnosticul bolilor profesionale și legate de profesie", quote := "stabileste diagnosticul bolilor profesionale și al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .power, who := "medicul de medicina muncii", what := "colaborează cu specialiști din alte domenii pentru diagnostic", quote := "colaboreaza cu specialisti din alte domenii" }] }] }

noncomputable def c_lege_2004_418_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "medicul de medicina muncii", what := "efectuează examinările medicale specifice încadrării, adaptării, periodice sau încetării", quote := "efectueaza examinari medicale la incadrarea în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "medicul de medicina muncii", what := "coordonează monitorizarea biologică a expunerii profesionale", quote := "coordonează monitorizarea biologica a expunerii profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "medicul de medicina muncii", what := "ține evidența și supraveghează bolile profesionale și cronice", quote := "tine evidenta și supraveghează bolile profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "medicul de medicina muncii", what := "declară cazurile de boli profesionale conform metodologiei MS", quote := "declara cazurile de boli profesionale, conform" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "medicul de medicina muncii", what := "înregistrează bolile legate de profesie conform metodologiei MS", quote := "înregistrează bolile legate de profesie, conform" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 7, "8", "lit-f", some 6⟩, rules := [{ kind := .power, who := "medicul de medicina muncii", what := "stabilește aptitudinea în muncă la fiecare examinare medicală", quote := "stabileste aptitudinea în munca, cu ocazia" }] }] }

noncomputable def c_lege_2004_418_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .power, who := "medicul de medicina muncii", what := "participă la evaluarea riscurilor privind bolile profesionale", quote := "participa la evaluarea riscurilor privind bolile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "medicul de medicina muncii", what := "vizitează locurile de muncă avute în supraveghere", quote := "viziteaza locurile de muncă pe care" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_411_56, c_lege_2004_411_57, c_lege_2004_411_58, c_lege_2004_411_59, c_lege_2004_411_60, c_lege_2004_411_61, c_lege_2004_411_62, c_lege_2004_411_63, c_lege_2004_411_64, c_lege_2004_411_65, c_lege_2004_411_66, c_lege_2004_411_67, c_lege_2004_411_68, c_lege_2004_411_69, c_lege_2004_411_70, c_lege_2004_411_71, c_lege_2004_411_72, c_lege_2004_411_73, c_lege_2004_411_74, c_lege_2004_411_75, c_lege_2004_411_76, c_lege_2004_411_77, c_lege_2004_411_78, c_lege_2004_411_79, c_lege_2004_411_80, c_lege_2004_411_81, c_lege_2004_411_82, c_lege_2004_411_83, c_lege_2004_411_84, c_lege_2004_411_85, c_lege_2004_411_86, c_lege_2004_411_87, c_lege_2004_411_88, c_lege_2004_411_89, c_lege_2004_411_90, c_lege_2004_411_91, c_lege_2004_411_92, c_lege_2004_411_93, c_lege_2004_411_94, c_lege_2004_411_95, c_lege_2004_411_96, c_lege_2004_411_97, c_lege_2004_411_98, c_lege_2004_411_99, c_lege_2004_411_100, c_lege_2004_411_101, c_lege_2004_411_102, c_lege_2004_411_103, c_lege_2004_411_104, c_lege_2004_411_105, c_lege_2004_411_106, c_lege_2004_411_107, c_lege_2004_411_108, c_lege_2004_411_110, c_lege_2004_411_111, c_lege_2004_411_112, c_lege_2004_411_113, c_lege_2004_411_114, c_lege_2004_411_115, c_lege_2004_411_116, c_lege_2004_411_117, c_lege_2004_411_118, c_lege_2004_411_119, c_lege_2004_411_120, c_lege_2004_411_121, c_lege_2004_411_122, c_lege_2004_411_123, c_lege_2004_411_124, c_lege_2004_411_125, c_lege_2004_411_126, c_lege_2004_411_127, c_lege_2004_411_128, c_lege_2004_411_129, c_lege_2004_411_130, c_lege_2004_411_131, c_lege_2004_411_132, c_lege_2004_411_133, c_lege_2004_411_134, c_lege_2004_411_135, c_lege_2004_411_136, c_lege_2004_411_137, c_lege_2004_411_138, c_lege_2004_411_139, c_lege_2004_411_140, c_lege_2004_411_141, c_lege_2004_411_142, c_lege_2004_411_143, c_lege_2004_411_144, c_lege_2004_411_145, c_lege_2004_411_146, c_lege_2004_411_147, c_lege_2004_411_148, c_lege_2004_411_149, c_lege_2004_411_150, c_lege_2004_411_151, c_lege_2004_411_152, c_lege_2004_411_153, c_lege_2004_411_154, c_lege_2004_411_155, c_lege_2004_411_156, c_lege_2004_411_157, c_lege_2004_411_158, c_lege_2004_411_159, c_lege_2004_411_160, c_lege_2004_411_161, c_lege_2004_411_162, c_lege_2004_411_163, c_lege_2004_411_164, c_lege_2004_411_165, c_lege_2004_411_166, c_lege_2004_411_167, c_lege_2004_418_0, c_lege_2004_418_1, c_lege_2004_418_2, c_lege_2004_418_3, c_lege_2004_418_4, c_lege_2004_418_5, c_lege_2004_418_6, c_lege_2004_418_7, c_lege_2004_418_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_411_56, c_lege_2004_411_57, c_lege_2004_411_58, c_lege_2004_411_59, c_lege_2004_411_60, c_lege_2004_411_61, c_lege_2004_411_62, c_lege_2004_411_63, c_lege_2004_411_64, c_lege_2004_411_65, c_lege_2004_411_66, c_lege_2004_411_67, c_lege_2004_411_68, c_lege_2004_411_69, c_lege_2004_411_70, c_lege_2004_411_71, c_lege_2004_411_72, c_lege_2004_411_73, c_lege_2004_411_74, c_lege_2004_411_75, c_lege_2004_411_76, c_lege_2004_411_77, c_lege_2004_411_78, c_lege_2004_411_79, c_lege_2004_411_80, c_lege_2004_411_81, c_lege_2004_411_82, c_lege_2004_411_83, c_lege_2004_411_84, c_lege_2004_411_85, c_lege_2004_411_86, c_lege_2004_411_87, c_lege_2004_411_88, c_lege_2004_411_89, c_lege_2004_411_90, c_lege_2004_411_91, c_lege_2004_411_92, c_lege_2004_411_93, c_lege_2004_411_94, c_lege_2004_411_95, c_lege_2004_411_96, c_lege_2004_411_97, c_lege_2004_411_98, c_lege_2004_411_99, c_lege_2004_411_100, c_lege_2004_411_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_411_102, c_lege_2004_411_103, c_lege_2004_411_104, c_lege_2004_411_105, c_lege_2004_411_106, c_lege_2004_411_107, c_lege_2004_411_108, c_lege_2004_411_110, c_lege_2004_411_111, c_lege_2004_411_112, c_lege_2004_411_113, c_lege_2004_411_114, c_lege_2004_411_115, c_lege_2004_411_116, c_lege_2004_411_117, c_lege_2004_411_118, c_lege_2004_411_119, c_lege_2004_411_120, c_lege_2004_411_121, c_lege_2004_411_122, c_lege_2004_411_123, c_lege_2004_411_124, c_lege_2004_411_125, c_lege_2004_411_126, c_lege_2004_411_127, c_lege_2004_411_128, c_lege_2004_411_129, c_lege_2004_411_130, c_lege_2004_411_131, c_lege_2004_411_132, c_lege_2004_411_133, c_lege_2004_411_134, c_lege_2004_411_135, c_lege_2004_411_136, c_lege_2004_411_137, c_lege_2004_411_138, c_lege_2004_411_139, c_lege_2004_411_140, c_lege_2004_411_141, c_lege_2004_411_142, c_lege_2004_411_143, c_lege_2004_411_144, c_lege_2004_411_145, c_lege_2004_411_146, c_lege_2004_411_147, c_lege_2004_411_148, c_lege_2004_411_149, c_lege_2004_411_150, c_lege_2004_411_151, c_lege_2004_411_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2004_411_153, c_lege_2004_411_154, c_lege_2004_411_155, c_lege_2004_411_156, c_lege_2004_411_157, c_lege_2004_411_158, c_lege_2004_411_159, c_lege_2004_411_160, c_lege_2004_411_161, c_lege_2004_411_162, c_lege_2004_411_163, c_lege_2004_411_164, c_lege_2004_411_165, c_lege_2004_411_166, c_lege_2004_411_167, c_lege_2004_418_0, c_lege_2004_418_1, c_lege_2004_418_2, c_lege_2004_418_3, c_lege_2004_418_4, c_lege_2004_418_5, c_lege_2004_418_6, c_lege_2004_418_7, c_lege_2004_418_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N17
