import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2022
import RoLaw.S.og_2001
import RoLaw.S.oug_2019

namespace RoLaw.N.lege_2022.N9
open RoLaw

noncomputable def c_lege_2022_367_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "confederațiile și federațiile sindicale", what := "depun electronic o copie a dosarului la minister", when := "anterior depunerii la tribunal", quote := "confederațiile și federațiile sindicale vor depune" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dovada emisă de minister", what := "este obligatorie pentru acceptarea dosarului la Tribunalul București", quote := "este obligatorie pentru acceptarea de către" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța competentă", what := "înscrie în registrul special data hotărârii și numărul membrilor", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 48, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 54, "55", "", none⟩], quote := "va înscrie în registrul special prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "confederațiile și federațiile sindicale", what := "transmit electronic o copie a hotărârii către minister", when := "în termen de 5 zile lucrătoare", amt := "5 zile lucrătoare", quote := "sunt obligate ca, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ministerul responsabil cu dialogul social", what := "publică pe site dosarul și hotărârea judecătorească", when := "în termen de 3 zile lucrătoare", amt := "3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-1", some 0⟩], quote := "vor fi publicate pe site-ul ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "sindicatul sau federația", what := "depune electronic o copie a dosarului la ITM", when := "anterior depunerii dosarului la judecătorie", quote := "sindicatul sau federația va depune, în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "dovada emisă de inspectoratul teritorial de muncă", what := "este obligatorie pentru acceptarea de către judecătorie a dosarului", quote := "este obligatorie pentru acceptarea de către" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "sindicatele și federațiile sindicale reprezentative", what := "transmit copia hotărârii în format electronic la ITM și angajator", when := "în termen de 5 zile lucrătoare", amt := "5 zile lucrătoare", quote := "sunt obligate ca, în termen de" }] }] }

noncomputable def c_lege_2022_367_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "angajații sau lucrătorii", what := "își pot promova și apăra interesele prin reprezentanți aleși", cond := ["minimum 10 angajați și nu există sindicat"], amt := "10 angajați", quote := "interesele angajaților/lucrătorilor pot fi promovate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reprezentanții angajaților/lucrătorilor", what := "sunt aleși cu votul a cel puțin jumătate plus unu", quote := "Reprezentanții angajaților/lucrătorilor sunt aleși cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile publice, angajatorii și organizațiile acestora", what := "este interzisă orice intervenție sau împiedicare a alegerii reprezentanților", quote := "Este interzisă orice intervenție din partea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "va facilita desfășurarea procedurilor de alegere a reprezentanților", when := "la cererea angajaților/lucrătorilor", quote := "Angajatorul, la cererea angajaților/lucrătorilor, va facilita" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-5", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează toți angajații cu privire la regulamentul alegerilor", when := "în termen de cel mult 10 zile", amt := "10 zile", quote := "are obligația ca, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-7", some 6⟩, rules := [{ kind := .right, who := "reprezentantul federației sindicale", what := "are acces în unitate pentru desfășurarea alegerilor", cond := ["federația acceptă să ofere consultanță"], quote := "reprezentantul acesteia are acces în unitate" }] }] }

noncomputable def c_lege_2022_367_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajații sau lucrătorii", what := "pot fi reprezentanți ai angajaților", cond := ["sunt încadrați la angajator", "au împlinit vârsta de 18 ani"], quote := "Pot avea calitatea de reprezentanți" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reprezentanții aleși și angajatorul", what := "stabilesc numărul de reprezentanți de comun acord", quote := "se stabilește de comun acord cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "numărul de reprezentanți aleși", what := "este de maximum 2 reprezentanți", cond := ["nu se realizează acordul"], amt := "max 2 reprezentanți; sub 100 angajați", quote := "2 reprezentanți, la angajatorii care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "numărul de reprezentanți aleși", what := "este de maximum 3 reprezentanți", cond := ["nu se realizează acordul"], amt := "max 3 reprezentanți; 101-500 angajați", quote := "3 reprezentanți, la angajatorii care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "numărul de reprezentanți aleși", what := "este de maximum 4 reprezentanți", cond := ["nu se realizează acordul"], amt := "max 4 reprezentanți; 501-1000 angajați", quote := "4 reprezentanți, la angajatorii care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "numărul de reprezentanți aleși", what := "este de maximum 5 reprezentanți", cond := ["nu se realizează acordul"], amt := "max 5 reprezentanți; 1001-2000 angajați", quote := "5 reprezentanți, la angajatorii care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "numărul de reprezentanți aleși", what := "este de maximum 6 reprezentanți", cond := ["nu se realizează acordul"], amt := "max 6 reprezentanți; peste 2000 angajați", quote := "6 reprezentanți, la angajatorii care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "durata mandatului reprezentanților angajaților", what := "nu poate fi mai mare de 2 ani", amt := "max 2 ani", quote := "nu poate fi mai mare de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-4", some 8⟩, rules := [{ kind := .prohibition, who := "persoanele cu funcții de conducere", what := "nu pot fi aleși ca reprezentanți ai angajaților", quote := "nu pot fi aleși ca reprezentanți" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-5", some 9⟩, rules := [{ kind := .prohibition, who := "reprezentanții angajaților/lucrătorilor", what := "nu pot desfășura activități recunoscute exclusiv sindicatelor", quote := "nu pot desfășura activități ce sunt" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "inspectoratele teritoriale de muncă", what := "verifică îndeplinirea condițiilor legale pentru alegerea reprezentanților", quote := "au obligația de a verifica îndeplinirea" }] }] }

noncomputable def c_lege_2022_367_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 58, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 58, "59", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 58, "59", "lit-a", some 1⟩, rules := [{ kind := .power, who := "reprezentanții angajaților/lucrătorilor", what := "participă la elaborarea regulamentului intern", quote := "să participe la elaborarea regulamentului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 58, "59", "lit-b", some 2⟩, rules := [{ kind := .power, who := "reprezentanții angajaților/lucrătorilor", what := "sesizează inspectoratul teritorial de muncă privind nerespectarea dispozițiilor", quote := "să sesizeze inspectoratul teritorial de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 58, "59", "lit-c", some 3⟩, rules := [{ kind := .power, who := "reprezentanții angajaților/lucrătorilor", what := "participă la negocierea contractului ori acordului colectiv", quote := "să participe la negocierea contractului/acordului colectiv" }] }] }

noncomputable def c_lege_2022_367_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 59, "60", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "grupul de inițiativă și angajații", what := "consemnează și validează atribuțiile și mandatul reprezentanților", amt := "cel puțin 1/2 plus unu", quote := "se consemnează în procesul-verbal al" }] }] }

noncomputable def c_lege_2022_367_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "reprezentanții angajaților și angajatorul", what := "stabilesc orele destinate îndeplinirii mandatului prin contract sau negociere", quote := "numărul de ore în cadrul programului" }] }] }

noncomputable def c_lege_2022_367_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 61, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate modifica sau desface contractele reprezentanților", when := "pe durata mandatului", quote := "sunt interzise modificarea și/sau desfacerea contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile, angajatorii și patronatele", what := "nu pot interveni pentru a limita sau împiedica mandatul", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 59, "60", "", none⟩], quote := "Este interzisă orice intervenție din partea" }] }] }

noncomputable def c_lege_2022_367_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 62, "63", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "organizațiile patronale", what := "sunt independente de autorități, partide politice și sindicate", quote := "Organizațiile patronale sunt independente față de" }] }] }

noncomputable def c_lege_2022_367_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "patronii sau angajatorii", what := "se pot asocia pentru constituirea unui patronat sau federație", quote := "patronii/angajatorii se pot asocia pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "cooperativele, PFA-urile, întreprinderile individuale și familiale", what := "pot constitui și/sau adera la un patronat", quote := "pot constitui și/sau adera la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "două sau mai multe patronate", what := "pot constitui o federație patronală", quote := "pot constitui o federație patronală" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "două sau mai multe federații patronale", what := "pot constitui o confederație patronală", quote := "pot constitui o confederație patronală/a angajatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "organizațiile patronale", what := "își pot constitui structuri organizatorice teritoriale proprii", quote := "își pot constitui structuri organizatorice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "federațiile și confederațiile patronale", what := "pot constitui din organizațiile afiliate uniuni patronale teritoriale", quote := "pot constitui din organizațiile afiliate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4", some 7⟩, rules := [{ kind := .power, who := "uniunile patronale teritoriale", what := "dobândesc personalitate juridică la cererea federațiilor sau confederațiilor", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-3", some 6⟩], quote := "dobândesc personalitate juridică la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4/lit-a", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4/lit-b", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4/lit-c", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4/lit-d", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4/lit-e", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-5", some 13⟩, rules := [{ kind := .permission, who := "patronul sau angajatorul", what := "poate fi afiliat la mai multe patronate", quote := "poate fi afiliat la mai multe" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-6", some 14⟩, rules := [{ kind := .prohibition, who := "organizația patronală", what := "nu se poate afilia decât la o singură organizație superioară", quote := "se poate afilia numai la o" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-7", some 15⟩, rules := [{ kind := .duty, who := "organizațiile patronale naționale", what := "trebuie să aibă structuri teritoriale în majoritatea județelor", amt := "cel puțin 1/2 plus unu", quote := "trebuie să aibă în componență structuri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-8", some 16⟩, rules := [{ kind := .effect, who := "afilierile care nu respectă alin. (6)", what := "sunt nule de drept", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-6", some 14⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "sunt nule de drept. Nulitatea poate" }] }] }

noncomputable def c_lege_2022_367_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 64, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizațiile patronale", what := "își desfășoară activitatea în baza statutelor și regulamentelor proprii", quote := "își desfășoară activitatea în baza statutelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "organizațiile patronale", what := "se pot afilia la organizații interne și internaționale", quote := "se pot afilia la organizații interne" }] }] }

noncomputable def c_lege_2022_367_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "membrii organizației patronale", what := "reglementează funcționarea organizației prin statutul adoptat", quote := "se reglementează prin statutul adoptat de" }] }] }

noncomputable def c_lege_2022_367_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statutul organizației patronale", what := "trebuie să cuprindă cel puțin elementele enumerate", quote := "Statutul va cuprinde, sub sancțiunea nulității" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-1/lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-2", some 9⟩, rules := [{ kind := .effect, who := "organizația patronală", what := "dobândește personalitatea juridică potrivit legii", quote := "Personalitatea juridică a organizației patronale se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "împuternicitul special", what := "depune cererea de dobândire a personalității juridice la instanță", quote := "trebuie să depună o cerere de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "împuternicitul special", what := "anexează actele prevăzute în două exemplare semnate pentru conformitate", quote := "La cererea de dobândire a personalității" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4/lit-a", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4/lit-b", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4/lit-c", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4/lit-d", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4/lit-e", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4/lit-f", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4/lit-g", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-5", some 19⟩, rules := [{ kind := .power, who := "instanța competentă", what := "examinează actele depuse și conformitatea documentelor", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4", some 7⟩], quote := "în termen de 5 zile de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-5/lit-a", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-5/lit-b", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-6", some 22⟩, rules := [{ kind := .procedure, who := "președintele completului de judecată", what := "citează împuternicitul special și solicită remedierea neregularităților", when := "în termen de cel mult 7 zile", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4", some 7⟩], quote := "îl citează în camera de consiliu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-7", some 23⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "soluționează cererea cu citarea împuternicitului special", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4", some 7⟩], quote := "instanța va proceda la soluționarea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-8", some 24⟩, rules := [{ kind := .power, who := "instanța competentă", what := "pronunță o hotărâre motivată de admitere sau respingere", quote := "Instanța pronunță o hotărâre motivată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-9", some 25⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică hotărârea semnatarului cererii", when := "în cel mult 5 zile", quote := "Hotărârea instanței se comunică semnatarului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-10", some 26⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "este supusă numai apelului", quote := "Hotărârea instanței este supusă numai apelului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-11", some 27⟩, rules := [{ kind := .procedure, who := "apelantul", what := "exercită apelul în termen de 15 zile de la comunicare", when := "în termen de 15 zile", quote := "Termenul de apel este de 15" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-12", some 28⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "judecă apelul, redactează decizia și restituie dosarul", when := "în 30 de zile; în 5 zile", quote := "Apelul se judecă cu citarea" }] }] }

noncomputable def c_lege_2022_367_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătoria sau tribunalul", what := "ține registrul special de evidență a organizațiilor patronale", quote := "este obligată/obligat să țină un" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "înscrie organizația patronală din oficiu în registrul special", when := "în termen de 7 zile", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-1", some 0⟩], quote := "se face din oficiu, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică organizației patronale certificatul de înscriere", when := "în termen de 5 zile", quote := "Certificatul de înscriere a organizației patronale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "judecătoria sau tribunalul", what := "restituie un exemplar și păstrează al doilea exemplar în arhivă", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 66, "67", "alin-4", some 11⟩], quote := "se restituie organizației patronale, iar al" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organizațiile patronale", what := "comunică instanței modificările statutului sau ale componenței conducerii", when := "în termen de 30 de zile", quote := "sunt obligate să comunice judecătoriei sau" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "menționează în registrul special modificările statutului și schimbările conducerii", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-1", some 0⟩], quote := "menționează în registrul special prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "organizația patronală", what := "înaintează cererea de modificare însoțită de documentele prevăzute", quote := "Cererea privind modificarea statutelor și/sau a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-7/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-7/lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-7/lit-c", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-7/lit-d", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-7/lit-e", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-8", some 12⟩, rules := [{ kind := .right, who := "ministerul responsabil cu dialogul social", what := "are acces liber și gratuit la registrul special", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-1", some 0⟩], quote := "are acces liber și gratuit la informațiile" }] }] }

noncomputable def c_lege_2022_367_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 68, "69", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "organizația patronală", what := "dobândește personalitate juridică la data rămânerii definitive a hotărârii", quote := "dobândește personalitate juridică de la data" }] }] }

noncomputable def c_lege_2022_367_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 69, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 69, "70", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "reprezintă, susțin și apără interesele membrilor lor", quote := "reprezintă, susțin și apără interesele membrilor" }] }] }

noncomputable def c_lege_2022_367_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "reprezintă, promovează, susțin și apără interesele membrilor", quote := "reprezintă, promovează, susțin și apără interesele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "promovează concurența loială", quote := "promovează concurența loială, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "desemnează reprezentanți la negocieri colective și structuri tripartite", quote := "desemnează, în condițiile legii, reprezentanți" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "elaborează și promovează coduri de conduită în afaceri", quote := "elaborează și promovează coduri de conduită" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "promovează principiile responsabilității sociale", quote := "promovează principiile responsabilității sociale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "furnizează informații, consultanță și asistență de specialitate membrilor", quote := "furnizează membrilor lor informații, facilitează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "organizațiile patronale", what := "pot asista și reprezenta membrii în fața instanțelor", cond := ["la cererea scrisă a membrilor"], quote := "au dreptul de a-i asista" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "emit certificate de probitate profesională pentru membrii lor", quote := "emit certificate de probitate profesională pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "elaborează și implementează politici de ocupare și plasare", quote := "elaborează și implementează politici de ocupare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "elaborează strategii și politici de dezvoltare economico-socială", quote := "elaborează strategii și politici de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "înființează și administrează societăți comerciale, media, asigurări sau bancă", quote := "înființează și administrează, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "organizează expoziții și conferințe cu profil profesional", quote := "organizează expoziții și conferințe cu profil" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-2", some 13⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "sunt abilitate să asigure servicii cerute de membrii lor", quote := "sunt abilitate să asigure orice servicii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-3", some 14⟩, rules := [{ kind := .effect, who := "organizațiile patronale/ale angajatorilor", what := "au calitate procesuală activă", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 70, "71", "alin-2", some 13⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 69, "70", "", none⟩], quote := "au calitate procesuală activă" }] }] }

noncomputable def c_lege_2022_367_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 71, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 71, "72", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele majore neinterzise penal", what := "pot fi alese în conducerea organizațiilor patronale", cond := ["au cel puțin vârsta de 18 ani", "nu execută pedeapsa complementară a interzicerii"], quote := "Pot fi alese în organele de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 71, "72", "alin-2", some 1⟩, rules := [{ kind := .right, who := "membrii organelor de conducere ale patronatelor", what := "beneficiază de protecția legii împotriva discriminării sau constrângerii", quote := "li se asigură protecția legii împotriva" }] }] }

noncomputable def c_lege_2022_367_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 72, "73", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 72, "73", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organizațiile patronale reprezentative", what := "pot adresa autorităților publice propuneri de legiferare", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 73, "74", "", none⟩], quote := "pot adresa autorităților publice competente" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 72, "73", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "confederațiile patronale reprezentative la nivel național", what := "se pot constitui într-o structură de reprezentare unitară", cond := ["structura cuprinde cel puțin jumătate plus unu"], amt := "cel puțin 1/2 plus unu", quote := "se pot constitui într-o structură" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 72, "73", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate condiționa sau restricționa accesul în structura unitară", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 72, "73", "alin-2", some 1⟩], quote := "nu poate fi condiționat sau restricționat" }] }] }

noncomputable def c_lege_2022_367_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 73, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 73, "74", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organizațiile patronale", what := "folosesc bunurile exclusiv în interesul lor și conform scopului", quote := "pot fi folosite numai în interesul" }] }] }

noncomputable def c_lege_2022_367_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 74, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 74, "75", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organizațiile patronale", what := "pot dobândi bunuri mobile și imobile cu titlu gratuit ori oneros", quote := "pot dobândi, în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 74, "75", "alin-2", some 1⟩, rules := [{ kind := .right, who := "confederațiile și federațiile patronale reprezentative", what := "pot primi terenuri publice în concesiune ori cu chirie", quote := "pot primi, în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 74, "75", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "executorul", what := "urmărirea silită nu poate duce la desființarea organizației patronale", quote := "nu poate duce la desființarea organizației" }] }] }

noncomputable def c_lege_2022_367_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizațiile patronale", what := "desfășoară activitatea economico-financiară potrivit bugetului propriu", quote := "Activitatea economico-financiară a organizațiilor patronale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "sursele veniturilor organizațiilor patronale", what := "pot fi taxe, cotizații, donații, sponsorizări și alte venituri", quote := "Sursele veniturilor organizațiilor patronale pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "organizațiile patronale", what := "înființează și administrează unități de pregătire, certificare și consultanță", quote := "înființarea și administrarea de unități de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "organizațiile patronale", what := "desfășoară activități de certificare, perfecționare și reconversie profesională", quote := "desfășurarea de activități de certificare profesională" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-3/lit-c", some 5⟩, rules := [{ kind := .permission, who := "organizațiile patronale", what := "desfășoară alte activități specifice generatoare de venituri", quote := "alte activități potrivit statutului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "organizațiile patronale", what := "nu pot repartiza veniturile membrilor acestora", quote := "nu pot fi repartizate membrilor acestora" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "comisia de cenzori sau organele de audit", what := "realizează controlul activității financiare proprii a organizațiilor patronale", quote := "Controlul activității financiare proprii a organizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 75, "76", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "organele administrației de stat competente", what := "realizează controlul activității economice și virării obligațiilor bugetare", quote := "Controlul activității economice desfășurate de organizațiile" }] }] }

noncomputable def c_lege_2022_367_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 76, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 76, "77", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele desemnate", what := "împart patrimoniul respectând statutul și dreptul comun", when := "\"În cazul dizolvării unei organizații patronale\"", quote := "patrimoniul acesteia se împarte cu respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 76, "77", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice terț interesat", what := "poate solicita instanței competente dizolvarea organizației patronale", cond := ["\"nu mai întrunește condițiile minime\""], quote := "poate solicita instanței competente dizolvarea organizației" }] }] }

noncomputable def c_lege_2022_367_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentantul mandatat sau lichidatorii patrimoniului", what := "solicită instanței efectuarea mențiunii dizolvării organizației patronale", when := "\"În termen de 5 zile de la\"", quote := "sunt obligați să solicite instanței judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice membru al organizației patronale", what := "poate cere instanței competente efectuarea mențiunii dizolvării", when := "\"După împlinirea termenului prevăzut la alin.\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "alin-1", some 0⟩], quote := "poate cere instanței judecătorești competente efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța judecătorească competentă", what := "face mențiunea pe pagina înscrierii în registrul special", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-1", some 0⟩], quote := "se va face pe pagina unde s-a" }] }] }

noncomputable def c_lege_2022_367_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-A/lit-a", some 2⟩, rules := [{ kind := .definition, who := "organizațiile patronale reprezentative la nivel național", what := "au statut legal de confederație patronală", scope := "\"la nivel național\"", quote := "au statut legal de confederație patronală" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-A/lit-b", some 3⟩, rules := [{ kind := .definition, who := "organizațiile patronale reprezentative la nivel național", what := "au independență organizatorică și patrimonială", scope := "\"la nivel național\"", quote := "au independență organizatorică și patrimonială" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-A/lit-c", some 4⟩, rules := [{ kind := .definition, who := "organizațiile patronale reprezentative la nivel național", what := "au structuri în jumătate plus unu din județe", scope := "\"la nivel național\"", quote := "au structuri teritoriale în cel puțin jumătate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-A/lit-d", some 5⟩, rules := [{ kind := .definition, who := "organizațiile patronale reprezentative la nivel național", what := "cuprind cel puțin 7% din lucrătorii nebugetari", amt := "7%", scope := "\"la nivel național\"", quote := "cuprind cel puțin 7% din angajații/lucrătorii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-B", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-B/lit-a", some 7⟩, rules := [{ kind := .definition, who := "organizațiile patronale reprezentative de sector", what := "au statut legal de patronat sau federație patronală", scope := "\"la nivel de sector de negociere\"", quote := "au statut legal de patronat/federație patronală" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-B/lit-b", some 8⟩, rules := [{ kind := .definition, who := "organizațiile patronale reprezentative de sector", what := "au independență organizatorică și patrimonială", scope := "\"la nivel de sector de negociere\"", quote := "au independență organizatorică și patrimonială" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-B/lit-c", some 9⟩, rules := [{ kind := .definition, who := "organizațiile patronale reprezentative de sector", what := "cuprind cel puțin 10% din lucrătorii sectorului nebugetari", amt := "10%", scope := "\"la nivel de sector de negociere\"", quote := "cuprind cel puțin 10% din efectivul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-C", some 10⟩, rules := [{ kind := .effect, who := "angajatorul", what := "este reprezentativ de drept la nivel de unitate", scope := "\"la nivel de unitate\"", quote := "la nivel de unitate, reprezentativ de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-2", some 11⟩, rules := [{ kind := .permission, who := "federațiile patronale", what := "pot fi reprezentative concomitent în mai multe sectoare", cond := ["\"îndeplinesc cumulativ condițiile prevăzute la alin.\""], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-B", some 6⟩], quote := "Federațiile patronale pot fi reprezentative concomitent" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-3", some 12⟩, rules := [{ kind := .power, who := "Tribunalul Municipiului București", what := "constată îndeplinirea condițiilor de reprezentativitate prin hotărâre", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-B", some 6⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "", none⟩], quote := "se constată, prin hotărâre, de către" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-4", some 13⟩, rules := [{ kind := .procedure, who := "Tribunalul Municipiului București", what := "motivează și comunică hotărârea în 15 zile de la pronunțare", when := "\"în 15 zile de la pronunțare\"", quote := "Hotărârea se motivează și se comunică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-5", some 14⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "pot ataca hotărârea judecătorească numai cu apel", quote := "Hotărârea judecătorească poate fi atacată numai" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-6", some 15⟩, rules := [{ kind := .prohibition, who := "uniunile patronale teritoriale", what := "nu pot obține reprezentativitate pentru negocieri colective teritoriale", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 63, "64", "alin-3", some 6⟩], quote := "nu pot obține reprezentativitate în vederea" }] }] }

noncomputable def c_lege_2022_367_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-A/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "confederația patronală", what := "depune copia hotărârii definitive de dobândire a personalității juridice și modificări", quote := "copie a hotărârii judecătorești definitive" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-A/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "confederația patronală", what := "depune copii ale documentelor de aderare ale federațiilor patronale", quote := "copii ale documentelor de aderare ale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-A/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "confederația patronală", what := "depune tabel centralizator cuprinzând lista cu structurile județene", quote := "tabel centralizator semnat de reprezentantul legal" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-A/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "confederația patronală", what := "depune adresă INS privind numărul total al angajaților din sectorul privat", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 3, "4", "", none⟩], quote := "adresă de la Institutul Național de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-A/lit-e", some 6⟩, rules := [{ kind := .procedure, who := "confederația patronală", what := "depune situație cumulativă a federațiilor afiliate certificată gratuit de ITM", quote := "situație cumulativă, semnată de reprezentantul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-B", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-B/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "patronatul sau federația patronală", what := "depune copie a hotărârii definitive privind personalitatea juridică și statutul", quote := "copie a hotărârii judecătorești definitive" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-B/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "patronatul sau federația patronală", what := "depune copii ale documentelor de aderare", quote := "copii ale documentelor de aderare la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-B/lit-c", some 10⟩, rules := [{ kind := .procedure, who := "federația patronală", what := "depune situație cumulativă semnată cuprinzând lista unităților membre", quote := "situație cumulativă, semnată de reprezentantul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-B/lit-d", some 11⟩, rules := [{ kind := .duty, who := "Inspecția Muncii", what := "eliberează gratuit certificat privind numărul de angajați ai unităților", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-B/lit-c", some 10⟩], quote := "certificat eliberat de Inspecția Muncii," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-B/lit-e", some 12⟩, rules := [{ kind := .procedure, who := "patronatul sau federația patronală", what := "dovedește sectorul și numărul lucrătorilor prin adresa INS", quote := "sectorul de negociere colectivă și numărul" }] }] }

noncomputable def c_lege_2022_367_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "confederațiile și federațiile patronale", what := "depun copie electronică a dosarului de reprezentativitate la minister", when := "\"Anterior depunerii dosarului de reprezentativitate\"", quote := "vor depune o copie în format electronic" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Tribunalul București", what := "înscrie data hotărârii de reprezentativitate în registrul special", when := "\"După constatarea reprezentativității federațiilor sau confederațiilor\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-1", some 0⟩], quote := "va înscrie în registrul special prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "confederațiile și federațiile patronale", what := "transmit ministerului copie electronică a hotărârii judecătorești", when := "\"în termen de 5 zile lucrătoare\"", quote := "sunt obligate ca, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ministerul responsabil cu dialogul social", what := "publică copia dosarului și copia hotărârii pe site", when := "\"în termen de 3 zile lucrătoare\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "alin-1", some 0⟩], quote := "vor fi publicate pe site-ul ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "dovada emisă de ministerul responsabil", what := "este obligatorie pentru acceptarea depunerii dosarului de reprezentativitate", quote := "Dovada emisă de ministerul responsabil cu dialogul" }] }] }

noncomputable def c_lege_2022_367_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 81, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 81, "82", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "constituie Consiliul Național Tripartit pentru Dialog Social", quote := "se constituie Consiliul Național Tripartit pentru" }] }] }

noncomputable def c_lege_2022_367_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 82, "83", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 82, "83", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 82, "83", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "Consiliul Național Tripartit", what := "include președinții confederațiilor patronale reprezentative la nivel național", quote := "președinții confederațiilor patronale reprezentative la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 82, "83", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "Consiliul Național Tripartit", what := "include președinții confederațiilor sindicale reprezentative la nivel național", quote := "președinții confederațiilor sindicale reprezentative la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 82, "83", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "Consiliul Național Tripartit", what := "include reprezentanți ai Guvernului desemnați prin decizie a prim-ministrului", quote := "reprezentanți ai Guvernului, desemnați prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 82, "83", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "Consiliul Național Tripartit", what := "include președintele CES și alți membri conveniți", quote := "președintele Consiliului Economic și Social și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 82, "83", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "membrii titulari ai Consiliului Național Tripartit", what := "pot fi înlocuiți de reprezentanți mandatați în mod explicit", quote := "pot fi înlocuiți, în mod excepțional," }] }] }

noncomputable def c_lege_2022_367_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 83, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 83, "84", "alin-0", some 0⟩, rules := [{ kind := .power, who := "prim-ministrul sau ministrul responsabil", what := "prezidează Consiliul Național Tripartit", quote := "Consiliul Național Tripartit este prezidat de" }] }] }

noncomputable def c_lege_2022_367_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Național Tripartit", what := "exercită atribuțiile prevăzute la literele a)-m)", quote := "Principale atribuții ale Consiliului Național Tripartit" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-j", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-k", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-l", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-m", some 13⟩, rules := [] }] }

noncomputable def c_lege_2022_367_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 85, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 85, "86", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerul responsabil cu dialogul social", what := "asigură secretariatul Consiliului Național Tripartit", quote := "Secretariatul Consiliului Național Tripartit este asigurat" }] }] }

noncomputable def c_lege_2022_367_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 86, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 86, "87", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Național Tripartit", what := "elaborează și aprobă regulamentul propriu de organizare și funcționare", quote := "Consiliul Național Tripartit își elaborează regulamentul" }] }] }

noncomputable def c_lege_2022_367_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 87, "88", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 87, "88", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "prim-ministrul sau locțiitorul de drept", what := "întrunește și convoacă Consiliul Național Tripartit", when := "\"în prima lună a fiecărui trimestru\"", quote := "Consiliului Național Tripartit se întrunește, de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 87, "88", "alin-2", some 1⟩, rules := [{ kind := .power, who := "două confederații sindicale sau patronale reprezentative", what := "pot convoca Consiliul Național Tripartit", cond := ["\"prim-ministrul sau locțiitorul nu convoacă\""], when := "\"în luna următoare\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 87, "88", "alin-1", some 0⟩], quote := "poate fi convocat, în luna următoare," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 87, "88", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Consiliul Național Tripartit", what := "poate invita reprezentanți ai altor autorități sau experți", quote := "pot fi invitați reprezentanți ai altor" }] }] }

noncomputable def c_lege_2022_367_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "ministerele, instituțiile publice și administrația locală", what := "constituie și funcționează comisii de dialog social tripartite", quote := "se constituie și funcționează comisii de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "dispune convocarea comisiei de dialog social în 10 zile", cond := ["\"două luni consecutive nu este convocată\""], when := "\"în decurs de 10 zile de\"", quote := "dispune convocarea comisiei de dialog social" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisiile de dialog social din ministere", what := "pot aproba înființarea unor subcomisii sau grupuri de lucru", quote := "pot aproba înființarea unor subcomisii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-4", some 3⟩, rules := [{ kind := .power, who := "comisiile de dialog social județene", what := "pot aproba înființarea unor subcomisii locale", quote := "pot aproba înființarea unor subcomisii de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituțiile sau autoritățile prevăzute la alin. (1)", what := "constituie comisiile de dialog social", when := "\"În termen de 30 de zile\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-1", some 0⟩], quote := "se constituie comisiile de dialog social" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "comisiile de dialog social nou-constituite", what := "elaborează și aprobă propriile regulamente de funcționare", when := "\"În termen de 30 de zile\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-5", some 4⟩], quote := "elaborează și aprobă propriile regulamente de" }] }] }

noncomputable def c_lege_2022_367_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 89, "90", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 89, "90", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "comisiile de dialog social", what := "au caracter consultativ conform activităților enumerate", quote := "Comisiile de dialog social au caracter consultativ" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 89, "90", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 89, "90", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 89, "90", "lit-c", some 3⟩, rules := [] }] }

noncomputable def c_lege_2022_367_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "comisiile de dialog social la nivel central", what := "includ reprezentanți ai ministerelor sau instituțiilor publice numiți prin ordin", quote := "reprezentanți ai ministerelor sau ai respectivelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "comisiile de dialog social la nivel central", what := "includ reprezentanți numiți de confederațiile patronale reprezentative național", quote := "reprezentanți numiți de confederațiile patronale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "comisiile de dialog social la nivel central", what := "includ reprezentanți numiți de confederațiile sindicale reprezentative național", quote := "reprezentanți numiți de confederațiile sindicale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-2/lit-a", some 5⟩, rules := [{ kind := .definition, who := "comisiile de dialog social teritoriale", what := "includ prefectul și reprezentanți ai prefectului și ai serviciilor deconcentrate", quote := "prefectul, precum și reprezentanți ai prefectului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-2/lit-b", some 6⟩, rules := [{ kind := .definition, who := "comisiile de dialog social teritoriale", what := "includ președintele consiliului județean sau primarul general", quote := "președintele consiliului județean sau, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-2/lit-c", some 7⟩, rules := [{ kind := .definition, who := "comisiile de dialog social teritoriale", what := "includ câte un reprezentant numit de fiecare confederație patronală", quote := "câte un reprezentant numit de fiecare confederație patronală" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 90, "91", "alin-2/lit-d", some 8⟩, rules := [{ kind := .definition, who := "comisiile de dialog social teritoriale", what := "include câte un reprezentant numit de fiecare confederație sindicală", quote := "câte un reprezentant numit de fiecare confederație sindicală" }] }] }

noncomputable def c_lege_2022_367_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 91, "92", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 91, "92", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 91, "92", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "secretarul de stat sau reprezentantul împuternicit", what := "asigură președinția comisiei de dialog social la nivelul ministerului", scope := "\"la nivelul fiecărui minister\"", quote := "la nivelul fiecărui minister, de către" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 91, "92", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "reprezentantul numit de conducătorul instituției", what := "asigură președinția comisiei de dialog social la alte instituții", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-1", some 0⟩], quote := "la nivelul celorlalte instituții/autorități publice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 91, "92", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "prefectul și președintele consiliului județean", what := "asigură copreședinția comisiei de dialog social la nivel teritorial", scope := "\"la nivel teritorial\"", quote := "la nivel teritorial, în baza principiului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 91, "92", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "instituția publică gazdă", what := "asigură secretariatul comisiei de dialog social", quote := "Secretariatul comisiilor de dialog social se" }] }] }

noncomputable def c_lege_2022_367_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministerul responsabil cu dialogul social", what := "elaborează politicile naționale și asigură coordonarea metodologică", quote := "Elaborarea unitară a politicilor naționale în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-2", some 1⟩, rules := [{ kind := .power, who := "secretarul de stat desemnat de minister", what := "coordonează metodologic președinții comisiilor de dialog social", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-1", some 0⟩], quote := "Președinții comisiilor de dialog social din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministerul responsabil cu dialogul social", what := "emite norme cu caracter metodologic pentru dialogul social", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-1", some 0⟩], quote := "emite norme cu caracter metodologic pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ministerul responsabil cu dialogul social", what := "instruiește persoanele responsabile de comisiile de dialog social", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-1", some 0⟩], quote := "vor fi instruite prin programe derulate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "secretariatele comisiilor de dialog social", what := "transmit ministerului componența comisiilor în 30 de zile", when := "\"în termen de 30 de zile\"", quote := "vor transmite ministerului responsabil cu dialogul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "comisiile de dialog social din ministere", what := "raportează lunar activitatea către minister și partenerii sociali", when := "\"lunar\"", quote := "Raportarea activității comisiilor de dialog social" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "comisiile de dialog social județene", what := "raportează lunar activitatea către secretarul de stat responsabil", when := "\"lunar\"", quote := "Raportarea activității comisiilor de dialog social" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 92, "93", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "comisiile de dialog social", what := "fac raportarea pe suport hârtie și în format electronic", quote := "Raportarea se face pe suport hârtie" }] }] }

noncomputable def c_lege_2022_367_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 93, "94", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 93, "94", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile succesoare rezultate din reorganizare", what := "constituie comisii de dialog social în 30 de zile", when := "\"în maximum 30 de zile de\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 88, "89", "alin-1", some 0⟩], quote := "se vor constitui comisii de dialog" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 93, "94", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comisiile de dialog social la nivel central", what := "se supun regulamentului-cadru prevăzut în anexa nr. 2", quote := "Regulamentul-cadru privind constituirea și funcționarea comisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 93, "94", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comisiile de dialog social la nivel local", what := "se supun regulamentului-cadru prevăzut în anexa nr. 3", quote := "Regulamentul-cadru privind constituirea și funcționarea comisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 93, "94", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisiile de dialog social constituite prin succesiune", what := "elaborează regulamentul propriu în 30 de zile", when := "\"în maximum 30 de zile de\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 93, "94", "alin-1", some 0⟩], quote := "își vor elabora propriul regulament de" }] }] }

noncomputable def c_lege_2022_367_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 94, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 94, "95", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "titlul din prezenta lege", what := "reglementează negocierile colective și încheierea contractelor/acordurilor colective", quote := "Prezentul titlu reglementează organizarea și desfășurarea" }] }] }

noncomputable def c_lege_2022_367_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 95, "96", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 95, "96", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "contractele colective de muncă", what := "urmăresc apărarea intereselor părților, prevenirea conflictelor și pacea socială", quote := "Prin încheierea contractelor colective de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 95, "96", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partenerii sociali", what := "pot negocia contracte la nivel de unități, grupuri, sectoare sau național", quote := "Contractele colective de muncă se pot" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 95, "96", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "angajatorii", what := "pot constitui grupul de unități prin instanță sau convenție scrisă", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 0, "1", "pct-22", some 25⟩], quote := "pot constitui în mod voluntar grupul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 95, "96", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "convențiile de soluționare și hotărârile arbitrale", what := "fac parte din contractele colective de muncă", quote := "Fac parte din contractele colective de" }] }] }

noncomputable def c_lege_2022_367_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partenerii sociali", what := "au obligația negocierii colective la nivel de unitate și sector", cond := ["\"au cel puțin 10 angajați/lucrători\""], amt := "10 angajați", quote := "Negocierea colectivă este obligatorie la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricare dintre partenerii sociali", what := "are inițiativa negocierii colective", quote := "Inițiativa negocierii colective aparține oricăruia dintre" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "inițiatorul negocierii colective", what := "poate iniția negocierea cu cel puțin 60 de zile înainte", when := "\"cu cel puțin 60 de zile\"", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-2", some 1⟩], quote := "poate iniția negocierea cu cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "partenerii sociali", what := "desfășoară negocierea în maximum 45 de zile", exc := ["\"prin acordul părților\""], amt := "45 de zile", quote := "Durata negocierii este de maximum 45" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "părțile contractului colectiv de muncă", what := "pot prevedea renegocierea periodică a oricăror clauze", quote := "Contractele colective de muncă pot să" }] }] }

noncomputable def c_lege_2022_367_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "convoacă părțile îndreptățite și organizează prima ședință", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-3", some 2⟩], quote := "angajatorul are obligația să convoace" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "stabilesc informațiile puse la dispoziție și data îndeplinirii", when := "la prima ședință a părților", quote := "La prima ședință a părților se stabilesc" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regimul informațiilor confidențiale", what := "este cel stabilit prin Legea nr. 467/2006", refs := [⟨RoLaw.S.lege_2006.cat, 429, "lege-2006-467", none, "", "", none⟩], quote := "Regimul informațiilor confidențiale puse la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include date privind situația economico-financiară a unității", quote := "situația economico-financiară a unității la zi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include date privind ocuparea forței de muncă", quote := "situația, structura și evoluția estimată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include date privind organizarea muncii și a timpului", quote := "măsurile propuse privind organizarea muncii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include măsuri privind protecția drepturilor la transferul unității", quote := "măsurile propuse privind protecția drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include măsuri privind îmbunătățirea securității și sănătății", quote := "măsuri propuse de angajator privind promovarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-a", some 10⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează componența nominală a echipelor de negociere", quote := "componența nominală a echipelor de negociere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-b", some 11⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează nominalizarea persoanelor mandatate să semneze contractul", quote := "nominalizarea persoanelor mandatate să semneze" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-c", some 12⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează durata maximă a negocierilor convenită", quote := "durata maximă a negocierilor convenită" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-d", some 13⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează locul și calendarul ședințelor", quote := "locul și calendarul ședințelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-e", some 14⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează dovada reprezentativității sau numărul membrilor de sindicat", quote := "în cazul sindicatelor afiliate, existența" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-f", some 15⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează dovada alegerii reprezentanților angajaților/lucrătorilor", cond := ["nu există organizații sindicale"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "", none⟩], quote := "dovada alegerii reprezentanților angajaților/lucrătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-g", some 16⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează existența dovezii convocării tuturor părților îndreptățite", quote := "existența dovezii convocării tuturor părților" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-h", some 17⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează existența dovezii personalității juridice a organizațiilor sindicale", scope := "negocieri la nivel de unitate", quote := "pentru negocierile la nivel de unitate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-5/lit-i", some 18⟩, rules := [{ kind := .duty, who := "părțile", what := "consemnează alte detalii privind negocierea", quote := "alte detalii privind negocierea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-6", some 19⟩, rules := [{ kind := .definition, who := "data declanșării negocierilor", what := "data primei ședințe de negociere", quote := "Data primei ședințe de negociere reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-7", some 20⟩, rules := [{ kind := .duty, who := "reprezentanții mandatați ai părților", what := "încheie și semnează procese-verbale la fiecare ședință", quote := "La fiecare ședință de negociere se încheie" }] }] }

noncomputable def c_lege_2022_367_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 98, "99", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 98, "99", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "părțile", what := "sunt egale și libere la negocierea și încheierea contractelor", quote := "părțile sunt egale și libere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 98, "99", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "să intervină în negocierea, executarea sau modificarea contractelor", quote := "Este interzisă orice intervenție a autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 98, "99", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "organizațiile patronale sau angajatorii nesemnatari", what := "pot adera ulterior la contractele colective de muncă", scope := "nivel sector sau grup de unități", quote := "pot adera ulterior la acestea în baza" }] }] }

noncomputable def c_lege_2022_367_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-1", some 0⟩, rules := [{ kind := .power, who := "părțile", what := "stabilesc drepturi și obligații numai în limitele legii", quote := "pot stabili drepturi și obligații numai" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile legale", what := "au un caracter minimal privind drepturile angajaților", quote := "prevederile legale referitoare la drepturile angajaților/lucrătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "contractele colective de muncă", what := "să conțină clauze inferioare contractului de nivel superior", quote := "Contractele colective de muncă nu pot" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "contractele individuale de muncă", what := "să stabilească drepturi inferioare contractelor colective aplicabile", quote := "Contractele individuale de muncă nu pot" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5/lit-a", some 5⟩, rules := [{ kind := .permission, who := "clauzele contractuale", what := "pot viza stabilirea coeficienților minimi de ierarhizare", quote := "stabilirea coeficienților minimi de ierarhizare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5/lit-b", some 6⟩, rules := [{ kind := .permission, who := "clauzele contractuale", what := "pot viza măsuri pentru consilierea și evaluarea profesională", quote := "măsurile adoptate pentru consilierea și evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5/lit-c", some 7⟩, rules := [{ kind := .permission, who := "clauzele contractuale", what := "pot viza măsuri privind armonizarea vieții de familie", quote := "măsurile privind armonizarea vieții de familie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5/lit-d", some 8⟩, rules := [{ kind := .permission, who := "clauzele contractuale", what := "pot viza reglementări privind condițiile de muncă și SSM", quote := "reglementări privind condițiile de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5/lit-e", some 9⟩, rules := [{ kind := .permission, who := "clauzele contractuale", what := "pot viza modalitățile de informare și consultare", quote := "modalitățile de informare și consultare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5^1", some 10⟩, rules := [{ kind := .duty, who := "negociatorii contractului colectiv", what := "introduc clauze specifice aplicabile fiecărei categorii de IMM", scope := "nivel sector sau național", quote := "În toate contractele colective de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5^2", some 11⟩, rules := [{ kind := .effect, who := "obligația de la alin. (5^1)", what := "se aplică dacă există sau se înființează IMM-uri", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5^1", some 10⟩], quote := "Situația prevăzută la alin. (5^1)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5^3", some 12⟩, rules := [{ kind := .exemption, who := "întreprinderile mici și mijlocii", what := "nu au obligația aplicării contractului colectiv de muncă", cond := ["nu se introduc clauze specifice fiecărei categorii"], refs := [⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", none, "", "", none⟩], quote := "nu au obligația aplicării contractului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-6", some 13⟩, rules := [{ kind := .prohibition, who := "contractul colectiv de muncă la nivel național", what := "să includă clauze referitoare la nivelul salariului minim", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5", some 4⟩], quote := "nu poate include clauze referitoare la" }] }] }

noncomputable def c_lege_2022_367_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "clauzele contractului colectiv la nivel de unitate", what := "produc efecte pentru toți angajații din unitate", quote := "pentru toți angajații/lucrătorii din unitate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "clauzele contractului la nivel de grup de unități", what := "produc efecte pentru toți angajații unităților semnatare", quote := "pentru toți angajații/lucrătorii încadrați în unitățile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "clauzele contractului la nivel de sector", what := "produc efecte pentru toți angajații organizațiilor patronale semnatare/aderente", quote := "pentru toți angajații/lucrătorii încadrați în unitățile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "clauzele contractului la nivel de regii/companii/grupuri", what := "produc efecte pentru angajații din entitățile respective", quote := "pentru toți angajații/lucrătorii de la nivelul regiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "clauzele contractului colectiv la nivel național", what := "produc efecte pentru angajații unităților patronatelor semnatare sau aderente", quote := "pentru toți angajații/lucrătorii din unitățile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "contractul colectiv de muncă", what := "se încheie și se înregistrează un singur contract", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-1", some 0⟩], quote := "se încheie și se înregistrează un" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "părțile contractului colectiv", what := "respectă prevederile art. 105 pentru sistemul bugetar", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "", none⟩], quote := "vor respecta în mod obligatoriu prevederile" }] }] }

noncomputable def c_lege_2022_367_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A/lit-a", some 2⟩, rules := [{ kind := .power, who := "organul de conducere al unității", what := "reprezintă angajatorul la nivel de unitate", quote := "la nivel de unitate, de către organul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A/lit-b", some 3⟩, rules := [{ kind := .power, who := "persoanele mandatate de conducerile unităților", what := "reprezintă angajatorul la nivel de grup de unități", quote := "la nivel de grup de unități, de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A/lit-c", some 4⟩, rules := [{ kind := .power, who := "organizațiile ori federațiile patronale reprezentative", what := "reprezintă angajatorul la nivel de sector", quote := "la nivelul sectoarelor de negociere colectivă," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A/lit-d", some 5⟩, rules := [{ kind := .power, who := "confederațiile patronale reprezentative la nivel național", what := "reprezintă angajatorii din sector în lipsa organizațiilor prevăzute", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A/lit-c", some 4⟩], quote := "în lipsa organizațiilor prevăzute la lit." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A/lit-e", some 6⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "reprezintă autoritățile publice centrale competente", quote := "de către ordonatorul/ordonatorii principal/principali de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A/lit-f", some 7⟩, rules := [{ kind := .power, who := "conducătorul regiei, companiei sau autorității publice", what := "reprezintă angajatorii din sectorul public prevăzut", quote := "la nivelul regiilor autonome, companiilor naționale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A/lit-g", some 8⟩, rules := [{ kind := .power, who := "confederațiile patronale reprezentative la nivel național", what := "reprezintă angajatorii la nivel național", quote := "la nivel național, de către confederațiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-1", some 11⟩, rules := [{ kind := .power, who := "organizațiile sindicale reprezentative la nivelul unității", what := "reprezintă angajații la nivel de unitate", quote := "de către organizațiile sindicale legal constituite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-2", some 12⟩, rules := [{ kind := .power, who := "federațiile sindicale reprezentative din sector", what := "reprezintă angajații din unitate la mandatul sindicatelor nereprezentative", cond := ["nu există sindicate reprezentative în unitate"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-1", some 11⟩], quote := "federațiile sindicale reprezentative la nivelul sectorului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-3", some 13⟩, rules := [{ kind := .power, who := "federațiile sindicale afiliate confederațiilor reprezentative național", what := "reprezintă angajații la mandatul sindicatelor nereprezentative", cond := ["nu există sindicate conform pct. 1-2"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-1", some 11⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-2", some 12⟩], quote := "de către federațiile sindicale nereprezentative" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-4", some 14⟩, rules := [{ kind := .power, who := "toate sindicatele nereprezentative din unitate", what := "reprezintă angajații la nivel de unitate", cond := ["nu există organizații conform pct. 1-3"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-1", some 11⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-2", some 12⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-3", some 13⟩], quote := "de către toate sindicatele nereprezentative" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a/pct-5", some 15⟩, rules := [{ kind := .power, who := "reprezentanții aleși ai angajaților/lucrătorilor", what := "reprezintă angajații la negocierea la nivel de unitate", cond := ["nu există sindicate constituite în unitate"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 57, "58", "alin-2", some 1⟩], quote := "de către reprezentanții angajaților/lucrătorilor aleși" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-b", some 16⟩, rules := [{ kind := .power, who := "federațiile sindicale reprezentative de grup și sindicatele", what := "reprezintă angajații la nivel de grup de unități", quote := "de către federațiile sindicale reprezentative" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-c", some 17⟩, rules := [{ kind := .power, who := "federațiile sindicale reprezentative din sector", what := "reprezintă angajații la nivelul sectoarelor de negociere", quote := "de către federațiile sindicale legal constituite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-d", some 18⟩, rules := [{ kind := .power, who := "confederațiile sindicale reprezentative la nivel național", what := "reprezintă angajații din sector la solicitarea federațiilor afiliate", cond := ["nu există federații sectoriale reprezentative"], quote := "reprezentarea la negocierea colectivă a angajaților/lucrătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-e", some 19⟩, rules := [{ kind := .power, who := "organizațiile sindicale reprezentative conform legii", what := "reprezintă angajații din regii, companii și instituții publice", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-a", some 10⟩], quote := "de către organizațiile sindicale reprezentative," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B/lit-f", some 20⟩, rules := [{ kind := .power, who := "confederațiile sindicale reprezentative la nivel național", what := "reprezintă angajații la nivel național", quote := "de către confederațiile sindicale legal constituite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-2", some 21⟩, rules := [{ kind := .right, who := "reprezentantul organizațiilor patronale reprezentative ale IMM-urilor", what := "participă la negocierea contractului colectiv sectorial", scope := "nivel sectorial", quote := "La negocierea contractului colectiv de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-3", some 22⟩, rules := [{ kind := .effect, who := "refuzul scris de participare sau semnare", what := "nu reprezintă motiv de neînregistrare a contractului colectiv", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-2", some 21⟩], quote := "Refuzul scris de participare și/sau semnare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-4", some 23⟩, rules := [{ kind := .duty, who := "sindicatele nereprezentative îndreptățite din unitate", what := "își desemnează de comun acord maximum 10 reprezentanți", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B", some 9⟩], quote := "își vor desemna de comun acord" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-5", some 24⟩, rules := [{ kind := .duty, who := "părțile contractelor/acordurilor colective sectoriale", what := "stabilesc modalitățile de negociere pentru autoritățile/instituțiile subordonate", scope := "sector bugetar", quote := "părțile stabilesc expres modalitățile de" }] }] }

noncomputable def c_lege_2022_367_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 102, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 102, "103", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "confederațiile sindicale și patronale reprezentative național", what := "pot participa la negociere la nivelul sectoarelor", when := "la solicitarea și mandatul membrilor", quote := "pot participa la negocierea contractelor colective" }] }] }

noncomputable def c_lege_2022_367_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "să semneze contractul colectiv fără mandat de la părți", quote := "pot fi semnate numai de reprezentanții" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorii și organizațiile sindicale prevăzute", what := "își împuternicesc reprezentanții prin mandat special", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A", some 1⟩], quote := "își vor împuternici reprezentanții să negocieze" }] }] }

noncomputable def c_lege_2022_367_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile", what := "să negocieze clauze privind drepturi salariale stabilite legal", scope := "sistemul bugetar", quote := "nu pot fi negociate sau incluse" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "negociază contractele colective după aprobarea bugetelor de cheltuieli", scope := "sistemul bugetar", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "", none⟩], quote := "contractele colective de muncă în sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "drepturile salariale din sistemul bugetar", what := "se stabilesc prin lege în limita bugetelor aprobate", quote := "Drepturile salariale din sistemul bugetar se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "clauzele contractuale colective", what := "sunt lovite de nulitate", cond := ["sunt încheiate cu încălcarea alin. (1)-(3)"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-3", some 2⟩], quote := "sunt lovite de nulitate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "răspunde și recuperează sumele acordate necuvenit", cond := ["contractele colective încalcă alin. (1)-(3)"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-3", some 2⟩], quote := "revine angajatorului, care este obligat" }] }] }

noncomputable def c_lege_2022_367_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 105, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 105, "106", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisiile și autoritățile", what := "negociază acordurile colective conform OUG nr. 57/2019 și HG 302/2022", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "Negocierea acordurilor colective de muncă pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 105, "106", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "înregistrează și publică acordurile conform procedurii contractelor colective", quote := "Înregistrarea și publicarea pe pagina de" }] }] }

noncomputable def c_lege_2022_367_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentantul angajatorului", what := "transmite în scris invitația de negociere colectivă", when := "cu cel puțin 15 zile înainte", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-A", some 1⟩], quote := "transmite în scris tuturor părților îndreptățite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "federațiile sindicale îndreptățite", what := "notifică părții patronale lista cu unitățile cu membri", scope := "nivel sectorial", quote := "vor notifica părții patronale îndreptățite să" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "confederațiile sindicale îndreptățite", what := "notifică invitația privind intenția de începere a negocierilor", when := "cu cel puțin 15 zile înainte", scope := "nivel național", quote := "vor notifica părții patronale îndreptățite să" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "reprezentantul angajatorului", what := "cuprinde în anunț data, ora și locul negocierilor", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "alin-1", some 0⟩], quote := "Anunțul prevăzut la alin. (1) trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "părțile invitate", what := "confirmă în scris primirea invitației și poziția lor", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "alin-1", some 0⟩], quote := "Părțile îndreptățite să participe la negociere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "neinvitarea tuturor părților îndreptățite", what := "constituie motiv de neînregistrare a contractului colectiv", quote := "constituie motiv de neînregistrare a contractului" }] }] }

noncomputable def c_lege_2022_367_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 107, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 107, "108", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "încheie contractul colectiv pe perioadă determinată", exc := ["contractul este pe durata unei lucrări"], amt := "12-24 luni", quote := "Contractul colectiv de muncă se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 107, "108", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pot hotărî prelungirea aplicării contractului", amt := "max 12 luni, o dată", quote := "pot hotărî prelungirea aplicării contractului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 107, "108", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "angajatorul sau partea îndreptățită", what := "poate iniția negocierea contractului colectiv", cond := ["într-o unitate nu există contract colectiv"], when := "în orice moment", quote := "poate iniția negocierea contractului colectiv" }] }] }

noncomputable def c_lege_2022_367_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 108, "109", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 108, "109", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "clauzele negociate nelegal", what := "sunt lovite de nulitate", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-3", some 7⟩], quote := "sunt lovite de nulitate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 108, "109", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "cer nulitatea pe cale de acțiune/excepție", when := "pe durata existenței contractului", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 100, "101", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 104, "105", "alin-3", some 2⟩], quote := "este cerută de către părțile interesate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 108, "109", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate cere renegocierea clauzelor nule", cond := ["nulitatea este constatată de instanță"], when := "în perioada de valabilitate a contractului", quote := "poate cere renegocierea acestora" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 108, "109", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "clauzele anulate", what := "sunt înlocuite cu prevederile mai favorabile", when := "până la renegocierea clauzelor", quote := "sunt înlocuite cu prevederile mai favorabile" }] }] }

noncomputable def c_lege_2022_367_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "depun și înregistrează contractul la ITM", scope := "contractul colectiv la nivel de unitate", quote := "la inspectoratul teritorial de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile", what := "depun și înregistrează contractele la minister", scope := "la nivel de grupuri/sectoare/național", quote := "la ministerul responsabil cu dialogul social" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "depunătorul", what := "include contractul în original conform numărului părților", quote := "contractul colectiv de muncă, în original" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "depunătorul", what := "include dovada convocării părților îndreptățite", quote := "dovada convocării părților îndreptățite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "depunătorul", what := "include împuternicirile scrise pentru reprezentanții desemnați", quote := "împuternicirile scrise pentru reprezentanții desemnați" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2/lit-d", some 7⟩, rules := [{ kind := .duty, who := "depunătorul", what := "include dovezile de reprezentativitate sau documentele prevăzute", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 95, "96", "alin-3", some 2⟩], quote := "dovezile de reprezentativitate ale părților" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2/lit-e", some 8⟩, rules := [{ kind := .duty, who := "depunătorul", what := "include procesele-verbale ale negocierii redactate conform cerințelor", quote := "procesele-verbale ale negocierii, redactate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2/lit-f", some 9⟩, rules := [{ kind := .duty, who := "depunătorul", what := "include mandatele prevăzute de lege", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "", none⟩], quote := "mandatele prevăzute la art. 104" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "contractul la nivel de sector", what := "se înregistrează indiferent de numărul angajaților", quote := "se înregistrează la nivelul respectiv indiferent" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-4", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă extinderea contractului prin hotărâre", cond := ["angajații depășesc 35% din sector", "există avizul conform al Consiliului Național"], amt := "peste 35%", quote := "poate fi extinsă la nivelul tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-5", some 12⟩, rules := [{ kind := .effect, who := "contractul sectorial", what := "se aplică angajatorilor semnatari sau aderenți", exc := ["sunt îndeplinite condițiile de la alin. (4)"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-4", some 11⟩], quote := "contractul se va aplica pentru toți" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-6", some 13⟩, rules := [{ kind := .permission, who := "angajatorii neparticipanți", what := "pot adera la contractul colectiv sectorial", cond := ["angajații au fost reprezentați la negociere"], when := "ulterior semnării contractului", quote := "pot adera la contractul colectiv de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-7", some 14⟩, rules := [{ kind := .effect, who := "contractul colectiv național", what := "se înregistrează numai dacă acoperă peste 20%", amt := "peste 20%", quote := "se înregistrează la nivelul respectiv numai" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-8", some 15⟩, rules := [{ kind := .power, who := "Guvernul", what := "extinde contractul național prin hotărâre", cond := ["există avizul Consiliului Național Tripartit"], quote := "poate fi extins, cu avizul conform" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-9", some 16⟩, rules := [{ kind := .duty, who := "depunătorul", what := "include suplimentar la dosar lista unităților", scope := "la nivel de sector sau grup", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 98, "99", "alin-3", some 2⟩], quote := "cuprinde suplimentar și lista unităților" }] }] }

noncomputable def c_lege_2022_367_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 110, "111", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 110, "111", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "contractele colective de muncă", what := "se aplică de la data înregistrării/ulterioară", quote := "se aplică de la data înregistrării" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 110, "111", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile semnatare", what := "publică contractele și actele adiționale în MO", scope := "la nivel național, sectoare, grupuri", quote := "vor fi publicate în Monitorul Oficial" }] }] }

noncomputable def c_lege_2022_367_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 111, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 111, "112", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministerul sau ITM", what := "înregistrează contractele colective sau le restituie", quote := "vor proceda la înregistrarea contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 111, "112", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerul responsabil cu dialogul social", what := "publică pe pagina de internet contractele/actele adiționale", when := "în 15 zile de la depunere", amt := "15 zile", quote := "va publica pe pagina de internet" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 111, "112", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inspectoratele teritoriale de muncă", what := "eliberează copie electronică a contractului la cerere", quote := "au obligația de a elibera, la cerere" }] }] }

noncomputable def c_lege_2022_367_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu înregistrează contractul dacă dosarul e incomplet", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-2", some 3⟩], quote := "părțile nu au depus dosarul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu înregistrează contractul dacă lipsește dovada invitării", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "", none⟩], quote := "nu s-a făcut dovada invitării" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu înregistrează contractul nesemnat de reprezentanții mandatați", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "", none⟩], quote := "nu sunt semnate de toți reprezentanții" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu înregistrează contractul dacă cerințele nu-s îndeplinite", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 99, "100", "alin-5^1", some 10⟩], quote := "nu sunt îndeplinite dispozițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "contractul colectiv la nivel de unitate", what := "se înregistrează fără toate semnăturile angajaților", cond := ["partea semnatară acoperă cel puțin 35%"], amt := "min 35%", quote := "va fi înregistrat fără semnătura tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate înregistra contractul fără organizațiile nereprezentative", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "", none⟩], quote := "poate fi înregistrat și fără semnătura" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate înregistra contractul doar cu sindicatul majoritar", cond := ["există 2 sindicate reprezentative", "celălalt refuză"], amt := "cel puțin 50% plus unu", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "", none⟩], quote := "poate fi înregistrat și numai cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-5/lit-a", some 9⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească de reprezentativitate", what := "face dovada îndeplinirii condiției majorității", amt := "peste 50% plus unu", quote := "hotărârea judecătorească de constatare a reprezentativității" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-5/lit-b", some 10⟩, rules := [{ kind := .effect, who := "lista cu semnăturile membrilor", what := "face dovada îndeplinirii condiției majorității", amt := "peste 50% plus unu", quote := "lista cu semnăturile membrilor care totalizează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "alin-5/lit-c", some 11⟩, rules := [{ kind := .effect, who := "dovada cotizațiilor încasate", what := "face dovada îndeplinirii condiției majorității", amt := "peste 50% plus unu", quote := "dovada cotizațiilor încasate de la peste" }] }] }

noncomputable def c_lege_2022_367_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 113, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 113, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 113, "114", "alin-0", some 0⟩, rules := [{ kind := .right, who := "părțile interesate", what := "se pot adresa instanțelor împotriva refuzului", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "părțile interesate se pot adresa instanțelor" }] }] }

noncomputable def c_lege_2022_367_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 114, "115", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 114, "115", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "execută contractul colectiv de muncă", quote := "Executarea contractului colectiv de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 114, "115", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "neîndeplinirea obligațiilor contractuale", what := "atrage răspunderea părților vinovate", quote := "atrage răspunderea părților care se fac" }] }] }

noncomputable def c_lege_2022_367_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 115, "116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 115, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 115, "116", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile îndreptățite să negocieze", what := "pot modifica clauzele contractului pe parcurs", cond := ["toate părțile îndreptățite convin acest lucru"], quote := "Clauzele contractului colectiv de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 115, "116", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "consemnează modificările prin act adițional comunicat", quote := "Modificările aduse contractului colectiv de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 115, "116", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prevederile art. 107-113", what := "se aplică corespunzător actelor adiționale modificatoare", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 106, "107", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 107, "108", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 108, "109", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 110, "111", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 111, "112", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 112, "113", "", none⟩], quote := "Prevederile art. 107-113 se aplică" }] }] }

noncomputable def c_lege_2022_367_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 116, "117", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 116, "117", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 116, "117", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul colectiv de muncă", what := "încetează la termen ori terminarea lucrării", exc := ["părțile convin prelungirea aplicării"], quote := "la împlinirea termenului sau la terminarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 116, "117", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul colectiv de muncă", what := "încetează la dizolvarea ori lichidarea unității", quote := "la data dizolvării sau lichidării" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 116, "117", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "contractul colectiv de muncă", what := "încetează prin acordul părților", quote := "prin acordul părților" }] }] }

noncomputable def c_lege_2022_367_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 117, "118", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 117, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 117, "118", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot denunța unilateral contractul colectiv", quote := "Contractul colectiv de muncă nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 117, "118", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanțele judecătorești competente", what := "soluționează litigiile legate de contractul colectiv", quote := "se soluționează de către instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 117, "118", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile semnatare", what := "pot supune litigiile medierii sau arbitrajului", quote := "pot fi supuse procedurii de mediere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 117, "118", "alin-4", some 3⟩, rules := [{ kind := .power, who := "tribunalele", what := "soluționează nulitatea sau încetarea contractelor colective", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 117, "118", "alin-3", some 2⟩], quote := "Fac excepție de la dispozițiile alin." }] }] }

noncomputable def c_lege_2022_367_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 118, "119", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 118, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 118, "119", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organizația sindicală legal constituită", what := "poate încheia acorduri/convenții/înțelegeri scrise", quote := "orice organizație sindicală legal constituită poate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 118, "119", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "părțile la acord", what := "nu pot negocia clauze aplicabile erga-omnes", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 118, "119", "alin-1", some 0⟩], quote := "Nu pot face obiectul negocierii unui" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 118, "119", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "clauzele convenției/acordului", what := "nu pot deroga de la CCM aplicabil", quote := "Clauzele incluse într-un acord, convenție" }] }] }

noncomputable def c_lege_2022_367_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 119, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 119, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 119, "120", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorii și angajații", what := "desfășoară raporturile de muncă conform legii/contractelor", quote := "se desfășoară cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 119, "120", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încălcarea nejustificată a obligațiilor", what := "atrage răspunderea părții culpabile", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 119, "120", "alin-1", some 0⟩], quote := "Încălcarea fără justificare de către una" }] }] }

noncomputable def c_lege_2022_367_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 120, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 120, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 120, "121", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "conflictele colective de muncă", what := "se soluționează potrivit prezentei legi", quote := "Conflictele colective de muncă se soluționează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 120, "121", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "acționează cu bună-credință pentru soluționarea conflictelor", quote := "părțile vor acționa întotdeauna cu" }] }] }

noncomputable def c_lege_2022_367_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 121, "122", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 121, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 121, "122", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajații/lucrătorii", what := "au garantat dreptul la declanșarea conflictelor", quote := "Dreptul angajaților/lucrătorilor de a declanșa" }] }] }

noncomputable def c_lege_2022_367_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 122, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 122, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 122, "123", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "revendicările care necesită acte normative", what := "nu pot constitui obiectul conflictelor colective", quote := "Nu pot constitui obiect al conflictelor" }] }] }

noncomputable def c_lege_2022_367_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 123, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 123, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 123, "124", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "conflictele colective de muncă", what := "pot avea loc la nivelurile specificate", quote := "Conflictele colective de muncă pot avea" }] }] }

noncomputable def c_lege_2022_367_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 124, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 124, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 124, "125", "alin-0", some 0⟩, rules := [{ kind := .power, who := "părțile reprezentative/îndreptățite", what := "reprezintă angajații în conflictele colective", quote := "angajații/lucrătorii sunt reprezentați de părțile" }] }] }

noncomputable def c_lege_2022_367_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "poate fi declanșat dacă angajatorul refuză negocierea", quote := "angajatorul refuză să înceapă negocierea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "poate fi declanșat la respingerea revendicărilor", quote := "angajatorul/organizația patronală nu acceptă revendicările" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "poate fi declanșat dacă negocierile eșuează la termen", quote := "părțile nu ajung la o înțelegere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "poate fi declanșat la încălcarea obligației angajatorului", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 97, "98", "alin-4", some 3⟩], quote := "angajatorul nu își respectă obligația" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "poate fi declanșat dacă renegocierea periodică eșuează/refuzată", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-3", some 2⟩], quote := "angajatorul refuză să înceapă negocierea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "poate fi declanșat la nefinalizarea renegocierii prevăzute", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 108, "109", "alin-4", some 3⟩], quote := "în situația nefinalizării renegocierii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "poate fi declanșat dacă angajatorul refuză aderarea", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 98, "99", "alin-3", some 2⟩], quote := "dacă angajatorul refuză să adere" }] }] }

noncomputable def c_lege_2022_367_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 126, "127", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 126, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 126, "127", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile prevăzute la art. 124", what := "sesizează în scris angajatorul privind conflictul", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 124, "125", "", none⟩], quote := "părțile prevăzute la art. 125 vor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 126, "127", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "exprimarea revendicărilor în proces-verbal", what := "echivalează cu sesizarea scrisă prevăzută", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 126, "127", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 124, "125", "", none⟩], quote := "Cerința prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 126, "127", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul sau autoritatea publică", what := "răspunde în scris motivat în 3 zile", amt := "trei zile lucrătoare", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 124, "125", "", none⟩], quote := "are obligația de a răspunde în" }] }] }

noncomputable def c_lege_2022_367_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 127, "128", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 127, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 127, "128", "alin-1", some 0⟩, rules := [{ kind := .power, who := "părțile prevăzute la art. 124", what := "pot declanșa conflictul colectiv de muncă", cond := ["nu s-a răspuns sau nu convin"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 124, "125", "", none⟩], quote := "conflictul colectiv de muncă se poate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 127, "128", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile prevăzute la art. 124", what := "transmit în scris informarea privind declanșarea conflictului", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 124, "125", "", none⟩], quote := "Informarea privitoare la declanșarea conflictelor" }] }] }

noncomputable def c_lege_2022_367_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "angajații/lucrătorii", what := "să declanșeze conflictul colectiv de muncă", exc := ["situațiile prevăzute în prezenta lege"], when := "pe durata valabilității contractului colectiv", quote := "angajații/lucrătorii nu pot declanșa conflictul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajații/lucrătorii unităților", what := "să declanșeze conflictul colectiv de muncă", cond := ["angajatorii refuză să adere la contract"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 98, "99", "alin-3", some 2⟩], quote := "pot declanșa conflictul colectiv de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "organizația sindicală reprezentativă semnatară", what := "să solicite în scris angajatorilor aderarea", quote := "poate solicita în scris angajatorilor" },
        { kind := .duty, who := "angajatorul", what := "să răspundă organizației sindicale", when := "în maximum 10 zile de la notificare", quote := "având obligația de a răspunde" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "inspectoratul teritorial de muncă", what := "realizează concilierea", when := "în termenul prevăzut la alin. (3)", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-3", some 2⟩], quote := "are loc concilierea prin intermediul" },
        { kind := .right, who := "organizația sindicală reprezentativă semnatară", what := "să declanșeze greva la nivelul angajatorului", cond := ["lipsa acordului la expirarea termenului"], quote := "dând dreptul organizației sindicale reprezentative" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organizația sindicală reprezentativă semnatară", what := "declanșează greva prin notificare adresată angajatorului", when := "cu 48 de ore înainte", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 147, "148", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 148, "149", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 149, "150", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 150, "151", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 128, "129", "alin-3", some 2⟩], quote := "declanșarea grevei în condițiile alin. (4)" }] }] }

noncomputable def c_lege_2022_367_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 129, "130", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 129, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 129, "130", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 129, "130", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "părțile reprezentative", what := "notifică angajatorului și sesizează ITM pentru conciliere", scope := "la nivel de unitate", quote := "vor notifica angajatorului declanșarea conflictului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 129, "130", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile reprezentative", what := "notifică unităților și sesizează ministerul pentru conciliere", scope := "la nivel de grup de unități", quote := "vor notifica fiecărei unități membre" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 129, "130", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile reprezentative", what := "notifică unităților/federațiilor și sesizează ministerul pentru conciliere", scope := "la nivel sectorial sau național", quote := "vor notifica declanșarea conflictului colectiv" }] }] }

noncomputable def c_lege_2022_367_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 130, "131", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 130, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 130, "131", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 130, "131", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "declarantul sesizării", what := "indică angajatorul/organizația patronală cu sediul și datele", quote := "angajatorul sau organizația patronală, cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 130, "131", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "declarantul sesizării", what := "indică obiectul conflictului colectiv și motivarea acestuia", quote := "obiectul conflictului colectiv de muncă și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 130, "131", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "declarantul sesizării", what := "include dovada îndeplinirii cerințelor prevăzute de lege", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 125, "126", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 126, "127", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 127, "128", "", none⟩], quote := "dovada îndeplinirii cerințelor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 130, "131", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "declarantul sesizării", what := "desemnează nominal persoanele delegate să reprezinte la conciliere", quote := "desemnarea nominală a persoanelor delegate să" }] }] }

noncomputable def c_lege_2022_367_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 131, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 131, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 131, "132", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "terții", what := "nu pot participa la conciliere, mediere și arbitrare", quote := "se fac numai între părțile aflate" }] }] }

noncomputable def c_lege_2022_367_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 132, "133", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 132, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 132, "133", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "urmează procedura de conciliere", quote := "Procedura de conciliere este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 132, "133", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerul sau ITM", what := "desemnează persoana delegată și comunică datele acesteia", when := "în termen de 3 zile lucrătoare", amt := "3 zile lucrătoare", quote := "desemnează o persoană pentru participarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 132, "133", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ministerul sau ITM", what := "convoacă părțile la procedura de conciliere", when := "în cel mult 7 zile lucrătoare", amt := "max 7 zile lucrătoare", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 132, "133", "alin-2", some 1⟩], quote := "convoacă părțile la procedura de conciliere" }] }] }

noncomputable def c_lege_2022_367_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 133, "134", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 133, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 133, "134", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizațiile sindicale sau reprezentanții angajaților", what := "desemnează o delegație formată din 2-5 persoane", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 101, "102", "alin-1/pct-B", some 9⟩], quote := "desemnează o delegație formată din 2-5 persoane" },
        { kind := .permission, who := "delegația sindicală", what := "include reprezentanți ai federației sau confederației la care este afiliată", quote := "Din delegația sindicală pot face parte" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 133, "134", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 133, "134", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 133, "134", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "angajatul ori reprezentantul federației sau confederației afiliate", what := "este ales ca delegat la conciliere", quote := "este angajat/lucrător al unității sau reprezintă" }] }] }

noncomputable def c_lege_2022_367_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 134, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 134, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 134, "135", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul sau organizația patronală", what := "desemnează prin împuternicire scrisă delegație de 2-5 persoane la conciliere", amt := "2-5 persoane", quote := "desemnează printr-o împuternicire scrisă o delegație" }] }] }

noncomputable def c_lege_2022_367_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 135, "136", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 135, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 135, "136", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "delegatul ministerului sau inspectoratului", what := "verifică împuternicirile delegaților și invită părțile la analizarea acțiunilor", when := "la data fixată pentru conciliere", quote := "verifică împuternicirile delegaților părților și invită" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 135, "136", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile și delegatul ministerului sau inspectoratului", what := "consemnează susținerile și rezultatul dezbaterilor într-un proces-verbal semnat", quote := "Susținerile părților și rezultatul dezbaterilor se consemnează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 135, "136", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegatul ministerului sau inspectoratului", what := "întocmește procesul-verbal în câte un exemplar original pentru fiecare parte", quote := "Procesul-verbal se întocmește în original" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 135, "136", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "inspectoratul teritorial de muncă", what := "transmite procesul-verbal ministerului responsabil cu dialogul social", when := "în maximum 5 zile lucrătoare de la semnare", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 135, "136", "alin-2", some 1⟩], quote := "se va transmite ministerului responsabil cu dialogul social" }] }] }

noncomputable def c_lege_2022_367_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 136, "137", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 136, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 136, "137", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "se consideră încheiat", cond := ["se ajunge la acord privind soluționarea revendicărilor"], quote := "conflictul colectiv de muncă se consideră încheiat" }] }] }

noncomputable def c_lege_2022_367_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 137, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 137, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 137, "138", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "participanții la conciliere", what := "consemnează revendicările soluționate, cele nesoluționate și punctele de vedere", cond := ["acordul cu privire la soluționare este numai parțial"], quote := "în procesul-verbal se vor consemna revendicările" }] }] }

noncomputable def c_lege_2022_367_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 138, "139", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 138, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 138, "139", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "aduce rezultatele concilierii la cunoștința angajaților sau lucrătorilor", quote := "Rezultatele concilierii vor fi aduse la cunoștința" }] }] }

noncomputable def c_lege_2022_367_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 139, "140", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 139, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 139, "140", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile conflictului colectiv de muncă", what := "hotărăsc prin consens inițierea procedurii medierii sau arbitrajului", when := "după declanșarea conflictului colectiv", quote := "părțile pot hotărî, prin consens, inițierea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 139, "140", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "ministerul responsabil cu dialogul social", what := "înființează Oficiul de Mediere și Arbitraj al Conflictelor Colective", quote := "se înființează Oficiul de Mediere și Arbitraj" }] }] }

noncomputable def c_lege_2022_367_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 140, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 140, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 140, "141", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul responsabil cu dialogul social", what := "aprobă prin ordin Regulamentul intern de organizare și funcționare", quote := "se aprobă prin ordin al ministrului responsabil" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 140, "141", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Oficiul de Mediere", what := "constituie Corpul de mediatori și Corpul de arbitri", quote := "În cadrul Oficiului de Mediere se constituie" }] }] }

noncomputable def c_lege_2022_367_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 141, "142", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 141, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 141, "142", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "mediatorii și arbitrii", what := "efectuează pregătirea profesională potrivit legii", quote := "Pregătirea profesională a mediatorilor/ arbitrilor se face" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 141, "142", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul responsabil cu dialogul social", what := "aprobă prin ordin Regulamentul de mediere și arbitraj", quote := "se stabilesc prin Regulamentul de mediere și arbitraj" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 141, "142", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Oficiul de Mediere", what := "asigură asistență tehnică la solicitarea părților în negociere colectivă", quote := "Oficiul de Mediere poate asigura asistență tehnică" }] }] }

noncomputable def c_lege_2022_367_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 142, "143", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 142, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 142, "143", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile conflictului colectiv de muncă", what := "hotărăsc prin consens inițierea procedurii de mediere sau arbitraj", cond := ["conflictul nu a fost soluționat prin conciliere"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 141, "142", "", none⟩], quote := "părțile pot hotărî, prin consens, inițierea" }] }] }

noncomputable def c_lege_2022_367_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 143, "144", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 143, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 143, "144", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile aflate în conflict colectiv", what := "hotărăsc prin consens supunerea revendicărilor arbitrajului Oficiului de Mediere", when := "pe întreaga durată a conflictului", quote := "părțile aflate în conflict pot hotărî" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 143, "144", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârile arbitrale pronunțate de Oficiul de Mediere", what := "sunt obligatorii, completează contractele colective și se aplică prin voința părților", quote := "Hotărârile arbitrale pronunțate de Oficiul de Mediere" }] }] }

noncomputable def c_lege_2022_367_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 144, "145", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 144, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 144, "145", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "medierea sau arbitrajul conflictului colectiv", what := "este obligatorie dacă părțile au decis de comun acord", when := "înainte de grevă sau pe parcursul acesteia", quote := "Medierea sau arbitrajul conflictului colectiv de muncă" }] }] }

noncomputable def c_lege_2022_367_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organizatorii grevei", what := "declară greva", cond := ["proceduri epuizate, grevă de avertisment efectuată, preaviz comunicat"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "", none⟩], quote := "Greva poate fi declarată numai dacă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "organizatorii grevei", what := "include alte revendicări decât cele nesoluționate după conciliere sau mediere", exc := ["grevele de solidaritate"], quote := "Revendicările grevei nu pot fi altele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizatorii grevei", what := "comunică inspectoratului teritorial de muncă declanșarea și încetarea grevei", when := "minimum 24 ore înainte, respectiv 24 ore după", quote := "Declanșarea și încetarea grevei se comunică" }] }] }

noncomputable def c_lege_2022_367_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organizațiile sindicale îndreptățite", what := "iau hotărârea de a declara greva", cond := ["au declanșat conflictul colectiv de muncă"], quote := "Hotărârea de a declara greva se ia" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-2", some 1⟩, rules := [{ kind := .power, who := "sindicatele nereprezentative", what := "iau hotărârea de a declara greva", cond := ["lipsesc sindicatele reprezentative", "cu acordul scris a 1/4 angajați"], amt := "1/4", quote := "hotărârea de a declara greva se ia" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-3", some 2⟩, rules := [{ kind := .power, who := "reprezentanții angajaților sau lucrătorilor", what := "iau hotărârea de declarare a grevei", cond := ["nu sunt organizate sindicate", "cu acordul a 1/4"], amt := "1/4", quote := "hotărârea de declarare a grevei se ia" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organizatorii grevei", what := "comunică în scris hotărârea de grevă angajatorului și ITM sau ministerului", quote := "Hotărârea de a declara greva se comunică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "Comitetul de grevă și angajatorul", what := "încheie un acord privind partajarea responsabilității pe parcursul grevei", quote := "Comitetul de grevă și angajatorul/organizația patronală pot încheia" },
        { kind := .duty, who := "Comitetul de grevă și angajatorul", what := "comunică înțelegerea inspectoratului teritorial de muncă sau ministerului", cond := ["este încheiată o astfel de înțelegere"], quote := "aceasta se comunică și inspectoratului teritorial de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Comitetul de grevă și angajatorul", what := "cuprind în acord modalitatea de stabilire a 1/3 din activitate", amt := "1/3", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-5", some 4⟩], quote := "acordul prevăzut la alin. (5) va cuprinde" }] }] }

noncomputable def c_lege_2022_367_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 147, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 147, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 147, "148", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "grevele", what := "sunt de avertisment, de solidaritate și propriu-zise", quote := "Grevele pot fi de avertisment, de solidaritate" }] }] }

noncomputable def c_lege_2022_367_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 148, "149", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 148, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 148, "149", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "organizatorii grevei", what := "depăși durata de două ore pentru greva de avertisment", amt := "maximum 2 ore", quote := "Greva de avertisment nu poate avea o durată" },
        { kind := .duty, who := "organizatorii grevei", what := "preceda greva propriu-zisă prin greva de avertisment cu 2 zile lucrătoare", amt := "cel puțin 2 zile lucrătoare", quote := "trebuie, în toate cazurile, să preceadă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 148, "149", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizatorii grevei", what := "preceda greva propriu-zisă prin greva de avertisment cu 5 zile lucrătoare", amt := "cel puțin 5 zile lucrătoare", scope := "unitățile de la art. 173", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "", none⟩], quote := "termenul ce trebuie să preceadă greva propriu-zisă" }] }] }

noncomputable def c_lege_2022_367_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 149, "150", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 149, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 149, "150", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajații sau lucrătorii", what := "declanșează grevă de solidaritate", quote := "Angajații/lucrătorii au dreptul de a declanșa grevă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 149, "150", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "greva de solidaritate", what := "susține revendicările formulate de angajații din același grup sau sector", quote := "Greva de solidaritate poate fi declanșată în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 149, "150", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organizațiile sindicale afiliate", what := "iau hotărârea declanșării grevei de solidaritate", cond := ["au acordul a cel puțin 35% din salariați"], amt := "35%", quote := "Hotărârea de a declanșa greva de solidaritate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 149, "150", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "organizatorii grevei", what := "depăși durata de o zi pentru greva de solidaritate", amt := "maximum 1 zi", quote := "Greva de solidaritate nu poate avea o durată" },
        { kind := .duty, who := "organizatorii grevei", what := "anunță în scris greva angajatorului cu cel puțin 48 de ore înainte", amt := "cel puțin 48 de ore", quote := "trebuie anunțată în scris angajatorului" }] }] }

noncomputable def c_lege_2022_367_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 150, "151", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 150, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 150, "151", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organizațiile sindicale sau reprezentanții angajaților", what := "organizează greva și stabilesc durata acesteia", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-3", some 2⟩], quote := "Greva este organizată de organizațiile sindicale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 150, "151", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organizatorii grevei", what := "reprezintă greviștii în relațiile cu angajatorii și instanțele judecătorești", when := "pe toată durata grevei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 150, "151", "alin-1", some 0⟩], quote := "Organizatorii grevei prevăzuți la alin. (1) îi reprezintă" }] }] }

noncomputable def c_lege_2022_367_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 151, "152", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 151, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 151, "152", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "angajații sau lucrătorii", what := "declanșa grevă pe durata medierii ori arbitrajului revendicărilor", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "alin-3", some 2⟩], quote := "aceștia nu pot declanșa grevă" },
        { kind := .effect, who := "greva declanșată", what := "se suspendă în condițiile legii pe durata medierii ori arbitrajului", quote := "aceasta se suspendă în condițiile art. 162" }] }] }

noncomputable def c_lege_2022_367_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "greva", what := "încetează dacă renunță în scris mai mult de jumătate dintre decidenți", amt := "mai mult de 50%", quote := "aceasta încetează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatul sau lucrătorul", what := "transmite în scris individual retragerea din grevă Comitetului și angajatorului", quote := "Orice retragere din grevă a unui angajat/lucrător" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Comitetul de grevă", what := "transmite notificarea privind renunțarea la grevă angajatorului și ITM", quote := "Notificarea privind renunțarea la grevă se transmite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "procedura de încetare a grevei", what := "devine aplicabilă conform art. 166", cond := ["greva nu încetează conform alin. (1)"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 165, "166", "", none⟩], quote := "devin aplicabile prevederile art. 166" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "greva", what := "se desfășoară cu prezența greviștilor în incinta unității", quote := "Greva se desfășoară cu prezența greviștilor" }] }] }

noncomputable def c_lege_2022_367_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 153, "154", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 153, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 153, "154", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "angajații sau lucrătorii", what := "declară greva exclusiv pentru apărarea intereselor profesionale, economice și sociale", quote := "Greva poate fi declarată numai pentru apărarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 153, "154", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajații sau lucrătorii", what := "urmări realizarea unor scopuri politice prin grevă", quote := "Greva nu poate urmări realizarea unor scopuri" }] }] }

noncomputable def c_lege_2022_367_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "federațiile și confederațiile sindicale reprezentative", what := "declară greva împotriva politicii sociale și economice a Guvernului", quote := "Pot declara greva împotriva politicii sociale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "federațiile și confederațiile sindicale reprezentative", what := "declanșează greva cu respectarea procedurilor din prezentul articol", exc := ["art. 146 alin. (1) și (2), art. 147, 151, 152"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 150, "151", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 151, "152", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "", none⟩], quote := "greva împotriva politicii sociale și economice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organizațiile sindicale organizatoare", what := "adoptă hotărârea de declarare a grevei conform statutelor proprii", quote := "Hotărârea de a se declara greva se ia" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organizațiile sindicale organizatoare", what := "notifică Guvernul cu privire la declanșarea grevei", when := "minimum 10 zile anterior declarării", quote := "organizațiile sindicale organizatoare au obligația de a notifica" },
        { kind := .duty, who := "Guvernul", what := "invită reprezentanții organizațiilor sindicale organizatoare la negocieri", quote := "Guvernul invită reprezentanții organizațiilor sindicale organizatoare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "organizatorii grevei", what := "înaintează Guvernului contractele colective afectate și lista unităților aplicabile", when := "în termenul prevăzut la alin. (4)", quote := "contractele colective de muncă care includ clauzele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "organizatorii grevei", what := "înaintează numărul angajaților afectați și nivelul diminuării drepturilor negociate", when := "în termenul prevăzut la alin. (4)", quote := "numărul angajaților/lucrătorilor a căror drepturi negociate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "Guvernul", what := "postează pe site-ul propriu anunțul privind declararea grevei", quote := "Guvernul are obligația de a posta pe site-ul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "organizatorul grevei", what := "notifică unitățile și angajatorii despre grevă", when := "cu minimum 10 zile înainte", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 145, "146", "alin-3", some 2⟩], quote := "Organizatorul grevei notifică cu minimum 10 zile" },
        { kind := .duty, who := "organizatorul grevei", what := "notifică declanșarea și încetarea grevei inspectoratelor teritoriale de muncă", quote := "Declanșarea și încetarea grevei se notifică și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-8", some 10⟩, rules := [{ kind := .power, who := "Guvernul și angajatorii", what := "cer tribunalului competent încetarea grevei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 165, "166", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 166, "167", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 167, "168", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 168, "169", "", none⟩], quote := "Guvernul și/sau angajatorii unităților în care se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 154, "155", "alin-9", some 11⟩, rules := [{ kind := .duty, who := "organizatorii grevei", what := "continuă negocierile cu Guvernul în timpul grevei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 152, "153", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 155, "156", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 156, "157", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 157, "158", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 158, "159", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 159, "160", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 160, "161", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "", none⟩], quote := "organizatorii grevei au obligația de a continua negocierile" }] }] }

noncomputable def c_lege_2022_367_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 155, "156", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 155, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 155, "156", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajații sau lucrătorii", what := "decid liber cu privire la participarea la grevă", quote := "Participarea la grevă este liberă" },
        { kind := .prohibition, who := "oricine", what := "constrânge o persoană să participe sau să nu participe la grevă", quote := "Nimeni nu poate fi constrâns să participe" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 155, "156", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajații subunităților neparticipante inițial", what := "încetează activitatea pe durata grevei declanșate în unitate", quote := "pot înceta activitatea și angajații/lucrătorii unor subunități" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 155, "156", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "revendicările grevei extinse", what := "sunt cele formulate la declanșarea conflictului colectiv de muncă", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 155, "156", "alin-2", some 1⟩], quote := "revendicările sunt cele formulate la declanșarea conflictului" }] }] }

noncomputable def c_lege_2022_367_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 156, "157", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 156, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 156, "157", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajații neparticipanți la grevă", what := "continuă activitatea", quote := "Angajații/lucrătorii care nu participă la grevă își" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 156, "157", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajații aflați în grevă", what := "se abțin de la acțiuni ce împiedică continuarea activității neparticipanților", quote := "Angajații/lucrătorii aflați în grevă trebuie să se abțină" }] }] }

noncomputable def c_lege_2022_367_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 157, "158", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 157, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 157, "158", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizatorii grevei", what := "protejează bunurile unității pe durata grevei", quote := "au obligația ca pe durata acesteia să protejeze" },
        { kind := .duty, who := "organizatorii grevei și angajatorul", what := "asigură funcționarea utilajelor a căror oprire periclitează viața sau sănătatea", quote := "împreună cu angajatorul, să asigure funcționarea continuă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 157, "158", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul", what := "se adresează instanței competente pentru despăgubiri pentru pagubele materiale provocate", quote := "angajatorul se poate adresa instanței competente" }] }] }

noncomputable def c_lege_2022_367_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 158, "159", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 158, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 158, "159", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "angajații în grevă sau organizatorii", what := "împiedica activitatea angajatorului pe durata grevei", quote := "angajatorul nu poate fi împiedicat să își desfășoare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 158, "159", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "încadra personal care să îi înlocuiască pe cei aflați în grevă", quote := "Angajatorul nu poate încadra personal care să îi" }] }] }

noncomputable def c_lege_2022_367_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 159, "160", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 159, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 159, "160", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul individual sau raportul de serviciu", what := "se suspendă la inițiativa angajatului pe durata participării la grevă", quote := "contractul individual de muncă sau raportul de serviciu" },
        { kind := .effect, who := "drepturile salariatului în grevă", what := "mențin exclusiv drepturile de asigurări de sănătate pe durata suspendării", quote := "Pe perioada suspendării se mențin doar drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 159, "160", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "oricare parte", what := "solicită prezența reprezentantului ITM pentru constatarea eventualelor contravenții", when := "în orice moment al grevei", quote := "oricare parte poate solicita participarea unui reprezentant" }] }] }

noncomputable def c_lege_2022_367_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 160, "161", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 160, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 160, "161", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "participarea la grevă sau organizarea legală", what := "nu reprezintă încălcare a obligațiilor de serviciu și nu atrage sancționare", quote := "nu reprezintă o încălcare a obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 160, "161", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "greva continuată după declararea ilegală", what := "exceptează de la neîncălcarea obligațiilor și de la imunitatea la sancționare", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 160, "161", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 167, "168", "alin-1/lit-b", some 2⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_2022_367_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile conflictului colectiv", what := "continuă negocierile în vederea soluționării revendicărilor", when := "în timpul grevei", quote := "părțile au obligația de a continua negocierile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "conflictul colectiv de muncă", what := "se închide și greva încetează la realizarea acordului părților", quote := "conflictul colectiv de muncă este închis și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "organizatorii grevei și angajatorul", what := "convin suspendarea temporară a grevei pe perioada negocierilor", quote := "organizatorii grevei pot conveni cu angajatorul suspendarea" },
        { kind := .effect, who := "greva temporar suspendată", what := "se reia fără etape procedurale preliminare dacă negocierile eșuează", quote := "greva va fi reluată, fără a mai fi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "organizatorii grevei", what := "amână sau suspendă greva doar reluând întreaga procedură prealabilă", exc := ["situația de la alin. (3)"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "alin-3", some 2⟩], quote := "organizatorii grevei pot amâna declanșarea grevei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "organizatorii grevei", what := "răspund juridic pentru pagubele cauzate unității în caz de refuz", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 161, "162", "alin-1", some 0⟩], quote := "atrage răspunderea juridică a acestora pentru pagubele" }] }] }

noncomputable def c_lege_2022_367_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 162, "163", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 162, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 162, "163", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "greva", what := "este neconformă sau nelegală", quote := "Greva poate fi neconformă sau nelegală" }] }] }

noncomputable def c_lege_2022_367_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 163, "164", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 163, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 163, "164", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "greva nelegală", what := "greva declanșată pentru alte motive decât cele expres prevăzute", quote := "Greva este nelegală atunci când a fost declanșată" }] }] }

noncomputable def c_lege_2022_367_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "greva neconformă", what := "greva cu omisiuni procedurale prevăzute de lege care pot fi complinite", quote := "Greva este neconformă când au fost omise" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "organizatorul grevei", what := "conformează greva după notificarea expresă transmisă de angajator", quote := "dacă a fost notificat expres, cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "organizatorul grevei", what := "conformează greva în cadrul unui litigiu privind nelegalitatea", quote := "în cadrul unui eventual litigiu cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "organizatorul grevei", what := "conformează greva în termen de 24 ore de la notificare", when := "în termen de maximum 24 de ore", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-2/lit-b", some 3⟩], quote := "Conformarea grevei în situația prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "greva neconformă", what := "devine nelegală dacă neconformitățile nu au fost remediate", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 164, "165", "alin-3", some 5⟩], quote := "greva devine nelegală" }] }] }

noncomputable def c_lege_2022_367_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 165, "166", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 165, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 165, "166", "alin-0", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "cere tribunalului competent încetarea grevei declarate sau derulate nelegal", quote := "acesta se va putea adresa tribunalului" }] }] }

noncomputable def c_lege_2022_367_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 166, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 166, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 166, "167", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "tribunalul", what := "fixează termen de maximum două zile lucrătoare și citează părțile", amt := "cel mult 2 zile lucrătoare", quote := "Tribunalul fixează termen pentru soluționarea cererii" }] }] }

noncomputable def c_lege_2022_367_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 167, "168", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 167, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 167, "168", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 167, "168", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "tribunalul", what := "respinge cererea angajatorului prin hotărâre pronunțată de urgență", quote := "respinge cererea angajatorului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 167, "168", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "tribunalul", what := "admite cererea angajatorului și dispune încetarea grevei ilegale", quote := "admite cererea angajatorului și dispune încetarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 167, "168", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "hotărârile pronunțate de tribunal", what := "sunt supuse numai căii de atac a apelului", quote := "Hotărârile pronunțate de tribunal sunt supuse numai" }] }] }

noncomputable def c_lege_2022_367_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 168, "169", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 168, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 168, "169", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "tribunalul și curtea de apel", what := "soluționează cererea sau apelul potrivit procedurii conflictelor colective", quote := "Tribunalul și curtea de apel soluționează cererea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 168, "169", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "obligă organizatorii și participanții la plata despăgubirilor la cerere", cond := ["dispune încetarea grevei ca fiind ilegală"], quote := "instanța, la cererea celor interesați, poate obliga" }] }] }

noncomputable def c_lege_2022_367_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 169, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 169, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 169, "170", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "categoriile de personal exceptate", what := "declara grevă", quote := "Nu pot declara grevă: procurorii, judecătorii" }] }] }

noncomputable def c_lege_2022_367_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 170, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 170, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 170, "171", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "personalul din transporturile aeriene, navale, terestre", what := "participa la grevă de la plecarea în cursă până la terminare", quote := "nu poate participa la grevă din momentul" }] }] }

noncomputable def c_lege_2022_367_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 171, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 171, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 171, "172", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "personalul navigant maritim", what := "declară grevă conform convențiilor internaționale ratificate", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 170, "171", "", none⟩], quote := "poate declara grevă numai cu respectarea normelor" }] }] }

noncomputable def c_lege_2022_367_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organizatorii grevei", what := "declararea grevei", cond := ["asigurată o treime activitate normală"], scope := "unități servicii esențiale prevăzute", quote := "greva este permisă cu condiția" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizatorii grevei", what := "să notifice angajatorul și ITM sau ministerul", when := "cu minimum 24 ore anterior", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "alin-1", some 0⟩], quote := "Organizatorii grevei vor notifica atât" }] }] }

noncomputable def c_lege_2022_367_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 173, "174", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 173, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 173, "174", "alin-0", some 0⟩, rules := [{ kind := .power, who := "funcționarii publici", what := "să declanșeze conflictul colectiv de muncă", quote := "Funcționarii publici declanșează conflictul colectiv" }] }] }

noncomputable def c_lege_2022_367_174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "amendă", amt := "30.000-50.000 lei", quote := "împiedicarea exercițiului dreptului de liberă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "amendă", amt := "30.000-50.000 lei", quote := "împiedicarea exercițiului dreptului de liberă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "20.000-25.000 lei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 6, "7", "alin-3", some 2⟩], quote := "încălcarea prevederilor art. 7 alin." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă", amt := "15.000-20.000 lei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 29, "30", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 30, "31", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 35, "36", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "alin-1", some 0⟩], quote := "neîndeplinirea de către angajatori a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "părțile semnatare", what := "amendă solidară", amt := "5.000 lei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 110, "111", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 103, "104", "alin-2", some 1⟩], quote := "nedepunerea, spre publicare, a contractului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "partea aflată în conflict", what := "amendă", amt := "10.000-20.000 lei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 159, "160", "alin-2", some 1⟩], quote := "împiedicarea în orice mod a accesului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "partea semnatară refuzantă", what := "amendă", amt := "5.000-10.000 lei", quote := "refuzul nejustificat al părților semnatare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "30.000-50.000 lei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 56, "57", "alin-3", some 2⟩], quote := "încălcarea dispozițiilor art. 57 alin." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "2.000-5.000 lei", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 146, "147", "alin-5", some 4⟩], quote := "nerespectarea prevederilor art. 147 alin." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-2", some 10⟩, rules := [{ kind := .power, who := "Inspecția Muncii", what := "să constate contravențiile și aplice sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "organul constatator", what := "aplicarea OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 174, "175", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la alin. (1)" }] }] }

noncomputable def all : List Coverage := [c_lege_2022_367_55, c_lege_2022_367_56, c_lege_2022_367_57, c_lege_2022_367_58, c_lege_2022_367_59, c_lege_2022_367_60, c_lege_2022_367_61, c_lege_2022_367_62, c_lege_2022_367_63, c_lege_2022_367_64, c_lege_2022_367_65, c_lege_2022_367_66, c_lege_2022_367_67, c_lege_2022_367_68, c_lege_2022_367_69, c_lege_2022_367_70, c_lege_2022_367_71, c_lege_2022_367_72, c_lege_2022_367_73, c_lege_2022_367_74, c_lege_2022_367_75, c_lege_2022_367_76, c_lege_2022_367_77, c_lege_2022_367_78, c_lege_2022_367_79, c_lege_2022_367_80, c_lege_2022_367_81, c_lege_2022_367_82, c_lege_2022_367_83, c_lege_2022_367_84, c_lege_2022_367_85, c_lege_2022_367_86, c_lege_2022_367_87, c_lege_2022_367_88, c_lege_2022_367_89, c_lege_2022_367_90, c_lege_2022_367_91, c_lege_2022_367_92, c_lege_2022_367_93, c_lege_2022_367_94, c_lege_2022_367_95, c_lege_2022_367_96, c_lege_2022_367_97, c_lege_2022_367_98, c_lege_2022_367_99, c_lege_2022_367_100, c_lege_2022_367_101, c_lege_2022_367_102, c_lege_2022_367_103, c_lege_2022_367_104, c_lege_2022_367_105, c_lege_2022_367_106, c_lege_2022_367_107, c_lege_2022_367_108, c_lege_2022_367_109, c_lege_2022_367_110, c_lege_2022_367_111, c_lege_2022_367_112, c_lege_2022_367_113, c_lege_2022_367_114, c_lege_2022_367_115, c_lege_2022_367_116, c_lege_2022_367_117, c_lege_2022_367_118, c_lege_2022_367_119, c_lege_2022_367_120, c_lege_2022_367_121, c_lege_2022_367_122, c_lege_2022_367_123, c_lege_2022_367_124, c_lege_2022_367_125, c_lege_2022_367_126, c_lege_2022_367_127, c_lege_2022_367_128, c_lege_2022_367_129, c_lege_2022_367_130, c_lege_2022_367_131, c_lege_2022_367_132, c_lege_2022_367_133, c_lege_2022_367_134, c_lege_2022_367_135, c_lege_2022_367_136, c_lege_2022_367_137, c_lege_2022_367_138, c_lege_2022_367_139, c_lege_2022_367_140, c_lege_2022_367_141, c_lege_2022_367_142, c_lege_2022_367_143, c_lege_2022_367_144, c_lege_2022_367_145, c_lege_2022_367_146, c_lege_2022_367_147, c_lege_2022_367_148, c_lege_2022_367_149, c_lege_2022_367_150, c_lege_2022_367_151, c_lege_2022_367_152, c_lege_2022_367_153, c_lege_2022_367_154, c_lege_2022_367_155, c_lege_2022_367_156, c_lege_2022_367_157, c_lege_2022_367_158, c_lege_2022_367_159, c_lege_2022_367_160, c_lege_2022_367_161, c_lege_2022_367_162, c_lege_2022_367_163, c_lege_2022_367_164, c_lege_2022_367_165, c_lege_2022_367_166, c_lege_2022_367_167, c_lege_2022_367_168, c_lege_2022_367_169, c_lege_2022_367_170, c_lege_2022_367_171, c_lege_2022_367_172, c_lege_2022_367_173, c_lege_2022_367_174]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2022_367_55, c_lege_2022_367_56, c_lege_2022_367_57, c_lege_2022_367_58, c_lege_2022_367_59, c_lege_2022_367_60, c_lege_2022_367_61, c_lege_2022_367_62, c_lege_2022_367_63, c_lege_2022_367_64, c_lege_2022_367_65, c_lege_2022_367_66, c_lege_2022_367_67, c_lege_2022_367_68, c_lege_2022_367_69, c_lege_2022_367_70, c_lege_2022_367_71, c_lege_2022_367_72, c_lege_2022_367_73, c_lege_2022_367_74, c_lege_2022_367_75, c_lege_2022_367_76, c_lege_2022_367_77, c_lege_2022_367_78, c_lege_2022_367_79, c_lege_2022_367_80, c_lege_2022_367_81, c_lege_2022_367_82, c_lege_2022_367_83, c_lege_2022_367_84, c_lege_2022_367_85, c_lege_2022_367_86, c_lege_2022_367_87, c_lege_2022_367_88, c_lege_2022_367_89, c_lege_2022_367_90, c_lege_2022_367_91, c_lege_2022_367_92, c_lege_2022_367_93, c_lege_2022_367_94, c_lege_2022_367_95, c_lege_2022_367_96, c_lege_2022_367_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2022_367_98, c_lege_2022_367_99, c_lege_2022_367_100, c_lege_2022_367_101, c_lege_2022_367_102, c_lege_2022_367_103, c_lege_2022_367_104, c_lege_2022_367_105, c_lege_2022_367_106, c_lege_2022_367_107, c_lege_2022_367_108, c_lege_2022_367_109, c_lege_2022_367_110, c_lege_2022_367_111, c_lege_2022_367_112, c_lege_2022_367_113, c_lege_2022_367_114, c_lege_2022_367_115, c_lege_2022_367_116, c_lege_2022_367_117, c_lege_2022_367_118, c_lege_2022_367_119, c_lege_2022_367_120, c_lege_2022_367_121, c_lege_2022_367_122, c_lege_2022_367_123, c_lege_2022_367_124, c_lege_2022_367_125, c_lege_2022_367_126, c_lege_2022_367_127, c_lege_2022_367_128, c_lege_2022_367_129, c_lege_2022_367_130, c_lege_2022_367_131, c_lege_2022_367_132, c_lege_2022_367_133, c_lege_2022_367_134, c_lege_2022_367_135, c_lege_2022_367_136, c_lege_2022_367_137, c_lege_2022_367_138, c_lege_2022_367_139, c_lege_2022_367_140, c_lege_2022_367_141, c_lege_2022_367_142, c_lege_2022_367_143, c_lege_2022_367_144, c_lege_2022_367_145, c_lege_2022_367_146, c_lege_2022_367_147, c_lege_2022_367_148, c_lege_2022_367_149, c_lege_2022_367_150, c_lege_2022_367_151, c_lege_2022_367_152, c_lege_2022_367_153, c_lege_2022_367_154, c_lege_2022_367_155, c_lege_2022_367_156, c_lege_2022_367_157, c_lege_2022_367_158, c_lege_2022_367_159, c_lege_2022_367_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2022_367_161, c_lege_2022_367_162, c_lege_2022_367_163, c_lege_2022_367_164, c_lege_2022_367_165, c_lege_2022_367_166, c_lege_2022_367_167, c_lege_2022_367_168, c_lege_2022_367_169, c_lege_2022_367_170, c_lege_2022_367_171, c_lege_2022_367_172, c_lege_2022_367_173, c_lege_2022_367_174].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2022.N9
