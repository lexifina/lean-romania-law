import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2011
import RoLaw.S.lege_2013
import RoLaw.S.og_1999
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.og_2012
import RoLaw.S.oug_1998
import RoLaw.S.oug_2000
import RoLaw.S.oug_2004
import RoLaw.S.oug_2006
import RoLaw.S.oug_2009

namespace RoLaw.N.oug_2004.N0
open RoLaw

noncomputable def c_oug_2004_11_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 0, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 0, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 0, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "miniștrii de stat", what := "sunt ajutați în activitate de un consilier de stat", quote := "Miniștrii de stat sunt ajutați în activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 0, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește și revocă consilierii de stat", refs := [⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 0, "4", "alin-1", some 0⟩], quote := "sunt numiți și revocați în și din" }] }] }

noncomputable def c_oug_2004_11_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Secretariatul General al Guvernului", what := "preia compartimentul cu probleme speciale din fostul aparat de lucru", quote := "Secretariatul General al Guvernului preia în structură" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "organizează sistemul pentru protecția informațiilor clasificate", refs := [⟨RoLaw.S.lege_2002.cat, 177, "lege-2002-182", none, "", "", none⟩], quote := "Secretariatul General al Guvernului asigură, la nivelul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "alin-3^1", some 2⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește președintele și cei trei vicepreședinți ai INS", quote := "numiți prin decizie a primului-ministru" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "alin-3^1/lit-a", some 3⟩, rules := [{ kind := .duty, who := "vicepreședintele INS", what := "răspunde de activitatea de integrare europeană", quote := "activitatea de integrare europeană" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "alin-3^1/lit-b", some 4⟩, rules := [{ kind := .duty, who := "vicepreședintele INS", what := "răspunde de coordonarea statisticii economice și sociale", quote := "coordonarea activității de statistică economică și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "alin-3^1/lit-c", some 5⟩, rules := [{ kind := .duty, who := "vicepreședintele INS", what := "răspunde de coordonarea infrastructurii statistice", quote := "coordonarea infrastructurii statistice" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 1, "5", "alin-5", some 6⟩, rules := [{ kind := .power, who := "ministrul pentru coordonarea SGG", what := "este ordonator principal de credite pentru aparatul Guvernului", quote := "are calitatea de ordonator principal de credite" }] }] }

noncomputable def c_oug_2004_11_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 2, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 2, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 2, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "MAPDR și MMGA", what := "se înființează prin reorganizarea MAPAM", quote := "Se înființează Ministerul Agriculturii, Pădurilor și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 2, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Mediului și Gospodăririi Apelor", what := "coordonează metodologic activitatea Gărzii Naționale de Mediu", quote := "coordonează din punct de vedere metodologic activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 2, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "MAPDR și MMGA", what := "stabilesc prin protocol posturile și funcțiile publice", quote := "Posturile și funcțiile publice necesare înființării" }] }] }

noncomputable def c_oug_2004_11_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 3, "7^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 3, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 3, "7^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională pentru Cercetare Științifică", what := "se înființează ca organ de specialitate în subordinea MEC", quote := "Autoritatea Națională pentru Cercetare Științifică, care" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 3, "7^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește conducerea ANCS la propunerea ministrului MEC", quote := "Conducerea Autorității Naționale pentru Cercetare Științifică" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 3, "7^1", "alin-4", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește organizarea și funcționarea ANCS prin hotărâre", quote := "Organizarea și funcționarea Autorității Naționale pentru" }] }] }

noncomputable def c_oug_2004_11_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 4, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 4, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 4, "7", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Educației și Cercetării", what := "se înființează prin reorganizarea MECT", quote := "Se înființează Ministerul Educației și Cercetării" }] }] }

noncomputable def c_oug_2004_11_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 5, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 5, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 5, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională pentru Turism", what := "se înființează ca organ de specialitate în subordinea MTCT", quote := "Autoritatea Națională pentru Turism, care se" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 5, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește președintele și vicepreședintele ANT", quote := "Conducerea Autorității Naționale pentru Turism este" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 5, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește organizarea și funcționarea ANT prin hotărâre", quote := "Organizarea și funcționarea Autorității Naționale pentru" }] }] }

noncomputable def c_oug_2004_11_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 6, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 6, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 6, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește directorul general și directorul general adjunct ai ORDA", quote := "numiți prin decizie a primului-ministru, la" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 6, "9", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "ORDA", what := "se finanțează integral și distinct de la bugetul de stat", quote := "Finanțarea cheltuielilor curente și de capital" }] }] }

noncomputable def c_oug_2004_11_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 7, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 7, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 7, "10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul preluat de MFP de la MIE", what := "își păstrează funcțiile publice specifice și salarizarea", quote := "își păstrează funcțiile publice specifice și" }] }] }

noncomputable def c_oug_2004_11_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 8, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 8, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 8, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii, Solidarității Sociale și Familiei", what := "coordonează evaluarea coșului minim de consum", quote := "Evaluarea coșului minim de consum se realizează" }] }] }

noncomputable def c_oug_2004_11_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 9, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 9, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 9, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "adoptă reglementările determinate de măsurile de reorganizare", quote := "Reglementarea aspectelor determinate de aplicarea măsurilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 9, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile publice nou-înființate sau reorganizate", what := "preiau pe bază de protocol drepturile, obligațiile și bunurile", quote := "vor prelua, pe bază de protocol" }] }] }

noncomputable def c_oug_2004_11_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în structura bugetului de stat pe 2004", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "încheie protocoalele de predare-primire", when := "30 de zile", refs := [⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 9, "12", "", none⟩], quote := "Protocoalele de predare-primire se încheie în termen" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "ordonatorii principali existenți", what := "asigură finanțarea din bugetele lor anterioare", refs := [⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "alin-1", some 0⟩], quote := "finanțarea acestora se va asigura din bugetele" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ordonatorii principali", what := "efectuează și aprobă deschiderea creditelor bugetare", quote := "Deschiderea creditelor bugetare se efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "alin-5", some 4⟩, rules := [{ kind := .right, who := "personalul instituțiilor reorganizate", what := "menține nivelul salarizării din actele normative în vigoare", when := "până la noua lege a salarizării", quote := "își menține, până la data intrării" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 10, "13", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "efectuează modificările în execuția bugetului de stat", quote := "Efectuarea modificărilor în execuția bugetului de stat" }] }] }

noncomputable def c_oug_2004_11_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 11, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 11, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 11, "14", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "aparatul de lucru al Guvernului", what := "suplimentează numărul maxim de posturi", amt := "97 de posturi", quote := "se suplimentează cu 97 de posturi" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 11, "14", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Fondul de rezervă bugetară", what := "asigură finanțarea celor 97 de posturi", refs := [⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 11, "14", "alin-1", some 0⟩], quote := "Finanțarea celor 97 de posturi prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 11, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "miniștrii de stat coordonatori", what := "propun Guvernului măsuri de reorganizare vizând reduceri", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 11, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 11, "14", "alin-2", some 1⟩], quote := "miniștrii de stat coordonatori vor propune" }] }] }

noncomputable def c_oug_2004_11_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 12, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 12, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 12, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 12, "15", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 12, "15", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 12, "15", "alin-2", some 3⟩, rules := [{ kind := .amendment, who := "autor", what := "înlocuiește sintagma din OG nr. 63/2001", refs := [⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 6, "7", "", none⟩], quote := "sintagma prin ordin al ministrului lucrărilor" }] }] }

noncomputable def c_oug_2004_11_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 13, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 13, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 13, "16", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "autor", what := "modifică actele normative care prevăd instituțiile reorganizate", quote := "Actele normative în care sunt prevăzute" }] }] }

noncomputable def c_oug_2004_11_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 14, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 14, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 14, "17", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 32/1998 privind organizarea cabinetului demnitarului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 14, "17", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: \"Art. 1." }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 14, "17", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 1 \"Numărul maxim de posturi din" }] }] }

noncomputable def c_oug_2004_11_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 15, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 15, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 15, "18", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 80/2001 privind stabilirea unor normative" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 15, "18", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 15, "18", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul ordonanței, cuvintele: \"ministru\" și \"miniștri\"" }] }] }

noncomputable def c_oug_2004_11_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 16, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 16, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 16, "19", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "autor", what := "completează anexa nr. VII/2b la OUG nr. 191/2002", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", none, "", "", none⟩], quote := "se completează cu o nouă poziție" }] }] }

noncomputable def c_oug_2004_11_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 17, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 17, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 17, "20", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "autor", what := "modifică art. 25 alin. (4) din Legea nr. 90/2001", quote := "Alineatul (4) al articolului 25 din" }] }] }

noncomputable def c_oug_2004_11_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 18, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 18, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 18, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OUG nr. 11/2004", what := "se completează cu dispozițiile Legii nr. 90/2001", quote := "Prevederile prezentei ordonanțe de urgență se" }] }] }

noncomputable def c_oug_2004_11_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 142/2000 privind" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatele (4) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 19, "22", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] }] }

noncomputable def c_oug_2004_11_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 20, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 20, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 20, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 20, "23", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "autor", what := "abrogă art. 2 din OUG nr. 217/2000", quote := "art. 2 din Ordonanța de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 20, "23", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "autor", what := "abrogă dispoziții din OUG nr. 64/2003", quote := "art. 1, art. 2 și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 20, "23", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "autor", what := "abrogă art. 4 din HG nr. 1508/2002", quote := "art. 4 din Hotărârea Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 20, "23", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "autor", what := "abrogă art. 16 alin. (5) lit. b) din OUG nr. 64/2003", quote := "litera b) a alineatului (5) al" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 20, "23", "lit-e", some 5⟩, rules := [{ kind := .revocation, who := "autor", what := "abrogă art. 2 alin. (2) din OG nr. 9/1992", quote := "alin. (2) al art. 2" }] }] }

noncomputable def c_oug_2004_11_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 21, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 21, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 9, "oug-2004-11", some 21, "24", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "autor", what := "modifică sau abrogă orice alte dispoziții contrare", quote := "Orice alte dispoziții contrare prezentei" }] }] }

noncomputable def c_oug_2004_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 18/2004", what := "stabilește cadrul juridic pentru privatizarea BCR", quote := "Prezenta ordonanță de urgență stabilește cadrul" }] }] }

noncomputable def c_oug_2004_18_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "banca", what := "Banca Comercială Română - S.A.", quote := "banca - Banca Comercială Română - S.A." }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "BERD", what := "Banca Europeană pentru Reconstrucție și Dezvoltare", quote := "BERD - Banca Europeană pentru Reconstrucție" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "IFC", what := "Corporația Financiară Internațională, organizație internațională", quote := "IFC - Corporația Financiară Internațională" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "data privatizării băncii", what := "data cumpărării pachetului majoritar de către investitor strategic", quote := "data privatizării băncii - data la" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "opțiunea de vânzare", what := "dreptul BERD și IFC de a vinde", quote := "opțiunea de vânzare - dreptul BERD" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "opțiunea de răscumpărare", what := "dreptul A.P.A.P.S. de a răscumpăra acțiunile", quote := "opțiunea de răscumpărare - dreptul A.P.A.P.S." }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "documentele tranzacției", what := "toate documentele încheiate în legătură cu vânzarea acțiunilor", quote := "documentele tranzacției - toate documentele" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-h/ln-1", some 9⟩, rules := [{ kind := .definition, who := "opinia legală a Ministerului Justiției", what := "opinia juridică referitoare la contractul de vânzare-cumpărare A.P.A.P.S.-BERD", quote := "contractul de vânzare-cumpărare de acțiuni încheiat" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-h/ln-2", some 10⟩, rules := [{ kind := .definition, who := "opinia legală a Ministerului Justiției", what := "opinia juridică referitoare la contractul de vânzare-cumpărare A.P.A.P.S.-IFC", quote := "contractul de vânzare-cumpărare de acțiuni încheiat" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-h/ln-3", some 11⟩, rules := [{ kind := .definition, who := "opinia legală a Ministerului Justiției", what := "opinia juridică referitoare la contractul opțiunii de vânzare A.P.A.P.S.-BERD", quote := "contractul opțiunii de vânzare încheiat" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-h/ln-4", some 12⟩, rules := [{ kind := .definition, who := "opinia legală a Ministerului Justiției", what := "opinia juridică referitoare la contractul opțiunii de vânzare A.P.A.P.S.-IFC", quote := "contractul opțiunii de vânzare încheiat" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-h/ln-5", some 13⟩, rules := [{ kind := .definition, who := "opinia legală a Ministerului Justiției", what := "opinia juridică referitoare la acordul acționarilor A.P.A.P.S.-BERD-IFC", quote := "acordul acționarilor încheiat între A.P.A.P.S." }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-h/ln-6", some 14⟩, rules := [{ kind := .definition, who := "opinia legală a Ministerului Justiției", what := "opinia juridică referitoare la acordul garanție-despăgubire MFP-BERD", quote := "acordul de garanție și despăgubire" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 1, "2", "lit-h/ln-7", some 15⟩, rules := [{ kind := .definition, who := "opinia legală a Ministerului Justiției", what := "opinia juridică referitoare la acordul garanție-despăgubire MFP-IFC", quote := "acordul de garanție și despăgubire" }] }] }

noncomputable def c_oug_2004_18_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "BERD și IFC", what := "exercită opțiunea de vânzare către A.P.A.P.S. a acțiunilor deținute", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 2, "3", "", none⟩], quote := "au dreptul de exercitare, la prețul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "BERD și IFC", what := "exercită opțiunea de vânzare oricând până la privatizarea băncii", when := "până la privatizarea băncii", quote := "au dreptul să exercite opțiunea de" }] }] }

noncomputable def c_oug_2004_18_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "A.P.A.P.S.", what := "exercită opțiunea de răscumpărare a acțiunilor deținute de BERD-IFC", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 2, "3", "alin-1", some 0⟩], quote := "are dreptul de exercitare, la prețul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "A.P.A.P.S.", what := "exercită opțiunea de răscumpărare oricând pentru vânzare către investitor", quote := "are dreptul oricând să exercite opțiunea" }] }] }

noncomputable def c_oug_2004_18_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "A.P.A.P.S.", what := "subscrie acțiuni noi la majorările de capital social impuse", cond := ["alți acționari nu au subscris"], quote := "are dreptul să subscrie acțiuni noi" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "A.P.A.P.S.", what := "exercită dreptul de subscriere până la nivelul de capitalizare impus", quote := "poate să-și exercite dreptul de subscriere" }] }] }

noncomputable def c_oug_2004_18_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.P.A.P.S.", what := "despăgubește BERD și IFC pentru eventualele daune conform documentelor tranzacției", quote := "este mandatată să despăgubească BERD și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "A.P.A.P.S.", what := "depășește limita de 50% din preț cu penalități și costuri", quote := "poate depăși limita de 50% din" }] }] }

noncomputable def c_oug_2004_18_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile implicate în procesul de privatizare", what := "asigură sumele pentru plata opțiunilor din venituri din privatizare", quote := "sunt asigurate din veniturile încasate de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "acoperă diferența din bugetul de stat urmând reconstituirea", cond := ["sursele nu acoperă integral prețul"], refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "alin-1", some 0⟩], quote := "diferența va fi acoperită prin prevederea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "A.P.A.P.S.", what := "acoperă din sursele prevăzute obligația de plată a despăgubirilor", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 5, "6", "", none⟩], quote := "se acoperă și obligația de plată" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "sumele alocate de bugetul de stat", what := "rămân cheltuieli ale bugetului de stat", cond := ["nu se pot reconstitui integral"], when := "până la 31 decembrie", quote := "rămân cheltuieli ale acestui buget" }] }] }

noncomputable def c_oug_2004_18_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.P.A.P.S. și Ministerul Finanțelor Publice", what := "renunță la acțiuni judecătorești sau arbitrale împotriva BERD și IFC", cond := ["se exercită opțiunea de vânzare sau răscumpărare"], quote := "sunt mandatate să renunțe, potrivit prevederilor" }] }] }

noncomputable def c_oug_2004_18_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.P.A.P.S. și Ministerul Finanțelor Publice", what := "plătesc sumele reprezentând costurile suportate de BERD și IFC", cond := ["BERD și IFC exercită vânzarea", "A.P.A.P.S. exercită răscumpărarea"], quote := "sunt mandatate să plătească, potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.P.A.P.S. și Ministerul Finanțelor Publice", what := "plătesc sumele din veniturile obținute potrivit legii, respectiv art. 7", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "", none⟩], quote := "va plăti sumele prevăzute la alin." }] }] }

noncomputable def c_oug_2004_18_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.P.A.P.S.", what := "renunță la dreptul de regres împotriva băncii, salariaților și administratorilor", quote := "este mandatată să renunțe la dreptul" }] }] }

noncomputable def c_oug_2004_18_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "BERD și IFC", what := "sunt exceptate de la notificarea Consiliului Concurenței", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "sunt exceptate de la obligația de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "BERD și IFC", what := "iau măsuri de aplicare și exercită drepturile și obligațiile tranzacției", quote := "au dreptul să ia măsurile necesare" }] }] }

noncomputable def c_oug_2004_18_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.P.A.P.S.", what := "renunță la judecată în acțiunile pe rol privind banca", quote := "este mandatată să renunțe la judecată" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.P.A.P.S.", what := "renunță la solicitarea oricăror pretenții sau drepturi împotriva băncii", when := "până la data transferului acțiunilor", quote := "este mandatată să renunțe, conform documentelor" }] }] }

noncomputable def c_oug_2004_18_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.P.A.P.S. și Ministerul Finanțelor Publice", what := "suportă costurile aferente documentelor necesare exercitării opțiunilor", cond := ["se exercită opțiunea"], refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 6, "7", "", none⟩], quote := "sunt mandatate să suporte costurile aferente" }] }] }

noncomputable def c_oug_2004_18_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "statul", what := "garantează angajamentele extrabilanțiere și răspunderile BCR legate de BANCOREX", quote := "toate angajamentele extrabilanțiere și răspunderile" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "statul", what := "garantează răspunderile și daunele din litigiile legate de BANCOREX", quote := "toate răspunderile, inclusiv daunele directe" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "statul", what := "acordă garanția pentru pretenții nereglementate la data fuziunii cu BANCOREX", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1999.cat, 31, "og-1999-39", some 18, "17", "", none⟩], quote := "se acordă garanția statului în" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "mărește limita de garantare stabilită prin lege la propunerea băncii", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1999.cat, 31, "og-1999-39", some 18, "17", "", none⟩], quote := "se autorizează Guvernul ca la" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-4", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "completează lista litigiilor BANCOREX la propunerea băncii", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 115, "oug-2000-131", none, "", "", none⟩], quote := "se autorizează Guvernul ca, la" }] }] }

noncomputable def c_oug_2004_18_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "se subrogă în drepturile BCR și reprezintă statul garant privind BANCOREX", quote := "se subrogă în drepturile și obligațiile" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele îndreptățite", what := "valorifică pretențiile izvorâte din BANCOREX exclusiv împotriva AVAS", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "alin-1", some 0⟩], quote := "se realizează exclusiv împotriva Autorității" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "suportă sumele de plată, reconstituite prin executarea garanțiilor", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 13, "14", "alin-1/lit-b", some 2⟩], quote := "se suportă din bugetul de venituri" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "suportă din bugetul propriu cheltuielile de reprezentare și judecată", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "alin-1", some 0⟩], quote := "se suportă din bugetul propriu" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "formulează cereri de intervenție în procese la solicitarea AVAS", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 14, "15", "alin-1", some 0⟩], quote := "va formula cereri de intervenție în" }] }] }

noncomputable def c_oug_2004_18_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "emite garanții de stat în favoarea BERD și IFC", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 5, "6", "", none⟩], quote := "Se mandatează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "garanțiile emise", what := "sunt exceptate de aprobarea Comitetului Interministerial și de comision de risc", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 15, "16", "alin-1", some 0⟩], quote := "sunt exceptate de la obligația obținerii" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "garanțiile de stat emise", what := "își încetează valabilitatea la efectuarea irevocabilă a tuturor plăților garantate", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 15, "16", "alin-1", some 0⟩], quote := "își încetează valabilitatea în momentul" }] }] }

noncomputable def c_oug_2004_18_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "emite opinia legală către BERD și IFC", quote := "Se mandatează Ministerul Justiției să" }] }] }

noncomputable def c_oug_2004_18_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Asociația Salariaților Băncii Comerciale Române - S.A.", what := "cumpără 8% din capitalul social al băncii", amt := "10.350 lei/acțiune", quote := "Se aprobă vânzarea unui pachet" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "contractul de vânzare-cumpărare de acțiuni", what := "intră în vigoare după plata prețului de către BERD și IFC", quote := "intră în vigoare după efectuarea de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii Asociației Salariaților BCR", what := "nu pot înstrăina sau greva acțiunile cumpărate", when := "până la privatizare sau exercitarea opțiunii", quote := "nu pot fi înstrăinate sau grevate" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "membrii Asociației Salariaților BCR", what := "nu pot exercita drepturile aferente acțiunilor interzise", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 17, "18", "alin-3", some 2⟩], quote := "Interdicția prevăzută la alin. (3)" }] }] }

noncomputable def c_oug_2004_18_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de supraveghere", what := "asigură supravegherea, administrarea și coordonarea activității băncii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "sunt asigurate de Consiliul de supraveghere" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere", what := "deleagă o parte din atribuții unor comitete de administratori", quote := "deleagă o parte din atribuțiile sale" }] }] }

noncomputable def c_oug_2004_18_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere", what := "deleagă supravegherea structurii globale de remunerare Comitetului de remunerare", quote := "este delegată Comitetului de remunerare" }] }] }

noncomputable def c_oug_2004_18_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere", what := "deleagă supravegherea politicilor financiare Comitetului de audit și conformitate", quote := "este delegată Comitetului de audit" }] }] }

noncomputable def c_oug_2004_18_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comitetul executiv", what := "exercită conducerea operativă a băncii", quote := "este încredințată Comitetului executiv, ai" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Comitetul executiv", what := "se constituie din președinte executiv și vicepreședinți executivi", quote := "Comitetul executiv este constituit dintr-un" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii Comitetului executiv și salariații băncii", what := "nu pot face parte din Consiliul de supraveghere", quote := "nu pot face parte din Consiliul" }] }] }

noncomputable def c_oug_2004_18_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Adunarea generală a acționarilor băncii", what := "stabilește atribuțiile, competențele, organizarea și funcționarea Consiliului de supraveghere", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "sunt stabilite de Adunarea generală" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul de supraveghere", what := "respectă atribuțiile consiliului de administrație prevăzute de lege și statut", refs := [⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 18, "19", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "respectă atribuțiile și competențele consiliului" }] }] }

noncomputable def c_oug_2004_18_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instituția succesoare a A.P.A.P.S.", what := "preia drepturile și obligațiile A.P.A.P.S.", cond := ["A.P.A.P.S. se reorganizează sau desființează"], quote := "sunt preluate de instituția succesoare" }] }] }

noncomputable def c_oug_2004_18_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 15, "oug-2004-18", some 24, "25", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2004_21_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Sistemul Național de Management al Situațiilor de Urgență", what := "se înființează și funcționează pentru prevenirea și gestionarea situațiilor de urgență", quote := "se înființează, se organizează și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "organizează Sistemul Național din organisme, organe și structuri abilitate", quote := "Sistemul Național este organizat de" }] }] }

noncomputable def c_oug_2004_21_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "situația de urgență", what := "evenimente excepționale nonmilitare necesitând măsuri urgente și management unitar", quote := "evenimente excepționale, cu caracter nonmilitar" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "amploarea situației de urgență", what := "mărimea ariei de manifestare a efectelor distructive", quote := "mărimea ariei de manifestare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "intensitatea situației de urgență", what := "viteza fenomenelor distructive și gradul perturbării normalității", quote := "viteza de evoluție a fenomenelor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "starea potențial generatoare de situații de urgență", what := "complex de factori de risc ce ar aduce atingere vieții sau bunurilor", quote := "complex de factori de risc" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "iminenta amenințării", what := "parametri de stare și timp ce determină declanșarea inevitabilă", quote := "parametrii de stare și timp" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "managementul situației de urgență", what := "ansamblul activităților și procedurilor pentru restabilirea normalității", quote := "ansamblul activităților desfășurate și procedurilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "monitorizarea situației de urgență", what := "proces de supraveghere a parametrilor și măsurilor dispuse", quote := "proces de supraveghere necesar evaluării" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "factor de risc", what := "fenomen, proces sau împrejurări congruente favorizând tipuri de risc", quote := "fenomen, proces sau complex" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "tipuri de risc", what := "cazuri de forță majoră determinate de calamități sau evenimente grave", exc := ["grevele"], quote := "cazuri de forță majoră determinate" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "gestionarea situațiilor de urgență", what := "identificarea riscurilor, înștiințarea, avertizarea și contracararea efectelor", quote := "identificarea, înregistrarea și evaluarea tipurilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "intervenția operativă", what := "acțiuni specializate pentru prevenirea agravării sau înlăturarea consecințelor", quote := "acțiunile desfășurate, în timp oportun" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "evacuarea", what := "scoaterea organizată a populației și bunurilor din zone afectate", quote := "măsura de protecție luată în cazul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "coordonarea operațională", what := "măsuri și acțiuni pentru organizarea unitară a intervenției", quote := "totalitatea măsurilor dispuse și a acțiunilor" }] }] }

noncomputable def c_oug_2004_21_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Sistemul Național", what := "aplică principiul previziunii și prevenirii", quote := "previziunea și prevenirea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Sistemul Național", what := "aplică principiul priorității protecției și salvării vieții", quote := "prioritatea protecției și salvării" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Sistemul Național", what := "aplică principiul respectării drepturilor fundamentale ale omului", quote := "respectarea drepturilor și libertăților fundamentale" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Sistemul Național", what := "aplică principiul asumării responsabilității de către administrația publică", quote := "asumarea responsabilității gestionării situațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "Sistemul Național", what := "aplică principiul cooperării naționale, regionale și internaționale", quote := "cooperarea la nivel național, regional" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "Sistemul Național", what := "aplică principiul transparenței fără agravarea efectelor", quote := "transparenta activităților desfășurate pentru gestionarea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "Sistemul Național", what := "aplică principiul continuității și gradualității activităților de gestionare", quote := "continuitatea și gradualitatea activităților" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "Sistemul Național", what := "aplică principiul operativității, conlucrării active și subordonării ierarhice", quote := "operativitatea, conlucrarea activa și subordonarea" }] }] }

noncomputable def c_oug_2004_21_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 3, "4^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 3, "4^1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "starea de alertă", what := "măsuri temporare proporționale pentru prevenirea amenințărilor iminente", quote := "reprezintă răspunsul la o situație" }] }] }

noncomputable def c_oug_2004_21_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "declară starea de alertă pe durată limitată", amt := "max 30 zile", quote := "Starea de alertă se declară" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "prelungesc starea de alertă pe o perioadă suplimentară", amt := "max 30 zile", quote := "poate fi prelungită ori de câte" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "starea de alertă", what := "încetează anticipat când nu se mai justifică răspunsul", when := "înainte de împlinirea termenului", quote := "Starea de alertă încetează, înainte" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează amploarea situației de urgență la nivel teritorial", quote := "amploarea situației de urgență, respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează viteza de evoluție și gradul de perturbare", quote := "intensitatea situației de urgență, respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează insuficiența și inadecvarea capabilităților de răspuns", quote := "insuficiența și/sau inadecvarea capabilităților" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-4/lit-d", some 7⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează densitatea demografică în zona afectată", quote := "densitatea demografică în zona afectată" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 4, "4^2", "alin-4/lit-e", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează existența și dezvoltarea infrastructurii adecvate", quote := "existența și gradul de dezvoltare" }] }] }

noncomputable def c_oug_2004_21_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 5, "4^3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 5, "4^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 5, "4^3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comitetul local pentru situații de urgență", what := "declară, prelungește ori încetează starea de alertă locală", cond := ["există acordul prefectului"], scope := "local", quote := "Comitetul local pentru situații de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 5, "4^3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comitetul județean pentru situații de urgență", what := "declară, prelungește ori încetează starea de alertă", cond := ["există acordul MAI"], scope := "județean", quote := "Comitetul județean pentru situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 5, "4^3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Comitetul național pentru situații de urgență", what := "declară, prelungește sau încetează starea de alertă", cond := ["există acordul prim-ministrului"], scope := "național", quote := "Comitetul național pentru situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 5, "4^3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "comitetele pentru situații de urgență", what := "fundamentează hotărârile pe baza analizei grupurilor tehnico-științifice", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "", none⟩], quote := "Hotărârile privind declararea, prelungirea sau" }] }] }

noncomputable def c_oug_2004_21_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 6, "4^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 6, "4^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 6, "4^4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comitetele pentru situații de urgență", what := "hotărăsc măsuri pentru creșterea răspunsului și rezilienței", when := "la declarare și pe durata alertă", quote := "comitetele pentru situații de urgență" }] }] }

noncomputable def c_oug_2004_21_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 7, "4^5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 7, "4^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 7, "4^5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 7, "4^5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comitetele pentru situații de urgență", what := "includ baza legală în hotărârile adoptate", quote := "baza legală" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 7, "4^5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "comitetele pentru situații de urgență", what := "includ perioada stării de alertă în hotărâri", quote := "perioada stării de alertă" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 7, "4^5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "comitetele pentru situații de urgență", what := "includ măsurile, condițiile de aplicare și destinatarii", quote := "măsuri pentru creșterea capacității" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 7, "4^5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "comitetele pentru situații de urgență", what := "indică instituțiile care pun în aplicare măsurile", quote := "instituțiile și autoritățile publice care" }] }] }

noncomputable def c_oug_2004_21_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 8, "4^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 8, "4^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 8, "4^6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comitetele pentru situații de urgență", what := "reevaluează măsurile aplicate pe durata stării de alertă", cond := ["se instituie starea de urgență"], refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 6, "4^4", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 92, "93", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 3, "4^1", "", none⟩], quote := "Măsurile aplicate pe durata stării" }] }] }

noncomputable def c_oug_2004_21_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "avertizează populația, instituțiile și agenții economici", when := "pe durata situațiilor de urgență", quote := "avertizarea populației, instituțiilor și agenților" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "declară starea de alertă", when := "pe durata situațiilor de urgență", quote := "declararea stării de alertă" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "aplică măsuri specifice de prevenire și hotărăsc evacuarea", when := "pe durata situațiilor de urgență", quote := "punerea în aplicare a măsurilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "intervin operativ cu forțe și mijloace special constituite", when := "pe durata situațiilor de urgență", quote := "intervenția operativă cu forte și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "acordă ajutoare de urgență", when := "pe durata situațiilor de urgență", quote := "acordarea de ajutoare de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "instituie regimul stării de urgență", when := "pe durata situațiilor de urgență", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 92, "93", "", none⟩], quote := "instituirea regimului stării de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "solicită sau acordă asistență internațională", when := "pe durata situațiilor de urgență", quote := "solicitarea sau acordarea de asistență" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "acordă despăgubiri persoanelor juridice și fizice", when := "pe durata situațiilor de urgență", quote := "acordarea de despăgubiri persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "întreprind alte măsuri prevăzute de lege", when := "pe durata situațiilor de urgență", quote := "alte măsuri prevăzute de lege" }] }] }

noncomputable def c_oug_2004_21_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 10, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 10, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 10, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile din Sistemul Național", what := "cooperează între ele și cu alte organisme din țară/străinătate", quote := "cooperează, în exercitarea atribuțiilor specifice" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 10, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile de asistență medicală", what := "utilizează mijloacele foto-audio-video fără consimțământul persoanelor vizate", quote := "pot utiliza mijloacele fotoaudio-video din" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 10, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "utilizează înregistrările video pentru coordonare, diagnostic sau cercetare disciplinară", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 10, "5", "alin-2", some 1⟩], quote := "Filmările și înregistrările efectuate în" }] }] }

noncomputable def c_oug_2004_21_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Sistemul Național", what := "include comitete pentru situații de urgență", quote := "comitete pentru situații de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "lit-a^1", some 2⟩, rules := [{ kind := .establishment, who := "Sistemul Național", what := "include Departamentul pentru Situații de Urgență", quote := "Departamentul pentru Situații de Urgență" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "lit-b", some 3⟩, rules := [{ kind := .establishment, who := "Sistemul Național", what := "include Inspectoratul General pentru Situații de Urgență", quote := "Inspectoratul General pentru Situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "lit-c", some 4⟩, rules := [{ kind := .establishment, who := "Sistemul Național", what := "include servicii de urgență profesioniste și voluntare", quote := "servicii de urgență profesioniste și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "lit-d", some 5⟩, rules := [{ kind := .establishment, who := "Sistemul Național", what := "include centre operative și de coordonare a intervenției", quote := "centre operative și centre de coordonare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "lit-d", some 6⟩, rules := [{ kind := .establishment, who := "Sistemul Național", what := "include centre operative pentru situații de urgență", quote := "centre operative pentru situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 11, "6", "lit-e", some 7⟩, rules := [{ kind := .establishment, who := "Sistemul Național", what := "include comandantul acțiunii", quote := "comandantul acțiunii" }] }] }

noncomputable def c_oug_2004_21_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .establishment, who := "Comitetele pentru situații de urgență", what := "includ Comitetul național pentru situații de urgență", quote := "Comitetul național pentru situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "alin-1/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "Comitetele pentru situații de urgență", what := "includ comitetele ministeriale și ale instituțiilor centrale", quote := "comitetele ministeriale și ale altor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "alin-1/lit-c", some 4⟩, rules := [{ kind := .establishment, who := "Comitetele pentru situații de urgență", what := "includ Comitetul Municipiului București pentru Situații de Urgență", quote := "Comitetul Municipiului București pentru Situații" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "alin-1/lit-d", some 5⟩, rules := [{ kind := .establishment, who := "Comitetele pentru situații de urgență", what := "includ comitetele județene pentru situații de urgență", quote := "comitetele județene pentru situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "alin-1/lit-e", some 6⟩, rules := [{ kind := .establishment, who := "Comitetele pentru situații de urgență", what := "includ comitetele locale pentru situații de urgență", quote := "comitetele locale pentru situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 12, "7", "alin-2", some 7⟩, rules := [{ kind := .effect, who := "hotărârile comitetelor", what := "au caracter obligatoriu pentru destinatarii acestora", quote := "hotărârile acestora având caracter obligatoriu" }] }] }

noncomputable def c_oug_2004_21_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "constituie Comitetul național condus de prim-ministru", quote := "se constituie și funcționează Comitetul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .establishment, who := "ministrul afacerilor interne", what := "are calitatea de vicepreședinte al Comitetului național", quote := "ministrul cu atribuții în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "ministrul administrației publice", what := "are calitatea de vicepreședinte al Comitetului național", quote := "ministrul cu atribuții în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .establishment, who := "șeful DSU", what := "are calitatea de vicepreședinte al Comitetului național", quote := "șeful Departamentului pentru Situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-3", some 5⟩, rules := [{ kind := .establishment, who := "Comitetul național", what := "este compus din miniștri, secretari de stat și conducători", quote := "organism interinstituțional format din miniștri" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Centrul național de coordonare", what := "asigură suportul decizional în dezastre sau situații deosebite", quote := "suportul decizional al Comitetului național" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "asigură secretariatul tehnic permanent prin IGSU", quote := "asigură secretariatul tehnic permanent al" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-5^1", some 8⟩, rules := [{ kind := .power, who := "Departamentul pentru Situații de Urgență", what := "reprezintă și apără Comitetul Național în instanță", quote := "reprezintă și apără drepturile și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-5^2", some 9⟩, rules := [{ kind := .appropriation, who := "bugetul MAI", what := "suportă cheltuielile de judecată din reprezentarea intereselor statului", quote := "se achită din bugetul Ministerului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-6", some 10⟩, rules := [{ kind := .right, who := "directorul DGMO și inspectorul IGSU", what := "au calitatea de membri ai Comitetului național", quote := "au calitatea de membri ai" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 13, "8^1", "alin-7", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre organizarea și funcționarea Comitetului național", quote := "stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2004_21_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 14, "8^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 14, "8^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 14, "8^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Comitetul național", what := "poate solicita consultarea unor experți din grupuri de suport", quote := "Comitetul național poate solicita consultarea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 14, "8^2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Comitetul național și partenerii", what := "formează Platforma națională pentru reducerea riscurilor la dezastre", quote := "formează Platforma națională pentru reducerea" }] }] }

noncomputable def c_oug_2004_21_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 16, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 16, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 16, "9", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "ministerele și instituțiile centrale", what := "constituie comitete ministeriale pentru situații de urgență", quote := "se constituie și funcționează sub" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 16, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sau conducătorul instituției", what := "constituie comitetul ministerial prin ordin", quote := "Comitetul ministerial se constituie prin" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 16, "9", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "ministrul", what := "poate coopta reprezentanți ai altor ministere și instituții", quote := "pot fi cooptați și reprezentanți" }] }] }

noncomputable def c_oug_2004_21_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "prefectul", what := "conduce Comitetul Municipiului București pentru Situații de Urgență", scope := "municipiul București", quote := "se constituie, sub conducerea prefectului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Comitetul Municipiului București", what := "include primarul general, primari de sectoare, șefi de servicii", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "alin-1", some 0⟩], quote := "Din comitetul prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "inspectorul șef al ISU București", what := "exercită atribuțiile de vicepreședinte pentru coordonarea unitară", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "alin-1", some 0⟩], quote := "inspectorul șef al Inspectoratului pentru" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "alin-3", some 3⟩, rules := [{ kind := .power, who := "prefectul", what := "stabilește organizarea și funcționarea comitetului prin ordin", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "alin-1", some 0⟩], quote := "stabilesc prin ordin al prefectului" }] }] }

noncomputable def c_oug_2004_21_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 18, "11^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 18, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 18, "11^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comitetul București sau județean", what := "exercită competențele prevăzute la art. 10 și 11", scope := "municipiul București și Ilfov", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 17, "10", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 19, "11", "", none⟩], quote := "competențele prevăzute la art. 10" }] }] }

noncomputable def c_oug_2004_21_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 19, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 19, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 19, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "prefecții", what := "conduc comitetele județene pentru situații de urgență", quote := "La nivelul județelor se constituie" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 19, "11", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comitetul județean", what := "include președintele CJ, șefi de servicii deconcentrate și manageri", quote := "Din comitetul județean fac parte" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 19, "11", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "inspectorul-șef județean", what := "exercită atribuții de vicepreședinte pentru coordonarea unitară", quote := "inspectorul-șef al inspectoratului pentru situații" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 19, "11", "alin-3", some 3⟩, rules := [{ kind := .power, who := "prefecții", what := "stabilesc organizarea și funcționarea comitetelor prin ordine", quote := "stabilesc prin ordine ale prefecților" }] }] }

noncomputable def c_oug_2004_21_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 20, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 20, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 20, "12", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "primarul", what := "conduce comitetele locale pentru situații de urgență", quote := "se constituie, sub conducerea primarului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 20, "12", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comitetul local", what := "include un viceprimar, secretarul UAT și manageri/reprezentanți locali", quote := "Din comitetul local fac parte un" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 20, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "primarul", what := "stabilește organizarea, atribuțiile și funcționarea prin dispoziție", quote := "stabilesc prin dispoziție a primarului" }] }] }

noncomputable def c_oug_2004_21_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 21, "13^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 21, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 21, "13^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "structurile specializate ale IGSU", what := "înregistrează acțiunile cu mijloace foto-audio-video fără consimțământ", quote := "pot fi înregistrate cu mijloacele" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 21, "13^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "structurile IGSU", what := "fixează ocazional momente operative fără consimțământul persoanelor private", quote := "sunt autorizate să fixeze, ocazional" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 21, "13^1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu prelucrează datele cu caracter personal în alte scopuri", exc := ["situații prevăzute de lege cu garanții"], quote := "Se interzice prelucrarea datelor cu" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 21, "13^1", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "structurile IGSU", what := "păstrează înregistrările 6 luni de la data obținerii", exc := ["utilizate în proceduri judiciare"], refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 21, "13^1", "alin-1", some 0⟩], quote := "pot păstra imaginile fotografice ori" }] }] }

noncomputable def c_oug_2004_21_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "IGSU", what := "asigură coordonarea unitară și permanentă a prevenirii și gestionării", quote := "asigura coordonarea unitară și permanenta" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "IGSU", what := "organizează inspecția de prevenire, centrul operațional național și alte structuri", quote := "se organizează inspecția de prevenire" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Centrul operațional", what := "îndeplinește permanent funcțiile de monitorizare, evaluare, înștiințare și coordonare", quote := "Centrul operațional îndeplinește permanent funcțiile" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "IGSU", what := "asigură cooperarea și reprezentarea la nivel național", quote := "asigura, potrivit competentelor legale, cooperarea" }] }] }

noncomputable def c_oug_2004_21_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 23, "14^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 23, "14^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 23, "14^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "personalul serviciilor de urgență profesioniste", what := "înregistrează acțiunile cu mijloace foto-audio-video fără consimțământ", quote := "pot fi înregistrate cu mijloacele" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 23, "14^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "fixează ocazional momente operative fără consimțământul persoanelor private", quote := "sunt autorizate să fixeze, ocazional" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 23, "14^1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu prelucrează datele cu caracter personal în alte scopuri", exc := ["situații prevăzute de lege cu garanții"], quote := "Se interzice prelucrarea datelor cu" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 23, "14^1", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "serviciile de urgență profesioniste", what := "păstrează înregistrările 6 luni de la data obținerii", exc := ["utilizate în proceduri judiciare"], refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 23, "14^1", "alin-1", some 0⟩], quote := "pot păstra imaginile fotografice ori" }] }] }

noncomputable def c_oug_2004_21_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 24, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 24, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 24, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciile de urgență profesioniste", what := "asigură coordonarea, îndrumarea și controlul activităților de urgență", quote := "asigură în zonele de competență" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 24, "14", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "serviciile de urgență profesioniste", what := "organizează inspecții de prevenire, centre operaționale și alte structuri", quote := "se organizează inspecții de prevenire" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 24, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "centrele operaționale prevăzute la alin. (2)", what := "îndeplinesc permanent funcțiile prevăzute la nivel județean sau București", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 24, "14", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "alin-3", some 2⟩], quote := "îndeplinesc permanent funcțiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 24, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "serviciile de urgență profesioniste", what := "asigură secretariatele tehnice permanente ale comitetelor județene și București", quote := "asigura secretariatele tehnice permanente ale" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 24, "14", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "serviciile publice de urgență", what := "asigură cooperarea în domeniile specifice în unitățile administrativ-teritoriale", quote := "asigura, potrivit competentelor legale în" }] }] }

noncomputable def c_oug_2004_21_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 25, "15^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 25, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 25, "15^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Centrul național de coordonare și conducere a intervenției", what := "realizează coordonarea operațională și asigură suportul decizional", cond := ["comandantul este șeful DSU sau desemnat"], quote := "coordonarea operațională a situațiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 25, "15^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește organizarea, funcționarea și componența Centrului prin hotărâre", quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_oug_2004_21_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 26, "15^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 26, "15^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 26, "15^2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "centrele de coordonare și conducere a intervenției", what := "se înființează la nivelul județelor și municipiului București", quote := "La nivelul județelor și al" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 26, "15^2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "centrele județene și București de coordonare a intervenției", what := "au în compunere personal ISU și experți locali", quote := "au în compunere personal din cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 26, "15^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "centrele de coordonare și conducere a intervenției", what := "își desfășoară activitatea în spații puse la dispoziție", quote := "își desfășoară activitatea în spații" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 26, "15^2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "poate crea centre de coordonare zonale prin ordin", quote := "se pot crea centre de coordonare" }] }] }

noncomputable def c_oug_2004_21_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 27, "15^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 27, "15^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 27, "15^3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile care administrează spațiile centrelor", what := "asigură cheltuielile curente și de capital din bugetele proprii", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 25, "15^1", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 26, "15^2", "", none⟩], quote := "Cheltuielile curente și de capital" }] }] }

noncomputable def c_oug_2004_21_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "centre operative pentru situații de urgență", what := "se constituie la nivelul SGG, ministerelor, altor instituții și UAT-urilor", quote := "se constituie centre operative pentru situații" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "centrele operative", what := "se constituie ca structuri permanente la SGG și ministere complexe", quote := "centrele operative se constituie ca structuri" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "centrele operative permanente", what := "îndeplinesc permanent funcțiile prevăzute în domeniile de competență", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "alin-3", some 2⟩], quote := "îndeplinesc permanent funcțiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "miniștrii, conducătorii instituțiilor centrale sau primarii", what := "constituie centrele operative din personalul aparatului propriu", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "alin-2", some 1⟩], quote := "se constituie din personalul aparatului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "centrele operative", what := "asigură secretariatele tehnice ale comitetelor constituite la acel nivel", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 28, "15", "alin-1", some 0⟩], quote := "Centrele operative asigura secretariatele tehnice" }] }] }

noncomputable def c_oug_2004_21_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 29, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 29, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 29, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comandantul acțiunii", what := "realizează coordonarea unitară a tuturor forțelor de intervenție", when := "în situații de urgență", quote := "coordonarea unitară a acțiunii tuturor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 29, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comandantul acțiunii", what := "este ajutat de comandanții intervenției, grupa operativă și punctul avansat", quote := "Comandantul acțiunii este ajutat în" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 29, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește desemnarea și competențele prin hotărâre privind managementul riscurilor", quote := "Desemnarea și competențele comandantului acțiunii" }] }] }

noncomputable def c_oug_2004_21_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 30, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 30, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 30, "17", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește structura, atribuțiile, funcționarea și dotarea prin regulament-cadru", quote := "Structura, atribuțiile, funcționarea și dotarea" }] }] }

noncomputable def c_oug_2004_21_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 31, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 31, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 31, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MAI, MSI, STS și alte componente de apărare", what := "asigură sistemul de comunicații, de prelucrare și de stocare", quote := "Sistemul de comunicații, de prelucrare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 31, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile implicate", what := "stabilesc modalitățile de utilizare prin protocoale de colaborare", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 31, "18", "alin-1", some 0⟩], quote := "Modalitățile de utilizare a sistemului" }] }] }

noncomputable def c_oug_2004_21_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 32, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 32, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 32, "19", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin hotărâre principalele funcții de sprijin pentru prevenire și gestionare", quote := "Principalele funcții de sprijin pe" }] }] }

noncomputable def c_oug_2004_21_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Comitetul național", what := "analizează și supune aprobării Guvernului regulamentul-cadru și fluxul informațional-decizional", quote := "analizează și supune spre aprobare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Comitetul național", what := "hotărăște aplicarea planurilor de evacuare cu acordul prim-ministrului", quote := "hotărăște, cu acordul primului-ministru, punerea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Comitetul național", what := "propune Guvernului instituirea stării de urgență de către Președinte", quote := "propune Guvernului, prin ministrul administrației" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Comitetul național", what := "hotărăște solicitarea sau acordarea de asistență internațională de urgență", quote := "hotărăște, în baza propunerii șefului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Comitetul național", what := "coordonează activitatea forțelor internaționale de urgență pe teritoriul național", quote := "coordonează, pe teritoriul național, activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Comitetul național", what := "propune Guvernului fondurile necesare gestionării situațiilor de urgență", quote := "propune Guvernului includerea în bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Comitetul național", what := "formulează propuneri privind managementul tipurilor de risc pentru HG", quote := "formulează propuneri privind managementul tipurilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Comitetul național", what := "inițiază acte normative și avizează proiectele comitetelor subordonate", quote := "inițiază elaborarea de acte normative" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Comitetul național", what := "analizează și supune aprobării Guvernului scoaterea din rezervele de stat", quote := "analizează și supune spre aprobare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Comitetul național", what := "stabilește modul de cooperare a structurilor cu alte organisme abilitate", quote := "stabilește modul de cooperare a" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "Comitetul național", what := "coordonează informarea opiniei publice privind situațiile de urgență", quote := "coordonează informarea opiniei publice privind" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "Comitetul național", what := "îndeplinește orice alte atribuții stabilite prin lege", quote := "îndeplinește orice alte atribuții stabilite" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Comitetul național", what := "propune Guvernului metodologia unitară de evaluare a pagubelor", quote := "propune Guvernului spre aprobare Metodologia" }] }] }

noncomputable def c_oug_2004_21_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comitetele ministeriale", what := "informează Comitetul Național privind stările potențial generatoare de urgențe", quote := "informează Comitetul Național, prin Inspectoratul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "comitetele ministeriale", what := "elaborează regulamentele privind gestionarea situațiilor de urgență și le prezintă", quote := "elaborează regulamentele privind gestionarea situațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "lit-c", some 3⟩, rules := [{ kind := .power, who := "comitetele ministeriale", what := "evaluează situațiile, stabilesc măsuri și propun declararea sau instituirea stărilor", quote := "evaluează situațiile de urgență produse" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "lit-d", some 4⟩, rules := [{ kind := .power, who := "comitetele ministeriale", what := "analizează și avizează planurile proprii de resurse pentru urgențe", quote := "analizează și avizează planurile proprii" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "comitetele ministeriale", what := "informează Comitetul Național și colegiile ministerelor despre activitatea desfășurată", quote := "informează Comitetul Național și colegiile" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "comitetele ministeriale", what := "îndeplinesc orice alte atribuții stabilite de lege sau CN", quote := "îndeplinesc orice alte atribuții și" }] }] }

noncomputable def c_oug_2004_21_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 35, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 35, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 35, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 35, "22", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comitetele județene", what := "informează Comitetul Național privind stările generatoare de urgențe prin IGSU", quote := "informează Comitetul Național, prin Inspectoratul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 35, "22", "lit-b", some 2⟩, rules := [{ kind := .power, who := "comitetele județene", what := "evaluează situațiile, stabilesc măsuri de gestionare și urmăresc îndeplinirea lor", quote := "evaluează situațiile de urgență produse" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 35, "22", "lit-d", some 4⟩, rules := [{ kind := .power, who := "comitetele județene", what := "analizează și avizează planurile județene de asigurare a resurselor", quote := "analizează și avizează planurile județene" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 35, "22", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "comitetele județene", what := "informează Comitetul Național și consiliul județean asupra activității", quote := "informează Comitetul Național și consiliul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 35, "22", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "comitetele județene", what := "îndeplinesc orice alte atribuții stabilite de lege sau Comitetul Național", quote := "îndeplinesc orice alte atribuții și" }] }] }

noncomputable def c_oug_2004_21_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 36, "23", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 36, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 36, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 36, "23", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Comitetul Municipiului București", what := "informează Comitetul Național prin IGSU despre stările potențial generatoare", quote := "informează Comitetul Național, prin Inspectoratul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 36, "23", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Comitetul Municipiului București", what := "evaluează situațiile, stabilește măsuri de gestionare și urmărește îndeplinirea", quote := "evaluează situațiile de urgență produse" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 36, "23", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Comitetul Municipiului București", what := "analizează și avizează planul municipal de asigurare a resurselor", quote := "analizează și avizează planul municipal" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 36, "23", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Comitetul Municipiului București", what := "informează Comitetul Național și Consiliul General asupra activității desfășurate", quote := "informează Comitetul Național și Consiliul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 36, "23", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Comitetul Municipiului București", what := "îndeplinește orice alte atribuții stabilite de lege sau organe abilitate", quote := "îndeplinește orice alte atribuții și" }] }] }

noncomputable def c_oug_2004_21_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "coordonează în sistem integrat acțiunile de gestionare a urgențelor", quote := "coordonarea, în sistem integrat, a" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "informează operativ ministrul afacerilor interne, prim-ministrul și președintele României", quote := "informarea operativă a ministrului afacerilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "monitorizează, controlează operațional și inspectează structurile din coordonare", quote := "monitorizarea, controlul operațional și inspecția" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "coordonează activitățile de reziliență a comunităților la nivel național", quote := "coordonarea activităților, la nivel național" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "integrează acțiunile de prevenire, pregătire și răspuns în urgențe", quote := "integrarea acțiunilor de prevenire, pregătire" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "implementează proiecte cu finanțare externă în urgențe și cooperare", quote := "implementarea proiectelor cu finanțare externă" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "implementează managementul calității în sistemul național de urgență", quote := "implementarea managementului calității în sistemul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "coordonează metodologic și evaluează formarea profesională în asistența medicală", quote := "coordonarea metodologică și evaluarea activității" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "colaborează în coordonarea metodologică pentru salvare montană și speologică", quote := "colaborarea cu instituțiile abilitate în" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "coordonează asistența sau sprijinul internațional în situații de amploare", quote := "coordonarea activităților de acordare, solicitare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "elaborează strategia națională de dezvoltare a SNMSU pentru aprobare", quote := "elaborarea și supunerea spre aprobarea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "coordonează activitatea metodologică de formare în unitățile proprii", quote := "coordonarea activității metodologice de formare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 37, "24^1", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "Departamentul pentru Situații de Urgență", what := "asigură comunicarea publică sub coordonarea ministrului afacerilor interne", quote := "comunicarea publică în domeniul situațiilor" }] }] }

noncomputable def c_oug_2004_21_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 38, "24", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 38, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 38, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 38, "24", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comitetele locale", what := "informează prin centrul operațional județean privind stările potențial generatoare", quote := "informează prin centrul operațional județean" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 38, "24", "lit-b", some 2⟩, rules := [{ kind := .power, who := "comitetele locale", what := "evaluează situațiile, stabilesc măsuri de gestionare și urmăresc îndeplinirea", quote := "evaluează situațiile de urgență produse" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 38, "24", "lit-d", some 4⟩, rules := [{ kind := .power, who := "comitetele locale", what := "analizează și avizează planul local de asigurare a resurselor", quote := "analizează și avizează planul local" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 38, "24", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "comitetele locale", what := "informează comitetul județean și consiliul local asupra activității", quote := "informează comitetul județean și consiliul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 38, "24", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "comitetele locale", what := "îndeplinesc orice alte atribuții stabilite de lege sau organe abilitate", quote := "îndeplinesc orice alte atribuții și" }] }] }

noncomputable def c_oug_2004_21_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-a", some 1⟩, rules := [{ kind := .power, who := "IGSU", what := "analizează, evaluează, monitorizează riscuri și propune măsuri de avertizare", quote := "analizează, evaluează și monitorizează tipurile" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-b", some 2⟩, rules := [{ kind := .power, who := "IGSU", what := "coordonează aplicarea unitară a măsurilor de prevenire și gestionare", scope := "pe întreg teritoriul tarii", quote := "asigura coordonarea aplicării unitare, pe" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "IGSU", what := "asigură informarea operativă a ministrului și a instituțiilor interesate", quote := "asigura informarea operativă a ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-d", some 4⟩, rules := [{ kind := .power, who := "IGSU", what := "coordonează derularea programelor naționale de pregătire", quote := "coordonează derularea programelor naționale de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-e", some 5⟩, rules := [{ kind := .power, who := "IGSU", what := "coordonează activitățile de intervenție și constituirea grupelor operative", quote := "coordonează activitățile de prevenire și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "IGSU", what := "transmite și urmărește îndeplinirea deciziilor Comitetului Național", quote := "transmite și urmărește îndeplinirea deciziilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "IGSU", what := "asigură informarea populației prin mass-media", quote := "asigura informarea populației prin mass-media" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-h", some 8⟩, rules := [{ kind := .power, who := "IGSU", what := "asigură coordonarea tehnică a centrelor operaționale și operative", quote := "asigura coordonarea tehnica și de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-i", some 9⟩, rules := [{ kind := .power, who := "IGSU", what := "cooperează cu organismele de profil pe plan internațional", quote := "cooperează cu organismele de profil pe" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-j", some 10⟩, rules := [{ kind := .power, who := "IGSU", what := "avizează și propune Comitetului Național planurile spre aprobare", quote := "avizează și propune Comitetului Național" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-k", some 11⟩, rules := [{ kind := .power, who := "IGSU", what := "constituie, gestionează baza de date și furnizează informații", quote := "constituie și gestionează baza de date" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-l", some 12⟩, rules := [{ kind := .power, who := "IGSU", what := "avizează regulamentele privind gestionarea situațiilor de urgență", quote := "avizează regulamentele privind gestionarea situațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-m", some 13⟩, rules := [{ kind := .power, who := "IGSU", what := "acordă asistență tehnică de specialitate autorităților publice", quote := "acorda asistență tehnica de specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-n", some 14⟩, rules := [{ kind := .power, who := "IGSU", what := "propune participarea cu forțe la înlăturarea efectelor externe", scope := "în afară teritoriului tarii", quote := "propune ministrului administrației și internelor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-o", some 15⟩, rules := [{ kind := .power, who := "IGSU", what := "coordonează planificarea resurselor la nivel național", scope := "la nivel național", quote := "coordonează planificarea resurselor necesare gestionării" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "IGSU", what := "elaborează rapoarte și alte documente de informare", quote := "elaborează rapoarte și alte documente" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-q", some 17⟩, rules := [{ kind := .power, who := "IGSU", what := "cooperează cu celelalte organe abilitate în gestionarea stărilor", quote := "cooperează cu celelalte organe ale" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-r", some 18⟩, rules := [{ kind := .power, who := "IGSU", what := "funcționează ca punct național de contact", quote := "funcționează ca punct național de contact" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-s", some 19⟩, rules := [{ kind := .duty, who := "IGSU", what := "elaborează Regulamentul-cadru privind comitetele și centrele", quote := "elaborează Regulamentul-cadru privind organizarea, atribuțiile" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-t", some 20⟩, rules := [{ kind := .duty, who := "IGSU", what := "informează Colegiul Ministerului Afacerilor Interne", quote := "informează Colegiul Ministerului Afacerilor Interne" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 39, "25", "lit-u", some 21⟩, rules := [{ kind := .power, who := "IGSU", what := "îndeplinește orice alte atribuții stabilite conform reglementărilor", quote := "îndeplinește orice alte atribuții stabilite" }] }] }

noncomputable def c_oug_2004_21_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-a", some 1⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "organizează și desfășoară activități specifice de prevenire", quote := "organizează și desfășoară activități specifice" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-b", some 2⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "participă la evaluarea riscurilor și întocmesc scheme teritoriale", quote := "participa la identificarea, înregistrarea și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-c", some 3⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "exercită coordonarea, îndrumarea și controlul tehnic de specialitate", quote := "exercita coordonarea, îndrumarea și controlul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-d", some 4⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "acordă asistență tehnică de specialitate", quote := "acorda asistență tehnica de specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "serviciile de urgență profesioniste", what := "monitorizează situațiile de urgență și informează prefecții și IGSU", quote := "monitorizează prin centrele operaționale evoluția" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-f", some 6⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "organizează pregătirea pentru răspuns a subunităților din subordine", quote := "planifica, organizează și desfășoară pregătirea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-g", some 7⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "fac propuneri privind managementul situațiilor de urgență", quote := "fac propuneri comitetelor pentru situații" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "serviciile de urgență profesioniste", what := "urmăresc aplicarea regulamentelor și planurilor specifice de intervenție", quote := "urmăresc aplicarea regulamentelor privind gestionarea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "serviciile de urgență profesioniste", what := "asigură transmiterea operativă și menținerea legăturilor de comunicații", quote := "asigura transmiterea operativă a deciziilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-j", some 10⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "centralizează solicitările de resurse și le înaintează", quote := "centralizează solicitările de resurse necesare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-k", some 11⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "gestionează baza de date referitoare la situațiile specifice", quote := "gestionează baza de date referitoare la" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 40, "26", "lit-l", some 12⟩, rules := [{ kind := .power, who := "serviciile de urgență profesioniste", what := "îndeplinesc orice alte atribuții și sarcini stabilite", quote := "îndeplinesc orice alte atribuții și" }] }] }

noncomputable def c_oug_2004_21_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "centrele operative cu activitate permanentă", what := "centralizează și transmit date către centrul operațional IGSU", quote := "centralizează și transmit operativ la" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "centrele operative cu activitate permanentă", what := "monitorizează situațiile de urgență și informează autoritățile", quote := "monitorizează situațiile de urgență și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "centrele operative cu activitate permanentă", what := "urmăresc aplicarea regulamentelor și planurilor specifice de intervenție", quote := "urmăresc aplicarea regulamentelor privind gestionarea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "centrele operative cu activitate permanentă", what := "asigură transmiterea deciziilor și mențin legăturile de comunicații", quote := "asigura transmiterea operativă a deciziilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "centrele operative cu activitate permanentă", what := "centralizează solicitările de resurse și propun măsuri", quote := "centralizează solicitările de resurse necesare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "centrele operative cu activitate permanentă", what := "gestionează baza de date referitoare la situațiile de urgență", quote := "gestionează baza de date referitoare la" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "centrele operative cu activitate permanentă", what := "îndeplinesc orice alte atribuții prevăzute de reglementări", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 30, "17", "", none⟩], quote := "îndeplinesc orice alte atribuții și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "centrele operative constituite la alertă", what := "îndeplinesc atribuții similare centrelor operative permanente", when := "pe timpul funcționării lor", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 41, "27", "alin-1", some 0⟩], quote := "îndeplinesc atribuții similare celor prevăzute" }] }] }

noncomputable def c_oug_2004_21_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 42, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 42, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 42, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile din apărare, ordine publică și siguranță", what := "transmit datele către IGSU, MAI ori prim-ministru", quote := "au obligația, potrivit competentelor lor" }] }] }

noncomputable def c_oug_2004_21_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 43, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 43, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 43, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "IGSU", what := "asigură transmiterea deciziilor Guvernului sau Comitetului Național", quote := "asigura transmiterea deciziilor luate de" }] }] }

noncomputable def c_oug_2004_21_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 44, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 44, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 44, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice", what := "asigură resursele umane necesare funcționării Sistemului Național", quote := "Resursele umane necesare funcționarii Sistemului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 44, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul IGSU și al centrelor operaționale și operative", what := "este investit cu exercițiul autorității publice", when := "pe timpul exercitării atribuțiilor", quote := "este investit cu exercițiul autorității" }] }] }

noncomputable def c_oug_2004_21_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 45, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 45, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 45, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "miniștrii de resort", what := "stabilesc numărul de posturi prin ordin", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 30, "17", "", none⟩], quote := "Numărul de posturi pentru centrele" }] }] }

noncomputable def c_oug_2004_21_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 46, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 46, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 46, "32", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "IGSU", what := "se finanțează de la bugetul de stat prin MAI", quote := "Cheltuielile curente și de capital ale" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 46, "32", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "centrele operaționale din serviciile publice profesioniste", what := "se finanțează din bugetul MAI sau bugetele locale", quote := "Cheltuielile curente și de capital ale" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 46, "32", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "centrele operative", what := "se finanțează din bugetele ministerelor sau locale", quote := "Cheltuielile curente și de capital ale" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 46, "32", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "structurile Sistemului Național", what := "achiziționează bunurile și serviciile conform legislației în vigoare", quote := "Achiziționarea bunurilor și serviciilor necesare" }] }] }

noncomputable def c_oug_2004_21_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 47, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 47, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 47, "33", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "activitățile de management al urgențelor", what := "se asigură din bugetul de stat, local și alte surse", quote := "Fondurile bănești pentru realizarea și" }] }] }

noncomputable def c_oug_2004_21_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 48, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 48, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 48, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul din centrele operaționale", what := "beneficiază de salarizarea prevăzută pentru IGSU sau serviciile de urgență", quote := "Salarizarea și alte drepturi ale" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 48, "34", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul din centrele operative permanente", what := "beneficiază de drepturile funcționarilor publici din ministerele respective", quote := "Salarizarea și alte drepturi ale" }] }] }

noncomputable def c_oug_2004_21_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 49, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 49, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 49, "35", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "acțiunile de înlăturare a efectelor situațiilor de urgență", what := "se finanțează potrivit legii", quote := "Finanțarea acțiunilor de înlăturare a" }] }] }

noncomputable def c_oug_2004_21_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 50, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 50, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 50, "36", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul sau infractorul", what := "atrage răspunderea administrativă, contravențională sau penală", quote := "Nerespectarea prevederilor prezentei ordonanțe de" }] }] }

noncomputable def c_oug_2004_21_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "cel obligat", what := "constituie contravenție neconstituirea comitetelor pentru situații de urgență", quote := "neconstituirea comitetelor pentru situații de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "cel obligat", what := "constituie contravenție neconstituirea centrelor operative", quote := "neconstituirea centrelor operative pentru situații" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "cel obligat", what := "constituie contravenție neelaborarea regulamentelor specifice riscurilor", quote := "neelaborarea regulamentelor privind gestionarea situațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "cel obligat", what := "constituie contravenție neelaborarea planurilor pentru asigurarea resurselor", quote := "neelaborarea planurilor pentru asigurarea resurselor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "cel obligat", what := "constituie contravenție neîntocmirea planurilor de evacuare", quote := "neîntocmirea planurilor de evacuare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "cel obligat", what := "constituie contravenție neîntocmirea planurilor de intervenție și cooperare", quote := "neîntocmirea planurilor de intervenție și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "cel obligat", what := "constituie contravenție netransmiterea mesajelor de avertizare a populației", quote := "netransmiterea mesajelor de avertizare a" }] }] }

noncomputable def c_oug_2004_21_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "3.000 lei - 5.000 lei", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "alin-1/lit-b", some 2⟩], quote := "cu amenda de la 3.000" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "2.000 lei - 3.000 lei", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-f", some 6⟩], quote := "cu amenda de la 2.000" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "1.000 lei - 2.000 lei", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "lit-g", some 7⟩], quote := "cu amenda de la 1.000" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 52, "38", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "persoanele fizice sau juridice", what := "suportă sancțiunile contravenționale", quote := "Sancțiunile contravenționale se aplica persoanelor" }] }] }

noncomputable def c_oug_2004_21_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 53, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 53, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 53, "39", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul desemnat din IGSU și serviciile profesioniste", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_oug_2004_21_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 54, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 54, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 54, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din ordonanță", what := "li se aplică dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 51, "37", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 37" }] }] }

noncomputable def c_oug_2004_21_55 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 55, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 55, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 55, "41", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul administrației și ministrul de resort", what := "aprobă regulamentele specifice prin ordin comun", quote := "Regulamentele privind gestionarea situațiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 55, "41", "alin-2", some 1⟩, rules := [{ kind := .other, who := "miniștrii competenți", what := "aprobă regulamentele în termen și le publică în Monitor", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 55, "41", "alin-1", some 0⟩], quote := "Reglementările prevăzute la alin. (1)" },
        { kind := .duty, who := "miniștrii competenți", what := "aprobă și publică reglementările în Monitorul Oficial", when := "în termen de 60 de zile", quote := "Reglementările prevăzute la alin. (1) se" }] }] }

noncomputable def c_oug_2004_21_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 56, "42^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 56, "42^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 56, "42^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Comitetul Național", what := "publică de îndată hotărârile normative în Monitorul Oficial", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "", none⟩], quote := "Hotărârile Comitetului Național cu caracter" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 56, "42^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comitetul Național", what := "aplică hotărârea de îndată și o publică ulterior", exc := ["poate fi realizat fluxul de publicare"], refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 56, "42^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 187, "lege-1998-202", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 187, "lege-1998-202", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 187, "lege-1998-202", some 13, "14", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "", none⟩], quote := "hotărârile Comitetului Național cu caracter" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 56, "42^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca hotărârile Comitetului Național în contencios administrativ", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 56, "42^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 56, "42^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Hotărârile Comitetului Național prevăzute la" }] }] }

noncomputable def c_oug_2004_21_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 57, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 57, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 57, "42", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "publică hotărârile privind starea de alertă în Monitorul Oficial", quote := "intră în vigoare la data publicării" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 57, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "difuzează hotărârile pe radio și TV în două ore", when := "în cel mult două ore", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 57, "42", "alin-1", some 0⟩], quote := "se aduc neîntârziat la cunoștință" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 57, "42", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "poate ataca hotărârile privind starea de alertă", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 57, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "pot fi atacate în condițiile Legii" }] }] }

noncomputable def c_oug_2004_21_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 58, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 58, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 58, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciile publice de urgență și celelalte structuri", what := "răspund de îndeplinirea măsurilor și sarcinilor atribuite", quote := "răspund, potrivit dispozițiilor legale, de" }] }] }

noncomputable def c_oug_2004_21_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 59, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 59, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 59, "44", "alin-1", some 0⟩, rules := [{ kind := .power, who := "structurile Sistemului Național", what := "preiau atribuțiile vechilor comisii pe măsura constituirii", quote := "preiau, corespunzător prevederilor prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 59, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "structurile Sistemului Național și comisiile", what := "predau mijloacele tehnice și documentele pe bază de protocol", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 59, "44", "alin-1", some 0⟩], quote := "se predau noilor structuri pe" }] }] }

noncomputable def c_oug_2004_21_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 60, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 60, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 60, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile comerciale periclitate sau afectate", what := "constituie celule de urgență", when := "pe timpul situațiilor de urgență", quote := "societățile comerciale periclitate sau afectate" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 60, "45", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "poate ataca actele administrative emise pe timpul urgențelor", exc := ["privesc raporturile cu Parlamentul", "actelor de comandament militar"], when := "pe timpul situațiilor de urgență", quote := "pot fi atacate la instanțele judecătorești" }] }] }

noncomputable def c_oug_2004_21_62 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-i", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-j", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-k", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-l", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-m", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-n", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-o", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-p", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-q", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 62, "47", "lit-r", some 18⟩, rules := [], read := false }] }

noncomputable def c_oug_2004_23_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea pentru Administrarea Activelor Statului", what := "schimbă denumirea AVAB și se reorganizează prin absorbția APAPS", when := "la data de 1 mai 2004", quote := "își schimbă denumirea în Autoritatea pentru Administrarea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "A.A.A.S.", what := "instituție centrală cu personalitate juridică subordonată Guvernului coordonată de economie", quote := "este instituție de specialitate a administrației publice" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă organizarea funcționarea numărul de posturi și sediul A.A.A.S.", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2004_23_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "A.A.A.S.", what := "preia patrimoniul APAPS pe bază de protocol", when := "la data comasării", quote := "A.A.A.S. preia patrimoniul Autorității pentru Privatizare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "A.A.A.S.", what := "preia personalul APAPS menținându-și drepturile din contractele individuale", when := "la data comasării", refs := [⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 1, "2", "alin-1", some 0⟩], quote := "A.A.A.S. preia personalul Autorității pentru Privatizare" }] }] }

noncomputable def c_oug_2004_23_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură cheltuielile de personal funcționare și arbitraj ICSID de la buget", quote := "se asigură integral de la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă bugetul de venituri și cheltuieli prin hotărâre", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "veniturile din administrare și privatizare", what := "urmează regimul stabilit prin OUG nr. 113/2006", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", none, "", "", none⟩], quote := "urmează regimul stabilit prin Ordonanța de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 2, "3", "alin-3^1", some 3⟩, rules := [{ kind := .effect, who := "conturile bancare ale A.A.A.S.", what := "supuse executării obligațiilor publice exceptând conturile de salarii și alin. (1)", refs := [⟨RoLaw.S.oug_2009.cat, 58, "oug-2009-71", none, "", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 222, "lege-2011-230", none, "", "", none⟩, ⟨RoLaw.S.og_2012.cat, 14, "og-2012-17", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 266, "lege-2013-280", none, "", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 2, "3", "alin-1", some 0⟩], quote := "sunt supuse dispozițiilor legale privind executarea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 2, "3", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "cheltuielile directe și indirecte", what := "cheltuielile directe se deduc iar cele indirecte se repartizează proporțional", quote := "se deduc din sumele încasate, iar" }] }] }

noncomputable def c_oug_2004_23_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "A.A.A.S.", what := "administrează angajează și utilizează fondurile conform art. 51 Legea nr. 137/2002", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "", none⟩], quote := "se fac potrivit art. 51 din" }] }] }

noncomputable def c_oug_2004_23_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 4, "5^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 4, "5^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "A.A.A.S.", what := "își poate organiza corpul propriu de executori fiscali", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", none, "", "", none⟩], quote := "își poate organiza corpul propriu de executori" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 4, "5^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "numește prin ordin corpul de executori fiscali cu competență națională", scope := "întregul teritoriu al țării", quote := "se numește prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 4, "5^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "corpul propriu de executori fiscali", what := "aplică procedura de executare silită conform OG nr. 92/2003", quote := "se realizează potrivit dispozițiilor Ordonanței Guvernului" }] }] }

noncomputable def c_oug_2004_23_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 5, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 5, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 5, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.A.A.S.", what := "îndeplinește atribuțiile prevăzute la art. 12 din OUG nr. 51/1998", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 11, "12", "", none⟩], quote := "cele prevăzute la art. 12 din" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 5, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.A.A.S.", what := "aplică strategia Guvernului privind finalizarea procesului de privatizare", quote := "aplicarea strategiei Guvernului privind finalizarea procesului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 5, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.A.A.S.", what := "administrează participațiile statului în societățile comerciale din portofoliu", quote := "administrarea participațiilor statului, în calitate de acționar/asociat" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 5, "5", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.A.A.S.", what := "vinde acțiunile sau părțile sociale deținute de stat în portofoliu", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", none, "", "", none⟩], quote := "vânzarea acțiunilor/părților sociale deținute de stat" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 5, "5", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.A.A.S.", what := "monitorizează respectarea clauzelor din contractele de privatizare", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", none, "", "", none⟩], quote := "monitorizarea modului în care sunt respectate clauzele" }] }] }

noncomputable def c_oug_2004_23_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul de supraveghere și îndrumare a activității A.A.A.S.", what := "format din 5 membri reprezentând ministerele specificate și SGG", quote := "sprijinit de un Consiliu de supraveghere" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorii instituțiilor", what := "desemnează membrii Consiliului de supraveghere și îndrumare prin ordin", refs := [⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "alin-1", some 0⟩], quote := "se realizează prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "membrii Consiliului", what := "trebuie să aibă studii superioare economice sau juridice și experiență specifică", quote := "Pot fi membri ai Consiliului de supraveghere" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului de supraveghere și îndrumare", what := "nu pot fi parlamentari și nu pot reprezenta interese conflictuale", quote := "nu pot fi parlamentari, fiindu-le interzis" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "alin-5", some 4⟩, rules := [{ kind := .power, who := "conducătorul instituției", what := "revocă membrul Consiliului și desemnează altul în 10 zile", quote := "se realizează prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul economiei", what := "aprobă Regulamentul Consiliului de supraveghere și îndrumare prin ordin", quote := "se aprobă prin ordin al ministrului economiei" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 6, "6", "alin-7", some 6⟩, rules := [{ kind := .right, who := "membrii Consiliului de supraveghere și îndrumare", what := "primesc indemnizație lunară plafonată la 50% din indemnizația președintelui", amt := "max. 50%", quote := "primesc o indemnizație lunară al cărei" }] }] }

noncomputable def c_oug_2004_23_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "avizează și propune Guvernului bugetul aferent privatizării și valorificării", quote := "avizează și propune Guvernului aprobarea și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "aprobă Regulamentul de organizare și funcționare a A.A.A.S.", quote := "aprobă Regulamentul de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "aprobă raportul anual de activitate al A.A.A.S.", quote := "aprobă raportul anual de activitate al" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "aprobă politica de valorificare și întocmește strategia de privatizare", quote := "aprobă politica și strategia în domeniul valorificării" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "supraveghează și îndrumă activitatea A.A.A.S.", quote := "supraveghează și îndrumă activitatea A.A.A.S., în" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "stabilește limitele valorice și mărimea capitalului pentru metodele selectate", quote := "stabilește limitele valorice ale activelor statului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "aprobă combinarea utilizarea succesivă și reluarea metodelor de valorificare", refs := [⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-f", some 6⟩], quote := "aprobă combinarea metodelor de valorificare, utilizarea" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "aprobă regularizarea diferențelor valorice din procesul de valorificare", quote := "aprobă regularizarea diferențelor valorice care apar" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-2", some 9⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "îndeplinește orice alte atribuții prevăzute de lege", quote := "îndeplinește orice alte atribuții prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "Consiliul de supraveghere și îndrumare", what := "se întrunește lunar sau la nevoie hotărând cu votul majorității", quote := "se întrunește lunar sau ori de câte" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 7, "7", "alin-4", some 11⟩, rules := [{ kind := .right, who := "președintele A.A.A.S.", what := "participă la ședințele Consiliului de supraveghere fără drept de vot", quote := "participă, fără drept de vot, președintele" }] }] }

noncomputable def c_oug_2004_23_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 8, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "A.A.A.S.", what := "este condusă de un președinte și 3 vicepreședinți", quote := "este condusă de un președinte și" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 8, "8", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "funcția de președinte și de vicepreședinte", what := "asimilate cu funcția de secretar și respectiv subsecretar de stat", quote := "este asimilată funcției de secretar de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 8, "8", "alin-2", some 2⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "numește președintele și vicepreședinții prin decizie", quote := "sunt numiți prin decizie a primului-ministru" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 8, "8", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "președintele A.A.A.S.", what := "ordonator principal de credite pentru bugetul de stat și BVC-ul propriu", quote := "este ordonator principal de credite atât" }] }] }

noncomputable def c_oug_2004_23_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "reprezintă A.A.A.S. în raporturile instituționale interne externe și instanțe", quote := "reprezintă A.A.A.S. în raporturile cu Guvernul" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "asigură conducerea A.A.A.S.", quote := "asigură conducerea A.A.A.S." }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "numește și eliberează din funcție personalul A.A.A.S.", quote := "numește și eliberează din funcție, în" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "propune Consiliului politica și strategia în domeniul administrării și valorificării", quote := "elaborează și propune spre aprobare Consiliului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "elaborează proiectul bugetului de venituri și cheltuieli spre avizare", quote := "asigură elaborarea proiectului bugetului de venituri" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "acordă prin ordin înlesniri la plată pentru creanțe fiscale preluate", quote := "acordă, prin ordin, înlesniri la plata" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "dispune măsuri operative pentru executarea dispozițiilor legale și a politicilor", quote := "dispune măsuri operative pentru executarea dispozițiilor" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "președintele A.A.A.S.", what := "prezintă raportul anual până la 30 iunie și rapoarte intermediare", when := "până la 30 iunie a anului următor", quote := "prezintă, cu avizul ministrului economiei, prim-ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "aprobă conținutul mandatelor speciale ale reprezentanților în AGA", quote := "aprobă conținutul mandatelor speciale ale reprezentanților" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i/ln-1", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i/ln-2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i/ln-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i/ln-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i/ln-5", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i/ln-6", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i/ln-7", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-1/lit-i/ln-8", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-2", some 18⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "îndeplinește orice alte atribuții prevăzute de lege", quote := "îndeplinește orice alte atribuții prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 9, "9", "alin-3", some 19⟩, rules := [{ kind := .establishment, who := "colegiul director", what := "organ consultativ de analiză și evaluare pe lângă președinte", quote := "funcționează colegiul director ca organ colectiv" }] }] }

noncomputable def c_oug_2004_23_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "vicepreședinții A.A.A.S.", what := "exercită atribuțiile delegate stabilite prin ordin al președintelui", quote := "exercită atribuțiile delegate de către președinte" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele A.A.A.S.", what := "deleagă un vicepreședinte să exercite atribuțiile curente înștiințând prim-ministrul", quote := "îl deleagă prin ordin pe unul dintre" }] }] }

noncomputable def c_oug_2004_23_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "A.A.A.S.", what := "desfășoară activitatea de privatizare și monitorizare postprivatizare pe principii comerciale", quote := "se desfășoară pe principii comerciale" }] },
      { loc := ⟨RoLaw.S.oug_2004.cat, 19, "oug-2004-23", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligațiile investitorilor", what := "nu sunt considerate obligații bugetare", quote := "nu sunt considerate obligații bugetare" }] }] }

noncomputable def all : List Coverage := [c_oug_2004_11_0, c_oug_2004_11_1, c_oug_2004_11_2, c_oug_2004_11_3, c_oug_2004_11_4, c_oug_2004_11_5, c_oug_2004_11_6, c_oug_2004_11_7, c_oug_2004_11_8, c_oug_2004_11_9, c_oug_2004_11_10, c_oug_2004_11_11, c_oug_2004_11_12, c_oug_2004_11_13, c_oug_2004_11_14, c_oug_2004_11_15, c_oug_2004_11_16, c_oug_2004_11_17, c_oug_2004_11_18, c_oug_2004_11_19, c_oug_2004_11_20, c_oug_2004_11_21, c_oug_2004_18_0, c_oug_2004_18_1, c_oug_2004_18_2, c_oug_2004_18_3, c_oug_2004_18_4, c_oug_2004_18_5, c_oug_2004_18_6, c_oug_2004_18_7, c_oug_2004_18_8, c_oug_2004_18_9, c_oug_2004_18_10, c_oug_2004_18_11, c_oug_2004_18_12, c_oug_2004_18_13, c_oug_2004_18_14, c_oug_2004_18_15, c_oug_2004_18_16, c_oug_2004_18_17, c_oug_2004_18_18, c_oug_2004_18_19, c_oug_2004_18_20, c_oug_2004_18_21, c_oug_2004_18_22, c_oug_2004_18_23, c_oug_2004_18_24, c_oug_2004_21_0, c_oug_2004_21_1, c_oug_2004_21_2, c_oug_2004_21_3, c_oug_2004_21_4, c_oug_2004_21_5, c_oug_2004_21_6, c_oug_2004_21_7, c_oug_2004_21_8, c_oug_2004_21_9, c_oug_2004_21_10, c_oug_2004_21_11, c_oug_2004_21_12, c_oug_2004_21_13, c_oug_2004_21_14, c_oug_2004_21_16, c_oug_2004_21_17, c_oug_2004_21_18, c_oug_2004_21_19, c_oug_2004_21_20, c_oug_2004_21_21, c_oug_2004_21_22, c_oug_2004_21_23, c_oug_2004_21_24, c_oug_2004_21_25, c_oug_2004_21_26, c_oug_2004_21_27, c_oug_2004_21_28, c_oug_2004_21_29, c_oug_2004_21_30, c_oug_2004_21_31, c_oug_2004_21_32, c_oug_2004_21_33, c_oug_2004_21_34, c_oug_2004_21_35, c_oug_2004_21_36, c_oug_2004_21_37, c_oug_2004_21_38, c_oug_2004_21_39, c_oug_2004_21_40, c_oug_2004_21_41, c_oug_2004_21_42, c_oug_2004_21_43, c_oug_2004_21_44, c_oug_2004_21_45, c_oug_2004_21_46, c_oug_2004_21_47, c_oug_2004_21_48, c_oug_2004_21_49, c_oug_2004_21_50, c_oug_2004_21_51, c_oug_2004_21_52, c_oug_2004_21_53, c_oug_2004_21_54, c_oug_2004_21_55, c_oug_2004_21_56, c_oug_2004_21_57, c_oug_2004_21_58, c_oug_2004_21_59, c_oug_2004_21_60, c_oug_2004_21_62, c_oug_2004_23_0, c_oug_2004_23_1, c_oug_2004_23_2, c_oug_2004_23_3, c_oug_2004_23_4, c_oug_2004_23_5, c_oug_2004_23_6, c_oug_2004_23_7, c_oug_2004_23_8, c_oug_2004_23_9, c_oug_2004_23_10, c_oug_2004_23_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2004_11_0, c_oug_2004_11_1, c_oug_2004_11_2, c_oug_2004_11_3, c_oug_2004_11_4, c_oug_2004_11_5, c_oug_2004_11_6, c_oug_2004_11_7, c_oug_2004_11_8, c_oug_2004_11_9, c_oug_2004_11_10, c_oug_2004_11_11, c_oug_2004_11_12, c_oug_2004_11_13, c_oug_2004_11_14, c_oug_2004_11_15, c_oug_2004_11_16, c_oug_2004_11_17, c_oug_2004_11_18, c_oug_2004_11_19, c_oug_2004_11_20, c_oug_2004_11_21, c_oug_2004_18_0, c_oug_2004_18_1, c_oug_2004_18_2, c_oug_2004_18_3, c_oug_2004_18_4, c_oug_2004_18_5, c_oug_2004_18_6, c_oug_2004_18_7, c_oug_2004_18_8, c_oug_2004_18_9, c_oug_2004_18_10, c_oug_2004_18_11, c_oug_2004_18_12, c_oug_2004_18_13, c_oug_2004_18_14, c_oug_2004_18_15, c_oug_2004_18_16, c_oug_2004_18_17, c_oug_2004_18_18, c_oug_2004_18_19, c_oug_2004_18_20, c_oug_2004_18_21, c_oug_2004_18_22, c_oug_2004_18_23, c_oug_2004_18_24, c_oug_2004_21_0, c_oug_2004_21_1, c_oug_2004_21_2, c_oug_2004_21_3, c_oug_2004_21_4, c_oug_2004_21_5, c_oug_2004_21_6, c_oug_2004_21_7, c_oug_2004_21_8, c_oug_2004_21_9, c_oug_2004_21_10, c_oug_2004_21_11, c_oug_2004_21_12, c_oug_2004_21_13, c_oug_2004_21_14, c_oug_2004_21_16, c_oug_2004_21_17, c_oug_2004_21_18, c_oug_2004_21_19, c_oug_2004_21_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2004_21_21, c_oug_2004_21_22, c_oug_2004_21_23, c_oug_2004_21_24, c_oug_2004_21_25, c_oug_2004_21_26, c_oug_2004_21_27, c_oug_2004_21_28, c_oug_2004_21_29, c_oug_2004_21_30, c_oug_2004_21_31, c_oug_2004_21_32, c_oug_2004_21_33, c_oug_2004_21_34, c_oug_2004_21_35, c_oug_2004_21_36, c_oug_2004_21_37, c_oug_2004_21_38, c_oug_2004_21_39, c_oug_2004_21_40, c_oug_2004_21_41, c_oug_2004_21_42, c_oug_2004_21_43, c_oug_2004_21_44, c_oug_2004_21_45, c_oug_2004_21_46, c_oug_2004_21_47, c_oug_2004_21_48, c_oug_2004_21_49, c_oug_2004_21_50, c_oug_2004_21_51, c_oug_2004_21_52, c_oug_2004_21_53, c_oug_2004_21_54, c_oug_2004_21_55, c_oug_2004_21_56, c_oug_2004_21_57, c_oug_2004_21_58, c_oug_2004_21_59, c_oug_2004_21_60, c_oug_2004_21_62, c_oug_2004_23_0, c_oug_2004_23_1, c_oug_2004_23_2, c_oug_2004_23_3, c_oug_2004_23_4, c_oug_2004_23_5, c_oug_2004_23_6, c_oug_2004_23_7, c_oug_2004_23_8, c_oug_2004_23_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2004_23_10, c_oug_2004_23_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2004.N0
