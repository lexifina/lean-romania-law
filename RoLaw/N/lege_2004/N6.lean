import RoLaw.Kernel.Norm
import RoLaw.S.lege_1994
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.oug_2005
import RoLaw.S.oug_2010
import RoLaw.S.oug_2014

namespace RoLaw.N.lege_2004.N6
open RoLaw

noncomputable def c_lege_2004_272_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 102, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 102, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 102, "101", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instanța judecătorească", what := "poate administra din oficiu declarația scrisă a copilului victimă", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 101, "100", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 101, "100", "alin-4", some 3⟩], quote := "se poate administra, din oficiu, ca probă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 102, "101", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "copilul", what := "acordul său este obligatoriu pentru înregistrarea declarației", quote := "Acordul copilului este obligatoriu pentru realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 102, "101", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "cheamă copilul pentru a fi audiat", cond := ["apreciază necesar"], quote := "aceasta îl poate chema pe copil în fața ei" }] }] }

noncomputable def c_lege_2004_272_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 103, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 103, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 103, "102", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "sesizează urmărirea penală și îndepărtează salariatul abuzator de copii", quote := "au obligația să sesizeze de îndată organele" }] }] }

noncomputable def c_lege_2004_272_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 104, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 104, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 104, "103", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile și serviciile rezidențiale pentru copii", what := "nu angajează persoane condamnate definitiv pentru infracțiuni intenționate", quote := "este interzisă angajarea persoanei împotriva căreia" }] }] }

noncomputable def c_lege_2004_272_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părintele unic sau la care locuiește copilul", what := "notifică intenția de a munci în străinătate către SPAS", when := "cu minimum 40 de zile înainte de plecare", quote := "are obligația de a notifica această intenție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părintele unic sau la care locuiește copilul", what := "desemnează în notificare persoana care întreține copilul", quote := "Notificarea va conține, în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "părintele plecat deja la muncă în străinătate", what := "transmite de îndată către SPAS notificarea privind desemnarea persoanei", quote := "are obligația de a transmite de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-3", some 3⟩, rules := [{ kind := .power, who := "instanța de tutelă", what := "confirmă persoana în întreținerea căreia va rămâne copilul", quote := "Confirmarea persoanei în întreținerea căreia va rămâne" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "tutorele sau ambii părinți care pleacă", what := "se supun dispozițiilor prezentului articol", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "", none⟩], quote := "Dispozițiile prezentului articol sunt aplicabile și tutorelui" }] }] }

noncomputable def c_lege_2004_272_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana desemnată", what := "îndeplinește condițiile prevăzute pentru creșterea copilului", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-2", some 1⟩], quote := "trebuie să facă parte din familia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciile publice de asistență socială", what := "asigură persoanelor desemnate consiliere și informare", quote := "asigură persoanelor desemnate consiliere și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "dispune sau prelungește delegarea temporară a autorității părintești", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-2", some 1⟩], quote := "va dispune delegarea temporară a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "persoana delegatară", what := "exprimă personal acordul în fața instanței", quote := "se exprimă de către aceasta personal" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul delegării", what := "atașează actele doveditoare și raportul de anchetă psihosocială", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-1", some 0⟩], quote := "La cerere se atașează acte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cererea de delegare în trei zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se face în termen de 3" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "instanța", what := "menționează în hotărâre drepturile, îndatoririle și perioada", quote := "Hotărârea va cuprinde menționarea expresă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "persoana delegatară", what := "urmează obligatoriu un program de consiliere", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-2", some 1⟩], quote := "trebuie să urmeze, obligatoriu, un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "comunică o copie a hotărârii primarilor competenți", quote := "va comunica o copie a hotărârii" }] }] }

noncomputable def c_lege_2004_272_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "inițiază campanii de informare privind obligațiile părinților", quote := "informării părinților cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "alin-2/lit-b", some 5⟩, rules := [{ kind := .permission, who := "autoritățile și instituțiile prevăzute", what := "inițiază proiecte pentru copii finanțate din fonduri europene", quote := "fonduri europene" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 107, "106", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "ministerele de resort", what := "colaborează cu autoritățile de management la elaborarea ghidurilor", quote := "au obligația de a colabora" }] }] }

noncomputable def c_lege_2004_272_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 108, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 108, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 108, "107", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește procedura de monitorizare și servicii prin hotărâre", quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_lege_2004_272_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "lit-b", some 2⟩, rules := [{ kind := .right, who := "entitățile prevăzute", what := "gestionează proiecte de evaluare și consiliere vocațională", quote := "activități de evaluare și consiliere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "lit-c", some 3⟩, rules := [{ kind := .right, who := "entitățile prevăzute", what := "gestionează proiecte europene pentru suport material educațional", quote := "suport material pentru a beneficia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "lit-d", some 4⟩, rules := [{ kind := .right, who := "entitățile prevăzute", what := "inițiază proiecte de educație parentală și consiliere", quote := "programe de educație parentală și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "lit-e", some 5⟩, rules := [{ kind := .right, who := "entitățile prevăzute", what := "organizează rețele locale de intervenție prin structuri comunitare", quote := "organizarea de rețele locale de intervenție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "lit-f", some 6⟩, rules := [{ kind := .right, who := "entitățile prevăzute", what := "gestionează proiecte de sprijin bazat pe management de caz", quote := "sprijin pentru copiii vulnerabili și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "lit-g", some 7⟩, rules := [{ kind := .right, who := "entitățile prevăzute", what := "inițiază studii și cercetări privind fenomenul migrației copiilor", quote := "studii și cercetări ce țin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 109, "108^1", "lit-h", some 8⟩, rules := [{ kind := .right, who := "entitățile prevăzute", what := "furnizează pachete integrate de măsuri educaționale complementare", quote := "furnizare de pachete integrate de" }] }] }

noncomputable def c_lege_2004_272_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 110, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 110, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 110, "108", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "SPAS și CJRAE", what := "dezvoltă consiliere specializată pentru copilul revenit în țară", quote := "au obligația de a dezvolta" }] }] }

noncomputable def c_lege_2004_272_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 111, "109", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 111, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 111, "109", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MAI și MMPSPV", what := "efectuează demersurile necesare prevenirii traficului intern ori internațional", quote := "vor efectua demersurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 111, "109", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice menționate", what := "elaborează strategia națională pentru prevenirea combaterii traficului", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 111, "109", "alin-1", some 0⟩], quote := "au responsabilitatea elaborării unei strategii" }] }] }

noncomputable def c_lege_2004_272_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-1", some 0⟩, rules := [{ kind := .right, who := "copilul", what := "beneficiază de protecție împotriva oricărei forme de exploatare", quote := "are dreptul la protecție împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "previn adopțiile contrare interesului superior al copilului", quote := "încheierii adopțiilor, naționale ori internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "previn exploatarea sexuală și violența sexuală", quote := "exploatării sexuale și a violenței" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "previn răpirea și traficarea copiilor", quote := "răpirii și traficării de copii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "previn implicarea copiilor în conflicte armate", quote := "implicării copiilor în conflicte armate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "previn dezvoltarea forțată a talentelor copiilor", quote := "dezvoltării forțate a talentelor copiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "previn exploatarea copilului de către mass-media", quote := "exploatării copilului de către mass-media" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 112, "110", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "previn exploatarea copilului în cercetări ori experimente", quote := "exploatării copilului în cadrul unor" }] }] }

noncomputable def c_lege_2004_272_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 113, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 113, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 113, "111", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MMPSPV", what := "monitorizează drepturile copilului și coordonează activitatea de protecție", quote := "se realizează de către Ministerul" }] }] }

noncomputable def c_lege_2004_272_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 114, "112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 114, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 114, "112", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Avocatul Poporului", what := "apără drepturile și libertățile copilului în raport cu autoritățile", quote := "se realizează și prin instituția" }] }] }

noncomputable def c_lege_2004_272_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 115, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 115, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 115, "113", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "garantează și promovează respectarea drepturilor copiilor din UAT", quote := "au obligația să garanteze și" }] }] }

noncomputable def c_lege_2004_272_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 116, "114", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 116, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 116, "114", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "implică colectivitatea locală în identificarea nevoilor comunității", quote := "au obligația de a implica" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 116, "114", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "creează structuri comunitare consultative la nivel local", quote := "pot fi create structuri comunitare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 116, "114", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc mandatul structurilor comunitare consultative prin acte", quote := "se stabilește prin acte emise" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 116, "114", "alin-4", some 3⟩, rules := [{ kind := .right, who := "structurile comunitare consultative", what := "beneficiază de programe de formare în domeniul asistenței", quote := "vor beneficia de programe de" }] }] }

noncomputable def c_lege_2004_272_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "comisia pentru protecția copilului", what := "stabilește încadrarea în grad de handicap a copilului", quote := "stabilirea încadrării în grad de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "comisia pentru protecția copilului", what := "se pronunță cu privire la măsurile de protecție specială", quote := "pronunțarea, în condițiile prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "comisia pentru protecția copilului", what := "soluționează cererile de atestat de asistent maternal", quote := "soluționarea cererilor privind eliberarea atestatului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "comisia pentru protecția copilului", what := "exercită alte atribuții prevăzute de lege", quote := "alte atribuții prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează prin hotărâre comisia și serviciul de evaluare complexă", quote := "se reglementează prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-2^1", some 6⟩, rules := [{ kind := .power, who := "ministrul sănătății și ministrul familiei", what := "aprobă prin ordin comun criteriile de încadrare în handicap", quote := "se aprobă prin ordin comun" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-2^2", some 7⟩, rules := [{ kind := .power, who := "miniștrii competenți", what := "aprobă prin ordin comun metodologia pentru evaluare și intervenție", quote := "se aprobă prin ordin comun al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-3", some 8⟩, rules := [{ kind := .right, who := "membrii și secretarul comisiei", what := "primesc indemnizație de ședință din indemnizația primarului/președintelui", amt := "5% per ședință, max 35% lunar", quote := "au dreptul la o indemnizație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-4", some 9⟩, rules := [{ kind := .appropriation, who := "autoritățile județene sau locale", what := "suportă indemnizația din bugetul județului ori al sectorului", quote := "se suportă din bugetul județului" }] }] }

noncomputable def c_lege_2004_272_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "serviciile publice prevăzute", what := "se reorganizează ca direcție generală de asistență socială", quote := "se reorganizează ca direcție generală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "DGASPC", what := "instituție publică cu personalitate juridică preluând atribuțiile serviciilor", quote := "este instituție publică cu personalitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "alin-3", some 2⟩, rules := [{ kind := .power, who := "DGASPC", what := "exercită atribuțiile prevăzute în domeniul protecției copilului", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "alin-2", some 1⟩], quote := "exercită în domeniul protecției drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consiliul județean sau local", what := "aprobă structura organizatorică, personalul și finanțarea DGASPC", quote := "se aprobă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre atribuțiile și regulamentul-cadru ale DGASPC", quote := "se aprobă prin hotărâre a" }] }] }

noncomputable def c_lege_2004_272_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "lit-a", some 1⟩, rules := [{ kind := .power, who := "DGASPC", what := "coordonează activitățile de asistență și protecție a drepturilor", quote := "coordonează activitățile de asistență socială" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "lit-b", some 2⟩, rules := [{ kind := .power, who := "DGASPC", what := "coordonează măsurile de implementare a strategiei județene", quote := "coordonează, la nivel județean, activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "lit-c", some 3⟩, rules := [{ kind := .power, who := "DGASPC", what := "asigură îndrumarea metodologică a activităților SPAS", quote := "asigură îndrumarea metodologică a activităților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "lit-d", some 4⟩, rules := [{ kind := .power, who := "DGASPC", what := "asigură aplicarea unitară a legislației drepturilor copilului", quote := "asigură, la nivel județean, aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "lit-e", some 5⟩, rules := [{ kind := .power, who := "DGASPC", what := "monitorizează respectarea drepturilor copilului și propune măsuri", quote := "monitorizează și analizează respectarea drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "lit-f", some 6⟩, rules := [{ kind := .power, who := "DGASPC", what := "monitorizează activitățile culturale, artistice ori sportive prestate de copii", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 93, "92", "", none⟩], quote := "monitorizează activitatea autorizată conform art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "lit-g", some 7⟩, rules := [{ kind := .power, who := "DGASPC", what := "solicită informații și documente de la persoane fizice/juridice", quote := "solicită informații și documente, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 119, "117", "lit-h", some 8⟩, rules := [{ kind := .power, who := "DGASPC", what := "colaborează cu furnizori privați acreditați de servicii sociale", quote := "colaborează cu furnizori privați acreditați" }] }] }

noncomputable def c_lege_2004_272_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "monitorizează și analizează situația copiilor din UAT", quote := "monitorizează și analizează situația copiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "realizează activitatea de prevenire a separării copilului", quote := "realizează activitatea de prevenire a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "identifică și evaluează situațiile ce impun acordarea prestațiilor", quote := "identifică și evaluează situațiile care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "elaborează documentația și acordă servicii ori prestații", quote := "elaborează documentația necesară pentru acordarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "asigură consilierea și informarea familiilor cu copii", quote := "asigură consilierea și informarea familiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "aplică măsuri de prevenire a delincvenței și adicțiilor", quote := "asigură și urmăresc aplicarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "vizitează periodic la domiciliu copiii și familiile beneficiare", quote := "vizitează, periodic, la domiciliu, familiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "înaintează propuneri primarului privind măsurile de protecție specială", quote := "înaintează propuneri primarului, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "urmăresc evoluția copilului reintegrat în familia sa", quote := "urmăresc evoluția dezvoltării copilului și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "colaborează cu DGASPC și transmit datele solicitate", quote := "colaborează cu direcția generală de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "SPAS și persoanele cu atribuții", what := "urmăresc executarea acțiunilor de interes local dispuse", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 68, "67", "alin-2", some 1⟩], quote := "urmăresc punerea în aplicare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-2", some 12⟩, rules := [{ kind := .power, who := "DGASPC de sector", what := "exercită atribuțiile prevăzute la alin. (1)", scope := "sectoarele municipiului București", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1", some 0⟩], quote := "atribuțiile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-3", some 13⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă metodologia de colaborare și modelele documentelor", quote := "se aprobă prin hotărâre a" }] }] }

noncomputable def c_lege_2004_272_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "organizează servicii de zi", quote := "servicii de zi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "organizează servicii de tip familial", quote := "servicii de tip familial" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "organizează servicii de tip rezidențial", quote := "servicii de tip rezidențial" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă regulamentul-cadru al serviciilor prin hotărâre", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a" }] }] }

noncomputable def c_lege_2004_272_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 122, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 122, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 122, "120", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "serviciile de zi", what := "servicii pentru menținerea, refacerea și dezvoltarea capacităților copilului", quote := "Serviciile de zi sunt acele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 122, "120", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "accesează serviciile de zi pe baza planului stabilit", quote := "Accesul la aceste servicii se" }] }] }

noncomputable def c_lege_2004_272_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 123, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 123, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 123, "121", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Serviciile de tip familial", what := "servicii prin care se asigură la domiciliu îngrijirea copilului separat", quote := "Serviciile de tip familial sunt acele" }] }] }

noncomputable def c_lege_2004_272_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "familiile și persoanele calificate", what := "pot primi copii în plasament", quote := "Pot primi copii în plasament familiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția generală de asistență socială și protecția copilului", what := "realizează demersuri pentru identificarea membrilor familiei extinse", quote := "direcția generală de asistență socială și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "activitatea de creștere a copiilor", what := "se desfășoară la domiciliu", quote := "activitatea de creștere, îngrijire și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "programul de lucru al asistentului maternal", what := "este impus de nevoile copiilor", quote := "programul de lucru este impus de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "planificarea timpului liber", what := "se face în funcție de programul familiei", quote := "planificarea timpului liber se face în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "asigură continuitatea activității în perioada concediului de odihnă", exc := ["separarea este autorizată de direcție"], quote := "în perioada efectuării concediului legal de" }] }] }

noncomputable def c_lege_2004_272_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Serviciile de tip rezidențial", what := "servicii prin care se asigură protecția copilului separat prin plasament", quote := "Serviciile de tip rezidențial sunt serviciile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "servicii de tip rezidențial", what := "servicii care asigură găzduire mai mare de 24 de ore", quote := "Din categoria serviciilor de tip rezidențial" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "servicii de tip rezidențial", what := "case de tip familial, apartamente, centre de primire și maternale", quote := "Sunt considerate servicii de tip rezidențial:" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "Casa de tip familial", what := "locuința care asigură exigențele minimale pentru maximum 12 copii", amt := "max 12 copii; max 16 copii", quote := "Casa de tip familial este locuința" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "Apartamentul", what := "locuința care asigură exigențele minimale pentru maximum 6 copii", amt := "max 6 copii", quote := "Apartamentul este locuința care acoperă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-6", some 5⟩, rules := [{ kind := .definition, who := "Centrul de primire în regim de urgență", what := "structura care asigură găzduire provizorie până la 6 luni", amt := "max 6 luni; max 30 copii; max 3 centre", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-8", some 7⟩], quote := "Centrul de primire în regim de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-7", some 6⟩, rules := [{ kind := .definition, who := "Centrul maternal", what := "structura care asigură găzduire provizorie până la 2 ani", amt := "max 2 ani; max 9 cupluri", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-8", some 7⟩], quote := "Centrul maternal este structura care asigură" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "numărul de copii", what := "se stabilește în funcție de suprafața locativă și cerințele minimale", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-6", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "Pentru serviciile de tip rezidențial prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 125, "123", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "serviciile publice de tip rezidențial", what := "se organizează în structura direcției fără personalitate juridică", quote := "Serviciile de tip rezidențial care aparțin" }] }] }

noncomputable def c_lege_2004_272_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 126, "124", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 126, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 126, "124", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "organizează servicii de zi pentru prevenirea separării copilului", quote := "consiliile locale ale municipiilor, orașelor," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 126, "124", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "asigură finanțarea necesară înființării la cererea consiliului local", amt := "max 50%", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 126, "124", "alin-1", some 0⟩], quote := "consiliul județean va asigura finanțarea" }] }] }

noncomputable def c_lege_2004_272_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 127, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 127, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 127, "125", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul județean și consiliul local de sector", what := "organizează servicii de tip familial și rezidențial", quote := "consiliul județean și, respectiv, consiliul" }] }] }

noncomputable def c_lege_2004_272_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 128, "126", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 128, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 128, "126", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Furnizorii privați", what := "persoane juridice de drept privat fără scop patrimonial", quote := "Furnizorii privați care pot desfășura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 128, "126", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii privați acreditați", what := "se supun regimului de drept public prevăzut de lege", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 128, "126", "alin-1", some 0⟩], quote := "În desfășurarea activităților prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 128, "126", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii privați", what := "notifică începerea funcționării și permit accesul specialiștilor direcției", quote := "Furnizorii privați care organizează și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 128, "126", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "furnizorii privați acreditați", what := "pot încheia convenții de colaborare sau contracta servicii", quote := "Furnizorii privați acreditați pot încheia" }] }] }

noncomputable def c_lege_2004_272_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură sume defalcate pentru protecția copilului", quote := "bugetul de stat - în limita" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul județului și de sector", what := "asigură completarea pentru organizarea și funcționarea serviciilor", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "alin-1/lit-a", some 1⟩], quote := "bugetul județului, respectiv al sectorului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul local", what := "finanțează prevenirea separării și protecția specială", quote := "bugetul local al comunelor, orașelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "donații și sponsorizări", what := "finanțează prevenirea separării și protecția specială", quote := "donații, sponsorizări și alte forme" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Ministerul Muncii, Familiei, Protecției Sociale și Persoanelor Vârstnice", what := "poate finanța programe de interes național pentru drepturile copilului", quote := "Ministerul Muncii, Familiei, Protecției Sociale" }] }] }

noncomputable def c_lege_2004_272_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-1", some 0⟩, rules := [{ kind := .right, who := "copilul în plasament sau tutelă", what := "beneficiază de alocație lunară de plasament", amt := "1,808 * ISR", quote := "se acordă o alocație lunară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "plătitorul alocației", what := "plătește alocația persoanei, asistentului maternal, familiei sau tutorelui", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-1", some 0⟩], quote := "Alocația prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "persoana sau familia cu plasament ori tutelă", what := "beneficiază de o indemnizație lunară de sprijin", exc := ["este asistent maternal"], amt := "0,8 ISR", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-1", some 0⟩], quote := "beneficiază suplimentar față de alocația" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-3", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă alocația lunară de plasament și indemnizația de sprijin", quote := "Alocația lunară de plasament și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "stabilește dreptul începând cu luna următoare emiterii actului", quote := "Stabilirea dreptului la alocația lunară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-5", some 5⟩, rules := [{ kind := .power, who := "ministrul muncii și ministrul familiei", what := "reglementează prin ordin comun procedura de stabilire și plată", quote := "Procedura de stabilire și de plată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "direcțiile generale și furnizorii privați", what := "transmit rapoartele agenției pentru plăți și inspecție socială", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 130, "128", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 74, "73", "alin-2", some 1⟩], quote := "În vederea urmăririi modului de" }] }] }

noncomputable def c_lege_2004_272_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-1", some 0⟩, rules := [{ kind := .right, who := "copiii, tinerii și mamele protejate", what := "au dreptul la hrană, îmbrăcăminte, materiale și bani", quote := "Copiii și tinerii pentru care s-a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul județean, de sector sau furnizorul", what := "stabilește necesarul de materiale în funcție de vârstă", quote := "Necesarul de îmbrăcăminte, încălțăminte, materiale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cuantumul sumelor necesare acordării drepturilor", what := "se majorează cu 50% pentru copiii cu dizabilități", amt := "+50%", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-1", some 0⟩], quote := "cuantumul sumelor necesare acordării drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4", some 3⟩, rules := [{ kind := .right, who := "copiii în plasament și mamele din centre", what := "au dreptul la ieșire la o indemnizație unică", amt := "1 salariu minim brut", quote := "au dreptul, la ieșirea din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^1", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^2", some 5⟩, rules := [{ kind := .right, who := "tinerii care urmează studii sau muncesc", what := "pot opta pentru protecție sau indemnizație lunară", amt := "4,8 ISR", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 55, "55", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 55, "55", "alin-3", some 2⟩], quote := "Tinerii care au beneficiat de o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^3", some 6⟩, rules := [{ kind := .appropriation, who := "direcția generală și bugetul de stat", what := "suportă indemnizațiile la ieșire respectiv indemnizația lunară", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^1", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^2", some 5⟩], quote := "Indemnizațiile prevăzute la alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^4", some 7⟩, rules := [{ kind := .power, who := "ministrul muncii și ministrul familiei", what := "stabilesc procedura prin ordin comun", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^2", some 5⟩], quote := "Procedura de acordare și plată a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^5", some 8⟩, rules := [{ kind := .right, who := "tinerii în vârstă de până la 26 de ani", what := "beneficiază de indemnizații fără discriminare", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^1", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^2", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^1", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-4^2", some 5⟩], quote := "Indemnizațiile prevăzute la alin. (4^1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-5", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre limitele minime de cheltuieli", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-1", some 0⟩], quote := "Cuantumul limitelor minime de cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "alocația de hrană", what := "este de 32 de lei", amt := "32 lei", quote := "Cuantumul alocației de hrană pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-6^1", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează anual cuantumul alocației de hrană prin hotărâre", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-6", some 10⟩], quote := "Cuantumul prevăzut la alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-7", some 12⟩, rules := [{ kind := .effect, who := "limitele minime și alocația de hrană", what := "se aplică copiilor cu cerințe educaționale speciale", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-5", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-6", some 10⟩], quote := "Cuantumul limitelor minime de cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-7^1", some 13⟩, rules := [{ kind := .effect, who := "majorarea cuantumului sumelor", what := "se aplică copiilor cu CES încadrați în grad de handicap", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-3", some 2⟩], quote := "Prevederile alin. (3) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-8", some 14⟩, rules := [{ kind := .duty, who := "furnizorii privați acreditați", what := "stabilesc alocația cel puțin la nivelul celei publice", quote := "Alocația de hrană pentru copiii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-9", some 15⟩, rules := [{ kind := .power, who := "autoritățile deliberative locale", what := "pot aproba cuantumuri mai mari ale limitelor și alocației", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-5", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "alin-6", some 10⟩], quote := "consiliile județene, consiliile locale ale" }] }] }

noncomputable def c_lege_2004_272_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 132, "130", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 132, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 132, "130", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primarii", what := "acordă prestații financiare excepționale familiilor în dificultate", quote := "Primarii acordă prestații financiare excepționale," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 132, "130", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prestațiile excepționale", what := "se acordă cu prioritate familiilor vulnerabile", quote := "Prestațiile excepționale se acordă cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 132, "130", "alin-3", some 2⟩, rules := [{ kind := .power, who := "primarul", what := "decide prin dispoziție acordarea și cuantumul prestației", quote := "primarul decide, prin dispoziție, cu" }] }] }

noncomputable def c_lege_2004_272_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 133, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 133, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 133, "131", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul local", what := "stabilește cuantumul maxim și condițiile de acordare", quote := "Cuantumul maxim, precum și condițiile" }] }] }

noncomputable def c_lege_2004_272_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 134, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 134, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 134, "132", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "primarul", what := "poate acorda prestațiile financiare excepționale în natură", quote := "Prestațiile financiare excepționale pot fi" }] }] }

noncomputable def c_lege_2004_272_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul de la domiciliul copilului", what := "soluționează cauzele privind măsurile de protecție specială", quote := "Cauzele prevăzute de prezenta lege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul unde a fost găsit copilul", what := "este competent dacă domiciliul copilului este necunoscut", quote := "Dacă domiciliul copilului nu este" }] }] }

noncomputable def c_lege_2004_272_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 136, "134", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 136, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 136, "134", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "soluționează cauzele de urgență cu citarea și participarea procurorului", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "", none⟩], quote := "Cauzele prevăzute la art. 133" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 136, "134", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "audiază obligatoriu copilul care a împlinit 10 ani", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 102, "101", "alin-3", some 2⟩], quote := "Audierea copilului care a împlinit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 136, "134", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "fixează termene de judecată de maximum 10 zile", amt := "max 10 zile", quote := "Termenele de judecată nu pot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 136, "134", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "consideră părțile legal citate cu o zi înainte", amt := "min 1 zi", quote := "Părțile sunt legal citate dacă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 136, "134", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "emite ordonanța președințială de plasare în aceeași zi", quote := "Ordonanța președințială de plasare a" }] }] }

noncomputable def c_lege_2004_272_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 137, "135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 137, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 137, "135", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța de fond", what := "pronunță hotărârile în ziua încheierii dezbaterilor", quote := "Hotărârile prin care se soluționează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 137, "135", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de fond", what := "poate amâna pronunțarea cel mult două zile", amt := "max 2 zile", quote := "pronunțarea poate fi amânată cel" }] }] }

noncomputable def c_lege_2004_272_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 138, "136", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 138, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 138, "136", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea instanței de fond", what := "este executorie și definitivă", quote := "Hotărârea instanței de fond este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 138, "136", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "redactează și comunică hotărârea în 10 zile", amt := "max 10 zile", quote := "Hotărârea se redactează și se" }] }] }

noncomputable def c_lege_2004_272_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 139, "137", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 139, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 139, "137", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "poate declara recurs în termen de 10 zile", amt := "10 zile", quote := "Termenul de recurs este de" }] }] }

noncomputable def c_lege_2004_272_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 140, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 140, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 140, "138", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "normele procedurale din prezenta lege", what := "se completează cu Codul de procedură civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Dispozițiile prezentei legi referitoare la" }] }] }

noncomputable def c_lege_2004_272_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 141, "139", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 141, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 141, "139", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 141, "139", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 141, "139", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "direcția generală de asistență socială și protecția copilului", what := "include date privind antecedentele sociomedicale și educaționale", quote := "antecedentele sociomedicale și educaționale ale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 141, "139", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "direcția generală de asistență socială și protecția copilului", what := "include condițiile în care a trăit copilul", quote := "condițiile în care copilul a fost" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 141, "139", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "direcția generală de asistență socială și protecția copilului", what := "propune persoana sau serviciul de plasament", quote := "propuneri privind persoana, familia sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 141, "139", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "direcția generală de asistență socială și protecția copilului", what := "include orice alte date necesare soluționării", quote := "orice alte date referitoare la creșterea" }] }] }

noncomputable def c_lege_2004_272_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 142, "140^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 142, "140^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 142, "140^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "constată existența unei situații de înstrăinare părintească", exc := ["art. 133"], refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "", none⟩], quote := "poate constata existența unei situații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 142, "140^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "părintele care înstrăinează", what := "prezumă relativ că măsurile nu convin copilului", quote := "creează prezumția relativă că exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 142, "140^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 142, "140^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "stabilește program de relații personale pentru părintele înstrăinat", cond := ["locuința este stabilită la părintele înstrăinător"], refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 17, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 17, "18", "alin-1/lit-g", some 7⟩], quote := "stabilirea în favoarea părintelui înstrăinat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 142, "140^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "dispune consilierea psihologică a copilului și părinților", cond := ["locuința este stabilită la părintele înstrăinător"], quote := "consilierea psihologică a copilului și" }] }] }

noncomputable def c_lege_2004_272_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 143, "140^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 143, "140^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 143, "140^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "soluționează cererea de ordonanță președințială în 30 de zile", exc := ["art. 133"], refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "", none⟩], quote := "termenul maxim de soluționare este de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 143, "140^2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "citează părțile potrivit regulilor pentru cauze urgente", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 143, "140^2", "alin-1", some 0⟩], quote := "citația părților se face potrivit regulilor" }] }] }

noncomputable def c_lege_2004_272_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 144, "140^3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 144, "140^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 144, "140^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "ascultă minorul doar asistată de psiholog DGASPC", exc := ["art. 133"], refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "", none⟩], quote := "procedează la ascultarea minorului doar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 144, "140^3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "aplică corespunzător art. 231 din CPC audierii copilului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 231, "231", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Dispozițiile art. 231 din Legea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 144, "140^3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "psihologul din cadrul DGASPC", what := "redactează raport de constatare depus la dosar", quote := "va redacta un raport de constatare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 144, "140^3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "aplică art. 332, 334, 337 CPC raportului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 332, "332", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 332, "332", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 334, "334", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 337, "337", "", none⟩], quote := "se aplică în mod corespunzător raportului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 144, "140^3", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "ascultă minorul ca ultimă etapă a cercetării", quote := "Ascultarea minorilor în cadrul procedurii judiciare" }] }] }

noncomputable def c_lege_2004_272_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 145, "140^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 145, "140^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 145, "140^4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "dispune raport de expertiză medico-legală psihiatrică", exc := ["art. 133"], refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 135, "133", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 332, "332", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 333, "333", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 334, "334", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 335, "335", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 336, "336", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 337, "337", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 338, "338", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 339, "339", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 340, "340", "", none⟩], quote := "poate dispune efectuarea unui raport" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 145, "140^4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "finalizează și depune raportul psihiatric în 45 zile", quote := "Termenul maxim de finalizare și depunere" }] }] }

noncomputable def c_lege_2004_272_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 146, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 146, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 146, "140", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cauzele care privesc aplicarea prezentei legi", what := "sunt scutite de taxa judiciară de timbru", exc := ["art. 140^1", "art. 140^2"], refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 142, "140^1", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 143, "140^2", "", none⟩], quote := "sunt scutite de taxa judiciară de" }] }] }

noncomputable def c_lege_2004_272_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 147, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 147, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 147, "141", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "suportă sancțiune disciplinară gravă", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 40, "41", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 51, "52", "alin-4", some 15⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 97, "96", "", none⟩], quote := "constituie abatere disciplinară gravă și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 147, "141", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "suportă sancțiune disciplinară", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 40, "41", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 92, "91", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-a", some 1⟩], quote := "Nerespectarea obligației prevăzute la art. 41" }] }] }

noncomputable def c_lege_2004_272_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 10 alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 9, "10", "alin-1", some 0⟩], quote := "nerespectarea obligației prevăzute la art. 10" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 10 alin. (2)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 9, "10", "alin-2", some 1⟩], quote := "nerespectarea obligației prevăzute la art. 10" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 11 alin. (1), (3)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 10, "11", "alin-3", some 2⟩], quote := "nerespectarea obligațiilor prevăzute la art. 11" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 12 alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 11, "12", "alin-1", some 0⟩], quote := "nerespectarea obligației prevăzute la art. 12" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "organele de poliție", what := "răspund contravențional pentru necomunicarea verificărilor specifice", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 11, "12", "alin-3", some 2⟩], quote := "necomunicarea de către organele de poliție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "serviciul public de asistență socială", what := "răspunde contravențional pentru neînregistrarea nașterii", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 11, "12", "alin-6", some 5⟩], quote := "neefectuarea de către serviciul public" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 12 alin. (7)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 11, "12", "alin-7", some 6⟩], quote := "nerespectarea obligației prevăzute la art. 12" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 14 alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 13, "14", "alin-1", some 0⟩], quote := "nerespectarea obligației prevăzute la art. 14" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 16, 23 alin. (3)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 22, "23", "alin-3", some 2⟩], quote := "nerespectarea obligațiilor prevăzute la art. 16" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 27, 87", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 26, "27", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 26, "27", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 26, "27", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 88, "87", "", none⟩], quote := "nerespectarea prevederilor art. 27 alin. (2)-(4)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 40 alin. (1), (4)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 39, "40", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 39, "40", "alin-4", some 3⟩], quote := "nerespectarea prevederilor art. 40 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 52 alin. (2)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 51, "52", "alin-2", some 10⟩], quote := "nerespectarea prevederilor art. 52 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-l^1", some 13⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 55^1", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 54, "55^1", "", none⟩], quote := "nerespectarea prevederilor art. 55^1" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-m", some 14⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 74", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 75, "74", "", none⟩], quote := "nerespectarea prevederilor art. 74" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-n", some 15⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 84 alin. (3)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 85, "84", "alin-3", some 7⟩], quote := "nerespectarea prevederilor art. 84 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-o", some 16⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 91 alin. (2)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 92, "91", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 91 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-p", some 17⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 97", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 98, "97", "", none⟩], quote := "nerespectarea prevederilor art. 97" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-r", some 18⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 98 lit. a)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 99, "98", "lit-a", some 1⟩], quote := "nerespectarea obligației prevăzute la art. 98" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-s", some 19⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 102", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 103, "102", "", none⟩], quote := "nerespectarea obligației prevăzute la art. 102" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-ș", some 20⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 104 alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-1", some 0⟩], quote := "nerespectarea obligației prevăzute la art. 104" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-t", some 21⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 118 alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 120, "118", "alin-1/lit-k", some 11⟩], quote := "nerespectarea prevederilor art. 118 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-ț", some 22⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "răspunde contravențional pentru încălcarea art. 127 alin. (1) lit. b)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 129, "127", "alin-1/lit-b", some 2⟩], quote := "nerespectarea prevederilor art. 127 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-2", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-2/lit-a", some 24⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă de la 500 lei la 1.000 lei", amt := "500-1000 lei", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-2/lit-c", some 26⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-m", some 14⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-n", some 15⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-o", some 16⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-r", some 18⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-s", some 19⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-ș", some 20⟩], quote := "cu amendă de la 500 lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-2/lit-b", some 25⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă de la 1.000 lei la 2.500 lei", amt := "1000-2500 lei", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-l", some 12⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-2/lit-c", some 26⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă de la 2.500 lei la 5.000 lei", amt := "2500-5000 lei", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-2/lit-b", some 25⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-2/lit-d", some 27⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-l^1", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-p", some 17⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-ț", some 22⟩], quote := "cu amendă de la 2.500 lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-2/lit-d", some 27⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă de la 5.000 lei la 10.000 lei", amt := "5000-10000 lei", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-t", some 21⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-3", some 28⟩, rules := [{ kind := .power, who := "ofițerii și agenții de poliție", what := "constată și sancționează contravențiile specifice", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-o", some 16⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-p", some 17⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-3/lit-a", some 29⟩, rules := [{ kind := .power, who := "personalul desemnat din Ministerul Sănătății", what := "constată și sancționează contravențiile din sănătate", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-d", some 4⟩], quote := "Ministerul Sănătății, pentru contravențiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-3/lit-b", some 30⟩, rules := [{ kind := .power, who := "personalul desemnat din MAI", what := "constată și sancționează contravențiile specifice MAI", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-e", some 5⟩], quote := "Ministerul Afacerilor Interne sau structurile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-3/lit-c", some 31⟩, rules := [{ kind := .power, who := "agențiile teritoriale pentru plăți și inspecție socială", what := "constată și sancționează contravențiile prevăzute", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-l^1", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-m", some 14⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-n", some 15⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-r", some 18⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-s", some 19⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-ș", some 20⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-t", some 21⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-ț", some 22⟩], quote := "Ministerul Muncii și Solidarității Sociale, prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-3/lit-d", some 32⟩, rules := [{ kind := .power, who := "Ministerul Educației Naționale", what := "constată și sancționează contravenția prevăzută la lit. l)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-l", some 12⟩], quote := "Ministerul Educației Naționale, pentru contravenția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-3/lit-e", some 33⟩, rules := [{ kind := .power, who := "consiliul județean sau local de sector", what := "constată și sancționează contravențiile prevăzute", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "alin-1/lit-g", some 7⟩], quote := "consiliul județean, respectiv consiliul local" }] }] }

noncomputable def c_lege_2004_272_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 149, "143^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 149, "143^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 149, "143^1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "capitolul", what := "reglementează participarea copiilor de la 14 ani în procese decizionale", quote := "Prezentul capitol reglementează participarea copiilor," }] }] }

noncomputable def c_lege_2004_272_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "organizează anual cel puțin o sesiune de consultări cu copiii", when := "din 2025", quote := "organizează anual cel puțin o sesiune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile prevăzute la alin. (1)", what := "planifică un mecanism dedicat de consultări cu copiii", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-1", some 0⟩], quote := "vor planifica un mecanism dedicat de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile menționate", what := "publică pe internet prezentarea instituției și obiectivele anuale accesibil copiilor", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-1", some 0⟩], quote := "publică, pe paginile proprii de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "elaborează conținutul web adaptat copiilor în consultare cu aceștia", quote := "se elaborează în consultare cu copiii," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituțiile publice prevăzute la alin. (1)", what := "publică obiectivele anuale până la 15 decembrie pentru anul următor", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 150, "143^2", "alin-1", some 0⟩], quote := "se publică pe paginile proprii" }] }] }

noncomputable def c_lege_2004_272_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 151, "143^3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 151, "143^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 151, "143^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice enumerate", what := "desemnează un responsabil pentru participarea copiilor", quote := "desemnează un responsabil pentru realizarea procesului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 151, "143^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "responsabilul desemnat", what := "colaborează cu entitățile relevante pentru consultarea copiilor", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 151, "143^3", "alin-1", some 0⟩], quote := "colaborează cu unitățile de învățământ" }] }] }

noncomputable def c_lege_2004_272_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 152, "143", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 152, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 152, "143", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "aplică OG nr. 2/2001 contravențiilor prevăzute la art. 142", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 148, "142", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 142 le" }] }] }

noncomputable def c_lege_2004_272_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 153, "144", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 153, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 153, "144", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "direcția generală de asistență socială și protecția copilului", what := "reevaluează măsurile de protecție dispuse de comisie", when := "în 6 luni de la intrarea în vigoare", quote := "va reevalua împrejurările care au stat" }] }] }

noncomputable def c_lege_2004_272_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 154, "145", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 154, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 154, "145", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul județean sau consiliul local de sector", what := "reorganizează centrele de plasament, primire și maternale în structura DGASPC", quote := "se reorganizează prin hotărârea consiliului" }] }] }

noncomputable def c_lege_2004_272_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "transferă consiliilor locale serviciile de zi de prevenire și personalul", quote := "se transferă consiliilor locale pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "serviciile de zi specializate pentru abuz, neglijare, violență", what := "sunt exceptate de la transferul către consiliile locale", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "alin-1", some 0⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "transferă serviciile dacă separarea patrimoniului și personalului este posibilă", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "alin-1", some 0⟩], quote := "transferul se realizează numai dacă este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "păstrează destinația și structura de personal a serviciilor preluate", quote := "au obligația să păstreze destinația" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "consiliul județean și consiliul local", what := "realizează transferul pe bază de protocol", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 155, "146", "alin-1", some 0⟩], quote := "se realizează pe bază de protocol" }] }] }

noncomputable def c_lege_2004_272_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 156, "147", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 156, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 156, "147", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul didactic și didactic auxiliar transferat", what := "își păstrează statutul", quote := "își păstrează statutul" }] }] }

noncomputable def c_lege_2004_272_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 157, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 157, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 157, "148", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile enumerate", what := "desemnează persoanele cu atribuții de control pentru contravenții", when := "în 30 de zile de la intrarea în vigoare", quote := "au obligația să desemneze persoanele" }] }] }

noncomputable def c_lege_2004_272_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "alin-2", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Se modifică în mod corespunzător dispozițiile referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 158, "149", "alin-3", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei legi" }] }] }

noncomputable def c_lege_2004_272_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 159, "150", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 159, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 159, "150", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "categoriile profesionale din sistem", what := "efectuează formarea inițială în protecția drepturilor copilului", quote := "Formarea inițială în domeniul protecției drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 159, "150", "alin-2", some 1⟩, rules := [{ kind := .right, who := "categoriile profesionale din sistem", what := "beneficiază de educație permanentă și formare continuă", quote := "Educația permanentă și formarea profesională continuă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 159, "150", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ministerele și instituțiile menționate", what := "asigură formarea inițială și continuă a personalului implicat", quote := "vor asigura formarea inițială și continuă" }] }] }

noncomputable def c_lege_2004_272_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 160, "151", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 160, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 160, "151", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii sociale acreditați", what := "solicită certificatul de integritate și evaluarea psihiatrică la angajare/voluntariat", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "", none⟩], quote := "au obligația de a solicita certificatul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 160, "151", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii sociale acreditați", what := "evaluează psihologic anual personalul prevăzut la alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 160, "151", "alin-1", some 0⟩], quote := "Anual personalul prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 160, "151", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "păstrează rapoartele neuropsihiatrice și psihologice la dosarul de personal", quote := "se păstrează conform legii la dosarul" }] }] }

noncomputable def c_lege_2004_272_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 161, "152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 161, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 161, "152", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice din domeniul protecției copilului", what := "prevăd în regulamente regulile de exercitare a drepturilor copiilor", quote := "vor specifica expres regulile stabilite pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 161, "152", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice din domeniul protecției copilului", what := "expun regulamentele în loc vizibil pentru informarea copiilor", quote := "vor fi expuse într-un loc vizibil" }] }] }

noncomputable def c_lege_2004_272_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 162, "153", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 162, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 162, "153", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele de aplicare a legii", what := "completează prezenta lege cu reglementările și tratatele privind copiii", quote := "se completează cu alte reglementări care" }] }] }

noncomputable def c_lege_2004_272_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 163, "154", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 163, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 163, "154", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inițiatorii de proiecte de acte normative", what := "solicită obligatoriu avizul ministerului competent", quote := "se realizează obligatoriu cu avizul Ministerului" }] }] }

noncomputable def c_lege_2004_272_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 164, "155", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 164, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 164, "155", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea nr. 272/2004", what := "intră în vigoare la 1 ianuarie 2005", when := "la 1 ianuarie 2005", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 85, "84", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 105, "104", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 106, "105", "alin-5", some 4⟩], quote := "intră în vigoare la 1 ianuarie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 164, "155", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Copilului și Adopție", what := "elaborează procedura de întoarcere în țară a copiilor", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 23, "24", "alin-3", some 2⟩], quote := "se elaborează de către Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 164, "155", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Copilului și Adopție", what := "elaborează metodologia comisiei pentru protecția copilului", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 117, "115", "alin-2", some 5⟩], quote := "se elaborează de către Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 164, "155", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Copilului și Adopție", what := "elaborează regulamentul-cadru al serviciilor prevăzute la art. 119", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 121, "119", "alin-2", some 4⟩], quote := "se elaborează de către Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 164, "155", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Copilului și Adopție", what := "elaborează tipurile de servicii și standardele cu Ministerul Justiției", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 89, "88", "alin-2", some 1⟩], quote := "se elaborează de către Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 164, "155", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Ministerul Muncii", what := "elaborează atribuțiile și regulamentul-cadru al DGASPC", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 118, "116", "alin-5", some 4⟩], quote := "se elaborează de către Ministerul Muncii," }] }] }

noncomputable def c_lege_2004_273_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "respectă principiul interesului superior al copilului", quote := "principiul interesului superior al copilului;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "respectă principiul creșterii și educării într-un mediu familial", quote := "principiul creșterii și educării copilului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "respectă principiul continuității în educarea copilului", quote := "principiul continuității în educarea copilului," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "respectă principiul informării și luării în considerare a opiniei", quote := "principiul informării copilului și luării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "respectă principiul celerității în actele procedurii adopției", quote := "principiul celerității în îndeplinirea oricăror" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 0, "1", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "respectă principiul garantării confidențialității identității părților adopției", quote := "principiul garantării confidențialității în ceea" }] }] }

noncomputable def c_lege_2004_273_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "adoptat", what := "persoana care a fost sau urmează să fie adoptată", quote := "persoana care a fost sau urmează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "adoptator", what := "persoana care a adoptat sau dorește să adopte", quote := "persoana care a adoptat sau dorește" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "adopție internă", what := "adopția în care părțile au reședința obișnuită în România", quote := "adopția în care atât adoptatorul sau familia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "adopție internațională", what := "adopția în care adoptatorul și copilul au reședințe diferite", quote := "adopția în care adoptatorul sau familia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "atestat", what := "documentul care certifică abilitățile parentale și garanțiile necesare", quote := "documentul eliberat, în condițiile prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "Convenția de la Haga", what := "Convenția asupra protecției copiilor și cooperării în materia adopției", refs := [⟨RoLaw.S.lege_1994.cat, 70, "lege-1994-84", none, "", "", none⟩], quote := "Convenția asupra protecției copiilor și cooperării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "copil", what := "persoana sub 18 ani fără capacitate deplină de exercițiu", quote := "persoana care nu a împlinit vârsta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "direcția", what := "direcția generală de asistență socială și protecția copilului", quote := "direcția generală de asistență socială" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "familie adoptatoare", what := "soțul și soția care au adoptat sau doresc", quote := "soțul și soția care au adoptat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "familie", what := "părinții și copiii aflați în întreținerea acestora", quote := "părinții și copiii aflați în întreținerea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "familie extinsă", what := "rudele copilului până la gradul al patrulea inclusiv", quote := "rudele copilului până la gradul al patrulea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "Autoritatea Națională pentru Drepturile Persoanelor cu Dizabilități, Copii și Adopții", what := "organ de specialitate în subordinea Ministerului Muncii", quote := "organ de specialitate al administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "părinte firesc", what := "persoana față de care copilul are filiație firească", quote := "persoana față de care copilul are" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "planul individualizat de protecție", what := "documentul prin care se realizează planificarea serviciilor de protecție", quote := "documentul prin care se realizează planificarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "stat primitor", what := "statul în care adoptatorul are reședința obișnuită", quote := "statul în care are reședința obișnuită" }] }] }

noncomputable def c_lege_2004_273_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 2, "3", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "reședință obișnuită în România a adoptatorului/familiei adoptatoare", what := "situația cetățenilor UE/SEE sau străinilor cu drept de rezidență/ședere permanentă", quote := "cetățenilor statelor membre ale Uniunii Europene/Spațiului" }] }] }

noncomputable def c_lege_2004_273_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 3, "4", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "reședință obișnuită în România a copilului", what := "situația copiilor UE/SEE/străini cu ședere permanentă și locuire de 12 luni", quote := "copiilor cetățeni ai statelor membre ale" }] }] }

noncomputable def c_lege_2004_273_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "direcția", what := "să ofere copilului informații și explicații clare și complete", scope := "în a cărei rază teritorială domiciliază copilul", quote := "este obligată să ofere copilului informații" }] }] }

noncomputable def c_lege_2004_273_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "două persoane", what := "nu pot adopta împreună simultan sau succesiv", exc := ["sunt soț și soție"], quote := "Două persoane nu pot adopta împreună" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să încuviințeze o nouă adopție", cond := ["adopția anterioară a încetat din alt motiv"], quote := "adopția anterioară a încetat din orice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să încuviințeze o nouă adopție", cond := ["partenerul stabil al părintelui unic necăsătorit a îngrijit copilul 5 ani"], quote := "copilul adoptat are un singur părinte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "copilul prevăzut la alin. (2) lit. c)", what := "aplicarea dispozițiilor privind adopția de către soț și filiația", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-2/lit-c", some 4⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "trimiterea legală", what := "include situația partenerului stabil prevăzută la alin. (2) lit. c)", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-2/lit-c", some 4⟩], quote := "trimiterea se consideră a fi făcută" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-5", some 7⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să verifice existența relației stabile și a conviețuirii", quote := "se verifică de către instanța judecătorească" }] }] }

noncomputable def c_lege_2004_273_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana condamnată definitiv pentru infracțiuni specificate", what := "nu poate adopta", quote := "nu poate adopta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoana ori familia decăzută din drepturi părintești", what := "nu poate adopta", cond := ["copilul beneficiază de protecție specială"], quote := "nu poate adopta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoana singură cu soț bolnav psihic sau interzis", what := "nu poate adopta", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "alin-2", some 1⟩], quote := "Interdicția se aplică și persoanelor care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "soția tatălui", what := "poate adopta copilul din afara căsătoriei recunoscut administrativ", cond := ["filiația este confirmată prin expertiză ADN"], quote := "pot fi adoptați de către soția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să admită încuviințarea adopției doar la confirmarea paternității prin ADN", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 6, "7", "alin-4", some 3⟩], quote := "instanța judecătorească va admite cererea de" }] }] }

noncomputable def c_lege_2004_273_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să treacă peste refuzul părinților firești sau tutorelui", cond := ["refuzul este abuziv", "adopția este în interesul superior"], quote := "Instanța judecătorească poate trece peste refuzul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "neprezentarea la două termene consecutive", what := "poate fi considerată refuz abuziv de a consimți", quote := "Se poate considera refuz abuziv de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "curatorul, mandatarul sau împuternicitul", what := "nu poate exprima consimțământul în locul părinților firești/tutorelui", quote := "Consimțământul la adopție nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "consimțământul celuilalt părinte sau lipsa ambilor", what := "este îndestulător ori adopția se încheie fără consimțământ", cond := ["părintele negăsit după demersuri suficiente"], quote := "consimțământul celuilalt părinte este îndestulător" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să încuviințeze luarea consimțământului la locuință prin judecător delegat", cond := ["partea este împiedicată din motive temeinice"], quote := "Instanța poate încuviința luarea consimțământului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "persoana din circumscripția altei instanțe", what := "își exprimă consimțământul prin comisie rogatorie", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-5", some 4⟩], quote := "își exprimă consimțământul prin comisie" }] }] }

noncomputable def c_lege_2004_273_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părinții firești sau tutorele", what := "să consimtă liber și necondiționat după primirea explicațiilor", quote := "trebuie să consimtă la adopție în" }] }] }

noncomputable def c_lege_2004_273_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "direcția", what := "să întocmească raport privind demersurile de găsire a părinților", scope := "în a cărei rază teritorială domiciliază copilul", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-4", some 3⟩], quote := "are obligația întocmirii unui raport cu" }] }] }

noncomputable def c_lege_2004_273_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate adopta copilul ai cărui părinți au sub 14 ani", quote := "Nu poate fi adoptat copilul ai" }] }] }

noncomputable def c_lege_2004_273_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părintele minor peste 14 ani sau ocrotit", what := "își exprimă consimțământul asistat de ocrotitorul său legal", quote := "își exprimă consimțământul asistat de către" }] }] }

noncomputable def c_lege_2004_273_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "adoptatorul sau familia adoptatoare", what := "să îndeplinească garanțiile morale și condițiile materiale necesare", quote := "Adoptatorul sau familia adoptatoare trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "să certifice garanțiile, condițiile și abilitățile parentale prin atestat", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-5", some 10⟩], quote := "se certifică de către autoritățile competente" }] }] }

noncomputable def c_lege_2004_273_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părinții firești sau tutorele", what := "dau consimțământul la deschiderea procedurii adopției în instanță", quote := "Consimțământul părinților firești sau, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părintele firesc", what := "dă consimțământul la soluționarea încuviințării adopției de soț", quote := "consimțământul părintelui firesc se dă în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "să solicite direcției raportul de consiliere și informare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 8, "9", "", none⟩], quote := "instanța solicită direcției raportul de consiliere" }] }] }

noncomputable def c_lege_2004_273_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "copilul care a împlinit 10 ani", what := "dă consimțământul în instanță în faza încuviințării", quote := "Consimțământul la adopție al copilului care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța judecătorească", what := "nu poate încuviința adopția fără consimțământul copilului de 10 ani", quote := "Adopția nu va putea fi încuviințată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "direcția", what := "să sfătuiască, să informeze copilul și să întocmească raport", when := "anterior exprimării consimțământului", scope := "în a cărei rază teritorială domiciliază copilul", quote := "îl va sfătui și informa pe" }] }] }

noncomputable def c_lege_2004_273_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "adoptatorul sau familia adoptatoare", what := "dă consimțământul în instanță odată cu soluționarea încuviințării", quote := "Consimțământul adoptatorului sau familiei adoptatoare se" }] }] }

noncomputable def c_lege_2004_273_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "adoptatorul și adoptatul major", what := "exprimă consimțământul în fața instanței judecătorești", quote := "consimțământul adoptatorului sau familiei adoptatoare, precum" }] }] }

noncomputable def c_lege_2004_273_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "evaluarea adoptatorului sau a familiei adoptatoare", what := "procesul de identificare abilități parentale, îndeplinire garanții și pregătire", quote := "Evaluarea adoptatorului sau a familiei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția sau organismele private", what := "analizează caracteristicile celorlalți membri ai familiei și opinia lor", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-1", some 0⟩], quote := "vor fi analizate și caracteristicile psihologice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "direcția sau organismele private", what := "are în vedere personalitatea, starea sănătății, viața familială și condițiile", quote := "personalitatea și starea sănătății adoptatorului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "direcția sau organismele private", what := "are în vedere situația economică din perspectiva veniturilor și cheltuielilor", quote := "situația economică a persoanei/familiei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "direcția sau organismele private", what := "are în vedere motivele pentru care solicitantul dorește să adopte", quote := "motivele pentru care adoptatorul sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "direcția sau organismele private", what := "are în vedere motivele neasocierii celuilalt soț la cerere", quote := "motivele pentru care, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "direcția sau organismele private", what := "are în vedere impedimente relevante pentru capacitatea de a adopta", quote := "impedimente de orice natură relevante" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "organismele private autorizate", what := "încheie protocol de colaborare cu direcția teritorială", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3", some 2⟩], quote := "au obligația de a încheia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-4^1", some 9⟩, rules := [{ kind := .permission, who := "direcția sau organismele private", what := "realizează evaluarea și pregătirea în limba minorității naționale", cond := ["adoptatorul aparține minorităților naționale"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3", some 2⟩], quote := "evaluarea și pregătirea prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-5", some 10⟩, rules := [{ kind := .power, who := "direcția de la domiciliul adoptatorului", what := "eliberează atestatul de persoană sau familie aptă să adopte", cond := ["rezultatul evaluării este favorabil"], quote := "eliberează atestatul de persoană sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-6", some 11⟩, rules := [{ kind := .power, who := "președintele A.N.P.D.C.A.", what := "aprobă modelul-cadru al atestatului și al formularelor utilizate", quote := "se aprobă prin decizia președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-7", some 12⟩, rules := [{ kind := .effect, who := "atestat", what := "este valabil 5 ani", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-5", some 10⟩], quote := "este valabil pentru o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-7/lit-a", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-7/lit-b", some 14⟩, rules := [{ kind := .effect, who := "valabilitate atestat", what := "se prelungește de drept până la încuviințarea adopției", cond := ["s-a introdus cererea de încredințare în vederea adopției"], quote := "a fost introdusă pe rolul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-7/lit-c", some 15⟩, rules := [{ kind := .effect, who := "valabilitate atestat", what := "se prelungește de drept până la încuviințarea adopției", cond := ["persoana atestată are deja încredințați copii în vederea adopției"], quote := "persoana/familia atestată are deja încredințați" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-8", some 16⟩, rules := [{ kind := .duty, who := "adoptatorul sau familia adoptatoare", what := "informează direcția despre schimbarea situației sociopsihomedicale în 3 zile lucrătoare", when := "în termen de 3 zile lucrătoare", quote := "are obligația de a informa direcția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-9", some 17⟩, rules := [{ kind := .power, who := "directorul general sau executiv al direcției", what := "prelungește prin dispoziție valabilitatea atestatului până la încuviințarea adopției", cond := ["s-a finalizat procedura de potrivire"], quote := "Valabilitatea atestatului se prelungește la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-9^1", some 18⟩, rules := [{ kind := .duty, who := "direcția competentă", what := "verifică anual îndeplinirea condițiilor de eliberare a atestatului", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 12, "13", "", none⟩], quote := "are obligația de a verifica anual" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-10", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-10/lit-a", some 20⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-10/lit-a^1", some 21⟩, rules := [{ kind := .power, who := "direcția", what := "retrage atestatul", cond := ["adoptatorul nu colaborează pentru verificările anuale"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-9^1", some 18⟩], quote := "nu colaborează cu direcția pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-10/lit-b", some 22⟩, rules := [{ kind := .power, who := "direcția", what := "retrage atestatul", cond := ["nu mai sunt îndeplinite condițiile de eliberare"], quote := "nu mai sunt îndeplinite condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-10/lit-c", some 23⟩, rules := [{ kind := .power, who := "direcția", what := "retrage atestatul", cond := ["persoana s-a implicat direct în identificarea unui copil adoptabil"], exc := ["persoana este rudă până la gradul IV"], quote := "se constată implicarea directă a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-10/lit-d", some 24⟩, rules := [{ kind := .power, who := "direcția", what := "retrage atestatul", cond := ["A.N.P.D.C.A. propune retragerea din cauză de netemeinicie sau nelegalitate"], quote := "la propunerea A.N.P.D.C.A., atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-10/lit-e", some 25⟩, rules := [{ kind := .power, who := "direcția", what := "retrage atestatul", cond := ["persoana sau familia atestată solicită motivat"], quote := "la cererea motivată a persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-11", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-11/lit-a", some 27⟩, rules := [{ kind := .effect, who := "valabilitate atestat", what := "încetează de drept la împlinirea termenului", quote := "ca urmare a împlinirii termenului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-11/lit-b", some 28⟩, rules := [{ kind := .effect, who := "valabilitate atestat", what := "încetează de drept prin modificarea configurației familiei prin deces ori divorț", quote := "modificării configurației familiei atestate, prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-11/lit-c", some 29⟩, rules := [{ kind := .effect, who := "valabilitate atestat", what := "încetează de drept în cazul decesului persoanei atestate", quote := "în cazul decesului persoanei atestate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-11/lit-d", some 30⟩, rules := [{ kind := .effect, who := "valabilitate atestat", what := "încetează de drept la rămânerea definitivă a hotărârii de adopție", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-1", some 0⟩], quote := "după încuviințarea adopției, odată cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-12", some 31⟩, rules := [{ kind := .exemption, who := "solicitantul evaluării", what := "este scutit de etapa de pregătire", cond := ["a mai deținut atestat încetat sau are plasament 6 luni"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-11/lit-a", some 27⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-11/lit-b", some 28⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "alin-11/lit-d", some 30⟩], quote := "Parcurgerea etapei de pregătire pentru" }] }] }

noncomputable def c_lege_2004_273_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "direcția de la reședință sau organismul privat", what := "realizează evaluarea solicitantului care locuiește la reședință", cond := ["solicitantul locuiește în fapt la reședință"], quote := "evaluarea se realizează de către direcția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "direcția de la domiciliul soțului unde locuiesc", what := "realizează evaluarea când soții au domicilii diferite", cond := ["soții adoptatori au stabilit domicilii diferite"], quote := "evaluarea se realizează de către direcția" }] }] }

noncomputable def c_lege_2004_273_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "direcția sau organismul privat", what := "întocmește raportul final în 90 de zile și îl comunică solicitantului", when := "în maximum 90 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 17, "18", "", none⟩], quote := "Raportul se întocmește în maximum" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția competentă", what := "emite dispoziția privind eliberarea atestatului în 5 zile lucrătoare", cond := ["rezultatul evaluării este favorabil"], when := "în termen de 5 zile lucrătoare", quote := "emite dispoziția privind eliberarea atestatului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .right, who := "adoptatorul sau familia adoptatoare", what := "formulează contestație în termen de 5 zile lucrătoare de la comunicare", cond := ["rezultatul evaluării este nefavorabil"], when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-1", some 0⟩], quote := "poate formula contestație în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "direcția competentă", what := "emite dispoziția de neeliberare a atestatului în 5 zile de la expirare", cond := ["rezultatul evaluării nu este contestat în termen"], when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-3", some 2⟩], quote := "emite dispoziția privind neeliberarea atestatului" }] }] }

noncomputable def c_lege_2004_273_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcția competentă", what := "transmite contestația și copia dosarului către A.N.P.D.C.A. în 5 zile lucrătoare", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-3", some 2⟩], quote := "având obligația ca, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de contestații", what := "este alcătuită din reprezentanți ai A.N.P.D.C.A., C.N.A.S.R. și C.P.R.", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 20, "21", "alin-1", some 0⟩], quote := "este alcătuită din reprezentanți ai" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă organizarea și funcționarea comisiei prin normele metodologice", quote := "Organizarea și funcționarea comisiei se aprobă" }] }] }

noncomputable def c_lege_2004_273_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia de soluționare a contestațiilor", what := "analizează documentația și solicită date suplimentare relevante", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 20, "21", "alin-1", some 0⟩], quote := "analizează documentația transmisă de direcție și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "comisia de soluționare a contestațiilor", what := "propune direcției completarea procesului de evaluare cu informații", cond := ["comisia apreciază contestația ca întemeiată"], quote := "completarea procesului de evaluare cu noi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "comisia de soluționare a contestațiilor", what := "propune direcției realizarea unei noi evaluări sociale sau psihologice", cond := ["comisia apreciază contestația ca întemeiată"], quote := "realizarea unei noi evaluări sociale și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "comisia de soluționare a contestațiilor", what := "propune direcției eliberarea atestatului când sunt îndeplinite condițiile legale", cond := ["comisia apreciază contestația ca întemeiată"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-1", some 0⟩], quote := "eliberarea atestatului în situațiile în care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "alin-3", some 5⟩, rules := [{ kind := .power, who := "comisia de soluționare a contestațiilor", what := "respinge contestația ca nefondată, tardivă sau lipsită de calitate", quote := "Comisia poate respinge contestația formulată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "comisia de soluționare a contestațiilor", what := "comunică rezultatul soluționării direcției și contestatarului", quote := "Rezultatul soluționării contestației se comunică" }] }] }

noncomputable def c_lege_2004_273_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "direcția", what := "menține propunerea din raport și emite dispoziția de neeliberare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 19, "20", "alin-1", some 0⟩], quote := "menținerea propunerii formulate în raportul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "direcția", what := "completează procesul de evaluare cu date noi", quote := "completarea procesului de evaluare cu noi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "direcția", what := "realizează o nouă evaluare socială și/sau psihologică", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 21, "22", "alin-2/lit-b", some 3⟩], quote := "realizarea unei noi evaluări sociale și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "direcția", what := "eliberează atestatul", quote := "eliberarea atestatului." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "direcția", what := "ia în considerare concluziile noilor evaluări la emiterea dispoziției", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-1/lit-c", some 3⟩], quote := "se vor lua în considerare concluziile" }] }] }

noncomputable def c_lege_2004_273_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "contestatarul", what := "suportă costurile noii evaluări", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 22, "23", "alin-1/lit-c", some 3⟩], quote := "costurile implicate de aceasta se suportă" }] }] }

noncomputable def c_lege_2004_273_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .right, who := "solicitantul sau deținătorul de atestat", what := "atacă dispoziția de neacordare sau retragere a atestatului la instanță", when := "în termen de 15 zile", quote := "poate fi atacată, în termen de" }] }] }

noncomputable def c_lege_2004_273_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 25, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 25, "26", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "adoptatorul persoanei cu capacitate deplină", what := "este scutit de obținerea atestatului", quote := "pentru adopția persoanei care a dobândit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 25, "26", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "soțul părintelui firesc sau adoptiv", what := "este scutit de obținerea atestatului", quote := "pentru adopția copilului de către soțul" }] }] }

noncomputable def c_lege_2004_273_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "adoptatorul sau familia adoptatoare", what := "colaborează cu specialiștii care realizează evaluarea", quote := "este obligată să colaboreze cu specialiștii" }] }] }

noncomputable def c_lege_2004_273_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 27, "28^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 27, "28^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 27, "28^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "directorul executiv sau general al direcției", what := "controlează trimestrial respectarea atribuțiilor de către manager și personal", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-3", some 7⟩], quote := "are obligația de a controla trimestrial" }] }] }

noncomputable def c_lege_2004_273_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "managerul de caz", what := "stabilește adopția ca finalitate a planului", cond := ["un an de protecție fără colaborarea părinților neimputabili"], quote := "după instituirea măsurii de protecție specială a trecut un an" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "managerul de caz", what := "stabilește adopția ca finalitate a planului", cond := ["6 luni de protecție fără colaborarea părinților culpabili"], quote := "după instituirea măsurii de protecție specială au trecut 6 luni și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "managerul de caz", what := "stabilește adopția ca finalitate a planului", cond := ["6 luni de protecție și părinții nu au fost găsiți"], quote := "după instituirea măsurii de protecție specială au trecut 6 luni și părinții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "managerul de caz", what := "stabilește adopția în 30 de zile de la certificat", cond := ["copilul este din părinți necunoscuți"], when := "în maximum 30 de zile", quote := "copilul a fost înregistrat din părinți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "managerul de caz", what := "stabilește adopția ca finalitate a planului", cond := ["părinții nu revin asupra declarației în 45 zile"], quote := "nu revin asupra declarației inițiale în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "direcția competentă", what := "desemnează același manager de caz pentru frați ocrotiți în aceeași zonă", quote := "se desemnează același manager de caz" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "direcția competentă", what := "întreprinde demersuri de contactare, informare și reintegrare a părinților firești", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-c", some 3⟩], quote := "direcția are obligația să facă demersurile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "managerul de caz", what := "poate stabili adopția anterior împlinirii termenelor", cond := ["este impus de interesul superior al copilului"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-1/lit-c", some 3⟩], quote := "poate fi stabilită anterior împlinirii termenelor" }] }] }

noncomputable def c_lege_2004_273_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 29, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "managerul de caz", what := "include adopția în planul copilului plasat la familia extinsă", cond := ["managerul apreciază că deschiderea adopției este în interesul copilului"], quote := "planul individualizat de protecție poate avea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "managerul de caz", what := "stabilește adopția în plan pentru copii peste 14 ani", cond := ["există solicitări de la persoane atestate calificate"], quote := "poate avea ca finalitate adopția dacă" }] }] }

noncomputable def c_lege_2004_273_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 30, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "managerul de caz", what := "informează persoanele de la care copilul s-a bucurat 6 luni", quote := "managerul de caz are obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele cu viață de familie comună", what := "depun cererea de atestare în cel mult 30 de zile", when := "în termen de maximum 30 de", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 30, "30", "alin-1", some 0⟩], quote := "au obligația să depună cererea privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 30, "30", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoanele cu viață de familie comună", what := "pierd prioritatea în realizarea potrivirii cu copilul", cond := ["nu depun cererea în termen"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 30, "30", "alin-2", some 1⟩], quote := "conduce la pierderea priorității în realizarea" }] }] }

noncomputable def c_lege_2004_273_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 31, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcția de la domiciliul copilului", what := "sesizează instanța pentru deschiderea adopției în 30 de zile", when := "În termen de 30 de zile", quote := "are obligația sesizării instanței judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 31, "31", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "citează părinții, tutorele și direcția la deschiderea procedurii", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Judecarea cererilor referitoare la deschiderea procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 31, "31", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "comunică hotărârea pentru părinții negăsiți prin afișare la ușa instanței", quote := "Comunicarea hotărârii judecătorești în situația" }] }] }

noncomputable def c_lege_2004_273_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "încuviințează deschiderea adopției dacă planul prevede adopția internă", quote := "planul individualizat de protecție are ca" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "încuviințează deschiderea adopției dacă sunt îndeplinite cerințele legale", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 29, "29", "", none⟩], quote := "sunt îndeplinite condițiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "încuviințează deschiderea adopției dacă părinții sau tutorele consimt", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "", none⟩], quote := "părinții copilului sau, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "direcția competentă", what := "dovedește efectuarea demersurilor de identificare și informare a părinților", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 28, "28", "alin-2", some 6⟩], quote := "Direcția are obligația să facă dovada" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-3", some 5⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "încuviințează deschiderea adopției copilului sub tutelă la cererea direcției", cond := ["există consimțământul și este în interesul copilului"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-1/lit-c", some 3⟩], quote := "încuviințarea deschiderii procedurii adopției se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "menționează consimțămintele sau suplinirea acestora în dispozitivul hotărârii", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "", none⟩], quote := "în dispozitivul hotărârii judecătorești se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-5/lit-a", some 8⟩, rules := [{ kind := .effect, who := "hotărâre de deschidere a adopției", what := "suspendă drepturile părintești și le transferă președintelui CJ ori primarului", quote := "drepturile și obligațiile părintești ale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-5/lit-b", some 9⟩, rules := [{ kind := .effect, who := "hotărâre de deschidere a adopției", what := "menține drepturile părintești exercitate de CJ, primar ori tutore", quote := "drepturile și obligațiile părintești exercitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 32, "32", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "hotărâre de deschidere a adopției", what := "își menține efectele până la împlinirea vârstei de 18 ani", quote := "Efectele hotărârii judecătorești de deschidere" }] }] }

noncomputable def c_lege_2004_273_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 33, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 33, "33", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părintele sau părinții firești", what := "a face cerere de revizuire împotriva hotărârii", cond := ["dovedesc motivul imposibilității manifestării voinței"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 463, "464", "", none⟩], quote := "se poate face cerere de revizuire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 33, "33", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părinții firești sau direcția", what := "a introduce cererea de revizuire până la pronunțarea încuviințării adopției", quote := "Cererea de revizuire se poate introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 33, "33", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "soluționează cererea în camera de consiliu cu citare și procuror", quote := "Cererea de revizuire se soluționează" }] }] }

noncomputable def c_lege_2004_273_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 34, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea de revizuire", what := "suspendă soluționarea cererii de încredințare ori încuviințare a adopției", quote := "Cererea de revizuire suspendă soluționarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția", what := "a informa de îndată instanța despre depunerea cererii de revizuire", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 34, "34", "alin-1", some 0⟩], quote := "are obligația de a informa de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 34, "34", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "măsura de protecție sau încredințarea", what := "se prelungește de drept pe perioada soluționării revizuirii", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 48, "48", "", none⟩], quote := "se prelungește de drept pe perioada" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 34, "34", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "a hotărî o măsură provizorie de protecție a copilului", cond := ["dispune revocarea măsurii încredințării"], quote := "va hotărî, la propunerea direcției" }] }] }

noncomputable def c_lege_2004_273_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 35, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "a solicita consimțământul părintelui după depunerea raportului de consiliere", cond := ["încuviințează cererea de revizuire"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 8, "9", "", none⟩], quote := "va solicita consimțământul părintelui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția", what := "a efectua noua anchetă socială și a întocmi raportul", quote := "Efectuarea unei noi anchete sociale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 35, "35", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța judecătorească și părțile", what := "aplică în mod corespunzător dispozițiile art. 8", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "", none⟩], quote := "Dispozițiile art. 8 sunt aplicabile" }] }] }

noncomputable def c_lege_2004_273_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 36, "36", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "repune pe rol și respinge cererea de încredințare ori încuviințare", cond := ["părintele se opune adopției"], exc := ["sunt motive pentru aplicarea art. 8"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 34, "34", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 7, "8", "", none⟩], quote := "se repune pe rol la solicitarea" }] }] }

noncomputable def c_lege_2004_273_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 37, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 37, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "direcția", what := "a formula cerere de revizuire sau a solicita suspendarea procedurilor", cond := ["ia cunoștință despre încetarea cauzei imposibilității"], when := "până la pronunțarea încuviințării adopției", quote := "are obligația de a formula de îndată" }] }] }

noncomputable def c_lege_2004_273_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 38, "38", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "adopția copilului de soț sau persoanei majore", what := "se exceptează de la aplicarea dispozițiilor prezentei secțiuni", quote := "Dispozițiile prezentei secțiuni nu sunt aplicabile" }] }] }

noncomputable def c_lege_2004_273_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 39, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "potrivirea", what := "etapă premergătoare încredințării pentru identificare, selectare și compatibilitate", quote := "Potrivirea este o etapă premergătoare încredințării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "direcția", what := "realizează potrivirea acordând prioritate rudelor și persoanelor indicate", exc := ["contravine interesului superior al copilului"], quote := "Potrivirea se realizează acordându-se prioritate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 39, "39", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "persoanele alături de care copilul s-a bucurat de viața de familie", what := "tutorele, asistentul maternal, plasatorul sau persoane cu relații de atașament", quote := "Persoanele alături de care copilul s-a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 39, "39", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "compartimentul de adopții și postadopții", what := "realizează procesul de potrivire cu componentă inițială și practică", quote := "Procesul de potrivire include o componentă" }] }] }

noncomputable def c_lege_2004_273_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 40, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 40, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "compartimentul de adopții și postadopții", what := "realizează potrivirea inițială prin identificarea persoanelor atestate din R.N.A.", quote := "Potrivirea inițială se realizează pentru copiii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 40, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "direcția de la domiciliul copilului", what := "accesează lista generată de R.N.A. pentru continuarea potrivirii", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 40, "40", "alin-1", some 0⟩], quote := "Lista persoanelor/familiilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 40, "40", "alin-3", some 2⟩, rules := [{ kind := .power, who := "compartimentul de adopții și postadopții", what := "a realiza selecția persoanei sau familiei pentru potrivirea practică", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 40, "40", "alin-2", some 1⟩], quote := "Selecția celei mai potrivite persoane/familii" }] }] }

noncomputable def c_lege_2004_273_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 41, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.N.P.D.C.A.", what := "elaborează metodologia de potrivire și criteriile aferente", quote := "Metodologia de potrivire inițială și practică" }] }] }

noncomputable def c_lege_2004_273_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 42, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "compartimentul de adopții și postadopții", what := "a întocmi raportul de potrivire la finalul procedurii", quote := "întocmește un raport de potrivire, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția de la domiciliul copilului", what := "a sesiza instanța pentru încredințarea în vederea adopției", when := "în maximum 5 zile", quote := "sesizează, în maximum 5 zile, instanța" }] }] }

noncomputable def c_lege_2004_273_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 43, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 43, "43", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instanța judecătorească", what := "nu poate încuviința adopția fără încredințarea prealabilă pe 90 de zile", quote := "Adopția nu poate fi încuviințată de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 43, "43", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "analizează capacitatea de adaptare raportat la condițiile perioadei de încredințare", quote := "Capacitatea de adaptare, fizică și psihică" }] }] }

noncomputable def c_lege_2004_273_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 44, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "se pronunță exclusiv pe baza actelor direcției, fără citarea părților", quote := "instanța judecătorească se pronunță exclusiv pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească de la domiciliul copilului", what := "a dispune încredințarea pe 90 de zile și încetarea protecției", amt := "90 de zile", quote := "Încredințarea în vederea adopției se dispune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 44, "44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârile privind cererile de încredințare", what := "sunt executorii de la data pronunțării", quote := "sunt executorii de la data pronunțării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 44, "44", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "direcția de la domiciliul adoptatorilor", what := "a transmite copia hotărârii autorităților de pașapoarte", when := "în termen de 5 zile", quote := "are obligația ca, în termen de" }] }] }

noncomputable def c_lege_2004_273_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "persoana care a dobândit capacitate deplină de exercițiu", what := "exceptată de la încredințarea în vederea adopției", quote := "pentru adopția persoanei care a dobândit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "soțul părintelui firesc sau adoptiv", what := "exceptat de la încredințarea copilului în vederea adopției", quote := "pentru adopția copilului de către soțul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "adoptatorul la care copilul este în plasament de 6 luni", what := "exceptat de la încredințarea în vederea adopției", amt := "6 luni", quote := "se află în plasament la unul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "tutorele copilului după 6 luni de la instituirea tutelei", what := "exceptat de la încredințarea în vederea adopției", amt := "6 luni", quote := "dacă au trecut cel puțin 6" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-2", some 5⟩, rules := [{ kind := .right, who := "persoana sau familia adoptatoare", what := "a solicita direct instanței încuviințarea adopției", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-b", some 2⟩], quote := "va putea solicita în mod direct" }] }] }

noncomputable def c_lege_2004_273_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 46, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "copilul", what := "are domiciliul la persoana sau familia căreia i-a fost încredințat", quote := "domiciliul acestuia se află la persoana" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele consiliului județean sau primarul de sector", what := "reprezintă copilul și administrează bunurile acestuia, cu posibilitatea delegării", quote := "Dreptul de a reprezenta copilul în" }] }] }

noncomputable def c_lege_2004_273_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 47, "47", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 47, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcția de la domiciliul adoptatorului", what := "a urmări evoluția copilului și a întocmi rapoarte bilunare", quote := "urmărește evoluția copilului și a relațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 47, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția", what := "a întocmi și comunica instanței raportul final", quote := "întocmește un raport final referitor la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 47, "47", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "direcția", what := "a realiza și transmite instanței raportul privind evoluția relațiilor", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-d", some 4⟩], quote := "direcția are obligația să realizeze un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 47, "47", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cererea de încuviințare a adopției", what := "prelungește de drept perioada de încredințare până la hotărârea definitivă", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 47, "47", "alin-1", some 0⟩], quote := "prelungește de drept perioada de încredințare" }] }] }

noncomputable def c_lege_2004_273_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 48, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 48, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcția de la domiciliul adoptatorului", what := "a sesiza instanța pentru revocarea ori prelungirea încredințării", cond := ["constată neadaptarea copilului sau alte impedimente"], quote := "sesizează de îndată instanța judecătorească" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 48, "48", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea de fond privind revocarea sau prelungirea", what := "este executorie de drept și urmează procedura cererilor de încredințare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 48, "48", "alin-1", some 0⟩], quote := "Hotărârea prin care instanța de fond" }] }] }

noncomputable def c_lege_2004_273_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "procesul de potrivire", what := "se reia dacă instanța dispune revocarea măsurii încredințării", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 48, "48", "alin-1", some 0⟩], quote := "se reia procesul de potrivire" }] }] }

noncomputable def c_lege_2004_273_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "a beneficia de concediu de acomodare și indemnizație lunară", amt := "maximum doi ani", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "poate beneficia de un concediu de acomodare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "85% din media veniturilor; min. 3,4 ISR, max. 8.500 lei", amt := "8.500 lei", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩], quote := "Cuantumul indemnizației lunare prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1^2", some 2⟩, rules := [{ kind := .effect, who := "persoana îndreptățită", what := "primește indemnizația anterioară dacă noua indemnizație ar rezulta mai mică", cond := ["adoptă în 12 luni de la concediul anterior"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1^1", some 1⟩], quote := "se acordă indemnizația lunară pentru concediul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "persoana îndreptățită", what := "solicită concediul și indemnizația prin cerere cu actele anexate", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩], quote := "Concediul și indemnizația prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-3", some 4⟩, rules := [{ kind := .commencement, who := "drepturile prevăzute la alin. (1)", what := "se acordă din ziua următoare punerii în executare a hotărârii", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩], quote := "Drepturile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "persoana îndreptățită", what := "nu poate cumula concediul de acomodare cu drepturile OUG 111/2010", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "", none⟩], quote := "nu pot beneficia, în perioada concediului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-5", some 6⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "are calitatea de asigurat fără plata contribuției de sănătate", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 209, "154", "", none⟩], quote := "are calitatea de asigurat în sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-6", some 7⟩, rules := [{ kind := .appropriation, who := "bugetul de stat prin Ministerul Muncii", what := "asigură fondurile plății indemnizației și cheltuielile administrative", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩], quote := "Fondurile necesare plății indemnizației prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "persoana îndreptățită", what := "depune cererea și documentele la agenția teritorială de plăți", quote := "Cererea și documentele doveditoare se depun" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-8", some 9⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Plăți și Inspecție Socială", what := "calculează și plătește indemnizația prin agențiile teritoriale", quote := "Calculul și plata indemnizației se fac" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-9", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă procedura de plată prin normele metodologice", quote := "Procedura de plată a indemnizației care" }] }] }

noncomputable def c_lege_2004_273_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "concediul și plata indemnizației", what := "încetează la expirarea concediului de acomodare", quote := "la expirarea concediului de acomodare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "concediul și plata indemnizației", what := "încetează la cererea persoanei îndreptățite", quote := "la cererea persoanei îndreptățite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "concediul și plata indemnizației", what := "încetează la împlinirea vârstei de 18 ani a copilului", quote := "copilul a împlinit 18 ani" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "concediul și plata indemnizației", what := "încetează la decesul copilului", quote := "a survenit decesul copilului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "concediul și plata indemnizației", what := "încetează la decesul persoanei singure adoptatoare", quote := "persoana îndreptățită care urma să adopte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "concediul și plata indemnizației", what := "încetează la rămânerea definitivă a revocării încredințării", quote := "a rămas definitivă hotărârea judecătorească" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "concediul și plata indemnizației", what := "încetează la reluarea activității înainte de expirarea concediului", quote := "persoana îndreptățită își reia activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-2/lit-a", some 9⟩, rules := [{ kind := .exemption, who := "persoana îndreptățită", what := "menține indemnizația pentru venituri fără desfășurarea efectivă a activității", quote := "realizează venituri în baza legii, a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-2/lit-b", some 10⟩, rules := [{ kind := .exemption, who := "persoana îndreptățită", what := "menține indemnizația dacă primește indemnizații de consilier", quote := "primește indemnizații în calitate de consilier" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-2/lit-c", some 11⟩, rules := [{ kind := .exemption, who := "persoana îndreptățită", what := "menține indemnizația pentru venituri plafonate conform OUG 111/2010", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-3/lit-c", some 21⟩], quote := "realizează, pe perioada concediului de acomodare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-3", some 12⟩, rules := [{ kind := .duty, who := "persoana îndreptățită", what := "a comunica în scris agenției realizarea veniturilor", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-2/lit-c", some 11⟩], quote := "are obligația de a comunica acest" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "agenția teritorială pentru plăți și inspecție socială", what := "a verifica încadrarea veniturilor persoanei îndreptățite", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-2/lit-c", some 11⟩], quote := "are obligația de a verifica încadrarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-5", some 14⟩, rules := [{ kind := .penalty, who := "persoana îndreptățită", what := "restituie indemnizația considerată necuvenită dacă depășește plafonul de venit", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-4", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 51, "51", "alin-2/lit-c", some 11⟩], quote := "indemnizația se consideră a fi acordată" }] }] }

noncomputable def c_lege_2004_273_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 52, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 52, "52", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 52, "52", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "concediul de acomodare și indemnizația", what := "se suspendă la plasamentul de urgență al copilului", quote := "s-a dispus plasamentul copilului în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 52, "52", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "concediul de acomodare și indemnizația", what := "se suspendă la punerea în executare a revocării", quote := "a fost pusă în executare hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 52, "52", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "suspendarea concediului și indemnizației", what := "încetează definitiv la revenirea copilului sau respingerea revocării", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 52, "52", "alin-1", some 0⟩], quote := "Suspendarea prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 52, "52", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "persoana îndreptățită", what := "solicită reluarea concediului de acomodare și a indemnizației", quote := "Reluarea concediului de acomodare și a" }] }] }

noncomputable def c_lege_2004_273_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "persoana îndreptățită", what := "nu datorează impozit și contribuții sociale obligatorii", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩], quote := "nu se datorează impozit și nici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada concediului de acomodare", what := "constituie perioadă asimilată stagiului de cotizare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩], quote := "constituie perioadă asimilată stagiului de cotizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "alin-2^1", some 2⟩, rules := [{ kind := .procedure, who := "organul competent", what := "ia în calcul valoarea indemnizației", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩], quote := "se ia în calcul valoarea indemnizației" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "perioada concediului de acomodare", what := "constituie perioadă asimilată stagiului de cotizare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", none, "", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", none, "", "", none⟩], quote := "constituie perioadă asimilată stagiului de cotizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "punctajul lunar", what := "utilizează 25% din câștigul salarial mediu brut", amt := "25%", quote := "se utilizează 25% din câștigul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "perioada concediului de acomodare", what := "constituie vechime în muncă, serviciu și specialitate", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", none, "", "", none⟩], quote := "constituie vechime în muncă, în serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 53, "53", "alin-6", some 6⟩, rules := [{ kind := .procedure, who := "organul competent", what := "recuperează sumele acordate necuvenit de la persoana îndreptățită", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 123, "101", "", none⟩], quote := "sumele acordate cu titlu necuvenit se recuperează" }] }] }

noncomputable def c_lege_2004_273_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "acordă salariaților timp liber pentru evaluări și potrivire", amt := "max. 40 ore/an", quote := "Angajatorii au obligația de a acorda" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "acordă timpul liber pe baza cererii solicitantului", quote := "Timpul liber se acordă pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "se sancționează cu amendă pentru nerespectarea alin. (1)", amt := "1000-2500 lei", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "alin-1", some 0⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "alin-4", some 3⟩, rules := [{ kind := .power, who := "persoanele împuternicite din Inspecția Muncii", what := "constată contravenția și aplică amenda corespunzătoare", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "alin-3", some 2⟩], quote := "Constatarea contravenției prevăzute la alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contravenția", what := "i se aplică dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 54, "54", "alin-3", some 2⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "îi sunt aplicabile și dispozițiile Ordonanței" }] }] }

noncomputable def c_lege_2004_273_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 55, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 55, "55", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești", what := "au competența de încuviințare a adopției", quote := "Încuviințarea adopției este de competența instanțelor" }] }] }

noncomputable def c_lege_2004_273_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "adoptatorul, familia adoptatoare sau direcția", what := "pot introduce cererea de încuviințare a adopției", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 45, "45", "alin-1/lit-d", some 4⟩], quote := "Cererea de încuviințare a adopției poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează certificatul de naștere al copilului", quote := "certificatul de naștere al copilului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează certificatul medical privind starea copilului", quote := "certificatul medical privind starea de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează raportul de consiliere a copilului peste 10 ani", quote := "raportul de consiliere a copilului care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează atestatul valabil al adoptatorului", quote := "atestatul valabil al adoptatorului sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-e", some 6⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează hotărârea definitivă de încredințare", quote := "hotărârea judecătorească definitivă de încredințare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-f", some 7⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează certificatele de naștere ale adoptatorilor", quote := "certificatele de naștere ale adoptatorului sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-g", some 8⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează certificatul de căsătorie al adoptatorilor", quote := "certificatul de căsătorie al adoptatorului sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-h", some 9⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează cazierul judiciar al fiecărui adoptator", quote := "cazierul judiciar al adoptatorului sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-i", some 10⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează certificatul medical al adoptatorului", quote := "certificatul medical privind starea de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-j", some 11⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează hotărârea definitivă de deschidere a procedurii", quote := "hotărârea judecătorească definitivă de deschidere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-k", some 12⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează raportul de consiliere și informare a părinților", quote := "raportul de consiliere și informare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-l", some 13⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează rezultatul expertizei filiației ADN", quote := "documentul care consemnează rezultatul expertizei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 56, "56", "alin-2/lit-m", some 14⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează declarația notarială pe propria răspundere", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 5, "6", "alin-2/lit-c", some 4⟩], quote := "declarația notarială pe propria răspundere, prevăzută" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_272_102, c_lege_2004_272_103, c_lege_2004_272_104, c_lege_2004_272_105, c_lege_2004_272_106, c_lege_2004_272_107, c_lege_2004_272_108, c_lege_2004_272_109, c_lege_2004_272_110, c_lege_2004_272_111, c_lege_2004_272_112, c_lege_2004_272_113, c_lege_2004_272_114, c_lege_2004_272_115, c_lege_2004_272_116, c_lege_2004_272_117, c_lege_2004_272_118, c_lege_2004_272_119, c_lege_2004_272_120, c_lege_2004_272_121, c_lege_2004_272_122, c_lege_2004_272_123, c_lege_2004_272_124, c_lege_2004_272_125, c_lege_2004_272_126, c_lege_2004_272_127, c_lege_2004_272_128, c_lege_2004_272_129, c_lege_2004_272_130, c_lege_2004_272_131, c_lege_2004_272_132, c_lege_2004_272_133, c_lege_2004_272_134, c_lege_2004_272_135, c_lege_2004_272_136, c_lege_2004_272_137, c_lege_2004_272_138, c_lege_2004_272_139, c_lege_2004_272_140, c_lege_2004_272_141, c_lege_2004_272_142, c_lege_2004_272_143, c_lege_2004_272_144, c_lege_2004_272_145, c_lege_2004_272_146, c_lege_2004_272_147, c_lege_2004_272_148, c_lege_2004_272_149, c_lege_2004_272_150, c_lege_2004_272_151, c_lege_2004_272_152, c_lege_2004_272_153, c_lege_2004_272_154, c_lege_2004_272_155, c_lege_2004_272_156, c_lege_2004_272_157, c_lege_2004_272_158, c_lege_2004_272_159, c_lege_2004_272_160, c_lege_2004_272_161, c_lege_2004_272_162, c_lege_2004_272_163, c_lege_2004_272_164, c_lege_2004_273_0, c_lege_2004_273_1, c_lege_2004_273_2, c_lege_2004_273_3, c_lege_2004_273_4, c_lege_2004_273_5, c_lege_2004_273_6, c_lege_2004_273_7, c_lege_2004_273_8, c_lege_2004_273_9, c_lege_2004_273_10, c_lege_2004_273_11, c_lege_2004_273_12, c_lege_2004_273_13, c_lege_2004_273_14, c_lege_2004_273_15, c_lege_2004_273_16, c_lege_2004_273_17, c_lege_2004_273_18, c_lege_2004_273_19, c_lege_2004_273_20, c_lege_2004_273_21, c_lege_2004_273_22, c_lege_2004_273_23, c_lege_2004_273_24, c_lege_2004_273_25, c_lege_2004_273_26, c_lege_2004_273_27, c_lege_2004_273_28, c_lege_2004_273_29, c_lege_2004_273_30, c_lege_2004_273_31, c_lege_2004_273_32, c_lege_2004_273_33, c_lege_2004_273_34, c_lege_2004_273_35, c_lege_2004_273_36, c_lege_2004_273_37, c_lege_2004_273_38, c_lege_2004_273_39, c_lege_2004_273_40, c_lege_2004_273_41, c_lege_2004_273_42, c_lege_2004_273_43, c_lege_2004_273_44, c_lege_2004_273_45, c_lege_2004_273_46, c_lege_2004_273_47, c_lege_2004_273_48, c_lege_2004_273_49, c_lege_2004_273_50, c_lege_2004_273_51, c_lege_2004_273_52, c_lege_2004_273_53, c_lege_2004_273_54, c_lege_2004_273_55, c_lege_2004_273_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_272_102, c_lege_2004_272_103, c_lege_2004_272_104, c_lege_2004_272_105, c_lege_2004_272_106, c_lege_2004_272_107, c_lege_2004_272_108, c_lege_2004_272_109, c_lege_2004_272_110, c_lege_2004_272_111, c_lege_2004_272_112, c_lege_2004_272_113, c_lege_2004_272_114, c_lege_2004_272_115, c_lege_2004_272_116, c_lege_2004_272_117, c_lege_2004_272_118, c_lege_2004_272_119, c_lege_2004_272_120, c_lege_2004_272_121, c_lege_2004_272_122, c_lege_2004_272_123, c_lege_2004_272_124, c_lege_2004_272_125, c_lege_2004_272_126, c_lege_2004_272_127, c_lege_2004_272_128, c_lege_2004_272_129, c_lege_2004_272_130, c_lege_2004_272_131, c_lege_2004_272_132, c_lege_2004_272_133, c_lege_2004_272_134, c_lege_2004_272_135, c_lege_2004_272_136, c_lege_2004_272_137, c_lege_2004_272_138, c_lege_2004_272_139, c_lege_2004_272_140, c_lege_2004_272_141, c_lege_2004_272_142, c_lege_2004_272_143, c_lege_2004_272_144, c_lege_2004_272_145, c_lege_2004_272_146, c_lege_2004_272_147, c_lege_2004_272_148, c_lege_2004_272_149, c_lege_2004_272_150, c_lege_2004_272_151, c_lege_2004_272_152, c_lege_2004_272_153, c_lege_2004_272_154, c_lege_2004_272_155, c_lege_2004_272_156].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_272_157, c_lege_2004_272_158, c_lege_2004_272_159, c_lege_2004_272_160, c_lege_2004_272_161, c_lege_2004_272_162, c_lege_2004_272_163, c_lege_2004_272_164, c_lege_2004_273_0, c_lege_2004_273_1, c_lege_2004_273_2, c_lege_2004_273_3, c_lege_2004_273_4, c_lege_2004_273_5, c_lege_2004_273_6, c_lege_2004_273_7, c_lege_2004_273_8, c_lege_2004_273_9, c_lege_2004_273_10, c_lege_2004_273_11, c_lege_2004_273_12, c_lege_2004_273_13, c_lege_2004_273_14, c_lege_2004_273_15, c_lege_2004_273_16, c_lege_2004_273_17, c_lege_2004_273_18, c_lege_2004_273_19, c_lege_2004_273_20, c_lege_2004_273_21, c_lege_2004_273_22, c_lege_2004_273_23, c_lege_2004_273_24, c_lege_2004_273_25, c_lege_2004_273_26, c_lege_2004_273_27, c_lege_2004_273_28, c_lege_2004_273_29, c_lege_2004_273_30, c_lege_2004_273_31, c_lege_2004_273_32, c_lege_2004_273_33, c_lege_2004_273_34, c_lege_2004_273_35, c_lege_2004_273_36, c_lege_2004_273_37, c_lege_2004_273_38, c_lege_2004_273_39, c_lege_2004_273_40, c_lege_2004_273_41, c_lege_2004_273_42, c_lege_2004_273_43, c_lege_2004_273_44, c_lege_2004_273_45, c_lege_2004_273_46, c_lege_2004_273_47, c_lege_2004_273_48, c_lege_2004_273_49, c_lege_2004_273_50, c_lege_2004_273_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2004_273_52, c_lege_2004_273_53, c_lege_2004_273_54, c_lege_2004_273_55, c_lege_2004_273_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N6
