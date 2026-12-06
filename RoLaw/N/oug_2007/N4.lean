import RoLaw.Kernel.Norm
import RoLaw.S.lege_2000
import RoLaw.S.lege_2004
import RoLaw.S.lege_2007
import RoLaw.S.oug_2007

namespace RoLaw.N.oug_2007.N4
open RoLaw

noncomputable def c_oug_2007_127_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituțiile abilitate", what := "realizează controlul și auditul fondurilor publice gestionate de GECT", quote := "Controlul și auditul modului de utilizare" }] }] }

noncomputable def c_oug_2007_127_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune cererea privind aprobarea convenției și a participării", quote := "cerere a solicitantului privind aprobarea convenției" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune documentele constitutive semnate de toți membrii", quote := "documentele constitutive ale GECT, respectiv statutul" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune actul organelor competente ale entităților privind participarea", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 1, "2", "alin-2", some 1⟩], quote := "actul emis de organele competente potrivit legii" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune aprobările autorităților competente din statele reprezentate în GECT", quote := "aprobările emise de autoritățile competente din" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "transmite documentele autorității de notificare în original sau traducere legalizată", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1", some 0⟩], quote := "Toate documentele enumerate la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "entitățile prevăzute la art. 2 alin. (2)", what := "nu pot include în convenție competențele de autoritate publică", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 1, "2", "alin-2", some 1⟩], quote := "Competențele pe care entitățile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "autoritatea de notificare", what := "poate solicita membrilor potențiali constituirea unei garanții", quote := "Autoritatea de notificare din România poate solicita" }] }] }

noncomputable def c_oug_2007_127_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitanții români și membrii străini", what := "obțin aprobarea convenției și a participării de la autoritățile competente", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 1, "2", "alin-2", some 1⟩], quote := "au obligația de a obține de la" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de notificare", what := "analizează documentația și decide aprobarea sau refuzul în 6 luni", when := "în termen de 6 luni", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "", none⟩], quote := "Autoritatea de notificare din România are obligația" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea de notificare", what := "solicită avize consultative autorităților administrației publice centrale", quote := "autoritatea de notificare solicită avizele consultative" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea de notificare", what := "comunică solicitantului observațiile și avizele în 30 de zile lucrătoare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-3", some 2⟩], quote := "Autoritatea de notificare comunică în scris solicitantului" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "solicitanții", what := "analizează și preiau observațiile autorității de notificare în documente", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-4", some 3⟩], quote := "solicitanții au obligația analizării și preluării" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "termenul de 6 luni", what := "se întrerupe până la primirea răspunsului membrului solicitant", exc := ["răspunsul este transmis în 10 zile lucrătoare"], refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-2", some 1⟩], quote := "Termenul de 6 luni prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritatea de notificare", what := "solicită autorității de politică externă informații privind membrii terți", quote := "autoritatea de notificare solicită autorității publice centrale" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-8", some 7⟩, rules := [{ kind := .right, who := "solicitantul", what := "poate contesta decizia autorității de notificare în contencios administrativ", quote := "Decizia autorității de notificare privind aprobarea convenției" }] }] }

noncomputable def c_oug_2007_127_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii GECT", what := "aprobă cu unanimitate convenția și statutul modificate conform observațiilor", quote := "Membrii GECT aprobă, cu unanimitate de" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membrii GECT", what := "transmit autorității de notificare cererea și documentele pentru autorizație", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1/lit-d", some 4⟩], quote := "membrii GECT transmit autorității de notificare" }] }] }

noncomputable def c_oug_2007_127_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea de notificare", what := "verifică condițiile și decide autorizarea sau neautorizarea în 30 de zile", when := "în termen de 30 de zile calendaristice", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "", none⟩], quote := "În termen de 30 de zile calendaristice" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea de notificare", what := "eliberează autorizația de funcționare a GECT", cond := ["sunt întrunite condițiile din Regulament"], quote := "eliberează autorizația de funcționare a GECT" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea de notificare", what := "comunică decizia motivată de refuz în 30 de zile lucrătoare", when := "în termen de 30 de zile lucrătoare", quote := "va comunica membrilor GECT decizia sa motivată" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii GECT", what := "pot contesta decizia de refuz al autorizării în contencios administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Decizia de refuz al autorizării de funcționare" }] }] }

noncomputable def c_oug_2007_127_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentanții GECT", what := "înaintează judecătoriei cererea de constituire în 5 zile lucrătoare", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1", some 0⟩], quote := "înaintează judecătoriei în a cărei circumscripție" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "verifică legalitatea și dispune prin încheiere în 10 zile lucrătoare", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-1", some 0⟩], quote := "În termen de 10 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reprezentanții GECT", what := "transmit încheierea de admitere autorității de notificare pentru înscriere", quote := "se transmit de către reprezentanții acesteia autorității" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile interesate", what := "pot ataca cu recurs încheierea de respingere a constituirii", quote := "Încheierile de respingere a cererii de constituire" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea de notificare", what := "efectuează înscrierea în Registrul GECT în 24 de ore", when := "în termen de 24 de ore", quote := "Înscrierea în Registrul GECT se efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "GECT", what := "dobândește personalitate juridică de la data înscrierii în Registrul GECT", quote := "GECT dobândește personalitate juridică de la data" },
        { kind := .duty, who := "GECT", what := "publică anunțul în Monitorul Oficial și informează statele și Comitetul", quote := "GECT transmite Regiei Autonome „Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "GECT", what := "transmite autorității de notificare dovada îndeplinirii obligațiilor de publicare", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 9, "10", "alin-6", some 5⟩], quote := "GECT are obligația să transmită autorității" }] }] }

noncomputable def c_oug_2007_127_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "GECT din România", what := "se supune Regulamentului, convenției și legii române", quote := "Unei GECT înregistrată în condițiile prezentei" }] }] }

noncomputable def c_oug_2007_127_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "GECT", what := "include denumirea și mențiunea specifică în documentele emise", quote := "Documentele ce emană de la o GECT" }] }] }

noncomputable def c_oug_2007_127_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 12, "13^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 12, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 12, "13^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii români", what := "aprobă documentele constitutive pentru participare la GECT externă", quote := "Pentru a participa la o GECT înregistrată" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 12, "13^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "GECT înregistrată în alt stat", what := "transmite documentația autorității de notificare și notifică statul de sediu", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "", none⟩], quote := "GECT transmite autorității de notificare documentația" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 12, "13^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "GECT înregistrată în alt stat", what := "solicită autorității din România aprobarea convenției și participării", quote := "GECT înregistrată pe teritoriul altui stat" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 12, "13^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea de notificare", what := "examinează cererea de aderare a unui membru terț", quote := "Autoritatea de notificare din România este competentă" }] }] }

noncomputable def c_oug_2007_127_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile românești", what := "solicită autorității din România aprobarea convenției și a participării", quote := "entitățile românești sunt obligate să solicite" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea de notificare", what := "decide aprobarea după depunerea documentației prevăzute la art. 6", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "", none⟩], quote := "Autoritatea de notificare ia decizia aprobării" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea de notificare", what := "aplică art. 7 alin. (2)-(8) și art. 6 alin. (4)", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 6, "7", "alin-8", some 7⟩, ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 5, "6", "alin-4", some 7⟩], quote := "Pentru emiterea aprobării participării la o" }] }] }

noncomputable def c_oug_2007_127_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "GECT", what := "stabilește modul de organizare și funcționare prin documentele constitutive", quote := "Modul de organizare și funcționare a GECT" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "GECT", what := "răspunde cu patrimoniul propriu pentru obligațiile asumate după constituire", quote := "GECT răspunde cu patrimoniul propriu pentru" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "membrii GECT", what := "răspund subsidiar, solidar și proporțional cu aportul propriu", quote := "Răspunderea membrilor pentru obligațiile GECT este" }] }] }

noncomputable def c_oug_2007_127_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea de notificare", what := "poate solicita oricând date și documente privind activitatea GECT", quote := "Autoritatea de notificare poate solicita în orice" }] }] }

noncomputable def c_oug_2007_127_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 16, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii GECT", what := "modifică documentele constitutive doar cu acordul tuturor membrilor", quote := "Orice modificare a documentelor constitutive ale GECT" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "GECT", what := "transmite modificările documentelor autorității de notificare pentru aprobare", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 12, "13^1", "", none⟩], quote := "Modificările documentelor constitutive se transmit de către" }] }] }

noncomputable def c_oug_2007_127_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 17, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 17, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 17, "17", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "GECT", what := "se dizolvă de drept", quote := "de drept" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 17, "17", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "GECT", what := "se dizolvă prin hotărâre judecătorească", quote := "prin hotărâre judecătorească" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 17, "17", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "GECT", what := "se dizolvă prin hotărârea membrilor săi", quote := "prin hotărârea membrilor săi" }] }] }

noncomputable def c_oug_2007_127_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 18, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 18, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 18, "18", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "GECT", what := "se dizolvă prin împlinirea duratei stabilite", quote := "împlinirea duratei pentru care a fost" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 18, "18", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "GECT", what := "se dizolvă prin realizarea sau imposibilitatea realizării scopului", quote := "realizarea sau, după caz, imposibilitatea realizării" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 18, "18", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "GECT", what := "se dizolvă prin retragerea membrilor români", quote := "retragerea membrilor români din cadrul GECT" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 18, "18", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "GECT", what := "se dizolvă prin reducerea insuficientă a numărului membrilor", quote := "reducerea numărului de membri, astfel încât" }] }] }

noncomputable def c_oug_2007_127_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 19, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "GECT", what := "se dizolvă prin hotărâre judecătorească la cerere sau insolvență", quote := "GECT se dizolvă, prin hotărâre" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organismul cu competențe în domeniu", what := "sesizează autoritatea de notificare privind încălcarea scopului GECT", quote := "organismul cu competențe în domeniu sesizează" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 19, "19", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea de notificare", what := "poate restrânge sau interzice activitatea GECT", quote := "Autoritatea de notificare, pe baza sesizărilor" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 19, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "judecătoria de la sediul GECT", what := "este competentă să judece dizolvarea", quote := "Dizolvarea este de competența judecătoriei în" }] }] }

noncomputable def c_oug_2007_127_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "membrii GECT", what := "comunică hotărârea de dizolvare autorității în 15 zile", when := "în termen de 15 zile lucrătoare", quote := "În termen de 15 zile lucrătoare" }] }] }

noncomputable def c_oug_2007_127_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 21, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dizolvarea GECT", what := "deschide procedura lichidării", quote := "Dizolvarea GECT are ca efect deschiderea" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "numește lichidatorii prin hotărârea de dizolvare", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 19, "19", "", none⟩], quote := "lichidatorii vor fi numiți prin însăși" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "membrii GECT", what := "numesc lichidatorii prin hotărârea de dizolvare", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 20, "20", "", none⟩], quote := "lichidatorii vor fi numiți de către" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 21, "21", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "lichidatorii", what := "pot fi persoane fizice sau juridice autorizate", quote := "Lichidatorii vor putea fi persoane fizice" }] }] }

noncomputable def c_oug_2007_127_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii GECT", what := "întocmesc inventarul, bilanțul și țin registrul operațiunilor lichidării", when := "imediat după intrarea lor în funcție", quote := "Imediat după intrarea lor în funcție," }] }] }

noncomputable def c_oug_2007_127_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 23, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii GECT", what := "finalizează operațiunile, încasează creanțele și plătesc datoriile", quote := "Lichidatorii sunt obligați să continue operațiunile" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "lichidatorii GECT", what := "pot realiza numai operațiuni necesare finalizării celor în curs", quote := "Lichidatorii pot realiza numai acele operațiuni" }] }] }

noncomputable def c_oug_2007_127_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 24, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorii GECT", what := "consemnează în contul creditorului suma refuzată", quote := "Suma cuvenită creditorului cunoscut care refuză" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "lichidatorii GECT", what := "nu declară lichidarea terminată fără garantarea creanțelor", quote := "lichidarea nu se va declara terminată" }] }] }

noncomputable def c_oug_2007_127_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 25, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 25, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "lichidatorii GECT", what := "răspund solidar pentru daunele cauzate creditorilor din culpă", quote := "Lichidatorii răspund solidar pentru daunele cauzate" }] }] }

noncomputable def c_oug_2007_127_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "lichidatorii GECT", what := "sunt supuși regulilor mandatului față de GECT și membri", quote := "lichidatorii sunt supuși regulilor mandatului" }] }] }

noncomputable def c_oug_2007_127_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii GECT", what := "depun bilanțul și publică anunțul după terminarea lichidării", when := "în termen de două luni", quote := "După terminarea lichidării, lichidatorii sunt" }] }] }

noncomputable def c_oug_2007_127_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 28, "28", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorii GECT", what := "transmit membrilor sumele rămase din lichidare", cond := ["lipsesc contestațiile în 30 de zile"], when := "în termen de 30 de zile", quote := "Dacă în termen de 30 de" }] }] }

noncomputable def c_oug_2007_127_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 29, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate formula contestație la bilanțul lichidatorilor", quote := "Contestațiile la bilanțul lichidatorilor se pot" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătoria de la sediul GECT", what := "soluționează toate contestațiile printr-o singură hotărâre executorie", quote := "Toate contestațiile se soluționează printr-o singură" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 29, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorii GECT", what := "cer radierea GECT din registru după lichidare", quote := "După terminarea lichidării, lichidatorii trebuie" }] }] }

noncomputable def c_oug_2007_127_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 30, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 30, "30", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorii GECT", what := "comunică hotărârea autorității de notificare pentru radiere", when := "în termen de 15 zile lucrătoare", quote := "În termen de 15 zile lucrătoare" }] }] }

noncomputable def c_oug_2007_127_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 31, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "GECT", what := "încetează la data radierii din Registrul GECT", quote := "Gruparea încetează la data radierii din" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea de notificare", what := "efectuează radierea pe baza actului constatator de descărcare", refs := [⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 29, "29", "", none⟩], quote := "Radierea se face în baza actului" }] }] }

noncomputable def c_oug_2007_127_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 110, "oug-2007-127", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "GECT", what := "transmite actul de dizolvare și certificatul spre publicare", quote := "GECT transmite, pe cheltuiala sa, actul" }] }] }

noncomputable def c_oug_2007_131_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 112, "oug-2007-131", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 112, "oug-2007-131", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 112, "oug-2007-131", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "desfășoară votarea între orele 7,00 și 21,00", when := "la 25 noiembrie 2007", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 37, "34", "", none⟩], quote := "la referendumul național din data de" }] }] }

noncomputable def c_oug_2007_135_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 0, "1^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 0, "1^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici din sectorul mediu", what := "restituie TVA dedusă pentru proiectele ex-ISPA", quote := "au obligația să restituie la bugetul" }] }] }

noncomputable def c_oug_2007_135_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 1, "1^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 1, "1^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 1, "1^2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "aprobă Lista proiectelor ex-ISPA din sectorul transporturi", quote := "Se aprobă Lista proiectelor ex-ISPA din" }] }] }

noncomputable def c_oug_2007_135_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură fonduri pentru costuri suplimentare la semnarea contractelor", scope := "proiecte ex-ISPA transporturi", quote := "finanțarea costurilor suplimentare necesare semnării contractelor" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură sume pentru articole de cheltuieli declarate ulterior neeligibile", scope := "proiecte ex-ISPA transporturi", refs := [⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-d", some 4⟩], quote := "articole de cheltuieli, altele decât cele" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură sume pentru revendicări ale contractorilor aprobate sau stabilite", scope := "proiecte ex-ISPA transporturi", quote := "revendicări ale contractorilor în baza prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură costurile de asistență, expertiză, arbitraj și judecată", scope := "proiecte ex-ISPA transporturi", quote := "costurile de asistență și expertiză juridică" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură fonduri pentru suplimentarea asistenței tehnice sau contracte noi", scope := "proiecte ex-ISPA transporturi", quote := "suplimentarea bugetelor contractelor de asistență tehnică" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură sume pentru întârzieri justificate la plata facturilor", scope := "proiecte ex-ISPA transporturi", quote := "întârzieri justificate la plata facturilor" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură alte sume necesare continuării și finalizării proiectelor", scope := "proiecte ex-ISPA transporturi", quote := "alte sume necesare continuării și finalizării" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură sume pentru plata TVA aferente proiectelor operatorilor apă-canal", scope := "proiecte ex-ISPA transporturi", quote := "sume pentru acoperirea plății TVA aferente" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-i", some 9⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură sume angajate neplătite în perioada de eligibilitate", scope := "proiecte ex-ISPA transporturi", quote := "sume angajate din bugetele de cheltuieli" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1/lit-j", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice, Ministerul Transporturilor și Infrastructurii", what := "asigură sume pentru prefinanțarea proiectelor transferate în POS", scope := "proiecte ex-ISPA transporturi", quote := "sume necesare pentru prefinanțarea proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-2", some 11⟩, rules := [{ kind := .power, who := "Autoritatea de Certificare și Plată din MFP", what := "efectuează plăți către Oficiul de Plăți și Contractare PHARE", quote := "să efectueze plăți din poziția globală" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-3", some 12⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "modifică bugetul MT și MFP Acțiuni generale", cond := ["sumele MT nu acoperă cheltuielile neeligibile ISPA"], amt := "1.076.127 mii lei", quote := "să introducă în volumul și în structura" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-4", some 13⟩, rules := [{ kind := .effect, who := "Ministerul Finanțelor Publice", what := "aplică alin. (3) și asigură sume doar pentru mediu", when := "rectificarea bugetară pe anul 2011", refs := [⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-3", some 12⟩, ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "alin-1", some 0⟩], quote := "Prevederile alin. (3) se aplică până" }] }] }

noncomputable def c_oug_2007_135_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 3, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 3, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 3, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei și Finanțelor", what := "elaborează norme de aplicare aprobate prin ordin", when := "în termen de 45 de zile", quote := "elaborează norme de aplicare, care se aprobă" }] }] }

noncomputable def c_oug_2007_138_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 0, "I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 144/2007 privind înființarea, organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 59, alineatele (4) și (5) se" }] }] }

noncomputable def c_oug_2007_138_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 117, "oug-2007-138", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "republică Legea nr. 144/2007 cu o nouă numerotare", when := "după aprobarea acesteia prin lege", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2007_141_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 64/2007 privind" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 alineatul (3), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2007_141_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 1, "II", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei și Finanțelor", what := "regularizează influențele financiare cu bugetul de stat", when := "cel mult 30 de zile", quote := "influențele financiare rezultate din plata serviciului" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei și Finanțelor", what := "regularizează influențele financiare anterioare", when := "până la data ultimei scadențe", quote := "regularizarea se face în continuare, cel" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Ministerul Economiei și Finanțelor", what := "păstrează și fructifică sumele în cont", refs := [⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 1, "II", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 1, "II", "alin-2", some 1⟩], quote := "sumele de natura celor prevăzute la" }] }] }

noncomputable def c_oug_2007_141_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 120, "oug-2007-141", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2007_142_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrii din România în Parlamentul European", what := "primesc indemnizație lunară egală cu a parlamentarilor", quote := "primesc, pe durata exercitării mandatului, o" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "membru din România în Parlamentul European", what := "primește indemnizația de la validare până la încetare", quote := "Indemnizația se primește de fiecare membru" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "are regimul juridic al salariului", quote := "Indemnizația lunară are regimul juridic" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "indemnizațiile lunare", what := "sunt impozabile în condițiile legii", quote := "Indemnizațiile lunare sunt impozabile în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "membrii din România în Parlamentul European", what := "cumulează indemnizația cu pensia sau alte venituri", quote := "se cumulează cu pensia sau cu" }] }] }

noncomputable def c_oug_2007_142_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 121, "oug-2007-142", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Camera Deputaților", what := "asigură fondurile pentru plata indemnizației din buget", quote := "se asigură din bugetul Camerei Deputaților" }] }] }

noncomputable def c_oug_2007_146_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 146/2007", what := "reglementează plata primelor de concediu de odihnă", scope := "perioada 2001-2006", quote := "Prezenta ordonanță de urgență reglementează modalitatea" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "personalul căruia îi sunt aplicabile prevederile", what := "categoriile de personal menționate", refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "alin-1", some 0⟩], quote := "Intră în categoria personalului căruia îi" }] }] }

noncomputable def c_oug_2007_146_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituțiile din sectorul bugetar", what := "plătesc tranșa 1 a primelor de concediu", when := "în luna martie 2008", quote := "în luna martie - pentru anii 2001" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile din sectorul bugetar", what := "plătesc tranșa 2 a primelor de concediu", when := "în luna iunie 2008", quote := "în luna iunie - pentru anii 2003" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "instituțiile din sectorul bugetar", what := "plătesc tranșa 3 a primelor de concediu", when := "în luna octombrie 2008", quote := "în luna octombrie - pentru anii 2005" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "instituțiile din sectorul bugetar", what := "plătesc drepturile stabilite judecătoresc într-o tranșă", quote := "se plătesc într-o singură tranșă." }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "instituțiile din sectorul bugetar", what := "plătesc într-o singură tranșă drepturile viitoare", quote := "prin hotărâri judecătorești executorii se plătesc" }] }] }

noncomputable def c_oug_2007_146_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile din sectorul bugetar", what := "plătesc eșalonat primele pentru perioada necuprinsă", refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "alin-1", some 0⟩], quote := "plata primelor de concediu de odihnă" }] }] }

noncomputable def c_oug_2007_146_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajator", what := "achită primele de concediu într-o singură tranșă", refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "", none⟩], quote := "plata acestora se face într-o singură" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajator", what := "achită primele de concediu într-o singură tranșă", refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 1, "2", "alin-1", some 0⟩], quote := "plata primelor se face într-o singură" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "moștenitori", what := "transmit procura notarială în original, contul și certificatul de moștenitor", cond := ["există mai mulți moștenitori"], refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "", none⟩], quote := "transmit, în original, procura notarială prin" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituții", what := "efectuează plata drepturilor pentru perioada respectivă", refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 0, "1", "", none⟩], quote := "plata acestor drepturi urmează să se" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "solicită prin cerere plata drepturilor prevăzute", refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "alin-4", some 3⟩], quote := "se face la cererea beneficiarilor acestor" }] }] }

noncomputable def c_oug_2007_146_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prima de concediu de odihnă", what := "se actualizează cu indicele de inflație publicat", quote := "se actualizează cu indicele de inflație" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sume restante", what := "se actualizează cu indicele de inflație pentru octombrie 2008", when := "ulterior datei de 31 octombrie 2008", refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 3, "4", "", none⟩], quote := "vor primi sumele restante actualizate cu" }] }] }

noncomputable def c_oug_2007_146_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "angajator", what := "calculează impozitele și contribuțiile după reglementările în vigoare la plată", quote := "se face în baza reglementărilor legale" }] }] }

noncomputable def c_oug_2007_146_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatori principali de credite", what := "asigură aplicarea ordonanței cu prioritate din economiile cheltuielilor de personal", quote := "au obligația să asigure aplicarea prevederilor" }] }] }

noncomputable def c_oug_2007_149_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bugetul de stat pe anul 2007", what := "diminuează veniturile la TVA", when := "anul 2007", amt := "1.100 milioane lei", quote := "Se diminuează veniturile bugetului de stat" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "deficitul bugetului de stat pe anul 2007", what := "se majorează cu suma prevăzută", when := "anul 2007", amt := "1.100 milioane lei", quote := "Cu aceeași sumă se majorează deficitul" }] }] }

noncomputable def c_oug_2007_149_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor sociale de stat pe anul 2007", what := "majorează veniturile la contribuții de asigurări", when := "anul 2007", amt := "1.000 milioane lei", quote := "Se majorează veniturile bugetului asigurărilor sociale" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "excedentul bugetului asigurărilor sociale de stat", what := "se majorează", when := "anul 2007", amt := "1.000 milioane lei", quote := "se majorează excedentul bugetului asigurărilor sociale" }] }] }

noncomputable def c_oug_2007_149_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor pentru șomaj pe anul 2007", what := "majorează veniturile la contribuții de asigurări", when := "anul 2007", amt := "100 milioane lei", quote := "Se majorează veniturile bugetului asigurărilor pentru" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "excedentul bugetului asigurărilor pentru șomaj", what := "se majorează", when := "anul 2007", amt := "100 milioane lei", quote := "se majorează excedentul bugetului asigurărilor pentru" }] }] }

noncomputable def c_oug_2007_149_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei și Finanțelor", what := "introduce și detaliază influențele în volumul și structura bugetelor", refs := [⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 2, "3", "", none⟩], quote := "Se autorizează Ministerul Economiei și Finanțelor" }] }] }

noncomputable def c_oug_2007_149_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituții publice", what := "iau măsuri pentru achitarea drepturilor salariale prin intermediul cardurilor", quote := "vor lua măsurile necesare achitării drepturilor" }] }] }

noncomputable def c_oug_2007_149_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 5, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 5, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 5, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatori de credite", what := "selectează instituțiile de credit prin care se efectuează plățile", refs := [⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 4, "5", "", none⟩], quote := "sunt selectate de ordonatorii de credite" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 5, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariați", what := "pot opta pentru plata pe card prin alte instituții", refs := [⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 5, "7", "alin-1", some 0⟩], quote := "pot opta pentru plata pe card a" }] }] }

noncomputable def c_oug_2007_149_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 6, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 6, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 127, "oug-2007-149", some 6, "9", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvern", what := "abrogă Hotărârea Guvernului nr. 1.104/2007", quote := "Hotărârea Guvernului nr. 1.104/2007 pentru introducerea" }] }] }

noncomputable def c_oug_2007_152_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 130, "oug-2007-152", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 130, "oug-2007-152", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 130, "oug-2007-152", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 1 din Legea" }] }] }

noncomputable def c_oug_2007_153_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 131, "oug-2007-153", some 0, "unic", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 131, "oug-2007-153", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 131, "oug-2007-153", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 265/2007 pentru modificarea și completarea Legii" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 131, "oug-2007-153", some 0, "unic", "pct-1^1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 16, alineatul (4) al" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 131, "oug-2007-153", some 0, "unic", "pct-1^2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I, după punctul 24 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 131, "oug-2007-153", some 0, "unic", "pct-24^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După secțiunea a 2-a a capitolului II se" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 131, "oug-2007-153", some 0, "unic", "pct-1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul IV, alineatele (1), (5) și (7)" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 131, "oug-2007-153", some 0, "unic", "pct-2", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul IX va avea următorul cuprins: Articolul IX" }] }] }

noncomputable def c_oug_2007_156_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 0, "1^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 0, "1^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "deponenți BRD", what := "beneficiază de despăgubirile din art. 1", cond := ["îndeplinesc condițiile din art. 1 alin. (2)"], refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "alin-2", some 1⟩], quote := "De prevederile art. 1 beneficiază" }] }] }

noncomputable def c_oug_2007_156_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 1, "1^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 1, "1^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 1, "1^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 1, "1^2", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "deponenți CEC înainte de 1990", what := "primesc despăgubiri calculate pentru perioada 1 ianuarie 1990 - 31 decembrie 2013", when := "1 ianuarie 1990 - 31 decembrie 2013", quote := "calculul sumelor se va face cu" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 1, "1^2", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "deponenți CEC după 1990", what := "primesc despăgubiri calculate de la data depunerii până la 31 decembrie 2013", when := "până la 31 decembrie 2013", quote := "calculul sumelor se va face cu raportare" }] }] }

noncomputable def c_oug_2007_156_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 2, "1^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 2, "1^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 2, "1^3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "deponenți fără acte la transfer", what := "calculul despăgubirii se face de la data transferului până la 31 decembrie 2013", when := "până la data de 31 decembrie 2013", quote := "calculul despăgubirii se face de la" }] }] }

noncomputable def c_oug_2007_156_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoane fizice deponente", what := "obțin despăgubiri bănești", cond := ["depozitele îndeplinesc condiția neafectării soldului inițial"], when := "până la data de 15 februarie 1992", quote := "au dreptul să obțină despăgubiri" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "depozitele care îndeplinesc condiția neafectării soldului inițial", what := "avansuri sau depuneri fără dobândă din care nu s-au efectuat retrageri", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "alin-1", some 0⟩], quote := "sunt acele depozite constituite din sume" }] }] }

noncomputable def c_oug_2007_156_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 4, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 4, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 4, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "despăgubiri CEC", what := "valoarea totală însumează 760.625.341,06 lei calculate prin indexare până la 31 iulie 2007", when := "până la 31 iulie 2007", amt := "760.625.341,06 lei", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "", none⟩], quote := "Valoarea totală a despăgubirii însumează" }] }] }

noncomputable def c_oug_2007_156_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "emite titluri de stat nenegociabile și nepurtătoare de dobândă", amt := "max. 5.000.000 lei", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 2, "1^3", "", none⟩], quote := "procedează, la solicitarea B.R.D. Groupe Societe" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "prospecte de emisiune", what := "menționează datele de emisiune și scadență ale titlurilor", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-1", some 0⟩], quote := "datele de emisiune și scadență se" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-1^2", some 2⟩, rules := [{ kind := .effect, who := "BRD Groupe Societe Generale SA", what := "poartă responsabilitatea pentru realitatea și corectitudinea despăgubirilor", quote := "Întreaga responsabilitate pentru realitatea și corectitudinea" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "titlu de stat", what := "valoarea nominală individuală este egală cu valoarea individuală a despăgubirii", quote := "Valoarea nominală individuală a fiecărui titlu" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "BRD Groupe Societe Generale SA", what := "nu ia în calcul la despăgubiri depunerile efectuate ulterior transferului", quote := "La stabilirea valorii despăgubirilor nu se" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "răscumpără titlurile la scadență prin plată către BRD", quote := "procedează la răscumpărarea acestora prin plata" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "despăgubire BRD", what := "se calculează prin indexarea sumelor transferate deducând dobânzile legale bonificate", quote := "Valoarea totală a despăgubirii este calculată" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "deponenți sau succesori", what := "se prezintă la unitățile BRD cu actele doveditoare", quote := "se vor prezenta la orice unitate a" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-7", some 8⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigură sursele pentru răscumpărarea la scadență a titlurilor de stat", quote := "Sursele utilizate pentru răscumpărarea la scadență" }] }] }

noncomputable def c_oug_2007_156_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 6, "3^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 6, "3^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 6, "3^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "aprobă prin hotărâre elementele tehnice ale titlurilor de stat", cond := ["se face dovada constituirii în 90 de zile"], refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 2, "1^3", "", none⟩], quote := "aceștia urmând a fi despăgubiți prin" }] }] }

noncomputable def c_oug_2007_156_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 7, "3^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 7, "3^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 7, "3^3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "BRD Groupe Societe Generale SA", what := "calculează despăgubirile acordate prin hotărâri judecătorești executorii", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 4, "2", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-5", some 6⟩], quote := "valorile totale ale despăgubirilor se calculează" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 7, "3^3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "titlu de stat", what := "valoarea nominală este egală cu diferența dintre noua valoare și despăgubirea încasată", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 7, "3^3", "alin-1", some 0⟩], quote := "Valoarea nominală individuală a fiecărui titlu" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 7, "3^3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "titluri de stat", what := "se emit în limita plafonului stabilit, fiind nenegociabile și nepurtătoare de dobândă", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 5, "3^1", "alin-1", some 0⟩], quote := "Titlurile de stat sunt nenegociabile și" }] }] }

noncomputable def c_oug_2007_156_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei și Finanțelor", what := "asigură despăgubirea prin emisiune de titluri de stat", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 4, "2", "", none⟩], quote := "Suma reprezentând despăgubirea prevăzută la art." }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "titluri de stat", what := "sunt emise la 21 decembrie 2007 cu scadența la 30 octombrie 2008", when := "scadența la 30 octombrie 2008", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-1", some 0⟩], quote := "emise cu data de 21 decembrie" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "titlu de stat", what := "are valoarea nominală egală cu valoarea individuală a despăgubirii", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 4, "2", "", none⟩], quote := "Valoarea nominală individuală a fiecărui titlu" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Casa de Economii și Consemnațiuni CEC SA", what := "înregistrează obligația de plată la scadență în conturile deponenților", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "", none⟩], quote := "înregistrează în conturi deschise pe numele" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Economiei și Finanțelor", what := "răscumpără titlurile la 30 octombrie 2008 prin plata sumei", when := "30 octombrie 2008", amt := "760.625.341,06 lei", quote := "procedează la răscumpărarea acestora, prin plata" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei și Finanțelor", what := "asigură sursele pentru răscumpărarea titlurilor conform legislației datoriei publice", quote := "Sursele utilizate pentru răscumpărarea la scadență" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Casa de Economii și Consemnațiuni CEC SA", what := "stinge obligația de plată alimentând conturile deponenților", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-4", some 3⟩], quote := "procedează la stingerea obligației de plată" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "persoane fizice", what := "se pot prezenta la ghișeele CEC pentru punerea la dispoziție a sumelor", when := "începând cu 30 octombrie 2008", refs := [⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 3, "1", "", none⟩], quote := "se pot prezenta la ghișeele Casei" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 8, "3", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "deponenți sau succesori", what := "prezintă în original documentele necesare încasării despăgubirii", quote := "vor prezenta în original documentele „cec cu" }] }] }

noncomputable def c_oug_2007_156_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 9, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 9, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 9, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei și Finanțelor", what := "duce la îndeplinire prevederile referitoare la titlurile de stat", quote := "îi revine responsabilitatea ducerii la îndeplinire" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 9, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Casa de Economii și Consemnațiuni CEC SA", what := "răspunde de realitatea calculului și plata efectivă a despăgubirilor", quote := "Întreaga responsabilitate pentru realitatea și corectitudinea" }] }] }

noncomputable def c_oug_2007_156_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 10, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 10, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 133, "oug-2007-156", some 10, "5", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvern", what := "abrogă Legea nr. 146/2007", quote := "se abrogă Legea nr. 146/2007 privind" }] }] }

noncomputable def c_oug_2007_157_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 15/2002 privind introducerea tarifului de" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul se modifică și va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (1), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (1), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 1 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-5^1", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (6) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-11^1", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-12", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (11) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-13", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 1 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-14", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-15", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-16", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-17", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-18", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatele (2), (4), (5) și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-19", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-20", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexele nr. 1 și 2 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 0, "I", "pct-21", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 3 se abrogă." }] }] }

noncomputable def c_oug_2007_157_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 1, "II", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 1, "II", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 1, "II", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "tarif de utilizare", what := "se aplică după perioadă, MTMA și număr de axe", cond := ["vehicule marfă cu MTMA >= 12 tone"], quote := "în funcție de perioada de parcurs și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 1, "II", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "tarif de utilizare", what := "se aplică după perioadă și MTMA", cond := ["vehicule marfă cu MTMA sub 12 tone"], quote := "în funcție de perioada de parcurs și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 1, "II", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "tarif de utilizare", what := "se aplică după perioadă și numărul de locuri", cond := ["vehicule de transport persoane"], quote := "în funcție de perioada de parcurs și" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 1, "II", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "tarif de utilizare", what := "se achită la valoarea maximă din anexa nr. 1", cond := ["nu se pot determina exact caracteristicile vehiculului"], refs := [⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 1, "II", "alin-1", some 0⟩], quote := "se achită, pentru perioada de utilizare solicitată" }] }] }

noncomputable def c_oug_2007_157_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ministrul transporturilor", what := "stabilește principiile pentru alocarea costurilor și calcularea tarifelor de trecere", quote := "calculul costurilor de construcție se va" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "nivelul maxim al tarifelor de concesiune", what := "se plafonează la nivelul rezultat din principiile de alocare a costurilor", refs := [⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 2, "III", "alin-1", some 0⟩], quote := "Nivelul maxim al tarifelor de concesiune" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "tariful de trecere și cel de concesiune", what := "se aplică structurat după clasele de emisii ale vehiculelor", refs := [⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 2, "III", "alin-2", some 1⟩], quote := "se vor aplica structurat și în" }] }] }

noncomputable def c_oug_2007_157_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 3, "IV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "comunică Comisiei Europene datele privind noile tarife de trecere", when := "cu cel puțin 4 luni înainte", quote := "Ministerul Transporturilor va comunică Comisiei" }] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 3, "IV", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 3, "IV", "lit-a/pct-ii", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 3, "IV", "lit-b", some 3⟩, rules := [] }] }

noncomputable def c_oug_2007_157_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "actualizează normele metodologice pentru aplicarea tarifului de utilizare a drumurilor", quote := "Ministerul Transporturilor va actualiza Ordinul" }] }] }

noncomputable def c_oug_2007_157_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "rovinietele eliberate anterior", what := "își mențin valabilitatea până la data expirării", quote := "Rovinietele eliberate anterior intrării în" }] }] }

noncomputable def c_oug_2007_157_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ordonanța Guvernului nr. 15/2002", what := "se republică în Monitorul Oficial cu o nouă numerotare", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2007_157_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "transpune directivele europene privind taxarea vehiculelor de transport marfă", quote := "Prezenta ordonanță de urgență transpune" }] }] }

noncomputable def c_oug_2007_157_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2007.cat, 134, "oug-2007-157", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 1 ianuarie 2008", when := "1 ianuarie 2008", quote := "intră în vigoare la data de" }] }] }

noncomputable def all : List Coverage := [c_oug_2007_127_4, c_oug_2007_127_5, c_oug_2007_127_6, c_oug_2007_127_7, c_oug_2007_127_8, c_oug_2007_127_9, c_oug_2007_127_10, c_oug_2007_127_11, c_oug_2007_127_12, c_oug_2007_127_13, c_oug_2007_127_14, c_oug_2007_127_15, c_oug_2007_127_16, c_oug_2007_127_17, c_oug_2007_127_18, c_oug_2007_127_19, c_oug_2007_127_20, c_oug_2007_127_21, c_oug_2007_127_22, c_oug_2007_127_23, c_oug_2007_127_24, c_oug_2007_127_25, c_oug_2007_127_26, c_oug_2007_127_27, c_oug_2007_127_28, c_oug_2007_127_29, c_oug_2007_127_30, c_oug_2007_127_31, c_oug_2007_127_32, c_oug_2007_131_0, c_oug_2007_135_0, c_oug_2007_135_1, c_oug_2007_135_2, c_oug_2007_135_3, c_oug_2007_138_0, c_oug_2007_138_1, c_oug_2007_141_0, c_oug_2007_141_1, c_oug_2007_141_2, c_oug_2007_142_0, c_oug_2007_142_1, c_oug_2007_146_0, c_oug_2007_146_1, c_oug_2007_146_2, c_oug_2007_146_3, c_oug_2007_146_4, c_oug_2007_146_5, c_oug_2007_146_6, c_oug_2007_149_0, c_oug_2007_149_1, c_oug_2007_149_2, c_oug_2007_149_3, c_oug_2007_149_4, c_oug_2007_149_5, c_oug_2007_149_6, c_oug_2007_152_0, c_oug_2007_153_0, c_oug_2007_156_0, c_oug_2007_156_1, c_oug_2007_156_2, c_oug_2007_156_3, c_oug_2007_156_4, c_oug_2007_156_5, c_oug_2007_156_6, c_oug_2007_156_7, c_oug_2007_156_8, c_oug_2007_156_9, c_oug_2007_156_10, c_oug_2007_157_0, c_oug_2007_157_1, c_oug_2007_157_2, c_oug_2007_157_3, c_oug_2007_157_4, c_oug_2007_157_5, c_oug_2007_157_6, c_oug_2007_157_7, c_oug_2007_157_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2007_127_4, c_oug_2007_127_5, c_oug_2007_127_6, c_oug_2007_127_7, c_oug_2007_127_8, c_oug_2007_127_9, c_oug_2007_127_10, c_oug_2007_127_11, c_oug_2007_127_12, c_oug_2007_127_13, c_oug_2007_127_14, c_oug_2007_127_15, c_oug_2007_127_16, c_oug_2007_127_17, c_oug_2007_127_18, c_oug_2007_127_19, c_oug_2007_127_20, c_oug_2007_127_21, c_oug_2007_127_22, c_oug_2007_127_23, c_oug_2007_127_24, c_oug_2007_127_25, c_oug_2007_127_26, c_oug_2007_127_27, c_oug_2007_127_28, c_oug_2007_127_29, c_oug_2007_127_30, c_oug_2007_127_31, c_oug_2007_127_32, c_oug_2007_131_0, c_oug_2007_135_0, c_oug_2007_135_1, c_oug_2007_135_2, c_oug_2007_135_3, c_oug_2007_138_0, c_oug_2007_138_1, c_oug_2007_141_0, c_oug_2007_141_1, c_oug_2007_141_2, c_oug_2007_142_0, c_oug_2007_142_1, c_oug_2007_146_0, c_oug_2007_146_1, c_oug_2007_146_2, c_oug_2007_146_3, c_oug_2007_146_4, c_oug_2007_146_5, c_oug_2007_146_6, c_oug_2007_149_0, c_oug_2007_149_1, c_oug_2007_149_2, c_oug_2007_149_3, c_oug_2007_149_4, c_oug_2007_149_5, c_oug_2007_149_6, c_oug_2007_152_0, c_oug_2007_153_0, c_oug_2007_156_0, c_oug_2007_156_1, c_oug_2007_156_2, c_oug_2007_156_3, c_oug_2007_156_4, c_oug_2007_156_5, c_oug_2007_156_6, c_oug_2007_156_7, c_oug_2007_156_8, c_oug_2007_156_9, c_oug_2007_156_10, c_oug_2007_157_0, c_oug_2007_157_1, c_oug_2007_157_2, c_oug_2007_157_3, c_oug_2007_157_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2007_157_5, c_oug_2007_157_6, c_oug_2007_157_7, c_oug_2007_157_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2007.N4
