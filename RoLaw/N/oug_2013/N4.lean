import RoLaw.Kernel.Norm
import RoLaw.S.lege_2013
import RoLaw.S.og_2001
import RoLaw.S.oug_2013

namespace RoLaw.N.oug_2013.N4
open RoLaw

noncomputable def c_oug_2013_111_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 134^2, alineatele (3)-(6) vor avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 134^2, alineatul (11) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 145, alineatul (1^1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 146 alineatul (1), litera a) va" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 156^3, alineatele (11), (11^1), (12) și" }] }] }

noncomputable def c_oug_2013_111_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele impozabile", what := "aplică prezentul articol pentru trecerea la TVA la încasare opțional", refs := [⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "", none⟩], quote := "se aplică dispozițiile prezentului articol" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "persoanele impozabile eligibile", what := "continuă aplicarea sistemului TVA la încasare fără notificare", when := "la 1 ianuarie 2014", quote := "pot continua aplicarea sistemului TVA" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "persoanele impozabile", what := "solicită radierea din Registrul TVA la încasare prin notificare", when := "în cursul anului 2014", quote := "pot solicita oricând în cursul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "persoanele impozabile", what := "depun notificare pentru radiere dacă au depășit plafonul", when := "până la 25 ianuarie 2014", amt := "2.250.000 lei", quote := "au obligația să depună la" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "persoanele impozabile înregistrate în 2014", what := "nu beneficiază de dreptul de radiere oricând din 2014", exc := ["depășesc plafonul de 2.250.000 lei"], when := "în cursul anului 2014", amt := "2.250.000 lei", refs := [⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "alin-2/lit-b", some 3⟩], quote := "Prevederile alin. (2) lit. b)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "persoanele impozabile", what := "amână exigibilitatea taxei la data încasării contravalorii", cond := ["cea de-a 90-a zi este ulterioară datei de 31 decembrie 2013"], when := "până la 31 decembrie 2013", quote := "exigibilitatea taxei intervine la data" }] }] }

noncomputable def c_oug_2013_111_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplică art. I și II începând cu data menționată", when := "1 ianuarie 2014", refs := [⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 0, "I", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 1, "II", "", none⟩], quote := "se aplică începând cu data" }] }] }

noncomputable def c_oug_2013_111_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul IX din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2013_111_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Monitorul Oficial", what := "republică Legea nr. 571/2003 după aprobarea ordonanței", when := "după aprobarea prin lege a ordonanței", quote := "se va republica în Monitorul" }] }] }

noncomputable def c_oug_2013_111_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 99, "oug-2013-111", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 148/2012 privind înregistrarea operațiunilor comerciale prin" }] }] }

noncomputable def c_oug_2013_114_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "transmite imobilul din administrarea RA-APPS în administrarea MApN", quote := "Se aprobă transmiterea imobilului, construcție" }] }] }

noncomputable def c_oug_2013_114_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "efectuează predarea-preluarea imobilelor pe bază de protocol", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 0, "1", "", none⟩], quote := "se efectuează pe bază de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "trece bunurile mobile culturale la SRI prin hotărâre", when := "în termen de 30 de zile", quote := "vor fi trecute din administrarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Serviciul Român de Informații", what := "păstrează în custodie bunurile mobile din patrimoniul național", when := "până la data intrării în vigoare", refs := [⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "alin-2", some 1⟩], quote := "rămân în custodia Serviciului Român" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Serviciul Român de Informații", what := "preia pe bază de evaluare personalul aferent imobilului", refs := [⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "alin-1", some 0⟩], quote := "personalul ce deservește imobilul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "imobilele transmise", what := "modifică valorile de inventar potrivit prezentei ordonanțe de urgență", quote := "Valorile de inventar ale imobilelor" }] }] }

noncomputable def c_oug_2013_114_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "transmite imobilul către Secretariatul de Stat și Episcopia Ortodoxă", quote := "Se aprobă transmiterea imobilului, construcție" }] }] }

noncomputable def c_oug_2013_114_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Secretariatul de Stat pentru Culte", what := "preia imobilul pe bază de protocol de predare-preluare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 3, "4", "", none⟩], quote := "preia imobilul prevăzut la art." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Episcopia Ortodoxă Română a Covasnei și Harghitei", what := "preia personalul ce deservește imobilul", refs := [⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 3, "4", "", none⟩], quote := "personalul ce deservește imobilul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Secretariatul de Stat pentru Culte", what := "se subrogă în toate drepturile și obligațiile RA-APPS", when := "la data semnării protocolului", refs := [⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 3, "4", "", none⟩], quote := "se subrogă în toate drepturile" }] }] }

noncomputable def c_oug_2013_114_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Regia Autonomă \"Administrația Patrimoniului Protocolului de Stat\"", what := "diminuează corespunzător patrimoniul", quote := "Patrimoniul Regiei Autonome \"Administrația Patrimoniului" }] }] }

noncomputable def c_oug_2013_114_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MApN, SRI și Ministerul Finanțelor Publice", what := "operează modificările corespunzătoare în inventarul bunurilor domeniului public", refs := [⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 0, "1", "", none⟩], quote := "vor opera modificările corespunzătoare ce" }] }] }

noncomputable def c_oug_2013_114_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 7, "8", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 7, "8", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2013_114_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 102, "oug-2013-114", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "include anexele 1-3 ca parte integrantă din ordonanță", quote := "Anexele nr. 1-3 fac parte" }] }] }

noncomputable def c_oug_2013_115_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "comisia județeană de fond funciar", what := "finalizează situația terenurilor agricole și forestiere", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "", none⟩], quote := "comisia prevăzută la art. 5" }] }] }

noncomputable def c_oug_2013_115_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "prorogă termenul din Legea 165/2013", when := "până la 1 septembrie 2014", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 9, "10", "alin-1", some 0⟩], quote := "se prorogă până la data" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "prorogă termenul din Legea 165/2013", when := "până la 1 mai 2015", quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2013_115_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "prorogă termenul prevăzut la art. III", when := "până la 30 iunie 2014", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", none, "", "", none⟩], quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2013_115_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 3, "IV", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 din Legea nr. 165/2013 , cu" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (6) se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 103, "oug-2013-115", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (6) se introduc patru noi alineate," }] }] }

noncomputable def c_oug_2013_117_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea educației naționale nr. 1/2011, publicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatele (5) și (6) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, după alineatul (9) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63 alineatul (1), literele c), d)," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 71, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 74, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 75, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 76 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 76, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 84, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 85, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 102, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 104, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 105, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 105 alineatul (2), după litera k)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 111, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 125 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 132, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 136, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 160, alineatele (1), (2) și (3)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 160, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 193, alineatele (7) și (9) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 193, alineatul (10) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 197, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 205, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 221, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 253 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 284, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 285, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 289, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 301, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 361 alineatul (3), literele b), c)" }] }] }

noncomputable def c_oug_2013_117_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Consiliul ARACIS", what := "funcționează legal cu membrii selectați în 2013", when := "în cursul anului 2015", quote := "funcționează legal cu numărul de" }] }] }

noncomputable def c_oug_2013_117_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (8) al articolului 19^1 din Ordonanța" }] }] }

noncomputable def c_oug_2013_117_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 3, "IV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Biblioteca Pedagogică Națională \"I.C. Petrescu\" din București", what := "reorganizează ca secție fără personalitate a BCU Carol I", quote := "se reorganizează în secție a Bibliotecii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Biblioteca Centrală Universitară \"Carol I\" din București", what := "preia toate drepturile și obligațiile prin protocol de predare-primire", quote := "preia, pe bază de protocol" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Biblioteca Centrală Universitară \"Carol I\" din București", what := "preia personalul și posturile cu păstrarea drepturilor salariale", quote := "preia tot personalul și numărul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 3, "IV", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ministrul educației naționale", what := "aprobă Regulamentul de organizare și funcționare al BCU", when := "în termen de 30 de zile", quote := "se aprobă prin ordin al" }] }] }

noncomputable def c_oug_2013_117_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea bibliotecilor nr. 334/2002, republicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 4, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, litera a) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 104, "oug-2013-117", some 4, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 2 c) se abrogă." }] }] }

noncomputable def all : List Coverage := [c_oug_2013_111_0, c_oug_2013_111_1, c_oug_2013_111_2, c_oug_2013_111_3, c_oug_2013_111_4, c_oug_2013_111_5, c_oug_2013_114_0, c_oug_2013_114_2, c_oug_2013_114_3, c_oug_2013_114_4, c_oug_2013_114_5, c_oug_2013_114_6, c_oug_2013_114_7, c_oug_2013_114_8, c_oug_2013_115_0, c_oug_2013_115_1, c_oug_2013_115_2, c_oug_2013_115_3, c_oug_2013_117_0, c_oug_2013_117_1, c_oug_2013_117_2, c_oug_2013_117_3, c_oug_2013_117_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2013_111_0, c_oug_2013_111_1, c_oug_2013_111_2, c_oug_2013_111_3, c_oug_2013_111_4, c_oug_2013_111_5, c_oug_2013_114_0, c_oug_2013_114_2, c_oug_2013_114_3, c_oug_2013_114_4, c_oug_2013_114_5, c_oug_2013_114_6, c_oug_2013_114_7, c_oug_2013_114_8, c_oug_2013_115_0, c_oug_2013_115_1, c_oug_2013_115_2, c_oug_2013_115_3, c_oug_2013_117_0, c_oug_2013_117_1, c_oug_2013_117_2, c_oug_2013_117_3, c_oug_2013_117_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2013.N4
