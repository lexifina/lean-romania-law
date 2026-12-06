import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2018
import RoLaw.S.og_2001
import RoLaw.S.oug_1999
import RoLaw.S.oug_2012

namespace RoLaw.N.lege_2006.N7
open RoLaw

noncomputable def c_lege_2006_204_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondul de pensii facultative", what := "trebuie să aibă minimum 100 de participanți și contract de societate", amt := "min. 100 participanți", quote := "Fondul de pensii facultative trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește prin norme conținutul contractului-cadru de societate civilă", quote := "Conținutul contractului-cadru de societate civilă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "administratorul sau majoritatea participanților", what := "pot propune modificarea contractului de societate", quote := "Modificarea contractului de societate se poate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-2^2", some 3⟩, rules := [{ kind := .effect, who := "hotărârile de modificare", what := "se adoptă cu acordul majorității participanților", exc := ["prin contract se stabilește altfel"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "hotărârile privind modificarea contractului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-2^3", some 4⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "poate emite norme privind procedura de modificare a contractului", quote := "poate emite norme cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "fondul de pensii facultative", what := "conține sintagma fond de pensii facultative în denumire", quote := "Denumirea fondului de pensii facultative va" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "fondul de pensii facultative", what := "nu trebuie să inducă în eroare prin denumire", quote := "Denumirea fondului de pensii facultative nu" }] }] }

noncomputable def c_lege_2006_204_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 46, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 46, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "verifică cerințele, avizează contractul și aprobă ori respinge motivat autorizarea", when := "în 30 de zile calendaristice", quote := "A.S.F. verifică dacă sunt întrunite" }] }] }

noncomputable def c_lege_2006_204_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 47, "46", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 47, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 47, "46", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea dacă documentația rămâne incompletă după solicitarea suplimentară", when := "după 30 de zile calendaristice", quote := "rămâne incompletă și după expirarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 47, "46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea dacă documentația nu este conformă cu dispozițiile legale", quote := "nu este întocmită în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 47, "46", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea dacă documentația conține clauze ce prejudiciază participanții", quote := "conține clauze care pot prejudicia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 47, "46", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "comunică decizia motivată de respingere a autorizării", when := "în 10 zile calendaristice", quote := "Decizia de respingere a cererii de" }] }] }

noncomputable def c_lege_2006_204_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 48, "47^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 48, "47^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 48, "47^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "fondul de pensii facultative autorizat", what := "poate avea o structură de portofoliu cu alocare dinamică", cond := ["la solicitarea administratorului, cu avizul A.S.F."], quote := "poate avea o structură de portofoliu" }] }] }

noncomputable def c_lege_2006_204_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "fondul de pensii facultative", what := "nu primește contribuții înainte de autorizarea sa de către A.S.F.", quote := "Fondul de pensii facultative primește contribuții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "resursele financiare ale fondului", what := "includ contribuțiile convertite în unități de fond", quote := "contribuțiile convertite în unități de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "resursele financiare ale fondului", what := "includ dobânzile și penalitățile de întârziere aferente contribuțiilor", quote := "dobânzile și penalitățile de întârziere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "resursele financiare ale fondului", what := "includ sumele provenite din investirea veniturilor", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-2/lit-c", some 4⟩], quote := "sumele provenite din investirea veniturilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-3/lit-a", some 7⟩, rules := [{ kind := .definition, who := "cheltuielile legate de administrare", what := "includ comisionul de administrare", quote := "comisionul de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-3/lit-b", some 8⟩, rules := [{ kind := .definition, who := "cheltuielile legate de administrare", what := "includ comisionul de depozitare", quote := "comisionul de depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-3/lit-c", some 9⟩, rules := [{ kind := .definition, who := "cheltuielile legate de administrare", what := "includ comisioanele de tranzacționare", quote := "comisioanele de tranzacționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-3/lit-d", some 10⟩, rules := [{ kind := .definition, who := "cheltuielile legate de administrare", what := "includ comisioanele bancare", quote := "comisioanele bancare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 49, "47", "alin-3/lit-e", some 11⟩, rules := [{ kind := .definition, who := "cheltuielile legate de administrare", what := "includ taxele de auditare a fondului de pensii facultative", quote := "taxe de auditare a fondului de" }] }] }

noncomputable def c_lege_2006_204_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 50, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 50, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 50, "48", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "fondul de pensii facultative", what := "nu poate fi declarat în stare de faliment", quote := "nu poate fi declarat în stare" }] }] }

noncomputable def c_lege_2006_204_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 51, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 51, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 51, "49", "alin-0", some 0⟩, rules := [{ kind := .power, who := "administratorul cu autorizație de administrare", what := "administrează și reprezintă fondul în raporturile cu terții și instanțele", quote := "Un fond de pensii facultative poate" }] }] }

noncomputable def c_lege_2006_204_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 52, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 52, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 52, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează toate informațiile privind fondurile de pensii facultative", quote := "Toate informațiile privind fondurile de" }] }] }

noncomputable def c_lege_2006_204_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 53, "51", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 53, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 53, "51", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participanții și beneficiarii", what := "au aceleași drepturi și obligații și tratament nediscriminatoriu", quote := "au aceleași drepturi și obligații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 53, "51", "alin-2", some 1⟩, rules := [{ kind := .right, who := "participanții și beneficiarii", what := "au dreptul la egalitate de tratament la schimbarea locului sau domiciliului", quote := "au dreptul la egalitate de tratament" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 53, "51", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "participanții", what := "pot opta între continuarea plății contribuțiilor în România sau alt fond", cond := ["schimbarea locului de muncă, domiciliului, reședinței"], quote := "participanții optează între a plăti" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 53, "51", "alin-4", some 3⟩, rules := [{ kind := .right, who := "orice persoană eligibilă", what := "nu poate fi supusă discriminării sau refuzată ca participant", quote := "Nici o persoană care dorește" }] }] }

noncomputable def c_lege_2006_204_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 54, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 54, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 54, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "retrage autorizația fondului", cond := ["participanții scad sub minimul legal timp de un trimestru"], quote := "A.S.F. retrage autorizația unui fond" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 54, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "încetează orice activitate aferentă fondului", when := "de la data luării la cunoștință", quote := "Administratorul încetează orice activitate aferentă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 54, "52", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "fondul de pensii facultative", what := "intră sub prevederile referitoare la administrarea specială", when := "de la data retragerii autorizației", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 60, "58", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 61, "59^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 62, "59", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 65, "62", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 66, "63", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 67, "64", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 69, "66", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 71, "68", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 72, "69", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 73, "70", "", none⟩], quote := "se aplică prevederile art. 58-70" }] }] }

noncomputable def c_lege_2006_204_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 55, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 55, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 55, "53", "alin-0", some 0⟩, rules := [{ kind := .right, who := "administratorul", what := "poate ataca decizia de respingere ori retragere la instanța competentă", quote := "poate fi atacată la instanța" }] }] }

noncomputable def c_lege_2006_204_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 56, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 56, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 56, "54", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul retragerii autorizației în Monitorul Oficial și cotidiene", when := "în 10 zile calendaristice", quote := "A.S.F. publică anunțul privind retragerea" }] }] }

noncomputable def c_lege_2006_204_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 57, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 57, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 57, "55", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "supravegherea specială", what := "limitează riscurile și asigură redresarea fondului de pensii facultative", quote := "Supravegherea specială are drept scop" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 57, "55", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "instituie supravegherea specială și desemnează Consiliul de supraveghere specială", quote := "Instituirea supravegherii speciale, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 57, "55", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică administratorilor instituirea supravegherii speciale, motivele și procedura", quote := "A.S.F. notifică administratorilor instituirea" }] }] }

noncomputable def c_lege_2006_204_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 58, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 58, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 58, "56", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrii Consiliului de supraveghere specială", what := "au acces la toate documentele și evidențele, păstrând confidențialitatea", quote := "Membrii Consiliului de supraveghere specială" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 58, "56", "alin-2", some 1⟩, rules := [] }] }

noncomputable def c_lege_2006_204_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de supraveghere specială", what := "asistă și supervizează activitatea administratorului referitoare la fond", quote := "Consiliul de supraveghere specială asistă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Consiliul de supraveghere specială", what := "analizează situația financiară și prezintă A.S.F. rapoarte periodice", quote := "analizează situația financiară a fondului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Consiliul de supraveghere specială", what := "urmărește aplicarea măsurilor de remediere dispuse de A.S.F.", quote := "urmărește modul în care administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Consiliul de supraveghere specială", what := "urmărește realizarea planului de remediere sau redresare financiară", quote := "urmărește realizarea planului de remediere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "suspendă sau desființează actele contrare reglementărilor sau vătămătoare fondului", quote := "suspendă sau desființează actele de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "propune A.S.F. sancțiuni când administratorul încalcă măsurile dispuse", quote := "propune A.S.F. aplicarea de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "exercită alte atribuții stabilite de A.S.F.", quote := "alte atribuții stabilite de A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 59, "57", "alin-3", some 8⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "avizează deciziile adoptate de organele de conducere ale administratorului", quote := "Consiliul de supraveghere specială avizează" }] }] }

noncomputable def c_lege_2006_204_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 60, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 60, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 60, "58", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "administrarea specială", what := "exercită răspunderea fiduciară de păstrare a activelor și limitare pierderi", quote := "Administrarea specială are drept scop" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 60, "58", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administrarea specială", what := "se instituie la retragerea autorizației fondului sau a autorizației de administrare", quote := "Administrarea specială se instituie în" }] }] }

noncomputable def c_lege_2006_204_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 61, "59^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 61, "59^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 61, "59^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează administrator special un alt administrator sau Fondul de garantare", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 65, "62", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 66, "63", "", none⟩], quote := "A.S.F. desemnează ca administrator special" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 61, "59^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate desemna direct administrator special Fondul de garantare", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 65, "62", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 66, "63", "", none⟩], quote := "Fondul de garantare a drepturilor" }] }] }

noncomputable def c_lege_2006_204_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 62, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 62, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 62, "59", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică administratorul cu privire la retragerea autorizației", when := "în ziua lucrătoare următoare", quote := "A.S.F. notifică administratorul cu privire" }] }] }

noncomputable def c_lege_2006_204_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "solicită oferte celorlalți administratori pentru preluarea în administrare specială", quote := "A.S.F. solicită oferte celorlalți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii", what := "transmit ofertele de administrare specială", when := "în 5 zile calendaristice de la notificare", quote := "În termen de 5 zile" }] }] }

noncomputable def c_lege_2006_204_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "selectează administratorii dintre ofertele primite", when := "în 5 zile calendaristice", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "alin-2", some 1⟩], quote := "A.S.F. selectează administratorii dintre ofertele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "selecția ofertelor", what := "are drept criterii performanța, politica investițională și nivelul cheltuielilor", quote := "Principalele criterii de selecție a" }] }] }

noncomputable def c_lege_2006_204_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 65, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 65, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 65, "62", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul selectat", what := "preia în administrare activele fondului sau fondurilor de pensii", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "alin-2", some 1⟩], quote := "Administratorul selectat potrivit criteriilor de" }] }] }

noncomputable def c_lege_2006_204_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 66, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 66, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 66, "63", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează Fondul de garantare sau alt administrator drept administrator special", cond := ["administratorii nu transmit oferte"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "alin-2", some 1⟩], quote := "A.S.F. desemnează ca administrator special" }] }] }

noncomputable def c_lege_2006_204_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 67, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 67, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 67, "64", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "anunță public participanții despre necesitatea aderării în 90 de zile", when := "în ziua lucrătoare următoare desemnării", amt := "90 de zile calendaristice", quote := "A.S.F. anunță public participanții fondului" }] }] }

noncomputable def c_lege_2006_204_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul special", what := "transmite A.S.F. lista participanților care nu au aderat", when := "în ziua lucrătoare imediat următoare", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 67, "64", "", none⟩], quote := "administratorul special transmite A.S.F. lista" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "repartizează în cote egale participanții neaderați la fonduri", when := "în 30 de zile calendaristice", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "alin-1", some 0⟩], quote := "A.S.F. repartizează participanții care nu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică administratorul special cu privire la noul fond", when := "după efectuarea repartizării", quote := "A.S.F. notifică administratorul special cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul special", what := "transferă activul personal al participanților", when := "în 30 de zile calendaristice", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "alin-3", some 2⟩], quote := "Administratorul special transferă activul personal" }] }] }

noncomputable def c_lege_2006_204_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 69, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 69, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 69, "66", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul special", what := "administrează activele și contribuțiile primite în vederea transferării activelor", when := "în termen de 12 luni", quote := "Administratorul special administrează activele fondului/fondurilor" }] }] }

noncomputable def c_lege_2006_204_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 71, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 71, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 71, "68", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate contesta la instanța competentă administrarea specială sau desemnarea administratorului", quote := "Măsura de instituire a administrării" }] }] }

noncomputable def c_lege_2006_204_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 72, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 72, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 72, "69", "alin-0", some 0⟩, rules := [] }] }

noncomputable def c_lege_2006_204_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 73, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 73, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 73, "70", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 73, "70", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind criteriile și condițiile administratorului special", quote := "criteriile de selectare și desemnare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 73, "70", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind atribuțiile administratorului special", quote := "atribuțiile administratorului special" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 73, "70", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind procedura de administrare provizorie a fondului", quote := "procedura de administrare a fondului" }] }] }

noncomputable def c_lege_2006_204_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 74, "71", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 74, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 74, "71", "alin-1", some 0⟩, rules := [{ kind := .other, who := "prospectul schemei de pensii facultative", what := "conține reguli privind transferul la alt fond", quote := "Prospectul schemei de pensii facultative conține" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 74, "71", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 74, "71", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "participantul", what := "să își transfere activul personal la noul fond", cond := ["a aderat la un nou fond"], quote := "să își transfere activul personal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 74, "71", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "participantul", what := "să își păstreze calitatea la toate fondurile", cond := ["a aderat la un nou fond"], quote := "să își păstreze calitatea de participant" }] }] }

noncomputable def c_lege_2006_204_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 75, "72", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 75, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 75, "72", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "participantul", what := "înștiințează administratorul fondului anterior și transmite copia aderării", cond := ["dorește să transfere activul personal"], quote := "este obligat să înștiințeze administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 75, "72", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 75, "72", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 75, "72", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind procedurile de aderare", quote := "procedurile de aderare la noul fond" }] }] }

noncomputable def c_lege_2006_204_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 76, "73", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 76, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 76, "73", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul fondului anterior", what := "efectuează un transfer de lichidități bănești", when := "în termen de 5 zile calendaristice", quote := "efectuează un transfer de lichidități bănești" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 76, "73", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "transferul de lichidități bănești", what := "cuprinde activul personal calculat conform reglementărilor A.S.F.", refs := [⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", some 6, "6", "alin-2", some 1⟩], quote := "Transferul de lichidități bănești cuprinde activul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 76, "73", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul fondului anterior", what := "transmite administratorului noului fond informațiile privind contribuțiile", quote := "transmite administratorului noului fond de pensii" }] }] }

noncomputable def c_lege_2006_204_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 77, "74^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 77, "74^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 77, "74^1", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "desfășurarea marketingului prospectului schemei de pensii facultative", exc := ["prin agent de marketing autorizat/avizat A.S.F."], quote := "se poate desfășura numai prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 77, "74^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind activitatea de marketing", quote := "A.S.F. emite reglementări privind activitatea" }] }] }

noncomputable def c_lege_2006_204_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 78, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 78, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 78, "74", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "participantul la un fond de pensii", what := "persoana eligibilă care aderă și contribuie", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", none, "", "", none⟩], quote := "Participantul la un fond de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 78, "74", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricine", what := "aderarea la fond este opțiune individuală", quote := "Aderarea la un fond de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 78, "74", "alin-3", some 2⟩, rules := [{ kind := .right, who := "participanții", what := "sunt informați asupra condițiilor schemei de pensii", when := "la semnarea actului de aderare", quote := "participanții sunt informați asupra condițiilor schemei" }] }] }

noncomputable def c_lege_2006_204_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 79, "75", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 79, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 79, "75", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "actul individual de aderare", what := "contract scris încheiat între persoana fizică și administrator", quote := "Actul individual de aderare este un contract" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 79, "75", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să refuze semnarea actului persoanelor cu drept de participare", quote := "Administratorul nu poate refuza semnarea actului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 79, "75", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "forma actului de aderare", what := "este aceeași pentru toți participanții la acel fond", quote := "Forma actului de aderare este aceeași" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 79, "75", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește prin norme forma-cadru a actului de aderare", quote := "Forma-cadru a actului individual de aderare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 79, "75", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "administratorul", what := "să modifice actul individual de aderare", cond := ["are autorizația A.S.F."], quote := "Administratorul poate modifica acest act numai" }] }] }

noncomputable def c_lege_2006_204_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul sau participantul", what := "reține și virează contribuțiile lunar în contul fondului", quote := "Contribuțiile la un fond de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuția la fondul de pensii", what := "poate fi de până la 15% din venitul salarial brut", amt := "max. 15%", quote := "Contribuția la un fond de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "angajatul și angajatorul", what := "să împartă contribuția potrivit contractului colectiv sau protocolului", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-2", some 1⟩], quote := "Contribuția prevăzută la alin. (2) poate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "angajatorul și reprezentanții salariaților", what := "să propună participarea la un fond de pensii facultative", quote := "pot propune participarea la un fond" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "constituie și virează lunar contribuția datorată de angajat", quote := "Angajatorul constituie și virează lunar contribuția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-6", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "verifică modul de calcul al dobânzilor și penalităților", when := "pentru nevirarea la termen a contribuțiilor", quote := "Pentru nevirarea la termen a contribuțiilor, A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "notifică angajatorului, A.S.F. și participantului neîndeplinirea obligației", quote := "Administratorul este obligat să notifice angajatorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "contribuțiile la fondurile facultative", what := "sunt deductibile pentru participant în limita a 200 euro anual", amt := "max. 200 EUR", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-2", some 1⟩], quote := "este deductibilă pentru fiecare participant din venitul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "contribuțiile angajatorului", what := "sunt deductibile la calculul profitului în limita a 200 euro", amt := "max. 200 EUR", quote := "Suma reprezentând contribuțiile la fondurile de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-10", some 9⟩, rules := [{ kind := .power, who := "administratorul", what := "solicită executarea silită a angajatorului pentru recuperarea obligației", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "administratorul poate solicita aplicarea măsurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-11", some 10⟩, rules := [{ kind := .right, who := "participanții", what := "modifică, suspendă sau încetează contribuțiile la fond", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-2", some 1⟩], quote := "Participanții pot, în orice moment, să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-12", some 11⟩, rules := [{ kind := .effect, who := "înștiințarea de modificare sau suspendare", what := "nu afectează activul personal și dă dreptul suspendării", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-11", some 10⟩], quote := "Înștiințarea prevăzută la alin. (11) nu" }] }] }

noncomputable def c_lege_2006_204_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 81, "77", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 81, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 81, "77", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participantul care încetează plata", what := "își păstrează drepturile conform regulilor schemei", exc := ["a solicitat transfer de lichidități"], quote := "acesta își păstrează drepturile, conform regulilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 81, "77", "alin-2", some 1⟩, rules := [{ kind := .right, who := "participantul detașat în altă țară", what := "continuă plata contribuțiilor pe durata detașării", quote := "are dreptul la continuarea plății contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 81, "77", "alin-3", some 2⟩, rules := [{ kind := .right, who := "participantul devenit incapabil de muncă", what := "folosește activul personal conform normelor A.S.F.", cond := ["intervine invaliditatea"], quote := "acesta va avea dreptul să folosească" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 81, "77", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "activele personale", what := "se distribuie beneficiarilor la decesul participantului înainte de pensionare", quote := "activele personale evaluate la acea dată se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 81, "77", "alin-5", some 4⟩, rules := [{ kind := .right, who := "participantul și beneficiarul", what := "păstrează dreptul la pensia facultativă la schimbarea domiciliului", scope := "în UE, SEE sau stat OCDE", quote := "participantul și beneficiarul păstrează dreptul la" }] }] }

noncomputable def c_lege_2006_204_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 82, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 82, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 82, "78", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participantul", what := "este proprietarul activului personal din contul său", quote := "Participantul este proprietarul activului personal din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 82, "78", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "activul personal", what := "este insesizabil și nu poate fi executat silit", quote := "Activul personal este insesizabil, neputând face" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 82, "78", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să gajeze, cesioneze sau folosească activul ca garanție", quote := "Activul personal nu poate fi gajat sau" }] }] }

noncomputable def c_lege_2006_204_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 83, "79", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 83, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 83, "79", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratorul", what := "colectează contribuțiile pe baza CNP în conturile individuale", quote := "Contribuțiile se colectează pe baza codului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 83, "79", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administratorul", what := "convertește contribuțiile și transferurile în unități de fond", amt := "6 zecimale", quote := "se convertesc în unități de fond și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 83, "79", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "valoarea totală a unităților", what := "este egală cu valoarea totală a activelor", quote := "Valoarea totală a unităților de fond" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 83, "79", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind activul net și evaluarea activelor", quote := "A.S.F. emite norme referitoare la activul" }] }] }

noncomputable def c_lege_2006_204_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 84, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 84, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 84, "80", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "convertește contribuțiile și transferurile în unități de fond", when := "în maximum 4 zile lucrătoare de la încasare", amt := "max. 4 zile lucrătoare", quote := "se convertesc în unități de fond în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 84, "80", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "unitatea de fond", what := "are valoarea inițială de 10 lei", amt := "10 RON", quote := "Valoarea inițială a unei unități de" }] }] }

noncomputable def c_lege_2006_204_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul și depozitarul", what := "calculează zilnic și comunică A.S.F. activele nete și unitatea", when := "în fiecare zi lucrătoare", quote := "se calculează atât de către administrator, cât" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură independența funcțională a structurii de evaluare față de investiții", quote := "are obligația de a se asigura prin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează proceduri pentru evaluarea corespunzătoare a activelor fondului", quote := "Administratorul elaborează proceduri cu respectarea reglementărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-1^3", some 3⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să externalizeze activitatea de evaluare a activelor fondului", quote := "Este interzisă externalizarea de către administrator" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-1^4", some 4⟩, rules := [{ kind := .duty, who := "administratorul și depozitarul", what := "stabilesc valorile corecte pe baza reglementărilor A.S.F. și procedurilor", cond := ["există neconcordanțe privind activul net"], quote := "valorile corecte sunt stabilite de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-1^5", some 5⟩, rules := [{ kind := .duty, who := "administratorul și depozitarul", what := "comunică A.S.F. valorile corecte, cauzele și soluționarea neconcordanțelor", when := "în ziua lucrătoare următoare constatării", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-1^4", some 4⟩], quote := "se comunică A.S.F. în ziua lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "auditorul financiar", what := "auditează anual valoarea activelor nete și a unității", when := "anual", quote := "sunt supuse anual auditării de către un" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-3", some 7⟩, rules := [{ kind := .exemption, who := "auditorii autorizați în UE sau SEE", what := "sunt exceptați de la cerința avizării de A.S.F.", quote := "sunt exceptați de la cerința avizării" }] }] }

noncomputable def c_lege_2006_204_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 86, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 86, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 86, "82", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "calculează trimestrial rata de rentabilitate și o comunică A.S.F.", cond := ["a primit contribuții cel puțin 60 luni"], when := "în prima zi lucrătoare a trimestrului", quote := "calculează în prima zi lucrătoare a fiecărui" }] }] }

noncomputable def c_lege_2006_204_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 87, "83", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 87, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 87, "83", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 87, "83", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind calculul activului net și unității", quote := "regulile de calcul privind valoarea zilnică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 87, "83", "lit-a^1", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind metodologia de evaluare a activelor", quote := "metodologia de evaluare a activelor fondului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 87, "83", "lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind obligațiile de informare ale depozitarului", quote := "obligațiile de informare ale depozitarului către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 87, "83", "lit-c", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind publicarea ratelor medii de rentabilitate", quote := "forma și data publicării ratelor medii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 87, "83", "lit-d", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind procedura de avizare a auditorului", quote := "procedura de avizare a auditorului financiar." }] }] }

noncomputable def c_lege_2006_204_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 88, "84^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 88, "84^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 88, "84^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "analizează posibilitatea elaborării de reglementări privind investirea activelor", quote := "A.S.F. analizează periodic posibilitatea elaborării" }] }] }

noncomputable def c_lege_2006_204_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "verifică îndeplinirea obligației administratorilor de investire prudențială", quote := "A.S.F. verifică îndeplinirea obligației administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în interesul exclusiv al participanților și beneficiarilor", quote := "investirea în interesul participanților și al beneficiarilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură securitatea, calitatea, lichiditatea și profitabilitatea portofoliului", quote := "investirea într-un mod care să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "efectuează preponderent investiții în instrumente financiare tranzacționate reglementat", refs := [⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", none, "", "", none⟩], quote := "investirea să se efectueze preponderent în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "administratorul", what := "să investească în instrumente financiare derivate", cond := ["scad riscurile sau eficientizează gestionarea"], quote := "investițiile în instrumente financiare derivate sunt" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "diversifică activele pentru a evita dependența și concentrările", quote := "activele se diversifică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să bazeze investirea exclusiv și mecanic pe ratinguri", quote := "nu trebuie să fie bazată în mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-2", some 7⟩, rules := [{ kind := .establishment, who := "direcția de investiții", what := "este condusă de un director autorizat de A.S.F.", quote := "este condusă de un director de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "direcția de investiții", what := "efectuează analize prealabile investirii asupra riscului, lichidității, costurilor", quote := "Activitatea direcției de investiții cuprinde efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-3/lit-a", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-3/lit-b", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-3/lit-c", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-3/lit-d", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4/lit-a", some 14⟩, rules := [{ kind := .power, who := "directorul de investiții", what := "organizează structura responsabilă cu administrarea investițiilor", quote := "să organizeze activitatea structurii responsabile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4/lit-b", some 15⟩, rules := [{ kind := .power, who := "directorul de investiții", what := "asigură dezvoltarea politicilor de administrare a investițiilor", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-3", some 8⟩], quote := "să asigure dezvoltarea de politici și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4/lit-c", some 16⟩, rules := [{ kind := .power, who := "directorul de investiții", what := "decide investirea activelor conform strategiei stabilite de administrator", quote := "să decidă cu privire la investirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4/lit-d", some 17⟩, rules := [{ kind := .power, who := "directorul de investiții", what := "asigură elaborarea politicilor de monitorizare continuă a investițiilor", quote := "să asigure dezvoltarea de politici și proceduri privind monitorizarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4/lit-e", some 18⟩, rules := [{ kind := .power, who := "directorul de investiții", what := "asigură respectarea reglementărilor prudențiale", quote := "să asigure respectarea reglementărilor prudențiale;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4/lit-f", some 19⟩, rules := [{ kind := .power, who := "directorul de investiții", what := "stabilește sisteme de raportare detaliate către structura de conducere", quote := "să stabilească sisteme de raportare detaliate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4/lit-g", some 20⟩, rules := [{ kind := .power, who := "directorul de investiții", what := "asigură politicile tranzacțiilor pentru obținerea celui mai bun rezultat", quote := "să asigure dezvoltarea de politici și proceduri privind tranzacțiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 89, "84", "alin-4/lit-h", some 21⟩, rules := [{ kind := .power, who := "directorul de investiții", what := "exercită alte atribuții stabilite prin reglementările A.S.F.", quote := "alte atribuții stabilite prin reglementările A.S.F." }] }] }

noncomputable def c_lege_2006_204_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează proceduri pentru tranzacții proprii și conflicte de interese", quote := "proceduri referitoare la tranzacțiile în interesul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează proceduri de separare a instrumentelor fondului", quote := "proceduri care să asigure separarea instrumentelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează proceduri pentru reconstituirea și păstrarea înregistrării operațiunilor", quote := "proceduri care să asigure posibilitatea ca" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează proceduri privind nivelurile de competență în administrare", quote := "proceduri care să detalieze nivelurile de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează proceduri documentate de investire a activelor fondului", quote := "proceduri documentate de investire a activelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 90, "85^1", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează alte proceduri stabilite prin reglementări A.S.F.", quote := "alte proceduri stabilite prin reglementări A.S.F." }] }] }

noncomputable def c_lege_2006_204_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 91, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 91, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 91, "85", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "decide exceptarea investițiilor în titluri de stat de la cerințe", quote := "A.S.F. poate decide să nu aplice" }] }] }

noncomputable def c_lege_2006_204_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează în formă scrisă declarația privind politica de investiții", quote := "Administratorul elaborează o declarație privind politica" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "revizuiește declarația de investiții periodic și informează participanții", when := "la schimbare importantă sau cel puțin o dată la 3 ani", quote := "Administratorul revizuiește și completează declarația privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "administrarea riscurilor", what := "se desfășoară independent de celelalte activități ale administratorului", quote := "Administrarea riscurilor se desfășoară în mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "consiliul", what := "analizează adecvarea și eficiența sistemului de administrare a riscului", quote := "Consiliul analizează adecvarea și eficiența sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "structura de administrare a riscului", what := "asigură existența proceselor și procedurilor de management al riscurilor", quote := "Structura de administrare a riscului se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "structura de administrare a riscului", what := "realizează periodic simulări de criză pentru monitorizarea riscurilor", quote := "Structura de administrare a riscului realizează în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "structura de administrare a riscului", what := "analizează riscurile asociate fiecărei poziții de investiții", quote := "Structura de administrare a riscului realizează analiza" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "structura de administrare a riscului", what := "informează Consiliul asupra aspectelor ce influențează profilul de risc", quote := "Structura de administrare a riscului asigură informarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 92, "86", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "structura de administrare a riscului", what := "elaborează proceduri de administrare a riscului și instrumente aferente", quote := "Structura de administrare a riscului elaborează proceduri" }] }] }

noncomputable def c_lege_2006_204_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește activele în instrumente monetare", amt := "max 30% din active", quote := "fără să depășească un procent mai" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește activele în titluri de stat", amt := "până la 100%", quote := "în procent de până la 100%" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în valori emise de autorități locale", amt := "până la 50%", quote := "în procent de până la 50%" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în acțiuni și drepturi tranzacționate", amt := "până la 50%", quote := "acțiuni și drepturi tranzacționate pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește activele în obligațiuni corporative fără derivate", amt := "până la 30%", quote := "obligațiuni corporative, admise la tranzacționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în titluri emise de state terțe", amt := "până la 15%", quote := "titluri de stat și alte valori" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în valori emise de autorități terțe", amt := "până la 10%", quote := "în procent de până la 10%" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în valori ale organismelor neguvernamentale cotate", amt := "până la 5%", quote := "obligațiuni și alte valori mobiliare ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în titluri de participare OPCVM", amt := "până la 15%", quote := "titluri de participare emise de organisme" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în investiții private de capital", amt := "până la 10%", quote := "investiții private de capital sub forma" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în entități PPP sau fonduri infrastructură", amt := "până la 15%", quote := "acțiuni și obligațiuni emise de entități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în valori emise de entități imobiliare", amt := "până la 5%", quote := "valori mobiliare tranzacționate pe piețe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în alte forme prevăzute de ASF", quote := "alte forme de investiții prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1^1", some 14⟩, rules := [{ kind := .permission, who := "administratorul", what := "poate investi în acțiuni și drepturi tranzacționate", amt := "până la 80%", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1/lit-d", some 4⟩], quote := "poate investi activele fondului de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-2", some 15⟩, rules := [{ kind := .procedure, who := "administratorul", what := "efectuează investițiile conform reglementărilor BNR privind operațiunile", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1", some 0⟩], quote := "sunt efectuate în conformitate cu reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-3", some 16⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate modifica temporar procentul maxim și emite norme", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1", some 0⟩], quote := "poate modifica temporar procentul maxim al" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-4", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-4/lit-a", some 18⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește activele respectând plafoanele per emitent", amt := "max 5% sau 10%", quote := "5% din activele unui fond de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-4/lit-b", some 19⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în activele unui grup de emitenți", amt := "max 10% din active", quote := "10% din activele unui fond de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-5", some 20⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în valori nou-emise cu angajament ferm", cond := ["admiterea e asigurată în maximum un an"], quote := "investește activele fondului de pensii facultative" }] }] }

noncomputable def c_lege_2006_204_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 94, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 94, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 94, "88", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "investițiile activelor fondurilor de pensii facultative", what := "sunt scutite de impozit până la plata dreptului", quote := "sunt scutite de impozit până la" }] }] }

noncomputable def c_lege_2006_204_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "exercită dreptul de vot în adunările acționarilor", quote := "exercită, în numele participanților, dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează strategii pentru exercitarea drepturilor de vot", quote := "elaborează strategii pentru a determina momentul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "strategiile", what := "prevăd măsuri pentru monitorizarea acțiunilor societăților", quote := "monitorizarea acțiunilor relevante de la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "strategiile", what := "asigură exercitarea votului conform obiectivelor și politicii", quote := "asigurarea exercitării drepturilor de vot în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "strategiile", what := "prevăd prevenirea sau gestionarea conflictelor de interese", quote := "prevenirea sau gestionarea oricăror conflicte de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "strategiile", what := "prevăd evaluarea propunerilor de guvernanță corporativă", quote := "evaluarea propunerilor referitoare la guvernanța" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "strategiile", what := "prevăd evaluarea structurii capitalului și impactului social", quote := "evaluarea propunerilor referitoare la structura" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "întocmește analize prealabile și decizii de vot", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-2", some 1⟩], quote := "administratorul întocmește analize prealabile acordării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 95, "89", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune la dispoziția participanților descrierea strategiilor", when := "la cererea acestora", quote := "se pun la dispoziția participanților de" }] }] }

noncomputable def c_lege_2006_204_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "activele fondului de pensii facultative", what := "nu pot fi investite în active neînstrăinabile", quote := "active care nu pot fi înstrăinate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "activele fondului de pensii facultative", what := "nu pot fi investite în active incerte", quote := "active a căror evaluare este incertă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "activele fondului de pensii facultative", what := "nu pot fi investite în bunuri imobiliare", quote := "bunuri imobiliare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "activele fondului de pensii facultative", what := "nu pot fi investite în titluri administrator", quote := "acțiuni, obligațiuni și alte valori mobiliare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "activele fondului de pensii facultative", what := "nu pot fi investite în active interzise", quote := "orice alte active stabilite prin normele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-a", some 7⟩, rules := [{ kind := .prohibition, who := "administratorul sau auditorul", what := "nu pot fi contraparte în tranzacțiile activelor", exc := ["situații stabilite prin reglementările ASF"], quote := "administratorul sau auditorul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-b", some 8⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "nu poate fi contraparte în tranzacțiile activelor", exc := ["situații stabilite prin reglementările ASF"], quote := "depozitarul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-c", some 9⟩, rules := [{ kind := .prohibition, who := "administratorul special", what := "nu poate fi contraparte în tranzacțiile activelor", exc := ["situații stabilite prin reglementările ASF"], quote := "administratorul special" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-d", some 10⟩, rules := [{ kind := .prohibition, who := "membrii și personalul A.S.F.", what := "nu pot fi contraparte în tranzacțiile activelor", exc := ["situații stabilite prin reglementările ASF"], quote := "membrii Consiliului A.S.F. și personalul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-e", some 11⟩, rules := [{ kind := .prohibition, who := "persoanele afiliate entităților specificate", what := "nu pot fi contraparte în tranzacțiile activelor", exc := ["situații stabilite prin reglementările ASF"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-d", some 10⟩], quote := "persoanele afiliate entităților prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-2/lit-f", some 12⟩, rules := [{ kind := .prohibition, who := "alte entități prevăzute de ASF", what := "nu pot fi contraparte în tranzacțiile activelor", exc := ["situații stabilite prin reglementările ASF"], quote := "orice alte persoane sau entități prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-3", some 13⟩, rules := [{ kind := .prohibition, who := "activele fondului de pensii facultative", what := "nu pot constitui garanții ori acorda credite", exc := ["garanții pentru instrumente financiare derivate"], quote := "nu pot constitui garanții și nu" }] }] }

noncomputable def c_lege_2006_204_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "calculează și publică lunar rata fiecărui fond", when := "lunar", quote := "rata de rentabilitate a fiecărui fond" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "calculează și publică lunar rata de rentabilitate minimă", when := "lunar", quote := "rata de rentabilitate minimă calculată conform" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "retrage autorizația administratorului aplicând administrarea specială", cond := ["rentabilitatea este inferioară timp de 6 trimestre"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 60, "58", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 61, "59^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 62, "59", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 63, "60", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 64, "61", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 65, "62", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 66, "63", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 67, "64", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 68, "65", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 69, "66", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 71, "68", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 72, "69", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 73, "70", "", none⟩], quote := "retrage autorizația de administrare a administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-3/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 97, "91", "alin-3/lit-b", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "elaborează reglementări privind controlul și managementul riscurilor", quote := "activitatea de control intern, de audit" }] }] }

noncomputable def c_lege_2006_204_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "respectă pe tot parcursul activității regulile prudențiale", quote := "Administratorul trebuie să respecte pe tot" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "reglementările interne", what := "cuprind direcțiile principale de activitate și dezvoltare", quote := "stabilirea direcțiilor principale de activitate și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "reglementările interne", what := "cuprind politicile contabile, controlul financiar și planificarea", quote := "stabilirea politicilor contabile și a sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "reglementările interne", what := "cuprind proceduri contabile, de control și siguranță", quote := "stabilirea unor proceduri administrative și contabile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "reglementările interne", what := "cuprind proceduri de separare a activelor și pasivelor", quote := "stabilirea de proceduri care să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "reglementările interne", what := "cuprind proceduri decizionale, de raportare și conflicte", quote := "stabilirea unor proceduri cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "reglementările interne", what := "cuprind proceduri pentru reconstituirea operațiunilor", quote := "proceduri care să asigure posibilitatea ca" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "reglementările interne", what := "cuprind politici scrise de gestionare riscuri și audit", quote := "stabilirea de politici scrise în ceea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "reglementările interne", what := "cuprind păstrarea înregistrărilor tranzacțiilor desfășurate", quote := "păstrarea înregistrărilor tranzacțiilor desfășurate, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "revizuiește politicile cel puțin o dată la 3 ani", when := "cel puțin o dată la 3 ani", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 98, "92^1", "alin-2/lit-g", some 8⟩], quote := "Politicile prevăzute la alin. (2) lit." }] }] }

noncomputable def c_lege_2006_204_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 99, "92^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 99, "92^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 99, "92^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 99, "92^2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "acționează cu onestitate, corectitudine și diligență profesională", quote := "să acționeze cu onestitate, corectitudine și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 99, "92^2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "evită conflictele de interese", quote := "să evite conflictele de interese" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 99, "92^2", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură participanților un tratament corect și egal", quote := "să asigure participanților și beneficiarilor un" }] }] }

noncomputable def c_lege_2006_204_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 100, "92^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 100, "92^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 100, "92^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 100, "92^3", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 100, "92^3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind aplicarea guvernanței corporative", quote := "aplicarea principiilor de guvernanță corporativă" }] }] }

noncomputable def c_lege_2006_204_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "penalitățile de transfer", what := "constituie venit al administratorului din administrare", quote := "penalități de transfer" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "tarifele pentru servicii suplimentare", what := "constituie venit al administratorului din administrare", quote := "tarife pentru servicii de informare suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "deduce comisionul de administrare din activul total", amt := "max 0,2% pe lună", quote := "Comisionul de administrare se constituie prin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "alin-3", some 5⟩, rules := [{ kind := .definition, who := "penalitatea de transfer", what := "suma suportată de participant la transfer prematur", cond := ["transferul e sub 2 ani"], quote := "Penalitatea de transfer reprezintă suma suportată de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "utilizează aceeași metodă de calcul al comisioanelor", quote := "utilizează aceeași metodă de calcul și" }] }] }

noncomputable def c_lege_2006_204_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "folosește activul personal numai pentru pensie facultativă", quote := "Activul personal este folosit numai pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "participantul", what := "împlinește vârsta de 60 de ani", quote := "participantul a împlinit vârsta de 60" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "participantul", what := "deține activ cel puțin egal cu pensia minimă", quote := "activul personal este cel puțin egal cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "alin-3", some 5⟩, rules := [{ kind := .right, who := "participanții și beneficiarii", what := "cer plata activului net sau a pensiei imprescriptibil", quote := "Dreptul participanților și al beneficiarilor de" }] }] }

noncomputable def c_lege_2006_204_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "lit-a", some 1⟩, rules := [{ kind := .right, who := "participantul", what := "primește suma din cont unică sau eșalonat", cond := ["nu îndeplinește condiția de activ minim"], amt := "maximum 5 ani", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "alin-2/lit-c", some 4⟩], quote := "primește suma existentă în contul său" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "lit-b/pct-1", some 3⟩, rules := [{ kind := .right, who := "participantul invalid", what := "obține suma unică ori eșalonat în rate", cond := ["nu îndeplinește condiția de activ minim"], amt := "maximum 5 ani", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "alin-2/lit-c", some 4⟩], quote := "suma existentă în contul său ca" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "lit-b/pct-2", some 4⟩, rules := [{ kind := .right, who := "participantul invalid", what := "obține o pensie facultativă stabilită prin lege", cond := ["îndeplinește condiția de activ minim"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 102, "93", "alin-2/lit-c", some 4⟩], quote := "o pensie facultativă ale cărei condiții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "lit-c", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "plătește suma din cont beneficiarilor la deces", cond := ["decesul survine înainte de cererea pensiei"], quote := "suma din cont se plătește beneficiarilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "lit-d", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "plătește sumele aferente persoanei nominalizate la deces", cond := ["decesul survine după deschiderea pensiei"], quote := "sumele aferente se plătesc către persoana" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 103, "94", "lit-e", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "plătește sumele beneficiarilor dacă nu există componentă", cond := ["participantul decedat nu a ales componentă"], quote := "sumele aferente se plătesc beneficiarilor" }] }] }

noncomputable def c_lege_2006_204_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 104, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 104, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 104, "95", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "adoptă legea specială privind plata pensiilor reglementate", when := "în termen de 3 ani", quote := "În termen de 3 ani de la" }] }] }

noncomputable def c_lege_2006_204_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 105, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 105, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 105, "96", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "pensia facultativă", what := "se supune legii privind impozitarea și executarea", quote := "Pensia facultativă se supune reglementărilor legale" }] }] }

noncomputable def c_lege_2006_204_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 106, "97", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 106, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 106, "97", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu oferă beneficii colaterale unei persoane fizice", quote := "Este interzisă oferirea de beneficii colaterale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 106, "97", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu oferă beneficii colaterale angajatorului sau afiliaților", quote := "Este interzisă oferirea de beneficii colaterale unui angajator" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 106, "97", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu oferă beneficii colaterale sindicatului sau entităților", quote := "Este interzisă oferirea de beneficii colaterale unui sindicat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 106, "97", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu oferă beneficii fundațiilor, asociațiilor ori partidelor", quote := "Este interzisă oferirea de beneficii colaterale fundațiilor" }] }] }

noncomputable def c_lege_2006_204_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 107, "98", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 107, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 107, "98", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 107, "98", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "administratorii, depozitarii, angajatorii și afiliații", what := "nu transmit informații eronate sau înșelătoare", quote := "să transmită informații eronate, incomplete sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 107, "98", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "administratorii, depozitarii, angajatorii și afiliații", what := "nu fac afirmații despre evoluția investițiilor neautorizate", exc := ["forma și modul prevăzute de ASF"], quote := "să facă, în fața participanților sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 107, "98", "alin-2", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "interzice informațiile înșelătoare și obligă la rectificare", when := "termen de 30 de zile", quote := "poate interzice publicarea și distribuirea acestora" }] }] }

noncomputable def c_lege_2006_204_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 108, "99", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 108, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 108, "99", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 108, "99", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 108, "99", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind marketingul și autorizarea agenților", quote := "activitatea de marketing a fondurilor de pensii" }] }] }

noncomputable def c_lege_2006_204_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 109, "100", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 109, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 109, "100", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "publică raportul anual despre activitatea desfășurată", when := "cel mai târziu 31 mai", quote := "Administratorul publică cel mai târziu la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 109, "100", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune raportul anual la dispoziția potențialilor participanți", quote := "Administratorul pune raportul anual la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 109, "100", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune anual raportul la dispoziția ASF și participanților", when := "anual", quote := "Anual, administratorul pune raportul la dispoziția" }] }] }

noncomputable def c_lege_2006_204_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "raportul anual", what := "să conțină componența consiliului de administrație și a comitetului de direcție", quote := "componența consiliului de administrație și," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "raportul anual", what := "să conțină numele acționarilor cu peste 5% și procentul deținut", quote := "numele acționarilor care dețin mai" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "lit-b^1", some 3⟩, rules := [{ kind := .duty, who := "raportul anual", what := "să conțină cuantumul total al remunerațiilor și datele aferente", quote := "cuantumul total al remunerațiilor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "lit-b^2", some 4⟩, rules := [{ kind := .duty, who := "raportul anual", what := "să conțină cuantumul agregat al remunerației defalcat conform legii", quote := "cuantumul agregat al remunerației, defalcat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "lit-c", some 5⟩, rules := [{ kind := .duty, who := "raportul anual", what := "să conțină denumirea și sediul depozitarului", quote := "denumirea și sediul depozitarului;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 110, "101", "lit-d", some 6⟩, rules := [{ kind := .duty, who := "raportul anual", what := "să conțină orice alte informații cerute de normele A.S.F.", quote := "orice alte informații cerute de" }] }] }

noncomputable def c_lege_2006_204_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite lunar A.S.F. un raport privind investițiile", when := "lunar", quote := "Administratorul transmite lunar A.S.F. un" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "elaborează raportul-cadru privind investițiile", quote := "A.S.F. elaborează raportul-cadru, care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "raportul-cadru", what := "conține structura portofoliului de investiții din perioada de raportare", quote := "structura portofoliului de investiții din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "raportul-cadru", what := "conține procentul activelor investit într-o societate sau clasă de active", quote := "procentul activelor unui fond de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "raportul-cadru", what := "conține procentul activelor investit în cazul unui singur emitent", quote := "procentul activelor unui fond de pensii facultative investit," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "raportul-cadru", what := "conține principalele piețe pe care operează fondul", quote := "principalele piețe pe care operează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "raportul-cadru", what := "conține modul de transmitere și publicare ale acestuia", quote := "modul de transmitere și publicare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "raportul-cadru", what := "conține alte elemente stabilite prin reglementările A.S.F.", quote := "alte elemente stabilite prin reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-3", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate solicita administratorilor și conducătorilor informații și documente", quote := "A.S.F. poate să solicite administratorilor," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-4", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate controla relațiile dintre administratori și terți delegați", quote := "A.S.F. poate controla relațiile dintre" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-5/lit-a", some 11⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obține periodic rapoarte interne intermediare", quote := "rapoarte interne intermediare;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-5/lit-b", some 12⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obține periodic evaluări actuariale și previziuni detaliate", quote := "evaluări actuariale și previziuni detaliate;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-5/lit-c", some 13⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obține periodic studii privind activele și pasivele", quote := "studii privind activele și pasivele;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-5/lit-d", some 14⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obține periodic dovezi ale respectării politicii de investiții", quote := "dovezi ale respectării principiilor politicii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-5/lit-e", some 15⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obține periodic dovezi ale plății contribuțiilor", quote := "dovezi ale plății contribuțiilor conform" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-5/lit-f", some 16⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obține periodic rapoarte ale auditorilor conturilor anuale", quote := "rapoarte ale persoanelor responsabile cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-6", some 17⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate efectua inspecții la fața locului la sediul administratorului", quote := "A.S.F. poate efectua inspecții la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-7", some 18⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate contracta o societate expertă pentru validarea provizionului tehnic", quote := "A.S.F. poate contracta o societate" }] }] }

noncomputable def c_lege_2006_204_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "informează anual în scris fiecare participant despre activul personal", when := "anual", quote := "Administratorul îl informează anual, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite participantului informația privind schimbarea regulilor schemei", when := "în termen de 10 zile calendaristice", quote := "Administratorul transmite participantului și beneficiarului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune la dispoziție la cerere declarația de investiții și rapoartele", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 9, "10", "alin-2/lit-c", some 4⟩], quote := "Administratorul pune, la cerere, la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-4", some 3⟩, rules := [{ kind := .right, who := "participantul sau beneficiarul", what := "primește la cerere informații privind riscul și portofoliul de investiții", quote := "Fiecare participant sau beneficiar primește," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "este obligat să ofere contra cost informațiile suplimentare solicitate", cond := ["participantul sau beneficiarul solicită informații suplimentare"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-4", some 3⟩], quote := "administratorul este obligat să îi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-6", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește anual tariful serviciului prevăzut la alin. (5)", when := "anual", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-5", some 4⟩], quote := "Tariful serviciului prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "comunică în scris informații privind drepturile de pensie facultativă", cond := ["participantul își schimbă locul de muncă sau domiciliul extern"], quote := "administratorul îi va comunica în scris" }] }] }

noncomputable def c_lege_2006_204_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 113, "104^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 113, "104^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 113, "104^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "efectuează verificări asupra evidențelor contabile ale administratorului și fondurilor", quote := "A.S.F. efectuează verificări asupra evidențelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 113, "104^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii fondurilor de pensii facultative", what := "pun la dispoziția A.S.F. registrele și documentele solicitate", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 113, "104^1", "alin-1", some 0⟩], quote := "administratorii fondurilor de pensii facultative administrate" }] }] }

noncomputable def c_lege_2006_204_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează și transmite A.S.F. un raport anual", when := "până la data de 15 aprilie", quote := "Administratorul elaborează și transmite A.S.F.," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "raportul anual", what := "cuprinde situațiile activelor, pasivelor, veniturilor și cheltuielilor fondului", quote := "situațiile activelor și pasivelor, ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "raportul anual", what := "cuprinde situațiile activelor, pasivelor și contul de profit proprii", quote := "situațiile activelor și pasivelor, contul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "raportul anual", what := "cuprinde situația comisioanelor plătite și a altor cheltuieli", quote := "situația comisioanelor plătite pentru depozitar," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "raportul anual", what := "cuprinde alte informații solicitate de A.S.F.", quote := "alte informații solicitate de A.S.F.." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "raportul prevăzut la alin. (1)", what := "se aprobă de un auditor avizat de A.S.F.", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 85, "81", "alin-3", some 7⟩], quote := "Raportul prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "informațiile din raport", what := "trebuie să fie coerente, complete și clar prezentate", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "alin-1", some 0⟩], quote := "Informațiile cuprinse în raportul prevăzut" }] }] }

noncomputable def c_lege_2006_204_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 115, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 115, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 115, "105", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "administratorul", what := "poate încheia contracte de depozitare cu un singur depozitar", quote := "Administratorul poate încheia contracte de" }] }] }

noncomputable def c_lege_2006_204_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 116, "106", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 116, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 116, "106", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitarul", what := "se supune controlului B.N.R. și A.S.F. și prezintă garanții", quote := "Depozitarul se supune controlului Băncii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 116, "106", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "depozitarul", what := "poate încheia contracte cu mai mulți administratori dacă separă activele", quote := "Depozitarul poate încheia contracte de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 116, "106", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "nu trebuie să fie persoană afiliată administratorului", quote := "Depozitarul nu trebuie să fie persoană" }] }] }

noncomputable def c_lege_2006_204_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "depozitarul", what := "trebuie să aibă obiect autorizat de B.N.R. depozitarea activelor financiare", quote := "obiectul de activitate autorizat de Banca" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "trebuie să dețină avizul A.S.F. pentru activitatea de depozitare", quote := "să dețină avizul A.S.F. pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "nu trebuie să se afle în supraveghere sau administrare specială", quote := "să nu se afle în procedură" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "depozitarul", what := "trebuie să îndeplinească cerințele din normele elaborate de A.S.F.", quote := "să îndeplinească alte cerințe prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "nu acordă credite administratorului fondului de pensii facultative", quote := "să nu acorde credite, sub orice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "depozitarul", what := "desemnează o persoană responsabilă avizată de către A.S.F.", quote := "să desemneze o persoană responsabilă cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-2", some 7⟩, rules := [{ kind := .prohibition, who := "angajații sau membrii conducerii depozitarului", what := "nu pot fi membri ai consiliului de administrație/angajați ai administratorului", quote := "Angajații sau membrii organelor de" }] }] }

noncomputable def c_lege_2006_204_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "depozitarul", what := "primește și păstrează în siguranță înregistrările activelor fondului", quote := "să primească și să păstreze în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "păstrează înregistrările privind valorile mobiliare dematerializate ale fondului", quote := "să păstreze înregistrările referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "depozitarul", what := "calculează și înștiințează zilnic administratorul despre valoarea netă a activelor", when := "în fiecare zi lucrătoare", quote := "să calculeze și să înștiințeze," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "depozitarul", what := "actualizează înregistrările în conturi", quote := "să actualizeze înregistrările în conturi;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "depozitarul", what := "transmite administratorului informații privind activele fondurilor de pensii facultative", quote := "să transmită administratorului informații privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "depozitarul", what := "îndeplinește instrucțiunile administratorului", exc := ["instrucțiunile sunt contrare legislației sau actelor constitutive"], quote := "să îndeplinească instrucțiunile administratorului, cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "depozitarul", what := "transmite A.S.F. informațiile și raportările privind activele fondului", quote := "să transmită A.S.F. informațiile și" }] }] }

noncomputable def c_lege_2006_204_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 119, "109", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 119, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 119, "109", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 119, "109", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "modelul contractului-cadru de depozitare", what := "cuprinde clauze privind obligațiile depozitarului și ale administratorului", quote := "obligațiile depozitarului și ale administratorului;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 119, "109", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "modelul contractului-cadru de depozitare", what := "cuprinde clauze privind comisionul depozitarului și calculul acestuia", quote := "comisionul depozitarului și modul de calcul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 119, "109", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "modelul contractului-cadru de depozitare", what := "cuprinde clauze privind răspunderea contractuală și alte elemente", quote := "răspunderea contractuală a părților și" }] }] }

noncomputable def c_lege_2006_204_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "depozitarul", what := "răspunde pentru prejudiciul cauzat prin neîndeplinirea sau îndeplinirea necorespunzătoare a obligațiilor", quote := "Depozitarul este responsabil față de administrator," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "nu este exonerat și nu își poate limita răspunderea prin delegare", quote := "Depozitarul nu este exonerat de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-3", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "verifică conformitatea contractului de depozitare cu contractul-cadru", quote := "A.S.F. verifică respectarea conformității contractului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind criteriile de avizare și retragere a avizului", quote := "criteriile de avizare și de retragere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind obligațiile depozitarului", quote := "obligațiile depozitarului în domeniul reglementat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-4/lit-c", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind contractul-cadru de depozitare și modificarea acestuia", quote := "contractul-cadru de depozitare și procedura" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-4/lit-d", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind calculul și plata comisionului de depozitare", quote := "calculul și plata comisionului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 120, "110", "alin-4/lit-e", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind avizarea și retragerea persoanei responsabile", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-f", some 6⟩], quote := "procedura de avizare și de retragere" }] }] }

noncomputable def c_lege_2006_204_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 121, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 121, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 121, "111", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate obliga administratorul să înlocuiască depozitarul neconform", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 118, "108", "", none⟩], quote := "A.S.F. poate obliga administratorul să" }] }] }

noncomputable def c_lege_2006_204_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 122, "112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 122, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 122, "112", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "depozitarul", what := "transmite altui depozitar activele și evidențele la rezilierea contractului", quote := "În situația rezilierii contractului de" }] }] }

noncomputable def c_lege_2006_204_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 123, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 123, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 123, "113", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "activele fondului de pensii facultative", what := "nu pot face obiectul executării silite sau al tranzacției", quote := "Activele fondului de pensii facultative nu" }] }] }

noncomputable def c_lege_2006_204_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 124, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 124, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 124, "114", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "depozitarii autorizați într-un stat eligibil", what := "sunt exceptați de la cerința avizării de către A.S.F.", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 1, "2", "alin-1/pct-16", some 18⟩], quote := "sunt exceptați de la cerința avizării" }] }] }

noncomputable def c_lege_2006_204_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "menține permanent un volum al provizioanelor tehnice corespunzător obligațiilor", quote := "Administratorul trebuie să mențină permanent un" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură provizioane tehnice pentru schemele cu garanții sau protecție biometrică", quote := "Administratorul care administrează scheme de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "deține permanent active suficiente pentru a acoperi provizioanele tehnice", quote := "Administratorul trebuie să dețină permanent un" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-3^1", some 3⟩, rules := [{ kind := .prohibition, who := "activele care acoperă provizionul tehnic", what := "nu pot fi înstrăinate, grevate, executate sau incluse în masa credală", quote := "Activele care acoperă provizionul tehnic" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "calculul provizioanelor tehnice", what := "se efectuează anual sau o dată la 3 ani condiționat", quote := "Calculul provizioanelor tehnice se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-5/lit-a", some 6⟩, rules := [{ kind := .duty, who := "actuarul sau auditorul", what := "calculează nivelul minim al provizioanelor tehnice suficient de prudent", quote := "nivelul minim al provizioanelor tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-5/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-5/lit-b/ln-1", some 8⟩, rules := [{ kind := .duty, who := "actuarul sau auditorul", what := "alege rate prudente luând în calcul randamentul activelor deținute", quote := "randamentul activelor corespunzătoare deținute de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-5/lit-b/ln-2", some 9⟩, rules := [{ kind := .duty, who := "actuarul sau auditorul", what := "alege rate prudente luând în calcul randamentele obligațiilor de stat", quote := "randamentele obligațiilor de stat sau de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-5/lit-c", some 10⟩, rules := [{ kind := .duty, who := "actuarul sau auditorul", what := "folosește tabele biometrice bazate pe principii prudente", quote := "tabelele biometrice folosite pentru calculul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-5/lit-d", some 11⟩, rules := [{ kind := .duty, who := "actuarul sau auditorul", what := "menține constante metodele și baza de calcul al provizioanelor", quote := "metodele și baza de calcul pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-6", some 12⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate stabili cerințe suplimentare pentru calculul provizioanelor tehnice", quote := "A.S.F. poate stabili cerințe suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-7", some 13⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate permite temporar deținerea de active sub nivelul provizioanelor", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-3", some 2⟩], quote := "A.S.F. poate permite administratorului să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-8", some 14⟩, rules := [{ kind := .exemption, who := "activitățile desfășurate conform art. 29 alin. (3)", what := "sunt exceptate de la aplicarea alin. (7)", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "alin-7", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 30, "29", "alin-3", some 2⟩], quote := "Prevederile alin. (7) nu se" }] }] }

noncomputable def c_lege_2006_204_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 126, "116", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 126, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 126, "116", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Fondul de garantare", what := "se constituie prin contribuția administratorilor și furnizorilor de pensii", quote := "se constituie Fondul de garantare a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 126, "116", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Fondul de garantare", what := "este destinat plății drepturilor când administratorii nu le pot asigura", quote := "Fondul de garantare este destinat plății" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 126, "116", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "stabilește regimul și contribuțiile Fondului de garantare prin lege specială", quote := "Modul de constituire, regimul juridic," }] }] }

noncomputable def c_lege_2006_204_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 127, "117", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 127, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 127, "117", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "avizează modificarea nivelului contribuției la Fondul de garantare", quote := "Modificarea nivelului contribuției la Fondul de" }] }] }

noncomputable def c_lege_2006_204_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 128, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 128, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 128, "118", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "sumele depuse la Fondul de garantare", what := "nu pot fi urmărite silit", quote := "Sumele depuse la Fondul de garantare" }] }] }

noncomputable def c_lege_2006_204_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 129, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 129, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 129, "119", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "adoptă norme privind organizarea și funcționarea comitetului Fondului", quote := "A.S.F. adoptă norme privind procedurile" }] }] }

noncomputable def c_lege_2006_204_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aplică sancțiuni și măsuri administrative pentru încălcarea legii", quote := "A.S.F. aplică sancțiuni și măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "sancțiunile și măsurile administrative", what := "trebuie să fie eficace, proporționale și cu efect de descurajare", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-1", some 0⟩], quote := "Sancțiunile și măsurile administrative prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "are în vedere gravitatea și durata încălcării", quote := "gravitatea și durata încălcării;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "are în vedere gradul de răspundere a persoanei responsabile", quote := "gradul de răspundere care revine" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "are în vedere importanța profiturilor obținute sau a pierderilor evitate", quote := "importanța profiturilor obținute sau a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "are în vedere prejudiciile suferite de participanți sau beneficiari", quote := "prejudiciile suferite de participanți sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "are în vedere cooperarea persoanei responsabile cu A.S.F.", quote := "măsura în care persoana fizică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "are în vedere încălcările anterioare ale persoanei responsabile", quote := "încălcările anterioare săvârșite de persoana" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "are în vedere măsurile luate de contravenient pentru limitarea pagubelor", quote := "eventualele măsuri luate de către" }] }] }

noncomputable def c_lege_2006_204_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dispune măsuri administrative de prevenire sau remediere", quote := "poate să dispună măsuri administrative" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "anulează votul sau suspendă exercițiul dreptului de vot", cond := ["nu mai îndeplinesc cerințele legale"], quote := "anularea votului sau suspendarea exercițiului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "limitează sau interzice operațiuni ale administratorului", when := "între 90 și 180 zile", quote := "limitarea sau interzicerea, pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "restrânge sau interzice dreptul de a dispune", quote := "restrângerea exercițiului administratorului de a dispune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite o declarație publică indicând persoana responsabilă", refs := [⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", none, "", "", none⟩], quote := "o declarație publică în care se indică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "cere persoanei responsabile încetarea și nerepetarea comportamentului", quote := "o decizie prin care i se cere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "atenționează persoanele responsabile pentru fapte de gravitate scăzută", quote := "atenționarea persoanelor responsabile pentru faptele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dispune un plan de măsuri remediale", quote := "dispunerea unui plan de măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-3", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aplică măsurile administrative distinct sau cumulativ", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 131, "120^2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2", some 21⟩], quote := "pot fi aplicate distinct sau împreună" }] }] }

noncomputable def c_lege_2006_204_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 132, "120", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 132, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 132, "120", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "administratorul, depozitarul, auditorul, agentul de marketing", what := "răspunderea civilă, contravențională sau penală pentru încălcare", quote := "atrage răspunderea civilă, contravențională sau penală" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 132, "120", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul, depozitarul, auditorul, agentul sau angajatorul", what := "răspunde față de participanți și beneficiari pentru prejudicii", exc := ["cazuri de forță majoră"], quote := "răspunde față de participanți și beneficiari" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 132, "120", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele din conducerea administratorului", what := "răspund pentru nerespectarea legii și a reglementărilor", quote := "răspund pentru nerespectarea prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 132, "120", "alin-4", some 3⟩, rules := [{ kind := .right, who := "orice persoană vătămată", what := "se adresează instanțelor judecătorești competente", quote := "are dreptul de a se adresa" }] }] }

noncomputable def c_lege_2006_204_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-a/pct-1", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-a/pct-2", some 3⟩, rules := [{ kind := .penalty, who := "administratorul și persoanele din conducere", what := "constituie contravenție nerespectarea măsurilor din actele ASF", exc := ["considerate, potrivit legii, infracțiuni"], quote := "a măsurilor prevăzute prin actele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-a/pct-3", some 4⟩, rules := [{ kind := .penalty, who := "administratorul și persoanele din conducere", what := "constituie contravenție nerespectarea propriilor reglementări", exc := ["considerate, potrivit legii, infracțiuni"], quote := "a prevederilor existente în reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-b", some 5⟩, rules := [{ kind := .penalty, who := "depozitarul", what := "constituie contravenție neexecutarea sau executarea necorespunzătoare", exc := ["considerate, potrivit legii, infracțiuni"], quote := "neexecutarea sau executarea necorespunzătoare a obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-b^1", some 6⟩, rules := [{ kind := .penalty, who := "administratorul și persoanele din conducere", what := "constituie contravenție nerespectarea obligației prevăzute la art. 12^1", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 11, "12^1", "", none⟩], quote := "nerespectarea de către administrator sau de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-c", some 7⟩, rules := [{ kind := .penalty, who := "acționarii administratorului", what := "constituie contravenție nerespectarea art. 20 alin. (1)", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 21, "20", "alin-1", some 0⟩], quote := "nerespectarea de către acționarii administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-d", some 8⟩, rules := [{ kind := .penalty, who := "administratorul", what := "constituie contravenție nerespectarea art. 44 alin. (3)-(4)", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 45, "44", "alin-4", some 6⟩], quote := "nerespectarea de către administrator a prevederilor art. 44" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-e", some 9⟩, rules := [{ kind := .penalty, who := "administratorul", what := "constituie contravenție nerespectarea obligațiilor din art. 76 alin. (7)", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 80, "76", "alin-7", some 6⟩], quote := "nerespectarea de către administrator a obligațiilor prevăzute la art. 76" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-f", some 10⟩, rules := [{ kind := .penalty, who := "administratorul", what := "constituie contravenție depășirea plafoanelor de la art. 87", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 93, "87", "alin-4", some 17⟩], quote := "depășirea de către administrator a plafoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-g", some 11⟩, rules := [{ kind := .penalty, who := "administratorul", what := "constituie contravenție investirea în activele de la art. 90", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 96, "90", "alin-1", some 0⟩], quote := "investirea de către administrator în categoriile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-h", some 12⟩, rules := [{ kind := .penalty, who := "administratorul", what := "constituie contravenție nerespectarea art. 92 alin. (2)", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 101, "92", "alin-2", some 4⟩], quote := "nerespectarea de către administrator a prevederilor art. 92" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-i", some 13⟩, rules := [{ kind := .penalty, who := "administratorii, depozitarii, afiliații", what := "constituie contravenție nerespectarea art. 97 și art. 98 alin. (1)", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 106, "97", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 107, "98", "alin-1", some 0⟩], quote := "nerespectarea de către administrator a prevederilor art. 97" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-j", some 14⟩, rules := [{ kind := .penalty, who := "administratorul", what := "constituie contravenție nerespectarea termenelor stabilite de lege", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 109, "100", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 111, "102", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 112, "103", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 114, "104", "", none⟩], quote := "nerespectarea de către administrator a termenelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-k", some 15⟩, rules := [{ kind := .penalty, who := "administratorul", what := "constituie contravenție nerespectarea dispozițiilor Regulamentului UE 2019/2088", exc := ["considerate, potrivit legii, infracțiuni"], quote := "nerespectarea de către administrator a dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-l", some 16⟩, rules := [{ kind := .penalty, who := "administratorul, depozitarul, conducerea", what := "constituie contravenție nerespectarea art. 115 privind provizionul tehnic", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 125, "115", "", none⟩], quote := "nerespectarea de către administrator, depozitar sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-l^1", some 17⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție nerespectarea Regulamentului UE 2020/852", exc := ["considerate, potrivit legii, infracțiuni"], quote := "nerespectarea dispozițiilor art. 5-7 din Regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-m", some 18⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "constituie contravenție împiedicarea exercitării drepturilor ASF sau refuzul", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", none, "", "", none⟩], quote := "împiedicarea exercitării drepturilor conferite A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-n", some 19⟩, rules := [{ kind := .penalty, who := "depozitarul, auditorul financiar, agentul de marketing", what := "constituie contravenție nerespectarea obligațiilor, reglementărilor ori măsurilor ASF", exc := ["considerate, potrivit legii, infracțiuni"], quote := "nerespectarea de către depozitar, auditorul financiar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-o", some 20⟩, rules := [{ kind := .penalty, who := "responsabilul cu depozitarea sau cu marketingul", what := "constituie contravenție nerespectarea obligațiilor legale", exc := ["considerate, potrivit legii, infracțiuni"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 77, "74^1", "alin-2", some 1⟩], quote := "nerespectarea de către persoana responsabilă cu activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-a", some 22⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează cu avertisment scris", quote := "avertisment scris" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-b", some 23⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează cu amendă contravențională", quote := "amendă contravențională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-c", some 24⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "interzicerea dreptului de a ocupa funcții aprobate ASF", when := "între 1 an și 5 ani", quote := "interzicerea dreptului de a ocupa funcții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-d", some 25⟩, rules := [{ kind := .penalty, who := "administratorul, depozitarul, auditorul, agentul de marketing", what := "retragerea autorizării sau avizului", quote := "retragerea autorizării administratorului, a avizului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-e", some 26⟩, rules := [{ kind := .penalty, who := "persoanele din conducere, cu funcții-cheie, responsabilii", what := "retragerea avizului sau a autorizării", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 77, "74^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 117, "107", "alin-1/lit-f", some 6⟩], quote := "retragerea avizului/autorizării acordat/acordate persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-f", some 27⟩, rules := [{ kind := .penalty, who := "persoana sancționată", what := "interzicerea desfășurării unor activități sub prezenta lege", when := "între 90 și 365 zile", quote := "interzicerea desfășurării unor activități ce cad" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-3", some 28⟩, rules := [{ kind := .effect, who := "sancțiunile principale", what := "pot fi aplicate cumulativ cu sancțiunile complementare", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-a", some 22⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-b", some 23⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-c", some 24⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-d", some 25⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-e", some 26⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2/lit-f", some 27⟩], quote := "pot fi aplicate cumulativ cu oricare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-4", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-4/lit-a", some 30⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "amenda contravențională este între 0,1% și 5%", amt := "0,1% - 5% din cifra de afaceri", quote := "de la 0,1% la 5%" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-4/lit-b", some 31⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "amenda contravențională este între 2.000 și 2.000.000 lei", amt := "2000 lei - 2000000 lei", quote := "de la 2.000 de lei la 2.000.000" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-5", some 32⟩, rules := [{ kind := .appropriation, who := "amenzile contravenționale", what := "se fac venit la bugetul de stat", quote := "se fac venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-6", some 33⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aplică sancțiuni persoanei juridice supravegheate și persoanelor fizice", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1/lit-o", some 20⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1", some 0⟩], quote := "poate aplica sancțiuni persoanei juridice supravegheate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-7", some 34⟩, rules := [{ kind := .duty, who := "persoanele fizice prevăzute la alin. (6)", what := "repară prejudiciile patrimoniale cauzate, solidar în caz de pluralitate", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-6", some 33⟩], quote := "sunt ținute, potrivit legii, și la repararea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-8", some 35⟩, rules := [{ kind := .procedure, who := "organul sancționator", what := "ține seama de circumstanțele personale, reale și de conduită", quote := "se va ține seama de circumstanțele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-9", some 36⟩, rules := [{ kind := .effect, who := "sancțiunea contravențională", what := "se aplică pentru fiecare contravenție săvârșită", quote := "sancțiunea se aplică pentru fiecare contravenție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-10", some 37⟩, rules := [{ kind := .effect, who := "sancțiunea contravențională", what := "se aplică fiecărui participant separat", quote := "sancțiunea se va aplica fiecăreia separat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-11", some 38⟩, rules := [{ kind := .power, who := "persoanele din cadrul ASF sau împuternicite", what := "constată contravențiile", quote := "Contravențiile se constată de către persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-12", some 39⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dispune aplicarea sancțiunilor prin emiterea de acte individuale", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-2", some 21⟩], quote := "A.S.F. dispune, prin emiterea de acte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-13", some 40⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dispune extinderea investigațiilor, măsuri conservatorii și audierea persoanelor", quote := "poate dispune, prin acte individuale, extinderea" }] }] }

noncomputable def c_lege_2006_204_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 134, "122^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 134, "122^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 134, "122^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute de prezenta lege", what := "se prescriu în termen de 3 ani de la faptă", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩], quote := "se prescriu în termen de 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 134, "122^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de prescripție pentru contravenții continue", what := "curge de la data încetării săvârșirii faptei", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 134, "122^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-2", some 1⟩], quote := "curge, conform prevederilor art. 13 alin. (2)" }] }] }

noncomputable def c_lege_2006_204_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "raportarea către ASF", what := "se realizează în conformitate cu reglementările ASF", quote := "Raportarea către A.S.F. a încălcărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "stabilește metode de comunicare securizate", quote := "A.S.F. stabilește căi de comunicare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "metodele de comunicare securizate independente și autonome", what := "sunt separate de căile de comunicare generale ale ASF", quote := "sunt separate de căile de comunicare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "metodele de comunicare securizate independente și autonome", what := "garantează completitudinea, integritatea și confidențialitatea și împiedică accesul neautorizat", quote := "sunt concepute, stabilite și utilizate într-un" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "permite stocarea durabilă și păstrează evidențele securizat", quote := "permit stocarea durabilă a informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-4/lit-a", some 7⟩, rules := [{ kind := .duty, who := "metodele de comunicare securizate", what := "permit raportarea scrisă a încălcărilor", quote := "raportarea scrisă a încălcărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-4/lit-b", some 8⟩, rules := [{ kind := .duty, who := "metodele de comunicare securizate", what := "permit raportarea orală prin telefon", quote := "raportarea orală a încălcărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-4/lit-c", some 9⟩, rules := [{ kind := .duty, who := "metodele de comunicare securizate", what := "permit întâlnirea cu angajați specializați dacă este cazul", quote := "întâlnirea cu angajați specializați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-5", some 10⟩, rules := [{ kind := .exemption, who := "angajații administratorilor sau depozitarilor", what := "raportarea nu constituie încălcare a restricțiilor de confidențialitate", refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 135, "122^2", "alin-1", some 0⟩], quote := "nu se consideră încălcare a vreunei restricții" }] }] }

noncomputable def c_lege_2006_204_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 136, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 136, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 136, "122", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "derogă de la dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "prezentei legi derogă de la dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 136, "122", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sancțiunea contravențională", what := "este cea mai mare majorată cu până la 50%", cond := ["două sau mai multe contravenții constatate concomitent"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 130, "120^1", "alin-3", some 2⟩], quote := "se aplică sancțiunea cea mai mare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 136, "122", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele sancționate", what := "achită integral amenda în cel mult 15 zile", when := "cel mult 15 zile", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 133, "121", "alin-1", some 0⟩], quote := "achită integral amenda contravențională stabilită" }] }] }

noncomputable def c_lege_2006_204_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la un an la 5 ani sau amendă", quote := "fapta de a utiliza contribuția la fondul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la un an la 5 ani sau amendă", quote := "fapta de a utiliza lichiditățile bănești" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la un an la 5 ani sau amendă", quote := "administrarea sau modificarea neautorizată a schemelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la un an la 3 ani sau amendă", quote := "desfășurarea fără drept a unei activități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "limitele speciale ale pedepsei", what := "se majorează cu jumătate", cond := ["faptele au produs consecințe deosebit de grave"], refs := [⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 137, "123", "alin-1", some 0⟩], quote := "limitele speciale ale pedepsei se majorează" }] }] }

noncomputable def c_lege_2006_204_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 138, "124^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 138, "124^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 138, "124^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "furnizează în mod gratuit ASF informațiile solicitate", quote := "furnizează în mod gratuit A.S.F. informațiile" }] }] }

noncomputable def c_lege_2006_204_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 139, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 139, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 139, "124", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile prezentei legi", what := "se completează cu actele normative în vigoare", exc := ["contravin"], quote := "se completează, în măsura în care" }] }] }

noncomputable def c_lege_2006_204_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 140, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 140, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 140, "125", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "elaborează norme aprobate prin hotărâre a președintelui", when := "în termen de 6 luni", quote := "În termen de 6 luni de la" }] }] }

noncomputable def c_lege_2006_204_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 141, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 141, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", some 141, "126", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea nr. 249/2004 și dispozițiile contrare", quote := "se abrogă Legea nr. 249/2004 privind" }] }] }

noncomputable def c_lege_2006_205_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratifică Acordul de împrumut cu BIRD", amt := "110 milioane euro", quote := "Se ratifică Acordul de împrumut" }] }] }

noncomputable def c_lege_2006_205_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie un acord de împrumut subsidiar cu Ministerul Justiției", quote := "va încheia un acord de împrumut subsidiar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 1, "2", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "acordul de împrumut subsidiar", what := "se modifică sub formă de acord subsidiar", when := "începând cu 1 ianuarie 2009", quote := "acordul de împrumut subsidiar prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 1, "2", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "Direcția de implementare a proiectelor externe", what := "realizează proiectul", quote := "Proiectul se realizează de către Direcția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 1, "2", "alin-3", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură cheltuielile de funcționare și salarizare ale Direcției", refs := [⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", none, "", "", none⟩], quote := "se vor asigura de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 1, "2", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "încheie cu Consiliul Superior al Magistraturii un protocol", quote := "va încheia cu Consiliul Superior al Magistraturii" }] }] }

noncomputable def c_lege_2006_205_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 2, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 2, "3^1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "cuprinde cumulat cheltuielile aferente proiectului în bugetul propriu", when := "începând cu 1 ianuarie 2009", refs := [⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 3, "3", "", none⟩], quote := "vor fi cuprinse cumulat în bugetul" }] }] }

noncomputable def c_lege_2006_205_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură contribuția României prin bugetul Ministerului Justiției", when := "începând cu anul 2006", amt := "max. echivalentul a 32 milioane euro", refs := [⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 0, "1", "", none⟩], quote := "Contribuția României la finanțarea proiectului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește sumele alocate prin ordin", refs := [⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 3, "3", "alin-1", some 0⟩], quote := "se vor stabili prin ordin al ministrului" }] }] }

noncomputable def c_lege_2006_205_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "asigură plata serviciului datoriei publice aferent împrumutului", quote := "va fi asigurată de Ministerul Justiției" }] }] }

noncomputable def c_lege_2006_205_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "să introducă amendamente la conținutul acordului", exc := ["majorează obligațiile financiare", "determină noi condiționări economice"], quote := "Se autorizează Guvernul României ca" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă amendamentele la acord prin hotărâre", refs := [⟨RoLaw.S.lege_2006.cat, 190, "lege-2006-205", some 5, "5", "alin-1", some 0⟩], quote := "se vor aproba prin hotărâre" }] }] }

noncomputable def c_lege_2006_216_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 198, "lege-2006-216", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 198, "lege-2006-216", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 198, "lege-2006-216", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul de administrare a Fondului fiduciar", quote := "Se ratifică Acordul de administrare" }] }] }

noncomputable def c_lege_2006_216_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 198, "lege-2006-216", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 198, "lege-2006-216", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 198, "lege-2006-216", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "asigură contribuția la Fondul fiduciar din buget", quote := "Contribuția Guvernului României la constituirea" }] }] }

noncomputable def c_lege_2006_230_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește cadrul juridic privind serviciul de iluminat", quote := "Prezenta lege stabileste cadrul juridic" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "serviciul de iluminat public", what := "acțiunile desfășurate pentru asigurarea iluminatului public", quote := "Serviciul de iluminat public face parte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "serviciul de iluminat public", what := "cuprinde iluminatul stradal, arhitectural, ornamental și festiv", quote := "Serviciul de iluminat public cuprinde iluminatul" }] }] }

noncomputable def c_lege_2006_230_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "serviciul de iluminat public", what := "se realizează prin sistemul de iluminat public", quote := "Serviciul de iluminat public se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "sistemul de iluminat public", what := "ansamblul de elemente utilizate pentru iluminatul public", quote := "În înțelesul prezentei legi, sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "părțile componente ale sistemelor exclusive", what := "sunt cele prevăzute la alin. (2)", refs := [⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "alin-2", some 1⟩], quote := "părțile componente ale acestora sunt cele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "sistemul de iluminat", what := "cuprinde elementele prevăzute la alin. (2)", cond := ["utilizează elemente de distribuție"], exc := ["elementele fac parte din distribuție"], refs := [⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "alin-2", some 1⟩], quote := "sistemul de iluminat cuprinde elementele" }] }] }

noncomputable def c_lege_2006_230_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "autorități de reglementare competente", what := "A.N.R.S.C. și A.N.R.E.", quote := "autorități de reglementare competente - Autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "dispozitiv (corp) de iluminat", what := "aparatul de iluminat care servește distribuției luminii", quote := "dispozitiv (corp) de iluminat - aparatul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "iluminat arhitectural", what := "iluminatul destinat punerii în evidență a monumentelor", quote := "iluminat arhitectural - iluminatul destinat punerii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "iluminat ornamental", what := "iluminatul zonelor destinate parcurilor, spațiilor de agrement", quote := "iluminat ornamental - iluminatul zonelor destinate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "iluminat ornamental-festiv", what := "iluminatul temporar utilizat cu ocazia sărbătorilor", quote := "iluminat ornamental-festiv - iluminatul temporar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "iluminat stradal-pietonal", what := "iluminatul căilor de acces pietonal", quote := "iluminat stradal-pietonal - iluminatul cailor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "iluminat stradal-rutier", what := "iluminatul căilor de circulație rutieră", quote := "iluminat stradal-rutier - iluminatul cailor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "licență", what := "actul emis de ANRSC recunoscând calitatea operatorului", quote := "licenta - actul tehnic și juridic" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "punct de delimitare exclusiv", what := "punctul de separare la racordul cablurilor", quote := "punct de delimitare în cazul sistemelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "punct de delimitare comun", what := "punctul de separare stabilit la clemele de racord", quote := "punct de delimitare în cazul sistemelor folosite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "sistem de distribuție a energiei electrice", what := "totalitatea instalațiilor deținute de un operator distribuție", quote := "sistem de distribuție a energiei electrice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "sistem de iluminat public", what := "ansamblul de elemente utilizate pentru iluminatul public", quote := "sistem de iluminat public - ansamblul" }] }] }

noncomputable def c_lege_2006_230_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "folosesc gratuit infrastructura sistemului de distribuție electrică", cond := ["se încadrează în art. 2 alin. (4)"], refs := [⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 1, "2", "alin-4", some 3⟩], quote := "au drept de folosință cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie contractul în baza contractului-cadru ANRE-ANRSC", refs := [⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-2", some 1⟩], quote := "Contractul prevăzut la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "proprietarul sistemului de distribuție", what := "este obligat să accepte utilizarea solicitată", cond := ["autoritățile locale dezvoltă iluminatul public"], quote := "proprietarul sistemului de distribuție a energiei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-5", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "amplasează sistemele pe terenurile domeniului public/privat", quote := "Sistemele de iluminat public se amplaseaza" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă utilizarea elementelor de distribuție pentru alte activități", quote := "se face cu aprobarea autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .right, who := "unitățile administrativ-teritoriale", what := "montează echipamente de supraveghere video pe stâlpi", exc := ["plată către proprietarii rețelelor"], refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩], quote := "Unitățile administrativ-teritoriale au dreptul de" }] }] }

noncomputable def c_lege_2006_230_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciul de iluminat public", what := "respectă principiile stabilite în Legea nr. 51/2006", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Serviciul de iluminat public se organizeaza" }] }] }

noncomputable def c_lege_2006_230_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "organizarea serviciului", what := "ridicarea gradului de civilizație, confort și calitate", quote := "ridicarea gradului de civilizatie, a confortului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "organizarea serviciului", what := "creșterea gradului de securitate și siguranță", quote := "cresterea gradului de securitate individuala" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "organizarea serviciului", what := "punerea în valoare a elementelor arhitectonice", quote := "punerea în valoare, prin iluminat adecvat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "organizarea serviciului", what := "susținerea și stimularea dezvoltării economico-sociale", quote := "susținerea și stimularea dezvoltării economico-sociale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "organizarea serviciului", what := "funcționarea și exploatarea în condiții de siguranță", quote := "functionarea și exploatarea în condiții de" }] }] }

noncomputable def c_lege_2006_230_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciul de iluminat public", what := "îndeplinește indicatorii de performanță aprobați local", quote := "Serviciul de iluminat public va respecta" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliile locale", what := "aprobă indicatorii în baza unui studiu specializat", quote := "Indicatorii de performanță se stabilesc cu" }] }] }

noncomputable def c_lege_2006_230_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "administrează exclusiv serviciul și sistemele de iluminat", quote := "intră în competența exclusiva a autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură gestiunea pe criterii de competitivitate și eficiență", quote := "Autoritățile administrației publice locale trebuie să" }] }] }

noncomputable def c_lege_2006_230_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliile locale", what := "elaborează și aprobă strategii, regulamente și gestiunea", quote := "intră în competența exclusiva a consiliilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "fundamentează strategiile pe Strategia națională și planurile urbanistice", refs := [⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-1", some 0⟩], quote := "Strategiile și reglementarile menționate la alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-a", some 3⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "orientarea serviciului de iluminat către utilizatori", quote := "orientarea serviciului de iluminat public către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-b", some 4⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigurarea calității sistemelor compatibil cu normele UE", quote := "asigurarea calității și performantelor sistemelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-c", some 5⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "respectarea normelor stabilite de CIE și CNRI", quote := "respectarea normelor privind serviciul de iluminat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-d", some 6⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigurarea accesului nediscriminatoriu la iluminatul public", quote := "asigurarea accesului nediscriminatoriu al tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-e", some 7⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "reducerea consumurilor specifice prin echipamente performante", quote := "reducerea consumurilor specifice prin utilizarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-f", some 8⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "promovarea investițiilor pentru modernizarea sistemelor", quote := "promovarea investitiilor, în scopul modernizarii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-g", some 9⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigurarea iluminatului stradal și pietonal adecvat", quote := "asigurarea, la nivelul localitatilor, a unui" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-h", some 10⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigurarea iluminatului arhitectural, ornamental și festiv", quote := "asigurarea unui iluminat arhitectural, ornamental" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-i", some 11⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "promovarea de soluții tehnice cu costuri minime", quote := "promovarea de solutii tehnice și tehnologice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-j", some 12⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "promovarea mecanismelor de piață și atragerea capitalului", quote := "promovarea mecanismelor specifice economiei de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-k", some 13⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "instituirea evaluării comparative a performanței operatorilor", quote := "instituirea evaluării comparative a indicatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-l", some 14⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "promovarea formelor de gestiune delegată", quote := "promovarea formelor de gestiune delegata" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-m", some 15⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "promovarea metodelor moderne de management", quote := "promovarea metodelor moderne de management" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 8, "9", "alin-3/lit-n", some 16⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "promovarea profesionalismului și formării profesionale continue", quote := "promovarea profesionalismului, a eticii profesionale" }] }] }

noncomputable def c_lege_2006_230_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă programele de dezvoltare a rețelelor", quote := "aprobarea programelor de dezvoltare, reabilitare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "coordonează proiectarea și execuția lucrărilor tehnico-edilitare", quote := "coordonarea proiectarii și executiei lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă studiile de fezabilitate privind sistemele", quote := "aprobarea studiilor de fezabilitate privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "dau în administrare sau deleagă gestiunea serviciului", quote := "darea în administrare sau delegarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "contractează sau garantează împrumuturi pentru investiții", quote := "contractarea sau garantarea, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "lit-f", some 6⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă regulamentul serviciului și caietul de sarcini", quote := "elaborarea și aprobarea regulamentului serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "lit-g", some 7⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă taxele speciale pentru prestarea serviciului", quote := "aprobarea taxelor speciale pentru prestarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 9, "10", "lit-h", some 8⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "reziliază unilateral contractele de delegare la încălcări", quote := "rezilierea unilaterala a contractelor de" }] }] }

noncomputable def c_lege_2006_230_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "aduc la cunoștință publică hotărârile și dispozițiile", quote := "sa aduca la cunoștința publică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "aprobă indicatorii de performanță doar după dezbatere", quote := "sa stabileasca și sa aprobe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "elaborează strategia locală cu consultarea cetățenilor", quote := "sa elaboreze și sa aprobe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 10, "11", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "informează periodic locuitorii privind starea serviciului", quote := "sa informeze periodic locuitorii cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 10, "11", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "rezolvă sesizările privind deficiențele prestării serviciului", quote := "sa rezolve sesizarile cu privire" }] }] }

noncomputable def c_lege_2006_230_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "aplică clauzele sancționatorii operatorilor neconformi", quote := "să aplice clauzele sanctionatorii, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "verifică respectarea clauzelor de administrare a bunurilor", quote := "sa verifice respectarea clauzelor de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură independența managerială a operatorului", quote := "să asigure și să respecte independenta" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură menținerea echilibrului contractual delegat", quote := "să asigure menținerea echilibrului contractual" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 11, "12", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură publicitatea și accesul la informații publice", quote := "să asigure publicitatea și accesul" }] }] }

noncomputable def c_lege_2006_230_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice interesate", what := "pot ataca actele autorităților la contencios administrativ", quote := "se pot adresa instanței de" }] }] }

noncomputable def c_lege_2006_230_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .right, who := "unitățile administrativ-teritoriale", what := "se pot asocia pentru prestarea serviciului comun", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Unitatile administrativ-teritoriale se pot asocia" }] }] }

noncomputable def c_lege_2006_230_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "își exercită competentele și atribuțiile acordate prin lege", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "A.N.R.S.C., își exercită competentele și atribuțiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.N.R.S.C.", what := "va realiza și dezvolta un sistem informational", quote := "va realiza și va dezvolta un sistem" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "au acces la orice informatie de interes public", quote := "au acces la orice informatie de interes" }] }] }

noncomputable def c_lege_2006_230_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "gestiunea serviciului de iluminat public", what := "se realizează prin gestiune directa", quote := "gestiune directa" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "gestiunea serviciului de iluminat public", what := "se realizează prin gestiune delegata", quote := "gestiune delegata" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 211, "lege-2006-230", some 15, "16", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "consiliile locale", what := "decid alegerea formei de gestiune a serviciului", quote := "Alegerea formei de gestiune a serviciului" }] }] }

noncomputable def all : List Coverage := [c_lege_2006_204_45, c_lege_2006_204_46, c_lege_2006_204_47, c_lege_2006_204_48, c_lege_2006_204_49, c_lege_2006_204_50, c_lege_2006_204_51, c_lege_2006_204_52, c_lege_2006_204_53, c_lege_2006_204_54, c_lege_2006_204_55, c_lege_2006_204_56, c_lege_2006_204_57, c_lege_2006_204_58, c_lege_2006_204_59, c_lege_2006_204_60, c_lege_2006_204_61, c_lege_2006_204_62, c_lege_2006_204_63, c_lege_2006_204_64, c_lege_2006_204_65, c_lege_2006_204_66, c_lege_2006_204_67, c_lege_2006_204_68, c_lege_2006_204_69, c_lege_2006_204_71, c_lege_2006_204_72, c_lege_2006_204_73, c_lege_2006_204_74, c_lege_2006_204_75, c_lege_2006_204_76, c_lege_2006_204_77, c_lege_2006_204_78, c_lege_2006_204_79, c_lege_2006_204_80, c_lege_2006_204_81, c_lege_2006_204_82, c_lege_2006_204_83, c_lege_2006_204_84, c_lege_2006_204_85, c_lege_2006_204_86, c_lege_2006_204_87, c_lege_2006_204_88, c_lege_2006_204_89, c_lege_2006_204_90, c_lege_2006_204_91, c_lege_2006_204_92, c_lege_2006_204_93, c_lege_2006_204_94, c_lege_2006_204_95, c_lege_2006_204_96, c_lege_2006_204_97, c_lege_2006_204_98, c_lege_2006_204_99, c_lege_2006_204_100, c_lege_2006_204_101, c_lege_2006_204_102, c_lege_2006_204_103, c_lege_2006_204_104, c_lege_2006_204_105, c_lege_2006_204_106, c_lege_2006_204_107, c_lege_2006_204_108, c_lege_2006_204_109, c_lege_2006_204_110, c_lege_2006_204_111, c_lege_2006_204_112, c_lege_2006_204_113, c_lege_2006_204_114, c_lege_2006_204_115, c_lege_2006_204_116, c_lege_2006_204_117, c_lege_2006_204_118, c_lege_2006_204_119, c_lege_2006_204_120, c_lege_2006_204_121, c_lege_2006_204_122, c_lege_2006_204_123, c_lege_2006_204_124, c_lege_2006_204_125, c_lege_2006_204_126, c_lege_2006_204_127, c_lege_2006_204_128, c_lege_2006_204_129, c_lege_2006_204_130, c_lege_2006_204_131, c_lege_2006_204_132, c_lege_2006_204_133, c_lege_2006_204_134, c_lege_2006_204_135, c_lege_2006_204_136, c_lege_2006_204_137, c_lege_2006_204_138, c_lege_2006_204_139, c_lege_2006_204_140, c_lege_2006_204_141, c_lege_2006_205_0, c_lege_2006_205_1, c_lege_2006_205_2, c_lege_2006_205_3, c_lege_2006_205_4, c_lege_2006_205_5, c_lege_2006_216_0, c_lege_2006_216_1, c_lege_2006_230_0, c_lege_2006_230_1, c_lege_2006_230_2, c_lege_2006_230_3, c_lege_2006_230_4, c_lege_2006_230_5, c_lege_2006_230_6, c_lege_2006_230_7, c_lege_2006_230_8, c_lege_2006_230_9, c_lege_2006_230_10, c_lege_2006_230_11, c_lege_2006_230_12, c_lege_2006_230_13, c_lege_2006_230_14, c_lege_2006_230_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2006_204_45, c_lege_2006_204_46, c_lege_2006_204_47, c_lege_2006_204_48, c_lege_2006_204_49, c_lege_2006_204_50, c_lege_2006_204_51, c_lege_2006_204_52, c_lege_2006_204_53, c_lege_2006_204_54, c_lege_2006_204_55, c_lege_2006_204_56, c_lege_2006_204_57, c_lege_2006_204_58, c_lege_2006_204_59, c_lege_2006_204_60, c_lege_2006_204_61, c_lege_2006_204_62, c_lege_2006_204_63, c_lege_2006_204_64, c_lege_2006_204_65, c_lege_2006_204_66, c_lege_2006_204_67, c_lege_2006_204_68, c_lege_2006_204_69, c_lege_2006_204_71, c_lege_2006_204_72, c_lege_2006_204_73, c_lege_2006_204_74, c_lege_2006_204_75, c_lege_2006_204_76, c_lege_2006_204_77, c_lege_2006_204_78, c_lege_2006_204_79, c_lege_2006_204_80, c_lege_2006_204_81, c_lege_2006_204_82, c_lege_2006_204_83, c_lege_2006_204_84, c_lege_2006_204_85, c_lege_2006_204_86, c_lege_2006_204_87, c_lege_2006_204_88, c_lege_2006_204_89, c_lege_2006_204_90, c_lege_2006_204_91, c_lege_2006_204_92, c_lege_2006_204_93, c_lege_2006_204_94, c_lege_2006_204_95, c_lege_2006_204_96, c_lege_2006_204_97, c_lege_2006_204_98, c_lege_2006_204_99].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2006_204_100, c_lege_2006_204_101, c_lege_2006_204_102, c_lege_2006_204_103, c_lege_2006_204_104, c_lege_2006_204_105, c_lege_2006_204_106, c_lege_2006_204_107, c_lege_2006_204_108, c_lege_2006_204_109, c_lege_2006_204_110, c_lege_2006_204_111, c_lege_2006_204_112, c_lege_2006_204_113, c_lege_2006_204_114, c_lege_2006_204_115, c_lege_2006_204_116, c_lege_2006_204_117, c_lege_2006_204_118, c_lege_2006_204_119, c_lege_2006_204_120, c_lege_2006_204_121, c_lege_2006_204_122, c_lege_2006_204_123, c_lege_2006_204_124, c_lege_2006_204_125, c_lege_2006_204_126, c_lege_2006_204_127, c_lege_2006_204_128, c_lege_2006_204_129, c_lege_2006_204_130, c_lege_2006_204_131, c_lege_2006_204_132, c_lege_2006_204_133, c_lege_2006_204_134, c_lege_2006_204_135, c_lege_2006_204_136, c_lege_2006_204_137, c_lege_2006_204_138, c_lege_2006_204_139, c_lege_2006_204_140, c_lege_2006_204_141, c_lege_2006_205_0, c_lege_2006_205_1, c_lege_2006_205_2, c_lege_2006_205_3, c_lege_2006_205_4, c_lege_2006_205_5, c_lege_2006_216_0, c_lege_2006_216_1, c_lege_2006_230_0, c_lege_2006_230_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2006_230_2, c_lege_2006_230_3, c_lege_2006_230_4, c_lege_2006_230_5, c_lege_2006_230_6, c_lege_2006_230_7, c_lege_2006_230_8, c_lege_2006_230_9, c_lege_2006_230_10, c_lege_2006_230_11, c_lege_2006_230_12, c_lege_2006_230_13, c_lege_2006_230_14, c_lege_2006_230_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2006.N7
