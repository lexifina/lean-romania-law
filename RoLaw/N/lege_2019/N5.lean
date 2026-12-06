import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2008
import RoLaw.S.lege_2011
import RoLaw.S.lege_2015
import RoLaw.S.lege_2017
import RoLaw.S.lege_2019
import RoLaw.S.og_2001
import RoLaw.S.oug_2007
import RoLaw.S.oug_2011

namespace RoLaw.N.lege_2019.N5
open RoLaw

noncomputable def c_lege_2019_210_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 57, "58", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă nu sunt transmise informațiile sau cerințele", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 56, "57", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 53, "54", "", none⟩], quote := "respinge cererea formulată în baza dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 57, "58", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 57, "58", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă situația financiară a instituției nu este corespunzătoare", quote := "instituția emitentă de monedă electronică nu" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 57, "58", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă administrarea și mecanismele nu sunt adecvate", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 12, "13", "", none⟩], quote := "cadrul de administrare, procedurile și mecanismele" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 57, "58", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă regimul din statul terț împiedică supravegherea", quote := "cadrul legislativ existent în statul terț" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 57, "58", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă nu sunt îndeplinite alte cerințe legale", quote := "instituția emitentă de monedă electronică nu îndeplinește" }] }] }

noncomputable def c_lege_2019_210_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 58, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 58, "59", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Entitățile din state terțe", what := "nu pot desfășura activități de monedă electronică fără constituirea filialei", quote := "nu pot presta activitate de emitere" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 58, "59", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "sucursalele entităților din state terțe", what := "exceptate de la constituirea filialei conform acordurilor Uniunii Europene", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 58, "59", "alin-1", some 0⟩], quote := "Fac excepție de la dispozițiile alin." }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 58, "59", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "notifică Comisiei Europene orice autorizație acordată unei sucursale din stat terț", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 58, "59", "alin-2", some 1⟩], quote := "notifică Comisiei Europene orice autorizație" }] }] }

noncomputable def c_lege_2019_210_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituție emitentă autorizată în alt stat membru", what := "poate emite pe teritoriul României în baza notificării autorității de origine", quote := "poate emite monedă electronică pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine", what := "include denumirea, sediul, numărul autorizației și tipul serviciilor", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-1", some 0⟩], quote := "Notificarea prevăzută la alin. (1) trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine", what := "include structura organizatorică a sucursalei", scope := "emiterea prin sucursală", quote := "structura organizatorică" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine", what := "include planul de afaceri și bugetul pe 3 ani", scope := "emiterea prin sucursală", quote := "planul de afaceri, inclusiv bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine", what := "include cadrul de administrare și mecanismele de control intern", scope := "emiterea prin sucursală", quote := "cadrul de administrare și mecanismele de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "evaluează informațiile și transmite opinia autorității de origine", when := "în maximum o lună de la primire", quote := "evaluează informațiile și transmite acesteia opinia" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "ONPCSB și alte autorități relevante", what := "furnizează informații BNR privind riscul AML/CFT la cerere", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-1", some 0⟩], quote := "furnizează acesteia informații cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează autoritatea de origine despre suspiciunile de risc AML/CFT", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-5", some 7⟩], quote := "informează în consecință autoritatea competentă din" }] }] }

noncomputable def c_lege_2019_210_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituție emitentă autorizată în alt stat membru", what := "poate utiliza persoane pentru distribuire/răscumpărare în România în baza notificării", quote := "poate utiliza persoane fizice sau juridice" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine", what := "include datele instituției, ale distribuitorului, serviciile și mecanismele AML", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "alin-1", some 0⟩], quote := "Notificarea prevăzută la alin. (1) trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică art. 60 alin. (4)-(6) în mod corespunzător", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "alin-6", some 8⟩], quote := "Dispozițiile art. 60 alin. (4)-(6)" }] }] }

noncomputable def c_lege_2019_210_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 61, "62", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile emitente autorizate în alte state membre", what := "aplică art. 56-60 din Legea 209/2019 pentru servicii de plată", quote := "Dispozițiile art. 56-60 din Legea" }] }] }

noncomputable def c_lege_2019_210_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 62, "63", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate reevalua opinia ca urmare a modificării informațiilor transmise", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "", none⟩], quote := "poate conduce la reevaluarea de către" }] }] }

noncomputable def c_lege_2019_210_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 63, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "organizează și administrează registrul instituțiilor emitente de monedă electronică", quote := "organizează și administrează registrul instituțiilor emitente" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "registrul prevăzut la alin. (1)", what := "este public, accesibil online, actualizat permanent și conține informații autorizate", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 63, "64", "alin-1", some 0⟩], quote := "Registrul prevăzut la alin. (1) este" }] }] }

noncomputable def c_lege_2019_210_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică Autorității Bancare Europene informații privind datele din registru", quote := "comunică Autorității Bancare Europene informații cu" }] }] }

noncomputable def c_lege_2019_210_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 65, "66", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 65, "66", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "este autoritatea responsabilă cu supravegherea respectării capitolului", quote := "este autoritatea responsabilă cu supravegherea respectării" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 65, "66", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "asigură supravegherea prudențială a instituțiilor autorizate, sucursalelor și agenților", quote := "asigură supravegherea prudențială a instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 65, "66", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "activitățile comerciale neconexe ale instituției emitente", what := "nu fac obiectul supravegherii BNR", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 65, "66", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 65, "66", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 21, "22", "", none⟩], quote := "Prevederile alin. (1) și (2)" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 65, "66", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "membrii CA și personalul Băncii Naționale a României", what := "răspund potrivit art. 25 alin. (3)-(4) din Legea 312/2004", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-4", some 5⟩], quote := "Dispozițiile art. 25 alin. (3)" }] }] }

noncomputable def c_lege_2019_210_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "exercită o supraveghere proporțională, adecvată și adaptată riscurilor instituțiilor", quote := "trebuie să fie proporțională, adecvată și" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-2", some 1⟩, rules := [{ kind := .power, who := "personalul împuternicit al BNR, auditorii sau experții", what := "efectuează verificările la sediul entităților prevăzute", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-3/lit-b", some 4⟩], quote := "Verificările la sediul entităților prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită furnizarea oricăror informații necesare supravegherii", quote := "să solicite instituției emitente de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "efectuează verificări la sediul instituției, sucursalelor, agenților sau entităților externalizate", quote := "să efectueze verificări la sediul instituției" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite recomandări, instrucțiuni și dispune măsuri", quote := "să emită recomandări, instrucțiuni și să" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "suspendă sau retrage autorizația", quote := "să suspende sau să retragă autorizația" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Instituțiile emitente de monedă electronică", what := "permit examinarea evidențelor și furnizează documentele cerute", quote := "vor permite personalului împuternicit al Băncii" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 66, "67", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "Instituțiile emitente de monedă electronică", what := "transmit BNR orice informații solicitate în scopul supravegherii", quote := "sunt obligate să transmită Băncii Naționale" }] }] }

noncomputable def c_lege_2019_210_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 67, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește regimul instituțiilor emitente legate de Centrala riscului de credit", quote := "Banca Națională a României stabilește prin reglementări" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "Centrala riscului de credit", what := "nu încalcă secretul profesional transmițând informații instituțiilor emitente", quote := "Nu se consideră încălcare a obligației" }] }] }

noncomputable def c_lege_2019_210_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică", what := "notifică în prealabil în scris Banca Națională a României", quote := "trebuie să notifice în prealabil, în scris" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică corespunzător prevederile art. 16 alin. (1)", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 15, "16", "alin-1", some 0⟩], quote := "Prevederile art. 16 alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele prevăzute la alin. (1)", what := "pot notifica BNR în termen de 5 zile lucrătoare", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-1", some 0⟩], quote := "pot notifica Banca Națională a României" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "confirmă în scris primirea notificării și comunică termenul de evaluare", when := "cel mult două zile lucrătoare", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-6", some 5⟩], quote := "confirmă în scris achizitorului potențial, de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "evaluează adecvarea calității achizitorului potențial", when := "cel mult 60 de zile lucrătoare", quote := "Banca Națională a României evaluează în ce măsură" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate solicita în scris informații suplimentare necesare evaluării", when := "nu mai târziu de 50 de zile", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-5", some 4⟩], quote := "poate solicita în scris, dar nu mai târziu" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "achizitorul potențial", what := "transmite informațiile suplimentare solicitate", when := "în termen de 20 de zile lucrătoare", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-5", some 4⟩], quote := "trebuie să transmită informațiile suplimentare solicitate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "se opune achiziției propuse", cond := ["influența împiedică administrarea prudentă", "nu a furnizat informații complete"], quote := "Banca Națională a României se opune achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică în scris hotărârea de opunere achizitorului potențial", cond := ["hotărăște să se opună achiziției propuse"], when := "în termen de două zile lucrătoare", quote := "comunică în scris achizitorului potențial hotărârea sa" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "achiziția propusă", what := "se consideră aprobată", exc := ["BNR se opune în scris"], when := "până la expirarea termenului de evaluare", quote := "aceasta se consideră aprobată" }] }] }

noncomputable def c_lege_2019_210_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 69, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile de vot", what := "se suspendă iar voturile exprimate deja sunt nule", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "", none⟩], quote := "se suspendă, iar voturile exprimate deja sunt nule" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "exercitarea drepturilor de vot", what := "se suspendă până la remedierea situației", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-3", some 2⟩], quote := "se suspendă până la remedierea situației" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 69, "70", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune măsuri pentru remedierea situației și stabilește termene", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 69, "70", "alin-2", some 1⟩], quote := "dispune măsuri pentru remedierea situației" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 69, "70", "alin-4", some 3⟩, rules := [{ kind := .right, who := "Banca Națională a României", what := "dispune alte măsuri sau aplică sancțiuni", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 69, "70", "", none⟩], quote := "nu aduc atingere dreptului Băncii Naționale a României" }] }] }

noncomputable def c_lege_2019_210_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 70, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 70, "71", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică", what := "notifică în prealabil în scris Banca Națională a României", quote := "trebuie să notifice în prealabil, în scris" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 70, "71", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică corespunzător prevederile art. 68 alin. (3)", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 68, "69", "alin-3", some 2⟩], quote := "Prevederile art. 69 alin. (3) se aplică" }] }] }

noncomputable def c_lege_2019_210_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 71, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 71, "72", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate face recomandări unei instituții emitente de monedă electronică", cond := ["constată existența unor deficiențe"], quote := "poate face recomandări unei instituții emitente" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 71, "72", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea", what := "comunică Băncii Naționale a României măsurile întreprinse", when := "în termenele stabilite de aceasta", quote := "Entitatea are obligația de a comunica" }] }] }

noncomputable def c_lege_2019_210_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune măsuri administrative dacă nu se dă curs unei recomandări", quote := "nu dă curs unei recomandări formulate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-a", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită instituției emitente creșterea nivelului fondurilor proprii", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 31, "32", "", none⟩], quote := "să solicite instituției emitente de monedă electronică creșterea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-b", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită utilizarea altei metode de determinare a fondurilor proprii", quote := "să solicite instituției emitente de monedă electronică utilizarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-c", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită îmbunătățirea cadrului de administrare, a procedurilor și mecanismelor", quote := "să solicite instituției emitente de monedă electronică îmbunătățirea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-d", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "restricționează sau limitează activitatea, operațiunile ori rețeaua de sucursale", quote := "să restricționeze sau să limiteze volumul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-e", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "restricționează distribuirea și răscumpărarea de monedă electronică prin distribuitori", quote := "să restricționeze distribuirea și/sau răscumpărarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-f", some 9⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "restricționează sau interzice desfășurarea activității de plată prin agenți", quote := "să restricționeze desfășurarea activității de plată" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-g", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită încetarea prestării de servicii de plată", cond := ["periclitează stabilitatea sistemului de plăți"], quote := "să solicite încetarea prestării de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-h", some 11⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită înlocuirea auditorului financiar sau a firmei de audit", quote := "să solicite instituției emitente de monedă electronică înlocuirea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-i", some 12⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită constituirea unei entități distincte pentru emitere și plăți", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 13, "14", "", none⟩], quote := "să solicite instituției emitente de monedă electronică constituirea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-2/lit-j", some 13⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune orice alte măsuri administrative adecvate și proporționale", quote := "orice alte măsuri administrative care să fie" }] }] }

noncomputable def c_lege_2019_210_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni administrative pentru încălcarea dispozițiilor prevăzute la art. 72 alin. (1) lit. a)", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "alin-1/lit-a", some 1⟩], quote := "încălcarea dispozițiilor prevăzute la art. 73" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni administrative pentru nerespectarea măsurilor administrative", quote := "nerespectarea măsurilor administrative dispuse" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni administrative pentru încălcarea condițiilor din autorizația acordată", quote := "încălcarea oricărei condiții sau restricții" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni administrative pentru operațiuni fictive și fără acoperire reală", quote := "efectuarea de operațiuni fictive și fără" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni administrative pentru neraportare sau raportare de date eronate", quote := "neraportarea, raportarea cu întârziere sau" }] }] }

noncomputable def c_lege_2019_210_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiunea administrativă a avertismentului scris", quote := "avertisment scris;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică amendă instituției emitente de monedă electronică", amt := "5.000 lei - 50.000 lei", quote := "amendă aplicabilă instituției emitente de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică amendă conducătorilor sau administratorilor instituției", amt := "1 - 6 salarii medii nete", quote := "amendă aplicabilă persoanelor care exercită responsabilități" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "retrage aprobarea acordată persoanelor cu responsabilități de administrare/conducere", quote := "retragerea aprobării acordate persoanelor care exercită" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "suspendă sau retrage autorizația acordată instituției emitente", quote := "suspendarea sau retragerea autorizației acordate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "ține seama de gravitatea faptei și de circumstanțe la individualizare", quote := "La individualizarea sancțiunii se ține seama" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică sancțiunile prevăzute persoanelor cărora le poate fi imputată fapta", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-d", some 4⟩], quote := "Sancțiunile prevăzute la alin. (1) lit. c) și d) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-4", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate aplica sancțiunile concomitent cu măsurile sau independent de acestea", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "", none⟩], quote := "pot fi aplicate concomitent cu dispunerea" }] }] }

noncomputable def c_lege_2019_210_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 75, "76", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 75, "76", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul Băncii Naționale a României", what := "constată faptele care constituie încălcări ale regimului prudențial", quote := "Constatarea faptelor descrise în prezentul capitol" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 75, "76", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducerea Băncii Naționale a României", what := "emite actele prin care se dispun măsuri ori sancțiuni", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "alin-1/lit-e", some 5⟩], quote := "Actele cu privire la o instituție" }] }] }

noncomputable def c_lege_2019_210_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 76, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 76, "77", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor", what := "se prescrie în termen de un an, maximum 3 ani", when := "1 an de la constatare; max 3 ani", quote := "Aplicarea sancțiunilor se prescrie în termen" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 76, "77", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "încasează amenzile la bugetul de stat", quote := "Amenzile încasate se fac venit la" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 76, "77", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor", what := "nu înlătură răspunderea materială, civilă, administrativă sau penală", quote := "Aplicarea sancțiunilor nu înlătură răspunderea" }] }] }

noncomputable def c_lege_2019_210_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "alin-1", some 0⟩, rules := [{ kind := .right, who := "instituția emitentă de monedă electronică", what := "contestă actele la Consiliul de administrație al BNR", when := "în termen de 15 zile", quote := "pot fi contestate în termen de 15" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana interesată", what := "atacă hotărârea Consiliului la Înalta Curte de Casație și Justiție", when := "în termen de 15 zile", quote := "poate fi atacată la Înalta Curte" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "este singura autoritate competentă pe considerente de oportunitate și evaluări", quote := "Banca Națională a României este singura autoritate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "se pronunță asupra legalității actelor Băncii Naționale a României", quote := "instanța judecătorească se pronunță asupra legalității" }] }] }

noncomputable def c_lege_2019_210_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 78, "79", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "aplică corespunzător dispozițiile art. 77 în caz de nesoluționare", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "", none⟩], quote := "Dispozițiile art. 78 se aplică în" }] }] }

noncomputable def c_lege_2019_210_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 79, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 79, "80", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele emise de Banca Națională a României", what := "nu se suspendă în cursul contestațiilor", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 77, "78", "alin-2", some 1⟩], quote := "executarea actelor emise de Banca Națională" }] }] }

noncomputable def c_lege_2019_210_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "colaborează cu autoritățile competente ale statelor membre", quote := "Banca Națională a României colaborează cu" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează autoritățile din statul gazdă înaintea verificărilor", quote := "informează autoritățile competente din statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică informațiile relevante și esențiale pentru supraveghere", quote := "comunică autorității competente din statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică din oficiu informațiile esențiale și la cerere cele relevante", quote := "comunică autorității competente din statul membru de origine, din proprie inițiativă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "dispune măsuri de remediere și le comunică autorităților vizate", quote := "dispune măsurile necesare pentru a se" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "alin-3", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate delega efectuarea verificărilor autorității statului membru gazdă", quote := "Banca Națională a României poate delega" }] }] }

noncomputable def c_lege_2019_210_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă din statul membru de origine", what := "poate realiza verificări pe teritoriul României", quote := "poate realiza verificări pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate efectua verificări la solicitarea autorității competente de origine", quote := "Banca Națională a României poate efectua" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "sucursalele, agenții și distribuitorii", what := "transmit rapoarte la solicitarea Băncii Naționale a României", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "alin-1", some 0⟩], quote := "transmit, în scopuri statistice și de informare" }] }] }

noncomputable def c_lege_2019_210_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează autoritatea competentă din statul de origine", when := "ia cunoștință de nerespectarea legislației", quote := "informează fără întârziere autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate dispune aplicarea unor măsuri temporare", cond := ["este necesară luarea de urgență"], refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-1", some 0⟩], quote := "poate dispune, în paralel cu realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "aplică măsuri proporționale fără a favoriza utilizatorii", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-2", some 1⟩], quote := "trebuie să fie proporționale și adecvate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "dispune încetarea măsurilor de protejare de îndată", when := "au fost remediate deficiențele", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-2", some 1⟩], quote := "dispune încetarea măsurilor de protejare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează autoritățile competente, Comisia și ABE", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-2", some 1⟩], quote := "informează fără întârziere autoritățile competente" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "realizează informarea anterior dispunerii măsurilor de protejare", cond := ["circumstanțele permit"], refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "alin-5", some 4⟩], quote := "realizează informarea prevăzută la alin." }] }] }

noncomputable def c_lege_2019_210_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 83, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 83, "84", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "motivează și comunică emitentului sancțiunea sau măsura", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 49, "50", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 55, "56", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 61, "62", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 62, "63", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 71, "72", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 72, "73", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 73, "74", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 74, "75", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "", none⟩], quote := "motivează și comunică instituției emitente de" }] }] }

noncomputable def c_lege_2019_210_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 84, "85", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 84, "85", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate supune cazul ABE și cere sprijin", cond := ["întâmpină dificultăți în cooperarea cu autoritățile"], refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 49, "50", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 55, "56", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 59, "60", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 61, "62", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 62, "63", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 83, "84", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 85, "86", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "", none⟩], quote := "poate să supună cazul spre soluționare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 84, "85", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Banca Națională a României", what := "poate beneficia de asistența acordată de ABE", quote := "poate beneficia de asistența acordată, din" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 84, "85", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "amână luarea unei hotărâri până la decizia", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 84, "85", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 84, "85", "alin-2", some 1⟩], quote := "amână luarea unei hotărâri în legătură" }] }] }

noncomputable def c_lege_2019_210_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 85, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 85, "86", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Banca Națională a României", what := "păstrează obligațiile de supraveghere privind prevenirea spălării", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 81, "82", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 82, "83", "", none⟩], quote := "nu aduc atingere obligațiilor ce revin" }] }] }

noncomputable def c_lege_2019_210_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii consiliului, salariații și împuterniciții BNR", what := "păstrează secretul profesional asupra informațiilor confidențiale cunoscute", quote := "sunt obligați să păstreze secretul profesional" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "informațiile furnizate în formă sumară sau agregată", what := "nu sunt considerate informații confidențiale dacă emitentul nu e identificat", quote := "Nu sunt considerate informații confidențiale informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile implicate", what := "circumscriu schimbul de informații exclusiv sarcinilor proprii", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "", none⟩], quote := "trebuie să fie circumscris exclusiv scopului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "regulile de secret profesional", what := "nu aduc atingere legislației penale privind divulgarea", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "alin-3", some 2⟩], quote := "nu aduc în niciun fel atingere" }] }] }

noncomputable def c_lege_2019_210_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "colaborează cu autoritățile relevante, BCE, ABE și bănci", quote := "colaborează cu autoritățile relevante din alte" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate schimba informații cu autoritățile competente de supraveghere", quote := "autoritățile competente din alte state membre" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate schimba informații cu BCE și băncile centrale", quote := "Banca Centrală Europeană și băncile centrale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate schimba informații cu alte autorități relevante competente", quote := "alte autorități relevante desemnate în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate schimba informații cu Autoritatea Bancară Europeană", quote := "Autoritatea Bancară Europeană, în calitatea sa" }] }] }

noncomputable def c_lege_2019_210_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 88, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 88, "89", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta secțiune", what := "se completează cu dispozițiile din Legea nr. 312/2004", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", none, "", "", none⟩], quote := "Prezenta secțiune se completează cu dispozițiile" }] }] }

noncomputable def c_lege_2019_210_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate furniza informații departamentelor din administrație și inspectorilor", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 88, "89", "", none⟩], quote := "poate furniza anumite informații departamentelor din" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele din administrație centrală", what := "păstrează secretul profesional similar dispozițiilor prevăzute la art. 87", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "", none⟩], quote := "Furnizarea informațiilor prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "furnizează informații comisiilor, Curții de Conturi și anchetatorilor", cond := ["autoritățile au mandat legal special de investigare"], quote := "aceste autorități au un mandat legal special" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "furnizează informații comisiilor, Curții de Conturi și anchetatorilor", cond := ["informațiile sunt necesare strict îndeplinirii mandatului"], refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-3/lit-a", some 3⟩], quote := "informațiile sunt necesare strict pentru îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "furnizează informații comisiilor, Curții de Conturi și anchetatorilor", cond := ["persoanele au obligații de secret profesional echivalente"], refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 86, "87", "", none⟩], quote := "persoanele care au acces la informații" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "furnizează informații comisiilor, Curții de Conturi și anchetatorilor", cond := ["există acordul expres al autorităților din alt stat"], quote := "dacă informațiile provin de la autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "operatorii de date cu caracter personal", what := "efectuează prelucrările cu respectarea reglementărilor legale de protecție", quote := "Prelucrările de date cu caracter personal ce" }] }] }

noncomputable def c_lege_2019_210_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 90, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 90, "91", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "nu divulgă informațiile primite fără acordul expres al autorității", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 89, "90", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 87, "88", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 80, "81", "", none⟩], quote := "nu se divulgă de către aceasta fără" }] }] }

noncomputable def c_lege_2019_210_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 91, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 91, "92", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "colectează și procesează date și informații relevante", quote := "colectează și procesează orice date și" }] }] }

noncomputable def c_lege_2019_210_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "emitenții de monedă electronică", what := "emit monedă electronică egală valoric cu fondurile la primire", quote := "sunt obligați să emită monedă electronică" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "emitenții de monedă electronică", what := "pot emite monedă înainte de plată prin instrument plată", exc := ["alin. (1) referitor la momentul primirii"], refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "alin-1", some 0⟩], quote := "pot emite monedă electronică înainte de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "emitenții de monedă electronică", what := "informează deținătorii distinct cu privire la valoare și preț", quote := "informează deținătorii de monedă electronică, distinct" }] }] }

noncomputable def c_lege_2019_210_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 93, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 93, "94", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "emitenții de monedă electronică", what := "nu acordă dobândă sau beneficii corelate cu perioada deținerii", quote := "Este interzisă acordarea de dobândă sau" }] }] }

noncomputable def c_lege_2019_210_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 94, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 94, "95", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "emitenții de monedă electronică", what := "răscumpără la cerere, gratuit și la valoarea nominală", quote := "sunt obligați să răscumpere, la cererea" }] }] }

noncomputable def c_lege_2019_210_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 95, "96", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 95, "96", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 95, "96", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "emitenții de monedă electronică", what := "pot percepe taxă la răscumpărare înainte de încetarea contractului", cond := ["taxa este precizată în contract și proporțională"], quote := "când se solicită răscumpărarea înainte de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 95, "96", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "emitenții de monedă electronică", what := "pot percepe taxă dacă deținătorul încetează contractul înaintea termenului", cond := ["taxa este precizată în contract și proporțională"], quote := "când contractul prevede o dată de încetare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 95, "96", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "emitenții de monedă electronică", what := "pot percepe taxă la cererea peste un an de la încetare", cond := ["taxa este precizată în contract și proporțională"], quote := "când se solicită răscumpărarea la mai" }] }] }

noncomputable def c_lege_2019_210_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 96, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 96, "97", "alin-0", some 0⟩, rules := [{ kind := .right, who := "deținătorul de monedă electronică", what := "poate cere răscumpărarea totală sau parțială a valorii", when := "înainte de încetarea contractului", quote := "poate cere răscumpărarea întregii valori monetare" }] }] }

noncomputable def c_lege_2019_210_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 97, "98", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 97, "98", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "deținătorul de monedă electronică", what := "beneficiază de răscumpărarea întregii valori monetare a monedei deținute", when := "la încetare sau până la un an", quote := "se răscumpără întreaga valoare monetară a" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 97, "98", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția emitentă de monedă electronică", what := "răscumpără toate fondurile solicitate de deținătorul de monedă", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 97, "98", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 20, "21", "alin-3/lit-c", some 5⟩], quote := "are obligația să răscumpere toate fondurile" }] }] }

noncomputable def c_lege_2019_210_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "emitentul de monedă electronică", what := "informează deținătorul asupra condițiilor de răscumpărare anterior încheierii", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "alin-2", some 1⟩], quote := "are obligația să informeze deținătorul de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "emitentul de monedă electronică", what := "prevede în contract în mod clar condițiile de răscumpărare", quote := "trebuie să prevadă în mod clar, complet" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "emitentul de monedă electronică", what := "stabilește taxa de răscumpărare proporțional cu costurile efective", quote := "trebuie să fie stabilită proporțional cu costurile" }] }] }

noncomputable def c_lege_2019_210_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 99, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 99, "100", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoanele care acceptă la plată monedă", what := "au drepturile de răscumpărare stabilite prin contractul încheiat", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 95, "96", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 96, "97", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 97, "98", "", none⟩], quote := "drepturile de răscumpărare ale persoanelor, altele" }] }] }

noncomputable def c_lege_2019_210_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "alin-1", some 0⟩, rules := [{ kind := .right, who := "deținătorul de monedă electronică", what := "poate înceta contractul oricând", exc := ["părțile au convenit notificare de maxim 30 zile"], quote := "poate înceta contractul oricând, dacă părțile" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "alin-2", some 1⟩, rules := [{ kind := .right, who := "deținătorul de monedă electronică", what := "încetează contractul gratuit după 12 luni", when := "după expirarea a 12 luni", quote := "se face în mod gratuit pentru deținătorul" }] }] }

noncomputable def c_lege_2019_210_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 101, "102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 101, "102", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "emitentul de monedă electronică", what := "limitează prețul de încetare la acoperirea costurilor efective", exc := ["cazurile de la art. 101"], refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "", none⟩], quote := "prețul perceput de emitentul de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 101, "102", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "emitentul de monedă electronică", what := "stabilește și comunică deținătorului prețul de încetare unilaterală", when := "înainte de încheierea contractului și contractual", quote := "stabilește și comunică deținătorului de monedă" }] }] }

noncomputable def c_lege_2019_210_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "emitentul de monedă electronică", what := "poate înceta unilateral contractul nedeterminat cu preaviz de 2 luni", cond := ["se convine astfel în contract"], quote := "poate înceta unilateral un contract încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "emitentul de monedă electronică", what := "transmite preavizul pe suport hârtie sau durabil", quote := "pe suport hârtie sau pe alt suport" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "emitentul de monedă electronică", what := "redactează preavizul într-o formă clară și ușor de înțeles", quote := "într-un limbaj ușor de înțeles, într-o" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "emitentul de monedă electronică", what := "transmite preavizul în limba română sau cea agreată", quote := "în limba română sau în orice altă" }] }] }

noncomputable def c_lege_2019_210_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 103, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 103, "104", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "emitentul de monedă electronică", what := "percepe prețul periodic proporțional și rambursează sumele în avans", quote := "suportat de către deținătorul de monedă" }] }] }

noncomputable def c_lege_2019_210_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 104, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 104, "105", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta secțiune", what := "nu aduce atingere nulității sau imposibilității executării contractelor", quote := "nu aduc atingere prevederilor legale cu" }] }] }

noncomputable def c_lege_2019_210_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 105, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 105, "106", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot conveni neaplicarea secțiunii", cond := ["deținătorul de monedă electronică nu este consumator"], quote := "părțile pot conveni să nu aplice" }] }] }

noncomputable def c_lege_2019_210_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 106, "107", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 106, "107", "alin-1", some 0⟩, rules := [{ kind := .right, who := "consumatorii și utilizatorii persoane juridice", what := "pot sesiza ANPC, ANAF sau iniția acțiuni în justiție", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 93, "94", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 94, "95", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 95, "96", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 96, "97", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 97, "98", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 101, "102", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 103, "104", "", none⟩], quote := "pot fie să sesizeze Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 106, "107", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANPC și ANAF", what := "informează reclamantul despre procedurile extrajudiciare de soluționare", quote := "informează, după caz, reclamantul, în răspunsul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 106, "107", "alin-3", some 2⟩, rules := [{ kind := .right, who := "consumatorii și utilizatorii persoane juridice", what := "pot apela la procedurile extrajudiciare de soluționare", quote := "pot apela la procedurile extrajudiciare de" }] }] }

noncomputable def c_lege_2019_210_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 107, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 107, "108", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "entitățile competente", what := "aplică corespunzător procedurile extrajudiciare din Legea nr. 209/2019", quote := "Dispozițiile art. 222 alin. (2)-(5) din" }] }] }

noncomputable def c_lege_2019_210_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 108, "109", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 108, "109", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni la 3 ani", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 108, "109", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "amendă pentru utilizarea fără drept a sintagmei specifice", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 5, "6", "alin-2", some 1⟩], quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_lege_2019_210_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 109, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 109, "110", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana din instituția emitentă", what := "închisoare de la 1 lună la 1 an sau amendă", when := "refuz nejustificat de furnizare în 10 zile", amt := "o lună la un an", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 109, "110", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2019_210_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru neemiterea la valoare egală cu fondurile", amt := "50.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "alin-1", some 0⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru neemiterea la momentul primirii fondurilor", amt := "50.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "alin-1", some 0⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru neinformarea deținătorilor", amt := "50.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 92, "93", "alin-3", some 2⟩], quote := "neinformarea deținătorilor de monedă electronică" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru acordarea de dobândă sau beneficii corelate", amt := "50.000 lei - 100.000 lei", quote := "acordarea de dobândă sau de orice" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru nerăscumpărarea monedei electronice la cerere", amt := "75.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 94, "95", "", none⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "emitentul de monedă electronică", what := "amendă pentru neinformarea înainte de încheierea contractului", amt := "50.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "alin-1", some 0⟩], quote := "nerespectarea de către emitentul de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "emitentul de monedă electronică", what := "amendă pentru neprevederea elementelor obligatorii în contract", amt := "75.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "alin-2", some 1⟩], quote := "neprevederea de către emitentul de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "emitentul de monedă electronică", what := "amendă pentru nestabilirea taxelor proporționale de răscumpărare", amt := "75.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 98, "99", "alin-3", some 2⟩], quote := "nerespectarea obligației de a stabili taxe" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru nerespectarea răscumpărării înainte de încetare", amt := "50.000 lei - 70.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 96, "97", "", none⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru nerespectarea răscumpărării la sau după încetare", amt := "50.000 lei - 70.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 97, "98", "", none⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru nerespectarea dreptului de a înceta contractul", amt := "90.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "alin-1", some 0⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru depășirea perioadei de notificare de 30 zile", amt := "80.000 lei - 90.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "alin-1", some 0⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru refuzul încetării contractului în mod gratuit", amt := "75.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "alin-2", some 1⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru nerespectarea cerințelor privind prețul perceput", amt := "75.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 100, "101", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 101, "102", "alin-1", some 0⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-o", some 15⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru necomunicarea prețului de încetare unilaterală", amt := "50.000 lei - 75.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 101, "102", "alin-2", some 1⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-p", some 16⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru nerespectarea procedurii de încetare unilaterală", amt := "90.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 102, "103", "", none⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-1/lit-q", some 17⟩, rules := [{ kind := .penalty, who := "emitenții de monedă electronică", what := "amendă pentru nerespectarea dreptului privind prețul periodic", amt := "75.000 lei - 90.000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 103, "104", "", none⟩], quote := "nerespectarea de către emitenții de monedă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "alin-2", some 18⟩, rules := [{ kind := .effect, who := "limitele amenzii", what := "se reduc la jumătate", cond := ["contravențiile sunt săvârșite de distribuitor PF"], refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 3, "4", "alin-1/lit-d", some 4⟩], quote := "limitele maxime și minime ale amenzii" }] }] }

noncomputable def c_lege_2019_210_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 111, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 111, "112", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANPC și ANAF", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 111, "112", "alin-2", some 1⟩, rules := [{ kind := .other, who := "ANPC și ANAF", what := "au competențe pentru emitenți români și agenți sau sucursale", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 111, "112", "alin-1", some 0⟩], quote := "au competențe conform alin. (1)" },
        { kind := .power, who := "ANPC și ANAF", what := "au competențe pentru emitenții din România și entitățile stabilite", quote := "Autoritatea Națională pentru Protecția Consumatorilor" }] }] }

noncomputable def c_lege_2019_210_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 112, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 112, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 112, "113", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile", what := "li se aplică prevederile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 110, "111", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2019_210_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile emitente de monedă electronică", what := "se conformează cerințelor cap. II în 6 luni", when := "în termen de 6 luni", quote := "se conformează cerințelor nou-instituite potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile emitente de monedă electronică", what := "transmit BNR informațiile și documentele necesare", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-1", some 0⟩], quote := "transmit Băncii Naționale a României" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune măsuri, aplică sancțiuni sau retrage autorizația", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-2", some 1⟩], quote := "poate dispune față de o instituție" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică instituțiilor dacă îndeplinesc cerințele nou-instituite", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 113, "114", "alin-1", some 0⟩], quote := "Banca Națională a României comunică instituțiilor" }] }] }

noncomputable def c_lege_2019_210_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 114, "115", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 114, "115", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "restituie titularilor cererile de autorizare nesoluționate", quote := "sunt restituite titularilor pentru a fi" }] }] }

noncomputable def c_lege_2019_210_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 115, "116", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 115, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 115, "116", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite reglementări în aplicarea cap. II", quote := "emite reglementări în aplicarea cap. II" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 115, "116", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite instrucțiuni și precizări pe pagina web", quote := "poate emite instrucțiuni și precizări" }] }] }

noncomputable def c_lege_2019_210_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 116, "117", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 116, "117", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "are în vedere orientările ABE și poate emite acte", quote := "are în vedere orientările și recomandările" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 116, "117", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile emitente de monedă electronică", what := "respectă orientările ABE și actele Comisiei", quote := "au în vedere respectarea orientărilor" }] }] }

noncomputable def c_lege_2019_210_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 117, "118", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 117, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 117, "118", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 210/2019", what := "intră în vigoare la 30 de zile de la publicare", when := "în termen de 30 de zile", quote := "intră în vigoare în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 180, "lege-2019-210", some 117, "118", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Legea nr. 127/2011", what := "se abrogă", when := "la data intrării în vigoare", quote := "se abrogă Legea nr. 127/2011" }] }] }

noncomputable def c_lege_2019_217_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "animalele de serviciu sau destinate serviciului", what := "au dreptul la hrană și îngrijire după declasare", quote := "au dreptul la hrană și îngrijire" }] }] }

noncomputable def c_lege_2019_217_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "animalele de serviciu sau destinate serviciului", what := "animalele specializate, tineretul în creștere și de reproducție", quote := "sunt animalele specializate pe categorii" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instituții și autorități publice deținătoare", what := "stabilesc scoaterea din funcțiune și declasarea animalelor proprii", refs := [⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 1, "2", "alin-1", some 0⟩], quote := "Scoaterea din funcțiune și declasarea animalelor" }] }] }

noncomputable def c_lege_2019_217_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice deținătoare", what := "asigură îngrijire pe viață, servicii medicale, hrană, adăpost", quote := "dreptul la îngrijire pe viață" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice deținătoare", what := "asigură spații disponibile și menținere pe durata vieții", quote := "spații de cazare disponibile la unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice deținătoare", what := "asigură adăpost în alte locații până la cedare gratuită", quote := "adăpost în alte locații aparținând" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice deținătoare", what := "asigură condițiile pentru cedare gratuită către instructori", quote := "condițiile necesare pentru a putea fi" }] }] }

noncomputable def c_lege_2019_217_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile deținătoare", what := "efectuează cedarea gratuită cu prioritate către instructori/conductori", quote := "se va efectua cu prioritate către" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile deținătoare", what := "publică pe site informațiile privind animalele de cedat", refs := [⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 1, "2", "alin-1", some 0⟩], quote := "vor pune la dispoziție, pe site-ul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile deținătoare", what := "evaluează fiecare adopție în funcție de nevoile animalului", refs := [⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 1, "2", "alin-1", some 0⟩], quote := "vor evalua fiecare adopție în parte" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "unitatea deținătoare și adoptator", what := "încheie proces-verbal de predare-primire și declarație financiară", quote := "se va face pe baza unui" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice deținătoare", what := "mențin animalele neadoptate în adăposturile proprii", refs := [⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 3, "4", "alin-4", some 3⟩], quote := "vor fi menținute în adăposturile" }] }] }

noncomputable def c_lege_2019_217_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "cheltuielile pentru hrană și îngrijire", what := "se finanțează de la bugetul de stat", refs := [⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 1, "2", "alin-1", some 0⟩], quote := "se finanțează de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 184, "lege-2019-217", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "Legea nr. 217/2019", what := "intră în vigoare la 1 ianuarie 2020", when := "la 1 ianuarie 2020", quote := "intră în vigoare la 1 ianuarie" }] }] }

noncomputable def c_lege_2019_232_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 197, "lege-2019-232", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 197, "lege-2019-232", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 197, "lege-2019-232", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul de parteneriat și cooperare UE-Singapore", quote := "Se ratifică Acordul de parteneriat și" }] }] }

noncomputable def c_lege_2019_237_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "atribuie Guvernului Portugaliei contractul achiziției a 5 F-16", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 21, "22", "lit-f", some 6⟩], quote := "atribuirea de către Guvernul României, Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul României", what := "atribuie Guvernului SUA contracte LOA specifice FMS", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 21, "22", "lit-f", some 6⟩], quote := "atribuirea de către Guvernul României, Guvernului" }] }] }

noncomputable def c_lege_2019_237_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "semnează prin Departamentul pentru armamente contractele LOA", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-b", some 2⟩], quote := "Se împuternicește Ministerul Apărării Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "semnează și derulează contractele prin Romtehnica SA", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "", none⟩], quote := "Se împuternicește Ministerul Apărării Naționale" }] }] }

noncomputable def c_lege_2019_237_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "gestionează sumele în valută printr-un cont analitic BNR", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-b", some 2⟩], quote := "gestionează sumele în valută aferente achizițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "debitorii fiscali", what := "nu datorează obligații accesorii la regularizarea valorii vamale", exc := ["art. 173, 174, 176 din Legea 207/2015"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 186, "173", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 187, "174", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 189, "176", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-b", some 2⟩], quote := "nu se datorează obligații fiscale accesorii" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "poate aproba achiziționarea produselor din alte surse", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "", none⟩], quote := "poate aproba achiziționarea din aceste surse" }] }] }

noncomputable def c_lege_2019_237_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "trimite personal militar în misiuni externe pentru instruire", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "", none⟩], quote := "trimite personal militar pentru îndeplinirea unor" }] }] }

noncomputable def c_lege_2019_237_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul participant la misiune", what := "beneficiază de drepturile salariale prevăzute de lege", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 38, "38", "", none⟩], quote := "beneficiază de drepturile salariale prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul participant la misiuni", what := "compensația lunară specifică se acordă în cuantum de 100%", amt := "100%", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩], quote := "se acordă personalului participant la misiunile" }] }] }

noncomputable def c_lege_2019_237_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul", what := "beneficiază de diurnă conform art. 2 alin. (1) lit. d)", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1/lit-d", some 5⟩], quote := "beneficiază de drepturile de diurnă stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul", what := "primește alocație de hrană în zilele neasigurate", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1/lit-c", some 4⟩], quote := "beneficiază de alocația valorică de hrană" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "personalul participant", what := "nu beneficiază de drepturi dacă e în țară/concediu", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 5, "6", "alin-2", some 1⟩], quote := "nu beneficiază de drepturile prevăzute la" }] }] }

noncomputable def c_lege_2019_237_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul participant la misiune", what := "decontarea cheltuielilor de transport la fiecare 3 luni", when := "la fiecare 3 luni", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩], quote := "beneficiază de decontarea cheltuielilor de transport" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personalul participant la misiune", what := "poate opta pentru decontarea transportului soțului sau copiilor", when := "la fiecare 3 luni", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩], quote := "poate opta, la fiecare 3 luni" }] }] }

noncomputable def c_lege_2019_237_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "asigurarea fondurilor pentru participarea la misiuni", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩], quote := "Fondurile necesare participării la misiunile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea cheltuielilor cu dislocarea și repatrierea personalului", quote := "dislocarea personalului din garnizoanele de dispunere" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea cheltuielilor cu membrii de familie", quote := "dislocarea membrilor de familie ai personalului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea achizițiilor de bunuri lucrări și servicii", quote := "achiziții de bunuri, lucrări și servicii" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea cheltuielilor de operare și sprijin logistic", quote := "cheltuieli de operare și sprijin logistic" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea cheltuielilor cu selecționarea pregătirea și asigurările", quote := "selecționarea, vizita medicală, testarea, pregătirea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-f", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea încheierii asigurărilor de invaliditate și deces", quote := "încheierea contractelor de asigurare pentru invaliditate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-g", some 8⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea cheltuielilor cu evacuarea medicală a personalului", quote := "evacuarea medicală a personalului care nu" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-h", some 9⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea cheltuielilor legate de personalul decedat", quote := "procurarea materialelor necesare, repatrierea, însoțirea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 7, "8", "alin-2/lit-i", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "suportarea altor costuri specifice stabilite prin ordin", quote := "suportarea altor costuri specifice, inclusiv a" }] }] }

noncomputable def c_lege_2019_237_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul tehnic ingineresc", what := "semnarea angajamentului de activare timp de 5 ani", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", some 15, "16", "alin-2", some 3⟩], quote := "este condiționată de semnarea în prealabil" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cadrele militare", what := "restituirea cheltuielilor de instruire proporțional cu perioada rămasă", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 8, "9", "alin-1", some 0⟩], quote := "sunt obligate să restituie cheltuielile individuale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "personalul participant la misiune", what := "scutirea de restituire a cheltuielilor de instruire", cond := ["încetarea activității din motive neimputabile"], refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 8, "9", "alin-2", some 1⟩], quote := "Prevederile alin. (2) nu se aplică" }] }] }

noncomputable def c_lege_2019_237_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul participant la misiuni", what := "drepturile și obligațiile legislației aplicabile cadrelor militare", refs := [⟨RoLaw.S.lege_2019.cat, 202, "lege-2019-237", some 3, "4", "", none⟩], quote := "beneficiază de drepturile și are obligațiile" }] }] }

noncomputable def c_lege_2019_253_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Unitatea canină din cadrul serviciilor publice salvamont", what := "echipajul compus dintr-un câine și conducătorul atestat", quote := "este echipajul compus dintrun câine de" }] }] }

noncomputable def c_lege_2019_253_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Unitatea canină de intervenție", what := "constituirea conform recomandărilor ICAR-CISA", quote := "este constituită conform recomandărilor Comisiei Internaționale" }] }] }

noncomputable def c_lege_2019_253_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciile publice salvamont", what := "integrarea unităților canine și punerea la dispoziție", quote := "vor fi integrate în serviciile publice salvamont" }] }] }

noncomputable def c_lege_2019_253_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "unitățile canine de intervenție", what := "participarea la alte acțiuni de căutare specifice", quote := "pot participa și la alte acțiuni care" }] }] }

noncomputable def c_lege_2019_253_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "conducătorul unității canine atestat", what := "sporul la salariu de 20% și plata orelor suplimentare", amt := "20%", quote := "beneficiază de un spor la salariu de" }] }] }

noncomputable def c_lege_2019_253_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .right, who := "Unitatea canină de intervenție", what := "echiparea conform anexei și cursuri de specialitate", quote := "este echipată conform anexei care face parte" }] }] }

noncomputable def c_lege_2019_253_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciile publice salvamont", what := "asigurarea hranei câinelui de serviciu cu document însoțitor", quote := "i se asigură hrană sub formă uscată" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "câinele de serviciu", what := "asistență medicală tratamente vaccinări și deparazitări periodice", quote := "beneficiază de asistență medicală, tratamente medicale" }] }] }

noncomputable def c_lege_2019_253_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "Unitatea canină de intervenție", what := "acces liber în baze refugii și mijloace de transport", quote := "beneficiază de acces liber în bazele, refugiile" }] }] }

noncomputable def c_lege_2019_253_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 217, "lege-2019-253", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "conducătorul câinelui salvamont", what := "dreptul absolut de adopție gratuită și asigurarea hranei", quote := "are dreptul absolut de adopție gratuită, beneficiind" }] }] }

noncomputable def c_lege_2019_255_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "ziua de 1 noiembrie", what := "instituirea ca Ziua Națională a Radioului", quote := "Se instituie ziua de 1 noiembrie ca" }] }] }

noncomputable def c_lege_2019_255_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice centrale și locale", what := "organizarea de manifestări sau acordarea de sprijin dedicat", quote := "pot organiza manifestări cu caracter cultural-științific dedicate" }] }] }

noncomputable def c_lege_2019_255_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 219, "lege-2019-255", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Societatea Română de Radiodifuziune și SRTV", what := "includerea în programe a emisiunilor dedicate sărbătorii", quote := "pot include în programele lor emisiuni" }] }] }

noncomputable def c_lege_2019_261_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratificarea Scrisorii de înțelegere privind avansul", amt := "2500000 USD", quote := "Se ratifică Scrisoarea de înțelegere privind" }] }] }

noncomputable def c_lege_2019_261_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "exercitarea calității de agenție de implementare a avansului", refs := [⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 0, "1", "", none⟩], quote := "Ministerul Justiției este desemnat agenție de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheierea unui acord subsidiar cu Ministerul Justiției", quote := "va încheia cu Ministerul Justiției un" }] }] }

noncomputable def c_lege_2019_261_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "cuprinderea în buget a cheltuielilor aferente valorii avansului", quote := "Cheltuielile reprezentând echivalentul în lei al" }] }] }

noncomputable def c_lege_2019_261_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "utilizarea sumelor trase din avans pentru finanțarea deficitului", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩], quote := "Sumele trase din avans și virate în" }] }] }

noncomputable def c_lege_2019_261_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "rambursarea sumelor și dobânzilor dacă împrumutul nu se contractează", cond := ["împrumutul nu se contractează"], quote := "rambursarea sumelor trase din avans, precum" }] }] }

noncomputable def c_lege_2019_261_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "convenirea amendamentelor la Scrisoarea de înțelegere privind avansul", exc := ["majorează obligațiile financiare asumate"], quote := "Se autorizează Guvernul României ca, prin" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobarea prin hotărâre a amendamentelor convenite", refs := [⟨RoLaw.S.lege_2019.cat, 224, "lege-2019-261", some 5, "6", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def all : List Coverage := [c_lege_2019_210_57, c_lege_2019_210_58, c_lege_2019_210_59, c_lege_2019_210_60, c_lege_2019_210_61, c_lege_2019_210_62, c_lege_2019_210_63, c_lege_2019_210_64, c_lege_2019_210_65, c_lege_2019_210_66, c_lege_2019_210_67, c_lege_2019_210_68, c_lege_2019_210_69, c_lege_2019_210_70, c_lege_2019_210_71, c_lege_2019_210_72, c_lege_2019_210_73, c_lege_2019_210_74, c_lege_2019_210_75, c_lege_2019_210_76, c_lege_2019_210_77, c_lege_2019_210_78, c_lege_2019_210_79, c_lege_2019_210_80, c_lege_2019_210_81, c_lege_2019_210_82, c_lege_2019_210_83, c_lege_2019_210_84, c_lege_2019_210_85, c_lege_2019_210_86, c_lege_2019_210_87, c_lege_2019_210_88, c_lege_2019_210_89, c_lege_2019_210_90, c_lege_2019_210_91, c_lege_2019_210_92, c_lege_2019_210_93, c_lege_2019_210_94, c_lege_2019_210_95, c_lege_2019_210_96, c_lege_2019_210_97, c_lege_2019_210_98, c_lege_2019_210_99, c_lege_2019_210_100, c_lege_2019_210_101, c_lege_2019_210_102, c_lege_2019_210_103, c_lege_2019_210_104, c_lege_2019_210_105, c_lege_2019_210_106, c_lege_2019_210_107, c_lege_2019_210_108, c_lege_2019_210_109, c_lege_2019_210_110, c_lege_2019_210_111, c_lege_2019_210_112, c_lege_2019_210_113, c_lege_2019_210_114, c_lege_2019_210_115, c_lege_2019_210_116, c_lege_2019_210_117, c_lege_2019_217_0, c_lege_2019_217_1, c_lege_2019_217_2, c_lege_2019_217_3, c_lege_2019_217_4, c_lege_2019_232_0, c_lege_2019_237_0, c_lege_2019_237_1, c_lege_2019_237_2, c_lege_2019_237_3, c_lege_2019_237_4, c_lege_2019_237_5, c_lege_2019_237_6, c_lege_2019_237_7, c_lege_2019_237_8, c_lege_2019_237_9, c_lege_2019_253_0, c_lege_2019_253_1, c_lege_2019_253_2, c_lege_2019_253_3, c_lege_2019_253_4, c_lege_2019_253_5, c_lege_2019_253_6, c_lege_2019_253_7, c_lege_2019_253_8, c_lege_2019_255_0, c_lege_2019_255_1, c_lege_2019_255_2, c_lege_2019_261_0, c_lege_2019_261_1, c_lege_2019_261_2, c_lege_2019_261_3, c_lege_2019_261_4, c_lege_2019_261_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2019_210_57, c_lege_2019_210_58, c_lege_2019_210_59, c_lege_2019_210_60, c_lege_2019_210_61, c_lege_2019_210_62, c_lege_2019_210_63, c_lege_2019_210_64, c_lege_2019_210_65, c_lege_2019_210_66, c_lege_2019_210_67, c_lege_2019_210_68, c_lege_2019_210_69, c_lege_2019_210_70, c_lege_2019_210_71, c_lege_2019_210_72, c_lege_2019_210_73, c_lege_2019_210_74, c_lege_2019_210_75, c_lege_2019_210_76, c_lege_2019_210_77, c_lege_2019_210_78, c_lege_2019_210_79, c_lege_2019_210_80, c_lege_2019_210_81, c_lege_2019_210_82, c_lege_2019_210_83, c_lege_2019_210_84, c_lege_2019_210_85, c_lege_2019_210_86, c_lege_2019_210_87, c_lege_2019_210_88, c_lege_2019_210_89, c_lege_2019_210_90, c_lege_2019_210_91, c_lege_2019_210_92, c_lege_2019_210_93, c_lege_2019_210_94, c_lege_2019_210_95, c_lege_2019_210_96, c_lege_2019_210_97, c_lege_2019_210_98, c_lege_2019_210_99, c_lege_2019_210_100, c_lege_2019_210_101, c_lege_2019_210_102, c_lege_2019_210_103, c_lege_2019_210_104, c_lege_2019_210_105, c_lege_2019_210_106, c_lege_2019_210_107, c_lege_2019_210_108, c_lege_2019_210_109, c_lege_2019_210_110, c_lege_2019_210_111, c_lege_2019_210_112, c_lege_2019_210_113, c_lege_2019_210_114, c_lege_2019_210_115, c_lege_2019_210_116, c_lege_2019_210_117, c_lege_2019_217_0, c_lege_2019_217_1, c_lege_2019_217_2, c_lege_2019_217_3, c_lege_2019_217_4, c_lege_2019_232_0, c_lege_2019_237_0, c_lege_2019_237_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2019_237_2, c_lege_2019_237_3, c_lege_2019_237_4, c_lege_2019_237_5, c_lege_2019_237_6, c_lege_2019_237_7, c_lege_2019_237_8, c_lege_2019_237_9, c_lege_2019_253_0, c_lege_2019_253_1, c_lege_2019_253_2, c_lege_2019_253_3, c_lege_2019_253_4, c_lege_2019_253_5, c_lege_2019_253_6, c_lege_2019_253_7, c_lege_2019_253_8, c_lege_2019_255_0, c_lege_2019_255_1, c_lege_2019_255_2, c_lege_2019_261_0, c_lege_2019_261_1, c_lege_2019_261_2, c_lege_2019_261_3, c_lege_2019_261_4, c_lege_2019_261_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2019.N5
