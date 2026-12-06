import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2013
import RoLaw.S.lege_2015
import RoLaw.S.lege_2018
import RoLaw.S.lege_2021
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.og_2013
import RoLaw.S.oug_2000
import RoLaw.S.oug_2005
import RoLaw.S.oug_2006
import RoLaw.S.oug_2009
import RoLaw.S.oug_2011
import RoLaw.S.oug_2013

namespace RoLaw.N.oug_2009.N0
open RoLaw

noncomputable def c_oug_2009_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 11 din OUG nr. 37/2008", quote := "se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2009_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 1 alin. (3) și (5) din OG nr. 9/1996", quote := "se modifică și vor avea următorul" }] }] }

noncomputable def c_oug_2009_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 1 alin. (3) și (4) din OG nr. 10/1996", quote := "se modifică și vor avea următorul" }] }] }

noncomputable def c_oug_2009_4_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre bugetele instituțiilor și ANRE", when := "în termen de 15 zile de la publicare", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2009_4_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "reflectă subvențiile neutilizate în excedent și le utilizează anul următor", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 63, "58", "", none⟩], quote := "se reflectă în excedentul bugetului local" }] }] }

noncomputable def c_oug_2009_4_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cheltuielile de personal din alte categorii", what := "nu se aplică reținerea de 10%", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 22, "21", "alin-4", some 3⟩], quote := "nu se aplică reținerea de 10%" }] }] }

noncomputable def c_oug_2009_4_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "Ministerul Finanțelor Publice", what := "nu aplică dispozițiile privind creșterea alocațiilor bugetare", when := "în anul 2009", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 55, "49", "alin-3", some 2⟩], quote := "nu se aplică în anul 2009" }] }] }

noncomputable def c_oug_2009_4_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "Casa Națională de Pensii și Alte Drepturi de Asigurări Sociale", what := "nu aplică art. 80 alin. (3) din Legea 19/2000", when := "în anul 2009", quote := "nu se aplică în anul 2009" }] }] }

noncomputable def c_oug_2009_4_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cota de contribuție la fondul de pensii", what := "este de 2% din baza de calcul", when := "în anul 2009", amt := "2%", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 44, "43", "alin-3", some 2⟩], quote := "cota de contribuție la fondul de" }] }] }

noncomputable def c_oug_2009_4_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "poate efectua virări de credite bugetare tot parcursul anului", when := "în anul 2009", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩], quote := "poate efectua virări de credite bugetare" }] }] }

noncomputable def c_oug_2009_4_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 221/2008 pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 10, "11", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 10, "11", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (8) se abrogă." }] }] }

noncomputable def c_oug_2009_4_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "acoperă din buget cheltuielile cu despăgubirile și daunele", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", none, "", "", none⟩], quote := "se acoperă de către Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-1^1", some 1⟩, rules := [{ kind := .definition, who := "documente legale", what := "deciziile CJUE transmise MFP de către MAE", refs := [⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-1", some 0⟩], quote := "se înțelege deciziile acestei instanțe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-2/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigură fonduri pentru aplicarea OUG nr. 190/2000", refs := [⟨RoLaw.S.oug_2000.cat, 163, "oug-2000-190", none, "", "", none⟩], quote := "aplicarea prevederilor Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-2/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigură fonduri pentru despăgubiri când Guvernul este parte", quote := "suportarea despăgubirilor, a cheltuielilor judiciare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-2/lit-c", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigură fonduri pentru aplicarea Legii nr. 247/2005", quote := "aplicarea prevederilor art. 14^1 alin." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-3", some 6⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificări în bugetul de stat și al ordonatorilor", refs := [⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-2/lit-b", some 4⟩], quote := "se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-4", some 7⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificări în bugetul de stat și al MFP", refs := [⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 11, "12", "alin-2/lit-c", some 5⟩], quote := "se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_oug_2009_4_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "membrii Guvernului", what := "călătoresc la business class cu avionul", when := "în anul 2009", scope := "în statele europene", quote := "la business class, membrii Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "restul personalului", what := "călătorește la clasa economică cu avionul", when := "în anul 2009", scope := "în statele europene", quote := "la clasa economică, restul personalului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 2, "oug-2009-4", some 12, "13", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "personalul român trimis în străinătate", what := "efectuează transportul dus-întors cu mijloacele de transport în comun", exc := ["se încadrează la categoria a II-a de diurnă"], when := "în anul 2009", quote := "transportul dus-întors, pe distanța dintre" }] }] }

noncomputable def c_oug_2009_6_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "statul", what := "instituie indemnizația socială pentru pensionari", when := "la intrarea în vigoare", quote := "se instituie indemnizația socială pentru pensionari" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "stabilește anual prin legea bugetului nivelul indemnizației sociale pentru pensionari", when := "începând cu anul 2010", quote := "se stabilește, anual, prin legea bugetului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "indemnizația socială pentru pensionari", what := "este de 300 lei respectiv 350 lei în 2009", when := "în anul 2009", amt := "300 lei; 350 lei", quote := "Pentru anul 2009, nivelul indemnizației" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "indemnizația socială pentru pensionari", what := "este de 1.000 lei", exc := ["(2)"], when := "de la 1 ianuarie 2022", amt := "1000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "alin-2", some 1⟩], quote := "nivelul indemnizației sociale pentru pensionari este" }] }] }

noncomputable def c_oug_2009_6_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pensionarii sistemului public și militar", what := "beneficiază de indemnizația socială pentru pensionari dacă pensia este sub nivel", quote := "Beneficiază de indemnizația socială pentru pensionari" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "indemnizația socială pentru pensionari", what := "diferența dintre nivelul stabilit și pensia cuvenită sau în plată", refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "", none⟩], quote := "se determină ca diferență între nivelul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii și ministerele de resort", what := "suportă de la bugetul de stat diferența indemnizației sociale", refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 1, "2", "alin-2", some 1⟩], quote := "Diferența prevăzută la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .right, who := "fiecare urmaș în parte", what := "beneficiază de indemnizația socială pentru pensionari calculată individual", refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 1, "2", "alin-2", some 1⟩], quote := "se acordă fiecărui urmaș în parte" }] }] }

noncomputable def c_oug_2009_6_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "ia în calcul veniturile însumate la acordarea indemnizației sociale pentru pensionari", quote := "la acordarea indemnizației sociale pentru pensionari" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația socială pentru pensionari", what := "se acordă numai dacă veniturile însumate sunt sub plafon", refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 0, "1", "", none⟩], quote := "se acordă numai în situația în" }] }] }

noncomputable def c_oug_2009_6_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Casa Națională de Pensii Publice", what := "stabilește, plătește și evidențiază pe talon indemnizația socială pentru pensionari", quote := "se stabilesc și se plătesc de" }] }] }

noncomputable def c_oug_2009_6_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta ordonanță de urgență", what := "se completează cu dispozițiile Legii nr. 19/2000", quote := "Prevederile prezentei ordonanțe de urgență se" }] }] }

noncomputable def c_oug_2009_6_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "sistemele de asigurări sociale neintegrate", what := "pun la dispoziție informațiile necesare aplicării prezentei ordonanțe de urgență", quote := "vor pune la dispoziția Casei Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Casa Națională de Pensii Publice și casele sectoriale", what := "încheie protocol cu sistemele de asigurări neintegrate", quote := "Procedura, tipurile de informații, termenele și" }] }] }

noncomputable def c_oug_2009_6_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prezenta ordonanță de urgență", what := "intră în vigoare", when := "începând cu luna aprilie 2009", quote := "intră în vigoare începând cu luna" }] }] }

noncomputable def c_oug_2009_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 0, "1^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 0, "1^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "acordă primele de vacanță numai sub forma voucherelor", when := "începând cu data de 1 decembrie 2018", amt := "un salariu de bază minim brut", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", none, "", "", none⟩], quote := "vor acorda angajaților proprii primele" }] }] }

noncomputable def c_oug_2009_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "angajatorii", what := "acordă vouchere de vacanță personalului salarial", quote := "pot acorda, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "acordă anual vouchere de vacanță personalului eligibil", when := "în perioada 1 ianuarie 2026-31 decembrie 2026", amt := "800 lei", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "acordă anual vouchere de vacanță" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2^1", some 2⟩, rules := [{ kind := .definition, who := "suport electronic", what := "orice dispozitiv fizic sau instrument virtual de plată", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2^4", some 5⟩], quote := "Prin suport electronic se înțelege orice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2^2", some 3⟩, rules := [{ kind := .definition, who := "voucherele de vacanță pe suport electronic", what := "bonuri de valoare emise exclusiv electronic", quote := "Voucherele de vacanță pe suport electronic sunt" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2^3", some 4⟩, rules := [{ kind := .purpose, who := "voucherele de vacanță", what := "sunt emise exclusiv pentru folosire conform ordonanței", quote := "sunt emise în mod exclusiv pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2^4", some 5⟩, rules := [{ kind := .power, who := "angajatorul", what := "stabilește când acordă voucherele de vacanță", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2", some 1⟩], quote := "angajatorul stabilește, în condițiile alin." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2^5", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre acordarea indemnizațiilor de vacanță", scope := "instituțiilor și autorităților publice", quote := "modalitatea de acordare a indemnizațiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2^6", some 7⟩, rules := [{ kind := .procedure, who := "angajatorii din învățământ", what := "raportează acordarea voucherelor la salariul net cuvenit", scope := "sistemul de învățământ", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2", some 1⟩], quote := "se stabilește prin raportare la salariul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "voucherele de vacanță", what := "se acordă în limita sumelor bugetate", quote := "se acordă în limitele sumelor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "nivelul maxim al voucherelor de vacanță", what := "reprezintă cel mult șase salarii minime brute", amt := "maximum 6 salarii minime brute", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-2", some 1⟩], quote := "reprezintă contravaloarea a maximum șase salarii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "angajatorul", what := "suportă integral voucherele de vacanță", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 4, "3", "", none⟩], quote := "sunt integral suportate de către angajator" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-7", some 12⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește conținutul minim prin normele de aplicare", quote := "Conținutul minim al pachetului de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-8", some 13⟩, rules := [{ kind := .procedure, who := "prestatorii de servicii", what := "prestează serviciile achiziționate în structuri turistice autorizate", quote := "Prestarea serviciilor achiziționate de către unitățile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-9", some 14⟩, rules := [{ kind := .prohibition, who := "angajatul beneficiar de vouchere de vacanță", what := "nu mai primește primă de vacanță sau bilete", quote := "nu mai beneficiază de prima de" }] }] }

noncomputable def c_oug_2009_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "emit voucherele de vacanță numai pe baza autorizării", quote := "se emit numai de către unitățile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "acordă autorizația de funcționare potrivit criteriilor stabilite", quote := "desfășoară această activitate numai în baza" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-1^2", some 2⟩, rules := [{ kind := .permission, who := "persoanele juridice prevăzute", what := "pot avea calitatea de unități emitente", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-1^1", some 1⟩], quote := "Pot avea calitatea de unități emitente" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "înscriu pe voucher emitentul și datele de identificare", quote := "emitentul și datele sale de identificare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "înscriu pe voucher valoarea nominală", quote := "valoarea nominală a voucherului de vacanță" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "înscriu pe voucher angajatorul și datele de identificare", quote := "angajatorul și datele sale de identificare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-d", some 7⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "înscriu pe voucher datele de identificare ale angajatului", quote := "numele, prenumele și codul numeric personal" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-e", some 8⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "prevăd spațiu pentru perioada utilizării și ștampilă", quote := "spațiul destinat înscrierii perioadei în care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-f", some 9⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "înscriu interdicția unității afiliate de a plăti rest", quote := "interdicția unității afiliate de a plăti" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-g", some 10⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "înscriu perioada de valabilitate a utilizării voucherului", quote := "perioada de valabilitate a utilizării voucherului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-h", some 11⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "înscriu interdicția utilizării în afara unităților afiliate", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 5, "4", "alin-1", some 0⟩], quote := "interdicția de a utiliza voucherul de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-i", some 12⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "înscriu elementele vizuale ale brandului de turism", quote := "elementele de identitate vizuală ale brandului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2^1", some 13⟩, rules := [{ kind := .effect, who := "voucherul pe suport electronic", what := "este valabil doar conținând mențiunile obligatorii indicate", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-a", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-c", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-d", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-g", some 10⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-h", some 11⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-i", some 12⟩], quote := "este valabil numai dacă mențiunile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2^2", some 14⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "alimentează voucherele electronice exclusiv cu valoarea nominală", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 5, "4", "alin-1", some 0⟩], quote := "pot fi alimentate exclusiv cu valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2^3", some 15⟩, rules := [{ kind := .prohibition, who := "utilizatorii voucherelor electronice", what := "nu pot efectua retrageri de numerar", quote := "nu permit efectuarea de operațiuni de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2^4", some 16⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "deschid conturi sau subconturi de plăți distincte", quote := "sunt obligate să deschidă conturi sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2^5", some 17⟩, rules := [{ kind := .permission, who := "unitățile emitente de vouchere electronice", what := "pot organiza platforme sau contracta administratori de plăți", quote := "pot organiza platforme pentru emiterea voucherelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-3", some 18⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "iau măsuri de siguranță pentru circulația voucherelor", quote := "sunt obligate să ia măsurile necesare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-4", some 19⟩, rules := [{ kind := .effect, who := "voucherul de vacanță", what := "are valabilitate de un an de la emitere", quote := "are perioada de valabilitate de un an" }] }] }

noncomputable def c_oug_2009_8_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 3, "3^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 3, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 3, "3^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "plafonul maxim cumulat al comisionului", what := "este de maximum 1% din valoarea voucherului", amt := "max 1%", quote := "Plafonul maxim cumulat al comisionului perceput" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 3, "3^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul și unitatea afiliată", what := "negociază costul elementelor grafice suplimentare fără plafonare", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 3, "3^1", "alin-1", some 0⟩], quote := "va fi negociată cu emitenții și" }] }] }

noncomputable def c_oug_2009_8_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 4, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 4, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 4, "3", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "valorile nominale permise", what := "sunt multiplu de 50 lei până la 100", amt := "multiplu 50 lei, max 100 lei", quote := "sunt multiplu de 50 lei, până" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 4, "3", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "achită contravaloarea nominală și costul imprimatului pe hârtie", quote := "achită atât contravaloarea nominală a voucherelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 4, "3", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "achită contravaloarea nominală și costul suportului electronic", quote := "achită contravaloarea nominală a voucherelor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 4, "3", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate diminua valoarea nominală a voucherelor", quote := "nu poate să fie diminuată în niciun" }] }] }

noncomputable def c_oug_2009_8_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 5, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 5, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 5, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "unități afiliate", what := "operatorii economici autorizați care acceptă vouchere ca plată", refs := [⟨RoLaw.S.og_1998.cat, 44, "og-1998-58", none, "", "", none⟩], quote := "se denumesc, în mod convențional și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 5, "4", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Turism", what := "transmite unităților emitente lista cu unitățile afiliate", quote := "Autoritatea Națională pentru Turism va transmite" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 5, "4", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "comisionul maxim al agențiilor de turism", what := "nu poate depăși 10% din valoarea pachetului", amt := "max 10%", quote := "nu poate depăși 10% din valoarea" }] }] }

noncomputable def c_oug_2009_8_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 6, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 6, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "plătitorii", what := "efectuează plățile exclusiv prin bănci sau Trezoreria Statului", quote := "Orice plată se face numai prin intermediul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 6, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "plătesc unităților afiliate contravaloarea voucherelor după prestarea serviciilor", quote := "vor plăti unităților afiliate cu care" }] }] }

noncomputable def c_oug_2009_8_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 7, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 7, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "unitatea afiliată", what := "nu poate acorda rest de bani la voucher", quote := "Se interzice unității afiliate acordarea unui" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 7, "6", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "angajatul titular", what := "suportă costul serviciilor turistice care depășesc voucherele", quote := "se suportă de către angajat, titular" }] }] }

noncomputable def c_oug_2009_8_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "unitatea afiliată", what := "se sancționează cu 7 puncte-amendă pentru acceptare neautorizată", amt := "7 puncte-amendă", quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "unitățile afiliate", what := "se sancționează cu 14 puncte-amendă și retragerea licenței", amt := "14 puncte-amendă", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 1, "1", "alin-7", some 12⟩], quote := "Constituie contravenție și se sancționează cu 14 puncte - amendă și retragerea certificatului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-3/lit-a", some 3⟩, rules := [{ kind := .penalty, who := "unitatea afiliată", what := "se sancționează cu 14 puncte-amendă pentru dare de rest", amt := "14 puncte-amendă", quote := "fapta unității afiliate de a da" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-3/lit-b", some 4⟩, rules := [{ kind := .penalty, who := "angajații, angajatorii, unitățile și structurile", what := "se sancționează cu 14 puncte-amendă pentru comercializarea voucherelor", amt := "14 puncte-amendă", quote := "comercializarea voucherelor de vacanță de către" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-3/lit-c", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu 14 puncte-amendă pentru diminuarea valorii", amt := "14 puncte-amendă", quote := "diminuarea valorii nominale a voucherelor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-3/lit-d", some 6⟩, rules := [{ kind := .penalty, who := "emitentul", what := "se sancționează cu 14 puncte-amendă pentru valori nominale nepermise", amt := "14 puncte-amendă", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 4, "3", "alin-5", some 4⟩], quote := "emiterea de vouchere de vacanță cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-3/lit-e", some 7⟩, rules := [{ kind := .penalty, who := "entitatea neautorizată", what := "se sancționează cu 14 puncte-amendă pentru emitere neautorizată", amt := "14 puncte-amendă", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-1", some 0⟩], quote := "emiterea de vouchere de vacanță de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-4", some 8⟩, rules := [{ kind := .penalty, who := "agenția de turism", what := "se sancționează cu 14 puncte-amendă și retragerea licenței", amt := "14 puncte-amendă", quote := "Constituie contravenție și se sancționează cu 14 puncte - amendă și retragerea licenței" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-5", some 10⟩, rules := [{ kind := .penalty, who := "unitățile emitente", what := "se sancționează cu 14 puncte-amendă pentru emitere neconformă", amt := "14 puncte-amendă", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2^1", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2^2", some 14⟩], quote := "Constituie contravenție și se sancționează cu 14 puncte - amendă fapta" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-5^1", some 11⟩, rules := [{ kind := .effect, who := "un punct-amendă", what := "reprezintă contravaloarea unui salariu de bază minim brut", amt := "un salariu de bază minim brut", quote := "Un punct - amendă reprezintă contravaloarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-6", some 12⟩, rules := [{ kind := .power, who := "personalul cu atribuții de control", what := "constată contravențiile și aplică sancțiunile prevăzute", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-4", some 8⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-5", some 10⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-7", some 14⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "este guvernat de Ordonanța Guvernului nr. 2/2001", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-4", some 8⟩, ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 8, "7", "alin-5", some 10⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_oug_2009_8_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 9, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 9, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Turismului și MMPS", what := "supun spre aprobare normele metodologice de aplicare", when := "în termen de 15 zile", quote := "vor supune spre aprobare, prin hotărâre" }] }] }

noncomputable def c_oug_2009_11_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 33/2007 privind organizarea și desfășurarea alegerilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatele (2), (4) și (8)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 5 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 12 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatele (1), (3) și (6)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 13 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatele (1)-(6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 14^1-14^8 se modifică și vor avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 14^8 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 15-17 se modifică și vor avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 18 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 19 se introduc opt noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 22 se introduc nouă noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 23^2 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2009_11_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "AEP", what := "stabilește prin hotărâre modelul adeverinței electorale", when := "în cel mult 5 zile", quote := "stabilește, prin hotărâre, care se publică" }] }] }

noncomputable def c_oug_2009_11_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Prevederile art. III al Ordonanței de urgență a" }] }] }

noncomputable def c_oug_2009_11_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 7, "oug-2009-11", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "republică Legea nr. 33/2007 după aprobarea prin lege", quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2009_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "prezenta ordonanță", what := "se aplică locuințelor sociale și altor unități consiliu local", cond := ["realizate după proiecte până la 31.12.2005"], quote := "locuințe sociale și celelalte unități locative," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "prezenta ordonanță", what := "se aplică locuințelor unifamiliale ale persoanelor fizice", cond := ["realizate după proiecte până la 31.12.2005"], quote := "locuințe unifamiliale aflate în proprietatea persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-2/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "locuințele monumente istorice sau din zone protejate", what := "se exceptează de la aplicarea ordonanței de urgență", quote := "locuințele clasate/în curs de clasare ca" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-2/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "locuințele RsI sau RsII fără intervenții seismice", what := "se exceptează de la aplicarea ordonanței de urgență", quote := "locuințele expertizate tehnic și încadrate în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "includ cu prioritate blocurile și locuințele sociale", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-1/lit-a", some 1⟩], quote := "La fundamentarea programelor locale se includ cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "proprietarii locuințelor unifamiliale", what := "anexează contractul de mandat semnat la solicitare", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "alin-1", some 0⟩], quote := "solicitarea prevăzută la art. 10 alin." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "coordonatorii locali", what := "includ direct locuințele sociale în programele locale", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-1/lit-a", some 1⟩], quote := "locuințele sociale și celelalte unități locative" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-6", some 9⟩, rules := [{ kind := .appropriation, who := "autoritățile locale", what := "asigură finanțarea lucrărilor la locuințele sociale din bugete", exc := ["art. 13 alin. (1) lit. b)"], refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-1/lit-a", some 1⟩], quote := "finanțarea executării lucrărilor de intervenție la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "sumele prevăzute la alin. (6)", what := "majorează cota de contribuție a autorității locale", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 0, "1^1", "alin-6", some 9⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-2", some 3⟩], quote := "majorează cota de contribuție a autorității" }] }] }

noncomputable def c_oug_2009_18_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 1, "1^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 1, "1^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 1, "1^2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta ordonanță", what := "se completează cu dispozițiile Legii 50/1991 și Legii 422/2001", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", none, "", "", none⟩], quote := "Prevederilor prezentei ordonanțe de urgență li" }] }] }

noncomputable def c_oug_2009_18_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezenta ordonanță", what := "stabilește lucrările, etapele, finanțarea și obligațiile privind blocurile", quote := "Prezenta ordonanță de urgență stabilește lucrările" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "blocurile monumente istorice", what := "se exceptează de la prezenta ordonanță de urgență", quote := "blocurile de locuințe clasate/în curs de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "blocurile RsI sau RsII neconsolidate", what := "se exceptează de la prezenta ordonanță de urgență", quote := "blocurile de locuințe expertizate tehnic și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "avizează lucrările în prealabil la Ministerul Culturii", cond := ["amplasate în centre istorice sau zone protejate"], quote := "se avizează în prealabil, din punct" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "solicitanții", what := "obțin autorizarea lucrărilor fără plata taxelor Legii 50/1991", scope := "municipiul București", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-3", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "se autorizează în condițiile prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "trebuie să asigure păstrarea valorii arhitecturale și cromatice", quote := "au obligația asigurării condițiilor necesare pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-6", some 7⟩, rules := [{ kind := .purpose, who := "lucrările de intervenție", what := "urmăresc creșterea performanței energetice și ameliorarea urbanistică", quote := "Realizarea lucrărilor de intervenție stabilite prin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "lucrările de intervenție", what := "sunt investiții de interes public local", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-1", some 0⟩], quote := "sunt investiții de interes public local." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-8", some 9⟩, rules := [{ kind := .effect, who := "coordonatorii locali", what := "publică pe site datele tehnice ale blocurilor", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", none, "", "", none⟩], quote := "constituie informații de interes public în temeiul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-9", some 10⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot include în program blocurile finanțate UE", quote := "nu pot fi incluse în programul național" }] }] }

noncomputable def c_oug_2009_18_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "bloc de locuințe - clădire", what := "imobilul cu apartamente și proprietate comună indiviză", quote := "bloc de locuințe - clădire -" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-a^1", some 2⟩, rules := [{ kind := .definition, who := "anvelopă", what := "sistem constructiv de închidere perimetrală a unei clădiri", quote := "anvelopă - sistem constructiv de închidere" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-a^2", some 3⟩, rules := [{ kind := .definition, who := "finisajele anvelopei", what := "straturile vizibile aplicate pe elementele componente ale anvelopei", quote := "finisajele anvelopei - straturile vizibile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-a^3", some 4⟩, rules := [{ kind := .definition, who := "asociație de proprietari", what := "persoană juridică fără scop lucrativ constituită conform legii", refs := [⟨RoLaw.S.lege_2018.cat, 172, "lege-2018-196", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "asociație de proprietari - persoană juridică" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-a^4", some 5⟩, rules := [{ kind := .definition, who := "locuință unifamilială", what := "clădire cu destinația de locuință pentru o familie", quote := "locuință unifamilială - clădire cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-b", some 6⟩, rules := [{ kind := .definition, who := "program local multianual", what := "document fundamentat și elaborat de autoritățile locale", quote := "program local multianual privind creșterea performanței" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-c", some 7⟩, rules := [{ kind := .definition, who := "program național multianual", what := "document elaborat de minister și aprobat prin ordin", quote := "program național multianual privind creșterea performanței" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-d", some 8⟩, rules := [{ kind := .definition, who := "coordonatori locali", what := "primarii unităților administrativ-teritoriale și ai sectoarelor Capitalei", quote := "coordonatori locali - primarii municipiilor, orașelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-e", some 9⟩, rules := [{ kind := .definition, who := "raport tehnic de specialitate", what := "document întocmit în urma evaluării tehnico-energetice a ascensorului", quote := "raport tehnic de specialitate - document întocmit" }] }] }

noncomputable def c_oug_2009_18_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "coordonatorii locali", what := "realizează identificarea și inventarierea blocurilor de locuințe", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-1", some 0⟩], quote := "coordonatorii locali realizează identificarea și inventarierea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "coordonatorii locali", what := "grupează blocurile pe regim de înălțime și proiectare", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-1", some 0⟩], quote := "se grupează, de regulă, pe regimuri" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-2^1", some 2⟩, rules := [{ kind := .prohibition, who := "coordonatorii locali", what := "nu pot include clădiri RsI/RsII înainte de consolidare", quote := "se includ în programele locale numai după" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "coordonatorii locali și proiectanții", what := "contractează proiectarea pe grupări și elaborează documentații individuale", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-2", some 1⟩], quote := "contractarea anuală a proiectării se organizează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "arhitecții cu drept de semnătură", what := "trebuie să asigure soluție tehnică unitară pe construcție", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "documentațiile tehnico-economice elaborate se semnează, în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-5", some 5⟩, rules := [{ kind := .power, who := "comisiile de urbanism", what := "avizează urbanistic programele locale", refs := [⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", none, "", "", none⟩], quote := "Programele locale se avizează, din punct" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-6", some 6⟩, rules := [{ kind := .power, who := "comisiile de urbanism", what := "avizează soluțiile de intervenție din documentațiile tehnice", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-5", some 5⟩], quote := "Comisiile prevăzute la alin. (5) avizează," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-7", some 7⟩, rules := [{ kind := .power, who := "comisia tehnică a consiliului județean", what := "exercită atribuțiile comunelor lipsite de comisii de urbanism", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-5", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-6", some 6⟩], quote := "atribuțiile prevăzute la alin. (5) și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-8", some 8⟩, rules := [{ kind := .procedure, who := "comisiile de urbanism", what := "colaborează cu OAR și asociațiile auditorilor energetici", quote := "comisiile tehnice de amenajare a teritoriului" }] }] }

noncomputable def c_oug_2009_18_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 5, "4^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 5, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 5, "4^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "proiectantul", what := "fundamentează lucrările prin audit/expertiză și le detaliază", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩], quote := "Lucrările prevăzute la art. 4 se" }] }] }

noncomputable def c_oug_2009_18_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩, lo := 0, hi := 46,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "lucrări de reabilitare termică a anvelopei", what := "lucrări de intervenție eligibile pentru creșterea performanței energetice", quote := "lucrări de reabilitare termică a anvelopei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "lucrări de reabilitare termică a sistemului de încălzire", what := "lucrări de intervenție eligibile pentru creșterea performanței energetice", quote := "reabilitare termică a sistemului de încălzire" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "lucrări de furnizare a apei calde", what := "lucrări eligibile de reabilitare termică a sistemului", quote := "sistemului de furnizare a apei calde" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "lucrări la lifturi", what := "intervenții eligibile de înlocuire sau modernizare lifturi", quote := "lucrări de înlocuire a lifturilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "lucrări pentru calitatea aerului interior", what := "intervenții eligibile privind instalația de ventilare", quote := "asigurarea calității aerului interior prin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "lucrări la instalațiile de iluminat comun", what := "lucrări eligibile de reabilitare sau modernizare", quote := "reabilitare/modernizare a instalațiilor de iluminat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "sisteme de management energetic integrat", what := "montare eligibilă pentru clădiri", quote := "sisteme de management energetic integrat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "alte activități", what := "activități eligibile ce cresc performanța energetică", quote := "alte activități care conduc la creșterea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "sisteme alternative regenerabile", what := "instalare eligibilă de producere a energiei", exc := ["\"aprobate dosarele de finanțare prin\""], refs := [⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", none, "", "", none⟩], quote := "instalarea, după caz, a unor sisteme" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "infrastructură de cablare pentru vehicule electrice", what := "lucrări eligibile de instalare conducte pentru cabluri", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", none, "", "", none⟩], quote := "lucrări de instalare a infrastructurii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-2/lit-a", some 12⟩, rules := [{ kind := .definition, who := "izolarea termică a fațadei vitrate", what := "înlocuirea tâmplăriei exterioare existente cu tâmplărie termoizolantă", quote := "izolarea termică a fațadei - parte" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-2/lit-b", some 13⟩, rules := [{ kind := .definition, who := "izolarea termică a fațadei opace", what := "sisteme termoizolante inclusiv terasă, planșeu ultim nivel, șarpantă", quote := "izolarea termică a fațadei - parte" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-2/lit-c", some 14⟩, rules := [{ kind := .definition, who := "închiderea balcoanelor și logiilor", what := "tâmplărie termoizolantă și izolarea termică a parapeților", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-5", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 4, "3", "alin-3", some 3⟩], quote := "închiderea balcoanelor și/sau a logiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-2/lit-d", some 15⟩, rules := [{ kind := .definition, who := "izolarea planșeului peste subsol", what := "izolare termică în caz de apartamente parter", quote := "izolarea termică a planșeului peste" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-2/lit-e", some 16⟩, rules := [{ kind := .definition, who := "izolarea planșeelor sau pereților anvelopei", what := "izolare ce delimitează spațiul încălzit de neîncălzit", quote := "izolarea termică a planșeelor sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-2/lit-f", some 17⟩, rules := [{ kind := .definition, who := "asigurarea etanșeității la aer", what := "montare tâmplărie și reducerea permeabilității elementelor opace", quote := "asigurarea unui nivel ridicat de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-3", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-3/lit-a", some 19⟩, rules := [{ kind := .definition, who := "reabilitarea distribuției agentului termic", what := "repararea, izolarea distribuției, robinete termostatice și de presiune", quote := "repararea/refacerea instalației de distribuție a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-3/lit-b", some 20⟩, rules := [{ kind := .definition, who := "intervenții la centrala termică de bloc", what := "repararea sau înlocuirea cazanului ori arzătorului", quote := "repararea/înlocuirea cazanului și/sau arzătorului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-4", some 21⟩, rules := [{ kind := .definition, who := "reabilitarea distribuției de încălzire și apă caldă", what := "robinete termostatice la radiatoare și izolarea conductelor", quote := "includ montarea de robinete cu cap" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-5", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-5/lit-a", some 23⟩, rules := [{ kind := .definition, who := "soluții de ventilare naturală sau mecanică", what := "dispozitive, fante, grile pentru aerisire controlată", quote := "prevederea de soluții de ventilare naturală" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-5/lit-b", some 24⟩, rules := [{ kind := .definition, who := "soluții de ventilare mecanică centralizată sau individuală", what := "utilizare recuperator de căldură cu performanță ridicată", quote := "soluții de ventilare mecanică centralizată sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-6", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-6/lit-a", some 26⟩, rules := [{ kind := .definition, who := "modernizarea instalației de iluminat", what := "înlocuirea circuitelor deteriorate sau subdimensionate", quote := "înlocuirea circuitelor de iluminat deteriorate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-6/lit-b", some 27⟩, rules := [{ kind := .definition, who := "înlocuirea corpurilor de iluminat", what := "utilizarea de corpuri eficiente inclusiv tehnologie LED", quote := "înlocuirea corpurilor de iluminat fluorescent" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-6/lit-c", some 28⟩, rules := [{ kind := .definition, who := "corpuri cu senzori", what := "instalarea de corpuri cu senzori mișcare/prezență", quote := "instalarea de corpuri de iluminat cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-7", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-7/lit-a", some 30⟩, rules := [{ kind := .definition, who := "sisteme inteligente și management energetic", what := "contorizare, automatizare, control sau monitorizare a consumurilor", quote := "montarea unor sisteme inteligente de contorizare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-7/lit-b", some 31⟩, rules := [{ kind := .definition, who := "măsurarea consumurilor", what := "montarea sau înlocuirea echipamentelor pentru electricitate și termic", quote := "montarea/înlocuirea echipamentelor de măsurare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-7/lit-c", some 32⟩, rules := [{ kind := .definition, who := "racordarea termică centralizată", what := "realizarea racordării, branșării sau rebranșării clădirii", quote := "lucrărilor de racordare/branșare/rebranșare a clădirii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-7/lit-d", some 33⟩, rules := [{ kind := .definition, who := "încălzire cu distribuție orizontală", what := "înlocuirea instalației cu modul de apartament și reglare", quote := "înlocuire a instalației de încălzire" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-7/lit-e", some 34⟩, rules := [{ kind := .definition, who := "managementul consumurilor energetice", what := "achiziționarea și instalarea sistemelor inteligente de gestiune", quote := "implementarea sistemelor de management al consumurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-a", some 36⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a reparării elementelor de fațadă periculoase", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "repararea elementelor de construcție ale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-b", some 37⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a reparării acoperișului și colectării apelor", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "repararea acoperișului tip terasă/șarpantă, inclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-c", some 38⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a demontării și remontării instalațiilor aparente", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "demontarea instalațiilor și a echipamentelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-d", some 39⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a refacerii finisajelor interioare", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "refacerea finisajelor interioare în zonele" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-e", some 40⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a reparării canalelor de ventilație", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "repararea/refacerea canalelor de ventilație din" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-f", some 41⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a rebranșării la sistemul centralizat", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "rebranșare a blocului de locuințe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-g", some 42⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a montării echipamentelor de contorizare individuală", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "montarea echipamentelor de măsurare individuală" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-h", some 43⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a reparării trotuarelor de protecție", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "repararea trotuarelor de protecție, în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-i", some 44⟩, rules := [{ kind := .right, who := "solicitant", what := "finanțare eligibilă a reparării instalației apă rece și canalizare", cond := ["\"justifică din punct de vedere tehnic\"", "\"în expertiza tehnică\""], quote := "repararea/înlocuirea instalației de distribuție a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-9", some 45⟩, rules := [{ kind := .duty, who := "executant", what := "execută lucrările conexe menționate numai cu acceptul proprietarilor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-d", some 39⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-e", some 40⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-f", some 41⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "alin-8/lit-g", some 42⟩], quote := "se realizează numai cu acceptul" }] }] }

noncomputable def c_oug_2009_18_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 7, "5^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 7, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 7, "5^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "stabilește prin norme metodologice indicatorii de program necesari implementării", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-b", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 3, "2", "lit-c", some 7⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "", none⟩], quote := "vor fi stabiliți prin normele" }] }] }

noncomputable def c_oug_2009_18_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 8, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 8, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 8, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executant și proiectant", what := "reduc consumul specific de încălzire cu ≥50% și primar cu ≥30%", amt := "min 50%, min 30%", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩], quote := "trebuie să conducă la o" }] }] }

noncomputable def c_oug_2009_18_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "coordonator local", what := "parcurge identificarea și inventarierea blocurilor de locuințe", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-1", some 0⟩], quote := "identificarea și inventarierea blocurilor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "coordonatori locali", what := "înștiințează asociațiile de proprietari privind înscrierea în program", quote := "înștiințarea asociațiilor de proprietari de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "asociația de proprietari", what := "adoptă hotărârea adunării generale și semnează contractul de mandat", quote := "hotărârea adunării generale a proprietarilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "contractanți", what := "elaborează proiectarea lucrărilor de intervenție", quote := "proiectarea lucrărilor de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "executanți", what := "execută lucrările de intervenție", quote := "executarea lucrărilor de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "lit-f", some 6⟩, rules := [{ kind := .procedure, who := "părți", what := "efectuează recepția la terminarea lucrărilor și eliberează certificatul energetic", quote := "recepția la terminarea lucrărilor și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "lit-g", some 7⟩, rules := [{ kind := .procedure, who := "părți", what := "efectuează recepția finală după expirarea garanției de 3 ani", amt := "3 ani", quote := "recepția finală, după expirarea perioadei" }] }] }

noncomputable def c_oug_2009_18_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 11, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 11, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 11, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "coordonatori locali", what := "înștiințează asociațiile blocurilor inventariate privind înscrierea în program", quote := "sunt înștiințate de către coordonatorii" }] }] }

noncomputable def c_oug_2009_18_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 12, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 12, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 12, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "coordonator local", what := "transmite proiectul de mandat semnat odată cu înștiințarea", amt := "2 exemplare", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 11, "8", "", none⟩], quote := "transmite și proiectul de contract" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 12, "9", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "contractul de mandat", what := "mandatarea coordonatorului local pentru măsuri de creștere a performanței", quote := "Contractul de mandat are drept scop" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 12, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractul de mandat", what := "prevede obligațiile părților și alte clauze convenite", quote := "Prin contractul de mandat se prevăd" }] }] }

noncomputable def c_oug_2009_18_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asociații de proprietari înștiințate", what := "se pot înscrie în program prin solicitare scrisă", quote := "se pot înscrie în programul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "asociație de proprietari", what := "anexează contractul de mandat semnat la solicitare", quote := "contractul de mandat semnat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "asociație de proprietari", what := "anexează hotărârea adunării generale cu tabel nominal de acord", refs := [⟨RoLaw.S.lege_2018.cat, 172, "lege-2018-196", some 51, "51", "", none⟩], quote := "hotărârea privind înscrierea în programul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "asociație de proprietari", what := "anexează lista proprietarilor din imobil la solicitare", quote := "lista proprietarilor din imobil" }] }] }

noncomputable def c_oug_2009_18_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executanții lucrărilor de intervenție", what := "respectă autorizația de construire, proiectul tehnic și legislația calității", quote := "au obligația de a respecta" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executanții lucrărilor de intervenție", what := "realizează lucrările cu produse de construcții conforme documentației tehnico-economice", quote := "se realizează cu produse pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "executanții lucrărilor de intervenție", what := "răspund juridic în condițiile legii pentru nerespectarea obligațiilor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "alin-2", some 1⟩], quote := "atrage răspunderea juridică a acestora" }] }] }

noncomputable def c_oug_2009_18_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "proiectant", what := "elaborează expertiza tehnică, auditul energetic și documentația de avizare", quote := "expertiza tehnică, auditul energetic și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "proiectant", what := "elaborează documentația tehnică de autorizare și obține autorizația", quote := "elaborarea documentației tehnice pentru autorizarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "proiectant", what := "elaborează proiectul tehnic, detaliile de execuție și documentația achiziției", quote := "elaborarea proiectului tehnic și a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1^1", some 4⟩, rules := [{ kind := .exemption, who := "blocuri de locuințe", what := "sunt exceptate de la expertiza tehnică dacă este deja realizată", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-2", some 5⟩], quote := "Sunt exceptate de la prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "contractorul proiectării", what := "analizează rezistența și informează scris coordonatorul privind lucrări de consolidare", quote := "informează în scris coordonatorul local" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-2^2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-2^2/lit-a", some 8⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobă indicatorii tehnico-economici doar după însușirea de către coordonatorul local", quote := "însușirea acestora de către coordonatorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-2^2/lit-b", some 9⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobă indicatorii dacă asociația a luat cunoștință și a transmis acordul", quote := "transmiterea acordului scris cu privire" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-2^3", some 11⟩, rules := [{ kind := .duty, who := "proiectant", what := "elaborează documentația tehnică respectând cerințele și prevede măsuri deșeuri", quote := "Proiectul tehnic și detaliile de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-2^4", some 12⟩, rules := [{ kind := .duty, who := "auditorul energetic pentru clădiri", what := "însușește soluția tehnică prin semnare și parafare", quote := "se însușește, în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-2^5", some 13⟩, rules := [{ kind := .duty, who := "proiectant", what := "supune verificării documentația de către verificatori atestați", quote := "se verifică, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-3", some 14⟩, rules := [{ kind := .procedure, who := "proiectant", what := "elaborează documentațiile de autorizare și execuție după aprobare, notificare și act adițional", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1/lit-c", some 3⟩], quote := "se realizează după aprobarea indicatorilor" }] }] }

noncomputable def c_oug_2009_18_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 16, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 16, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 16, "12", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "autorități locale", what := "asigură finanțarea auditului, expertizei, proiectării și verificării proiectelor", scope := "UAT și sectoarele București", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 7, "5^1", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 8, "5", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 10, "7", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 11, "8", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 12, "9", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 13, "10", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "", none⟩], quote := "se asigură din bugetele locale" }] }] }

noncomputable def c_oug_2009_18_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Uniunea Europeană și bugetul de stat", what := "finanțează 60% din fonduri structurale, coeziune și alocații bugetare", amt := "60%", quote := "60% din fondurile structurale și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "autorități locale și asociații", what := "finanțează 40% din bugete locale și fondul de reparații", amt := "40%", quote := "40% din fonduri aprobate anual" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-2", some 3⟩, rules := [{ kind := .power, who := "consilii locale", what := "aprobă cota de contribuție proprie pe baza documentelor programelor", scope := "consilii locale și de sector", quote := "se aprobă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică locală", what := "aduce la cunoștința asociației posibilitatea, criteriile și cota de contribuție", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-2", some 3⟩], quote := "aduce la cunoștința asociației de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "asociația de proprietari", what := "adoptă hotărârile de mandatare și cote conform art. 51", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2018.cat, 172, "lege-2018-196", some 51, "51", "", none⟩], quote := "trebuie luate cu respectarea dispozițiilor" }] }] }

noncomputable def c_oug_2009_18_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 18, "13^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 18, "13^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 18, "13^2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "finanțarea activităților de intervenție energetică integral din PNRR", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 16, "12", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "", none⟩], quote := "se poate asigura integral din fondurile aferente" }] }] }

noncomputable def c_oug_2009_18_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 19, "13^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 19, "13^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 19, "13^3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "finanțarea activităților de intervenție din fonduri Politica de coeziune și bugete", when := "perioada de programare 2021-2027", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 16, "12", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "", none⟩], quote := "se asigură integral din fondurile europene nerambursabile" }] }] }

noncomputable def c_oug_2009_18_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării", what := "finanțarea lucrărilor de intervenție în cotă de 60%", amt := "60%", quote := "60% din alocații de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "autoritățile locale și asociațiile", what := "finanțarea lucrărilor de intervenție în cotă de 40%", amt := "40%", quote := "40% din fonduri aprobate anual cu această destinație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-2", some 3⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobarea cotei de contribuție proprie a autorităților locale", amt := "maximum 30%", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩], quote := "se stabilește pe baza unor criterii socio-economice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "asociația de proprietari", what := "asigurarea cotei de contribuție de minimum 10% pe durata executării", amt := "minimum 10%", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩], quote := "Cota de contribuție a asociației de proprietari nu poate fi mai mică" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-4/lit-a", some 6⟩, rules := [{ kind := .appropriation, who := "coordonatorii de program", what := "finanțarea executării lucrărilor la blocuri de locuințe cu asociații", quote := "blocurile de locuințe în care sunt înființate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-4/lit-b", some 7⟩, rules := [{ kind := .appropriation, who := "coordonatorii de program", what := "finanțarea executării lucrărilor la locuințe sociale și unități locative locale", quote := "locuințe sociale și celelalte unități locative" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-4/lit-c", some 8⟩, rules := [{ kind := .appropriation, who := "coordonatorii de program", what := "finanțarea executării lucrărilor la locuințe unifamiliale ale persoanelor fizice", quote := "locuințe unifamiliale aflate în proprietatea persoanelor fizice" }] }] }

noncomputable def c_oug_2009_18_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "finanțarea cheltuielilor aferente cotei proprietarilor cu recuperarea sumelor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8^1", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-9", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-10", some 15⟩], quote := "autoritățile administrației publice locale pot asigura, la cererea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "finanțarea cheltuielilor cotei proprietarilor conform art. 13^1 cu recuperarea sumelor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-10", some 15⟩], quote := "autoritățile administrației publice locale pot asigura, la cererea de finanțare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "recuperarea sumelor avansate din fondul de reparații sau prin taxă", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-3", some 4⟩], quote := "Sumele avansate de către autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "recuperarea sumelor avansate din fondul de reparații sau taxa de reabilitare", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-2", some 1⟩], quote := "Sumele avansate de către autoritățile administrației publice locale pentru asigurarea cotei de contribuție proprie a proprietarilor/asociațiilor de proprietari, menționată la alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "fundamentarea taxei de reabilitare termică conform cotelor-părți indivize", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-4", some 3⟩], quote := "Taxa de reabilitare termică, prevăzută la alin. (3)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-6", some 5⟩, rules := [{ kind := .power, who := "consiliul local", what := "stabilirea duratei și modalității de recuperare a taxei", when := "maximum 10 ani", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-2", some 1⟩], quote := "Durata și modalitatea în care pot fi recuperate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "urmărirea și executarea taxei pentru reabilitare termică", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Taxa pentru reabilitare termică se urmărește și se execută" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "categoriile de proprietari persoane fizice", what := "scutirea de la recuperarea sumelor avansate de autorități", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-3", some 4⟩], quote := "sunt considerate cheltuieli de natură socială și nu se recuperează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8/lit-a", some 8⟩, rules := [{ kind := .exemption, who := "persoanele cu handicap", what := "scutirea de la recuperarea sumelor avansate", quote := "persoane cu handicap sau familii cu persoane" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8/lit-b", some 9⟩, rules := [{ kind := .exemption, who := "persoanele cu venituri medii sub câștigul salarial mediu net", what := "scutirea de la recuperarea sumelor avansate", quote := "persoane singure/familii care, în ultimele 3 luni" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8/lit-c", some 10⟩, rules := [{ kind := .exemption, who := "veteranii de război și soții supraviețuitori", what := "scutirea de la recuperarea sumelor avansate", quote := "veterani de război și soți/soții supraviețuitori" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8/lit-d", some 11⟩, rules := [{ kind := .exemption, who := "pensionarii cu venituri sub câștigul salarial mediu net", what := "scutirea de la recuperarea sumelor avansate", quote := "pensionari, indiferent de statutul acestora, ale căror" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8/lit-e", some 12⟩, rules := [{ kind := .exemption, who := "persoanele aflate în sărăcie energetică", what := "scutirea de la recuperarea sumelor avansate", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-o", some 15⟩], quote := "persoane aflate în sărăcie energetică, definită" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8^1", some 13⟩, rules := [{ kind := .effect, who := "autoritățile competente", what := "aplicarea corespunzătoare a alin. (8) la programele UE", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8", some 7⟩], quote := "Prevederile alin. (8) se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-9", some 14⟩, rules := [{ kind := .effect, who := "cota de contribuție din bugetul local", what := "majorarea cotei locale cu sumele aferente cheltuielilor sociale", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-8", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-3", some 4⟩], quote := "Sumele destinate finanțării cheltuielilor menționate la alin. (8)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-10", some 15⟩, rules := [{ kind := .duty, who := "noul proprietar", what := "suportarea recuperării sumelor avansate nerecuperate la înstrăinarea apartamentului", quote := "se recuperează de la noul proprietar" }] }] }

noncomputable def c_oug_2009_18_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 22, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 22, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 22, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea necesarului de la buget și transmiterea programelor locale", when := "până la 31 iulie", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-a", some 1⟩], quote := "stabilesc, în cadrul programelor locale, necesarul de alocații" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 22, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "centralizarea propunerilor și fundamentarea sumelor necesare de la buget", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-a", some 1⟩], quote := "centralizează propunerile primite în anul în curs" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 22, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "transmiterea solicitării cu necesarul de sume la modificări sau recepție", quote := "coordonatorii locali transmit solicitarea cu necesarul de sume" }] }] }

noncomputable def c_oug_2009_18_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "ministrul dezvoltării", what := "aprobarea prin ordin a programului național cu lista UAT și alocații", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-3", some 10⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-4", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 22, "15", "alin-1", some 0⟩], quote := "aprobă, prin ordin al ministrului dezvoltării, lucrărilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării", what := "încheierea contractelor de finanțare multianuale cu coordonatorii locali", when := "maximum 3 ani bugetari", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-2/lit-h", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-3", some 10⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1/lit-a", some 1⟩], quote := "încheie contracte de finanțare multianuale cu coordonatorii locali" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării", what := "publicarea pe pagina de internet a ordinului de aprobare", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1/lit-a", some 1⟩], quote := "Ordinul ministrului dezvoltării, lucrărilor publice și administrației prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării", what := "prelungirea duratei contractelor de finanțare cu până la 2 ani", when := "maximum 2 ani bugetari", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1/lit-b", some 2⟩], quote := "durata contractelor de finanțare prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-4/lit-a", some 6⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "transmiterea expertizei tehnice, auditului energetic și documentației tehnico-economice", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 15, "11", "alin-1/lit-a", some 1⟩], quote := "documentele prevăzute la art. 11 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-4/lit-b", some 7⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "transmiterea certificatului de urbanism cu avizele și acordurile stabilite", quote := "certificatul de urbanism însoțit de avizele și acordurile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-4/lit-c", some 8⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "transmiterea hotărârii consiliului local de aprobare a indicatorilor tehnico-economici", quote := "hotărârea consiliului local privind aprobarea indicatorilor tehnico-economici" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-4/lit-d", some 9⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "transmiterea hotărârii consiliului local de aprobare a cotei proprii", amt := "maximum 30%", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩], quote := "hotărârea consiliului local privind aprobarea cotei de contribuție proprie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-4/lit-e", some 10⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "transmiterea hotărârii consiliului local de aprobare a cotei asociației", amt := "minimum 10%", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 6, "4", "", none⟩], quote := "hotărârea consiliului local privind aprobarea cotei de contribuție a asociației" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-4/lit-f", some 11⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "transmiterea contractului de mandat și a acordului scris al asociației", quote := "contractul de mandat, precum și acordul scris" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "actualizarea devizului general și transmiterea lui cu documentele asociate", quote := "coordonatorii locali actualizează corespunzător devizul general" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-6", some 13⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării", what := "modificarea valorii creditelor de angajament alocate în perioada contractelor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 22, "15", "alin-3", some 2⟩], quote := "poate modifica valoarea creditelor de angajament alocate" }] }] }

noncomputable def c_oug_2009_18_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "coordonatorii locali", what := "solicitarea transferului sumelor pentru decontarea lucrărilor executate", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1/lit-a", some 1⟩], quote := "În baza contractelor de finanțare încheiate, coordonatorii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "coordonatorul local", what := "condiționarea plății deconturilor de prezentarea extrasului de cont", quote := "plata fiecărui decont justificativ următor este condiționată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării", what := "înștiințarea beneficiarilor la epuizarea creditelor bugetare disponibile", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1/lit-b", some 2⟩], quote := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației înștiințează beneficiarii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-4", some 3⟩, rules := [{ kind := .power, who := "beneficiarii contractelor", what := "dispunerea măsurilor anti-arierate sau continuarea investițiilor din surse proprii", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-3", some 2⟩], quote := "beneficiarii dispun măsurile necesare evitării înregistrării de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării", what := "anunțarea beneficiarilor privind reluarea transferurilor la suplimentarea creditelor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-1", some 0⟩], quote := "anunță beneficiarii cu privire la reluarea transferurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-6", some 5⟩, rules := [{ kind := .right, who := "coordonatorii locali", what := "solicitarea recuperării sumelor decontate din surse proprii", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-1", some 0⟩], quote := "au dreptul să solicite recuperarea acestora la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării", what := "transferarea cu prioritate în anul următor a solicitărilor excedentare", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-a", some 1⟩], quote := "sumele aferente acestora se transferă de către Ministerul Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării", what := "plata solicitărilor excedentare după încetarea contractelor prelungite", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 23, "16", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 29, "28^1", "", none⟩], quote := "plata acestora se realizează în condițiile alin. (7)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "cuprinderea în bugetul propriu a creditelor estimate conform graficelor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 24, "17", "alin-1", some 0⟩], quote := "cuprind în bugetul propriu credite bugetare estimate" }] }] }

noncomputable def c_oug_2009_18_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 25, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 25, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 25, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "hotărârea preluării cheltuielilor aferente cotei de la bugetul de stat", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-a", some 1⟩], quote := "pot hotărî și preluarea cheltuielilor aferente" }] }] }

noncomputable def c_oug_2009_18_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 26, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 26, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 26, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 26, "19", "lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobarea indicatorilor tehnico-economici ai obiectivelor de investiții", quote := "indicatorii tehnico-economici aferenți obiectivelor de investiții" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 26, "19", "lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobarea programelor locale multianuale de creștere a performanței energetice", quote := "programele locale multianuale privind creșterea performanței" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 26, "19", "lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobarea cuprinderii în buget a cotei-părți prevăzute la art. 13", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-b", some 2⟩], quote := "cuprinderea în bugetul propriu a sumelor aferente cotei-părți" }] }] }

noncomputable def c_oug_2009_18_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "realizează identificarea și inventarierea blocurilor de locuințe", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 2, "1", "alin-1", some 0⟩], quote := "realizează identificarea și inventarierea blocurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "înștiințează asociațiile de proprietari asupra prevederilor legale", quote := "înștiințează asociațiile de proprietari asupra" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "încheie contractul de mandat cu fiecare asociație", quote := "încheie contractul de mandat cu fiecare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "contractează proiectarea lucrărilor de intervenție", quote := "contractează proiectarea lucrărilor de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "notifică asociației de proprietari hotărârea consiliului local", quote := "notifică asociației de proprietari hotărârea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "fundamentează programul local", quote := "fundamentează programul local" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "transmite ministerului propunerile privind blocurile prioritizate", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-g", some 7⟩], quote := "transmite Ministerului Dezvoltării Regionale și Administrației" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "încheie act adițional la contractul de mandat", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-f", some 6⟩], quote := "încheie act adițional la contractul de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "contractează executarea lucrărilor de intervenție", quote := "contractează executarea lucrărilor de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "organizează recepția și transmite asociației documentația tehnică", when := "în termen de 3 luni", quote := "organizează recepția la terminarea lucrărilor și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "transmite trimestrial ministerului certificatele și procesele-verbale de recepție", when := "trimestrial", quote := "transmite trimestrial Ministerului Dezvoltării Regionale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "organizează recepția finală și transmite asociației documentele tehnico-economice", when := "după expirarea perioadei de garanție", quote := "organizează recepția finală după expirarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-n", some 14⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "constituie, gestionează, actualizează baze de date specifice", quote := "constituie, gestionează și actualizează baze" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-o", some 15⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "asigură controlul utilizării fondurilor și al aplicării contractului", quote := "asigură controlul utilizării eficiente a fondurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-p", some 16⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "informează asociațiile de proprietari privind programul local", quote := "informează asociațiile de proprietari privind programul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-r", some 17⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "numește în comisiile de recepție reprezentantul asociației", quote := "numește în comisiile de recepție la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-s", some 18⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "numește în comisiile de licitații reprezentantul asociațiilor", quote := "numește în comisiile de organizare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-t", some 19⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "numește o comisie de negociere a contractului", quote := "numește o comisie de negociere a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-u", some 20⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "supune aprobării consiliului local contractul de mandat", quote := "supune aprobării consiliului local contractul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-2", some 21⟩, rules := [{ kind := .effect, who := "coordonatorul local", what := "atrage răspunderea juridică pentru nerespectarea obligațiilor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1", some 0⟩], quote := "atrage răspunderea juridică, în condițiile" }] }] }

noncomputable def c_oug_2009_18_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "asociația de proprietari", what := "aprobă în adunarea generală înscrierea în program", quote := "aprobă în adunarea generală a proprietarilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "asociația de proprietari", what := "semnează contractul de mandat cu coordonatorul local", quote := "semnează contractul de mandat cu coordonatorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "asociația de proprietari", what := "constituie fondul de reparații sau solicită preluarea cheltuielilor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 21, "14", "alin-1", some 0⟩], quote := "constituie fondul de reparații pentru asigurarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-c^1", some 4⟩, rules := [{ kind := .duty, who := "asociația de proprietari", what := "participă prin reprezentant la contractarea proiectării și execuției", quote := "participă, prin reprezentant desemnat, la contractarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-c^2", some 5⟩, rules := [{ kind := .duty, who := "asociația de proprietari", what := "confirmă luarea la cunoștință și transmite acordul sau refuzul", quote := "confirmă, prin reprezentant desemnat, că a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-d", some 6⟩, rules := [{ kind := .duty, who := "asociația de proprietari", what := "participă la recepția la terminarea lucrărilor și finală", quote := "participă la recepția la terminarea lucrărilor" }] }] }

noncomputable def c_oug_2009_18_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "centralizează propunerile transmise de coordonatorii locali", quote := "centralizează propunerile transmise de coordonatorii locali" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "aprobă programul național", quote := "aprobă programul național" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "asigură finanțarea executării lucrărilor și a activităților prevăzute", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 17, "13^1", "alin-1/lit-a", some 1⟩], quote := "asigură finanțarea executării lucrărilor, în cota-parte" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "cuantifică economia de energie rezultată în urma lucrărilor", quote := "cuantifică economia de energie rezultată în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "coordonatorul local", what := "prioritizează blocurile de locuințe conform criteriilor tehnice", quote := "Blocurile de locuințe cuprinse în programele" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-2/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-2/lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-2/lit-c", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-3", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-3/lit-a", some 11⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "utilizează ponderea populației județului raportată la total țară", quote := "ponderea populației județului/municipiului București raportată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-3/lit-b", some 12⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "utilizează capacitatea financiară a unităților administrativ-teritoriale", quote := "capacitatea financiară a unităților administrativ-teritoriale, având" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-3/lit-c", some 13⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "utilizează ponderea blocurilor de locuințe neexecutate", quote := "ponderea numărului de blocuri de locuințe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-3/lit-d", some 14⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "utilizează ponderea locuințelor unifamiliale neexecutate", quote := "ponderea numărului de locuințe unifamiliale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-4", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-4/lit-a", some 16⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "alocă în județ utilizând capacitatea financiară a UAT", quote := "capacitatea financiară a unităților administrativ-teritoriale, având" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-4/lit-b", some 17⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "alocă în județ utilizând ponderea blocurilor neexecutate", quote := "ponderea numărului de blocuri de locuințe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-4/lit-c", some 18⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "alocă în județ utilizând ordinea de prioritate stabilită", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 29, "22", "alin-2", some 6⟩], quote := "ordinea de prioritate a blocurilor de" }] }] }

noncomputable def c_oug_2009_18_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 30, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 30, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 30, "23", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "coordonatorii locali", what := "efectuează plățile către contractori pe bază de OPT", quote := "efectuează plățile către contractori pe bază" }] }] }

noncomputable def c_oug_2009_18_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "executant", what := "amendă pentru nerespectarea calității sau a produselor conforme", amt := "5000-10000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 14, "11^1", "alin-2", some 1⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "coordonatorul local", what := "amendă pentru nerespectarea identificării, fundamentării sau controlului fondurilor", amt := "10000-50000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-o", some 15⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "coordonatorul local", what := "amendă pentru netransmiterea propunerilor prioritizate către minister", amt := "6000-10000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-h", some 8⟩], quote := "cu amendă de la 6.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "coordonatorul local", what := "amendă pentru netransmiterea certificatelor, proceselor-verbale ori a bazelor de date", amt := "4000-6000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-n", some 14⟩], quote := "cu amendă de la 4.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "coordonatorul local", what := "amendă pentru necontractarea proiectării ori executării lucrărilor", amt := "3000-4000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-j", some 10⟩], quote := "cu amendă de la 3.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "coordonatorul local", what := "amendă pentru nerespectarea mandatului, notificării sau transmiterii documentelor", amt := "2000-3000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-m", some 13⟩], quote := "cu amendă de la 2.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "coordonatorul local", what := "amendă pentru neînștiințarea sau neinformarea asociațiilor de proprietari", amt := "1000-2000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 27, "20", "alin-1/lit-p", some 16⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "asociația de proprietari", what := "amendă pentru refuzul nejustificat de respectare a obligațiilor", amt := "1000-2000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-c^1", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-c^2", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 28, "21", "lit-d", some 6⟩], quote := "refuzul nejustificat al asociației de proprietari" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-2/lit-a", some 10⟩, rules := [{ kind := .power, who := "prefect", what := "constată contravențiile și aplică sancțiunile prevăzute", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-b", some 2⟩], quote := "de către prefect, pentru cele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-2/lit-b", some 11⟩, rules := [{ kind := .power, who := "personal de control ISC", what := "constată contravențiile și aplică sancțiunile prevăzute", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-1/lit-h", some 8⟩], quote := "de către persoanele cu atribuții de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-3", some 12⟩, rules := [{ kind := .duty, who := "Guvernul", what := "actualizează cuantumul amenzilor prin hotărâre în funcție de inflație", quote := "Cuantumul amenzilor se actualizează prin hotărâre" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-4", some 13⟩, rules := [{ kind := .effect, who := "persoana fizică sau juridică", what := "suportă aplicarea sancțiunii amenzii", quote := "Sancțiunea amenzii se aplică persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "alin-5", some 14⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzice aplicarea sancțiunii avertisment", quote := "nu se aplică sancțiunea avertisment" }] }] }

noncomputable def c_oug_2009_18_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 32, "24^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 32, "24^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 32, "24^2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 24^1", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 31, "24^1", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu prevederile Ordonanței Guvernului" }] }] }

noncomputable def c_oug_2009_18_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 33, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 33, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 33, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "pun la dispoziția ministerului documentele justificative solicitate", quote := "sunt obligați să pună la dispoziția" }] }] }

noncomputable def c_oug_2009_18_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 35, "26^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 35, "26^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 35, "26^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personal de control ISC", what := "exercită controlul statului privind creșterea performanței energetice", quote := "Controlul statului privind creșterea performanței energetice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 35, "26^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "structura teritorială ISC", what := "aprobă fazele determinante, vizează proiectul și verifică lucrările", quote := "aprobă fazele determinante stabilite de către" }] }] }

noncomputable def c_oug_2009_18_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 36, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 36, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 36, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "monitorizează performanța energetică și constituie bănci de date", quote := "monitorizează performanța energetică a blocurilor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 36, "26", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "finanțează cheltuielile pentru monitorizare și constituirea băncilor", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 36, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", none, "", "", none⟩], quote := "Finanțarea cheltuielilor necesare pentru activitățile" }] }] }

noncomputable def c_oug_2009_18_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 38, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 38, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 38, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "finalizează contractele potrivit prevederilor legale de la semnare", quote := "se finalizează potrivit prevederilor legale în" }] }] }

noncomputable def c_oug_2009_18_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 39, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 39, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 39, "28", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "coordonatorii locali", what := "contractează executarea lucrărilor conform finanțării din prezenta ordonanță", quote := "contractarea executării lucrărilor de intervenție se" }] }] }

noncomputable def c_oug_2009_18_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 40, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 40, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 40, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "mențin blocurile neincluse în baza de date", quote := "rămân în baza de date a coordonatorilor" }] }] }

noncomputable def c_oug_2009_18_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 41, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 41, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 41, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "coordonatorii locali", what := "finalizează identificarea și inventarierea blocurilor de locuințe", when := "în termen de 60 de zile", quote := "coordonatorii locali finalizează identificarea și inventarierea" }] }] }

noncomputable def c_oug_2009_18_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 42, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 42, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 42, "31", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "coordonatorii locali", what := "poate organiza contractarea execuției pe ansambluri de blocuri", quote := "contractarea execuției se poate organiza și" }] }] }

noncomputable def c_oug_2009_18_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 43, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 43, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 43, "32", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "emitent", what := "eliberează certificatul de urbanism și autorizația de construire fără taxă", quote := "se eliberează, în regim de urgență," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 43, "32", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "autoritatea competentă", what := "emite autorizația fără titlu asupra imobilului sau extrase", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 11, "7", "alin-1/lit-b", some 2⟩], quote := "autorizația de construire se emite fără" }] }] }

noncomputable def c_oug_2009_18_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 44, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 44, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 44, "33", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "autoritatea competentă", what := "emite autorizația fără virarea cotelor către ISC și CSC", amt := "0.7%, 0.1%, 0.5%", quote := "autorizația de construire se emite fără" }] }] }

noncomputable def c_oug_2009_18_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 46, "35^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 46, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 46, "35^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "poate emite instrucțiuni prin ordin publicat în Monitorul Oficial", quote := "poate emite instrucțiuni, care se aprobă" }] }] }

noncomputable def c_oug_2009_18_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 47, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 47, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 47, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "miniștrii competenți", what := "aprobă norme metodologice prin ordin comun", when := "în termen de 10 zile", quote := "prin ordin comun al ministrului dezvoltării" }] }] }

noncomputable def c_oug_2009_18_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 48, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 48, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 48, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 48, "36", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 48, "36", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2009_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 30/2007 privind" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17 se introduce un nou articol," }] }] }

noncomputable def c_oug_2009_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională Antidrog și Agenția Națională Împotriva Traficului de Persoane", what := "se reorganizează ca direcții cu personalitate juridică în subordinea MAI", quote := "se reorganizează ca direcții cu personalitate juridică" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Centrul de Cooperare Polițienească Internațională", what := "trece din subordinea MAI în cadrul IGPR", quote := "trece din subordinea Ministerului Administrației și Internelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Inspectoratul General al Poliției Române", what := "exercită atribuțiile funcționale ale Centrului de Cooperare Polițienească Internațională", quote := "Atribuțiile funcționale ale Centrului de Cooperare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 1, "II", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul administrației și internelor și Guvernul", what := "stabilesc structura organizatorică prin ordin și organizarea direcțiilor prin hotărâri", refs := [⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 1, "II", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 1, "II", "alin-1", some 0⟩], quote := "Structura organizatorică a unității prevăzute la" }] }] }

noncomputable def c_oug_2009_20_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Grupul Special de Protecție și Intervenție \"Acvila\"", what := "se reorganizează în cadrul Inspectoratului General al Jandarmeriei Române", quote := "se reorganizează în cadrul Inspectoratului General" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Inspectoratul General al Jandarmeriei Române", what := "preia atribuțiile funcționale ale Grupului Special de Protecție și Intervenție", quote := "Atribuțiile funcționale ale Grupului Special de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul administrației și internelor", what := "stabilește structura organizatorică a unității prin ordin", refs := [⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 2, "III", "alin-1", some 0⟩], quote := "Structura organizatorică a unității prevăzute la" }] }] }

noncomputable def c_oug_2009_20_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 3, "IV", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 3, "IV", "alin-1/lit-b", some 2⟩, rules := [] }] }

noncomputable def c_oug_2009_20_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 16, "oug-2009-20", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile de" }] }] }

noncomputable def c_oug_2009_22_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "ANCOM", what := "se înființează ca autoritate publică autonomă cu personalitate juridică", quote := "Se înființează Autoritatea Națională pentru Administrare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 0, "1", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "ANCOM", what := "funcționează independent decizional, organizatoric și funcțional față de alte autorități", quote := "activitatea ANCOM nu va fi îngrădită" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 0, "1", "alin-2", some 2⟩, rules := [{ kind := .other, who := "ANCOM", what := "are sediul central în municipiul București și structuri teritoriale", quote := "ANCOM are sediul central în municipiul București" }] }] }

noncomputable def c_oug_2009_22_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ANCOM", what := "pune în aplicare politica națională în comunicații electronice și servicii poștale", quote := "are ca rol punerea în aplicare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANCOM", what := "administrează resursele limitate din comunicații electronice și monitorizează frecvențele neguvernamentale", quote := "ANCOM administrează și gestionează resursele limitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANCOM", what := "controlează îndeplinirea obligațiilor privind spectrul de frecvențe și numerotația", quote := "ANCOM verifică și controlează îndeplinirea obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 1, "2", "alin-3^1", some 3⟩, rules := [{ kind := .power, who := "ANCOM", what := "exercită calitatea de autoritate de supraveghere și control al pieței", quote := "deține calitatea de autoritate de supraveghere" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 1, "2", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "ANCOM", what := "pune la dispoziție rapoarte ministerului și informează lunar despre întâlnirile internaționale", quote := "va pune la dispoziția ministerului de" }] }] }

noncomputable def c_oug_2009_22_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "ANCOM", what := "îndeplinește funcția de punere în aplicare a politicii sectoriale", quote := "de punere în aplicare a politicii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-b/pct-1", some 3⟩, rules := [{ kind := .power, who := "ANCOM", what := "administrează spectrul radio din benzile cu utilizare neguvernamentală", quote := "administrarea spectrului radio prin planificarea, atribuirea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-b/pct-1^1", some 4⟩, rules := [{ kind := .power, who := "ANCOM", what := "administrează spectrul de frecvențe radio pentru serviciile de radiocomunicații spațiale", quote := "administrarea și gestionarea spectrului de frecvențe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-b/pct-2", some 5⟩, rules := [{ kind := .power, who := "ANCOM", what := "gestionează benzile de frecvențe radio cu statut de utilizare neguvernamentală", quote := "gestionarea eficientă a benzilor de frecvențe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-b/pct-3", some 6⟩, rules := [{ kind := .power, who := "ANCOM", what := "administrează și alocă resursele de numerotație și tehnice asociate", quote := "administrarea și alocarea resurselor de numerotație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-b/pct-4", some 7⟩, rules := [{ kind := .power, who := "ANCOM", what := "gestionează resursele de numerotație la nivel național", quote := "gestionarea resurselor de numerotație la nivel" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-b/pct-5", some 8⟩, rules := [{ kind := .power, who := "ANCOM", what := "administrează și gestionează alte resurse limitate", quote := "administrarea și gestionarea altor resurse limitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-c", some 9⟩, rules := [{ kind := .power, who := "ANCOM", what := "reglementează activitățile din comunicații electronice, audiovizuale și servicii poștale", quote := "de reglementare a activităților în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-d", some 10⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează norme secundare specifice comunicațiilor electronice și serviciilor poștale", quote := "de elaborare de norme secundare specifice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-e", some 11⟩, rules := [{ kind := .power, who := "ANCOM", what := "reprezintă România în organismele naționale, regionale și internaționale de profil", quote := "de reprezentare în organismele și organizațiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-f", some 12⟩, rules := [{ kind := .power, who := "ANCOM", what := "colaborează cu administrația publică, societatea civilă, cetățenii și furnizorii", quote := "de colaborare și comunicare cu celelalte" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-g", some 13⟩, rules := [{ kind := .power, who := "ANCOM", what := "soluționează litigii între furnizorii de rețele sau servicii", quote := "de organ de decizie, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-h", some 14⟩, rules := [{ kind := .power, who := "ANCOM", what := "supraveghează respectarea obligațiilor legale de către utilizatorii resurselor limitate", quote := "de supraveghere și control al respectării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-i", some 15⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează proceduri și norme cu caracter tehnic specifice", quote := "de elaborare de proceduri și norme cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-j", some 16⟩, rules := [{ kind := .power, who := "ANCOM", what := "supraveghează și controlează piața echipamentelor radio și compatibilității electromagnetice", quote := "de supraveghere și control al pieței" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 2, "3", "lit-k", some 17⟩, rules := [{ kind := .power, who := "ANCOM", what := "controlează verificarea îndeplinirii obligațiilor referitoare la spectrul de frecvențe", quote := "de control pentru verificarea îndeplinirii obligațiilor" }] }] }

noncomputable def c_oug_2009_22_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANCOM, Consiliul Concurenței, ANPC și CNA", what := "se consultă reciproc și asigură confidențialitatea informațiilor primite", quote := "ANCOM se consultă și colaborează cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANCOM", what := "susține obiectivele OAREC și are în vedere actele adoptate de acesta", quote := "ANCOM susține obiectivele Organismului autorităților" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează concurența privind furnizarea rețelelor și facilităților asociate", quote := "furnizarea rețelelor de comunicații electronice și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează concurența privind furnizarea serviciilor de comunicații și asociate", quote := "furnizarea serviciilor de comunicații și a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează concurența privind furnizarea serviciilor poștale", quote := "furnizarea serviciilor poștale." }] }] }

noncomputable def c_oug_2009_22_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "ANCOM", what := "acționează pentru evitarea tezaurizării resurselor limitate", quote := "evitarea tezaurizării resurselor limitate, datorată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "ANCOM", what := "încurajează investițiile eficiente în infrastructură și promovează inovația", quote := "încurajarea investițiilor eficiente în infrastructură și" }] }] }

noncomputable def c_oug_2009_22_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează reglementări predictibile cooperând cu alte autorități, OAREC, RSPG și Comisia", quote := "promovarea unor reglementări predictibile prin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "ANCOM", what := "asigură respectarea principiului nediscriminării tratamentului aplicat furnizorilor similari", quote := "asigurarea respectării principiului nediscriminării în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează investițiile eficiente și inovația în infrastructuri noi și îmbunătățite", quote := "promovarea investițiilor eficiente și inovației în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "ANCOM", what := "ia în considerare condițiile diverse apărute în raport cu infrastructurile", quote := "luarea în considerare a condițiilor diverse" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "ANCOM", what := "impune obligații ex ante doar în lipsa concurenței efective sau sustenabile", quote := "impunerea de obligații de reglementare ex" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează aplicarea legislației într-un mod neutru tehnologic", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "", none⟩], quote := "promovarea aplicării legislației într-un mod" }] }] }

noncomputable def c_oug_2009_22_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "ANCOM", what := "înlătură barierele în calea investițiilor și furnizării la nivel european", quote := "înlăturarea barierelor în calea investițiilor în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "ANCOM", what := "încurajează inovarea deschisă, rețelele transeuropene și conectivitatea utilizatorilor finali", quote := "încurajarea inovării deschise, a implementării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "ANCOM", what := "sprijină armonizarea numerelor sau resurselor de numerotație pentru servicii transfrontaliere", quote := "sprijinirea armonizării anumitor numere sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "ANCOM", what := "cooperează cu autorități străine, Comisia Europeană, OAREC și RSPG", quote := "cooperarea cu alte autorități cu atribuții" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează coordonarea politicilor privind spectrul radio în Uniunea Europeană", quote := "promovarea coordonării politicilor ce privesc spectrul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "ANCOM", what := "cooperează prin RSPG privind planificarea strategică a spectrului radio", quote := "cooperarea cu autorități similare din celelalte" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "ANCOM", what := "asigură un nivel adecvat al securității rețelelor sau serviciilor publice", quote := "asigurarea unui nivel adecvat al securității" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-a", some 9⟩, rules := [{ kind := .duty, who := "ANCOM", what := "asigură un nivel înalt de protecție utilizatorilor finali", quote := "asigurarea unui nivel înalt de protecție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-b", some 10⟩, rules := [{ kind := .duty, who := "ANCOM", what := "se implică în asigurarea protecției dreptului la viața privată", quote := "implicarea în asigurarea unui nivel înalt" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-c", some 11⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează transparența tarifelor și condițiilor de utilizare a serviciilor", quote := "promovarea furnizării de informații clare, în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-d", some 12⟩, rules := [{ kind := .duty, who := "ANCOM", what := "asigură condițiile de exercitare a accesului la serviciul universal", quote := "asigurarea condițiilor de exercitare a dreptului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-d^1", some 13⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează interesele specifice ale utilizatorilor finali cu dizabilități", quote := "promovarea intereselor specifice ale utilizatorilor finali" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-e", some 14⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează interesele referitoare la accesibilitatea tarifelor pentru categorii vulnerabile", quote := "promovarea altor interese specifice ale utilizatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-f", some 15⟩, rules := [{ kind := .duty, who := "ANCOM", what := "asigură protejarea integrității și securității rețelelor publice de comunicații", quote := "asigurarea protejării integrității și securității" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-g", some 16⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează posibilitatea utilizatorilor finali de a accesa informații și aplicații", quote := "promovarea posibilității utilizatorilor finali de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-h", some 17⟩, rules := [{ kind := .duty, who := "ANCOM", what := "promovează conectivitatea și accesul la rețele de foarte mare capacitate", quote := "promovarea conectivității, a accesului utilizatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-2/lit-i", some 18⟩, rules := [{ kind := .duty, who := "ANCOM", what := "asigură conectivitatea, disponibilitatea și utilizarea rețelelor de mare capacitate", quote := "asigurarea conectivității, a disponibilității și" }] }] }

noncomputable def c_oug_2009_22_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 7, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANCOM", what := "respectă neutralitatea tehnologică și asigură libertatea de exprimare și informare", quote := "ANCOM are în vedere respectarea principiului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANCOM", what := "urmărește atingerea obiectivelor prevăzute luând măsuri rezonabile și proporționale", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 5, "6^1", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "", none⟩], quote := "ANCOM urmărește atingerea obiectivelor prevăzute" }] }] }

noncomputable def c_oug_2009_22_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 8, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANCOM", what := "încurajează utilizarea standardelor și specificațiilor tehnice publicate în JOUE", quote := "ANCOM va încuraja utilizarea standardelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANCOM", what := "încurajează standardele organizațiilor de standardizare", exc := ["sunt publicate standardele din alin. (1)"], refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 8, "8", "alin-1", some 0⟩], quote := "Până la publicarea standardelor și specificațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 8, "8", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "ANCOM", what := "nu aplică articolul pentru cerințe esențiale din piața echipamentelor radio", quote := "Prezentul articol nu se aplică în" }] }] }

noncomputable def c_oug_2009_22_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 9, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANCOM", what := "ține seama în cel mai înalt grad de recomandările Comisiei", quote := "ANCOM va ține seama în cel" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANCOM", what := "transmite o informare motivată Comisiei Europene dacă nu aplică o recomandare", quote := "Dacă ANCOM optează să nu aplice" }] }] }

noncomputable def c_oug_2009_22_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "", none⟩, lo := 0, hi := 66,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-1", some 1⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează și adoptă reglementări și norme tehnice în domeniile de competență", quote := "elaborează și adoptă reglementări și norme" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-2", some 2⟩, rules := [{ kind := .power, who := "ANCOM", what := "asigură reprezentarea internațională și poate primi mandat pentru acorduri tehnice", quote := "asigură reprezentarea în instituții și în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-2^1", some 3⟩, rules := [{ kind := .power, who := "ANCOM", what := "asigură reprezentarea internațională și cooperează cu autorități similare din SEE", quote := "asigură, în calitate de autoritate de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-3", some 4⟩, rules := [{ kind := .power, who := "ANCOM", what := "colaborează cu instituții și dezvoltă relații ori încheie acorduri", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 6, "6", "alin-1", some 0⟩], quote := "colaborează cu instituții, inclusiv cu autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-3^1", some 5⟩, rules := [{ kind := .duty, who := "ANCOM", what := "acordă sprijin Comisiei Europene colaborând cu organisme naționale și internaționale", quote := "acordă sprijin Comisiei Europene pentru stabilirea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-3^2", some 6⟩, rules := [{ kind := .power, who := "ANCOM", what := "participă la lucrările comitetelor tehnice de standardizare", quote := "participă la lucrările comitetelor tehnice organizate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-4", some 7⟩, rules := [{ kind := .duty, who := "ANCOM", what := "pune în aplicare acorduri internaționale în domeniile de competență", quote := "pune în aplicare, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-5", some 8⟩, rules := [{ kind := .duty, who := "ANCOM", what := "colaborează cu ministerul de specialitate unde expertiza sa este necesară", quote := "colaborează cu ministerul de specialitate în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-5^1", some 9⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează și inițiază proiecte de acte normative specificate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "elaborează și inițiază proiecte de acte" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-6", some 10⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează propuneri de acte normative pe care le înaintează ministerului", quote := "elaborează propuneri de acte normative în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-7", some 11⟩, rules := [{ kind := .power, who := "ANCOM", what := "avizează proiectele de acte normative din domeniile sale de competență", quote := "avizează orice proiecte de acte normative" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-8", some 12⟩, rules := [{ kind := .power, who := "ANCOM", what := "prognozează, planifică și programează resursele financiare în bugetul propriu", quote := "prognozează, planifică și programează în proiectul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-9", some 13⟩, rules := [{ kind := .power, who := "ANCOM", what := "implementează programe de asistență financiară UE privind capacitatea instituțională", quote := "implementează programe de asistență financiară de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-10", some 14⟩, rules := [{ kind := .power, who := "ANCOM", what := "publică rapoarte, studii și organizează seminare ori acțiuni promoționale", quote := "elaborează și publică rapoarte, studii, analize" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-10^1", some 15⟩, rules := [{ kind := .power, who := "ANCOM", what := "realizează și derulează campanii de informare, educare și conștientizare", quote := "realizează și derulează campanii de informare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-11", some 16⟩, rules := [{ kind := .power, who := "ANCOM", what := "controlează aplicarea normelor și ia măsuri de prevenire și sancționare", quote := "urmărește și controlează aplicarea prevederilor cuprinse" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-1/pct-12", some 17⟩, rules := [{ kind := .power, who := "ANCOM", what := "soluționează litigii între furnizorii de rețele și/sau servicii", quote := "soluționează litigii, în condițiile legii, între" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-1", some 19⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează și actualizează autorizațiile generale", quote := "elaborează și actualizează autorizațiile generale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-2", some 20⟩, rules := [{ kind := .power, who := "ANCOM", what := "monitorizează și controlează respectarea obligațiilor din autorizațiile generale", quote := "monitorizează și controlează respectarea obligațiilor impuse" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-3", some 21⟩, rules := [{ kind := .power, who := "ANCOM", what := "promovează și sprijină armonizarea europeană a utilizării resurselor de numerotație", quote := "promovează și sprijină armonizarea la nivel" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-3^1", some 22⟩, rules := [{ kind := .power, who := "ANCOM", what := "contribuie la elaborarea normelor tehnice europene și internaționale privind spectrul", quote := "contribuie la elaborarea normelor și reglementărilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-4", some 23⟩, rules := [{ kind := .power, who := "ANCOM", what := "adoptă PNN și planuri comune de numerotație cu state UE", quote := "adoptă PNN, planuri comune de numerotație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-4^1", some 24⟩, rules := [{ kind := .power, who := "ANCOM", what := "promovează activarea la distanță pe suport radio a resurselor de numerotație", quote := "promovează activarea la distanță, pe suport" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-5", some 25⟩, rules := [{ kind := .power, who := "ANCOM", what := "gestionează resursele de numerotație și frecvențele radio neguvernamentale", quote := "gestionează la nivel național resursele de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-5^1", some 26⟩, rules := [{ kind := .power, who := "ANCOM", what := "administrează frecvențele pentru radiocomunicații spațiale și reprezintă România la UIT", quote := "administrează, gestionează și asignează frecvențele radio" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-6", some 27⟩, rules := [{ kind := .power, who := "ANCOM", what := "gestionează resursele tehnice pentru furnizarea serviciilor de comunicații electronice", quote := "gestionează la nivel național resursele tehnice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-7", some 28⟩, rules := [{ kind := .power, who := "ANCOM", what := "administrează și coordonează gestionarea frecvențelor radio conform TNABF", quote := "administrează și coordonează la nivel național" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-8", some 29⟩, rules := [{ kind := .power, who := "ANCOM", what := "acordă licențele de utilizare a resurselor de numerotație", quote := "acordă licențele de utilizare a resurselor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-9", some 30⟩, rules := [{ kind := .power, who := "ANCOM", what := "stabilește și încasează tarifele de utilizare a resurselor de numerotație", quote := "stabilește și încasează tarifele de utilizare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-10", some 31⟩, rules := [{ kind := .power, who := "ANCOM", what := "emite reglementări privind utilizarea numerotației și frecvențelor neguvernamentale", quote := "emite reglementări privind modul de utilizare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-11", some 32⟩, rules := [{ kind := .power, who := "ANCOM", what := "adoptă prin decizie TNABF cu avizul conform al Comisiei", quote := "adoptă, prin decizie, TNABF, după" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-12", some 33⟩, rules := [{ kind := .power, who := "ANCOM", what := "acordă licențe de utilizare și emisie și încasează tariful aferent", quote := "acordă licențele de utilizare a frecvențelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-13", some 34⟩, rules := [{ kind := .power, who := "ANCOM", what := "alocă și asignează frecvențele neguvernamentale și implementează procedurile de coordonare", quote := "alocă și asignează frecvențele radio în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-14", some 35⟩, rules := [{ kind := .power, who := "ANCOM", what := "acordă autorizațiile de asignare a frecvențelor și autorizațiile tehnice", quote := "acordă autorizațiile de asignare a frecvențelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-15", some 36⟩, rules := [{ kind := .power, who := "ANCOM", what := "realizează expertize tehnice privind posibilitatea de alocare a benzilor radio", quote := "realizează expertizele tehnice necesare utilizării raționale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-16", some 37⟩, rules := [{ kind := .power, who := "ANCOM", what := "realizează expertizarea tehnică privind compatibilitatea electromagnetică a radiocomunicațiilor", quote := "analizează și realizează expertizarea tehnică a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-17", some 38⟩, rules := [{ kind := .power, who := "ANCOM", what := "alocă coduri de identificare, certifică personalul și asigură evidența conexă", quote := "alocă și asignează codurile de identificare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-18", some 39⟩, rules := [{ kind := .duty, who := "ANCOM", what := "asigură evidența frecvențelor în Registrul național al frecvențelor asignate/alocate", quote := "asigură evidența permanentă a utilizării frecvențelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-19", some 40⟩, rules := [{ kind := .power, who := "ANCOM", what := "monitorizează spectrul de frecvențe radio cu statut de utilizare neguvernamentală", quote := "monitorizează spectrul de frecvențe radio cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-20", some 41⟩, rules := [{ kind := .power, who := "ANCOM", what := "controlează respectarea obligațiilor din licențe sau reglementări din radiocomunicații", quote := "supraveghează și controlează respectarea obligațiilor cuprinse" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-20^1", some 42⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează norme tehnice pentru comunicații electronice, audiovizuale și servicii poștale", quote := "elaborează norme tehnice, inclusiv privind exercitarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-20^2", some 43⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează strategii și documente de poziție în administrarea spectrului radio", quote := "elaborează strategii și/sau documente de poziție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-21", some 44⟩, rules := [{ kind := .power, who := "ANCOM", what := "identifică piețele relevante din sectorul comunicațiilor electronice", quote := "identifică piețele relevante din sectorul comunicațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-22", some 45⟩, rules := [{ kind := .power, who := "ANCOM", what := "efectuează analizele de piață în situațiile obligatorii potrivit legii", quote := "efectuează analizele de piață în situațiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-23", some 46⟩, rules := [{ kind := .power, who := "ANCOM", what := "desemnează furnizorii cu putere semnificativă pe piață", quote := "desemnează furnizorii de rețele și de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-24", some 47⟩, rules := [{ kind := .power, who := "ANCOM", what := "impune obligații specifice furnizorilor cu putere semnificativă pe piață", quote := "impune în sarcina operatorilor și furnizorilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-24^1", some 48⟩, rules := [{ kind := .power, who := "ANCOM", what := "impune alte obligații de acces sau interconectare între rețele", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "impune, în condițiile Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-25", some 49⟩, rules := [{ kind := .power, who := "ANCOM", what := "desemnează furnizorii de serviciu universal și le impune obligații", quote := "desemnează furnizorii de serviciu universal în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-25^1", some 50⟩, rules := [{ kind := .power, who := "ANCOM", what := "evaluează sarcina injustă și calculează costul net al serviciului universal", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 12, "oug-2013-13", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", none, "", "", none⟩], quote := "evaluează sarcina injustă și calculează, în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-26", some 51⟩, rules := [{ kind := .power, who := "ANCOM", what := "gestionează mecanismele de finanțare a serviciului universal", quote := "gestionează mecanismele de finanțare a obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-27", some 52⟩, rules := [{ kind := .power, who := "ANCOM", what := "stabilește măsurile necesare pentru implementarea portabilității numerelor", quote := "stabilește măsurile necesare pentru implementarea portabilității" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-28", some 53⟩, rules := [{ kind := .power, who := "ANCOM", what := "controlează îndeplinirea obligațiilor furnizorilor de serviciu universal", quote := "controlează îndeplinirea obligațiilor impuse furnizorilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-29", some 54⟩, rules := [{ kind := .power, who := "ANCOM", what := "exercită atribuțiile stabilite prin Legea nr. 506/2004", refs := [⟨RoLaw.S.lege_2004.cat, 480, "lege-2004-506", none, "", "", none⟩], quote := "exercită atribuțiile stabilite prin Legea nr." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-30", some 55⟩, rules := [{ kind := .power, who := "ANCOM", what := "exercită atribuțiile de autoritate de reglementare din OUG nr. 13/2013", refs := [⟨RoLaw.S.oug_2013.cat, 12, "oug-2013-13", none, "", "", none⟩], quote := "exercită atribuțiile care revin autorității de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-31", some 56⟩, rules := [{ kind := .power, who := "ANCOM", what := "eliberează avizele pentru infrastructuri ce pot afecta sistemele sale de monitorizare", quote := "eliberează avizele necesare obținerii autorizației de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-32", some 57⟩, rules := [{ kind := .power, who := "ANCOM", what := "elaborează reglementările pentru realizarea comunicațiilor către SNUAU și apeluri eCall", quote := "elaborează reglementările necesare pentru realizarea comunicațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-33", some 58⟩, rules := [{ kind := .power, who := "ANCOM", what := "conduce și organizează lucrările Comisiei interdepartamentale de radiocomunicații", quote := "conduce și organizează lucrările Comisiei interdepartamentale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-34", some 59⟩, rules := [{ kind := .power, who := "ANCOM", what := "adoptă măsuri pentru asigurarea accesului la internetul deschis", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "adoptă, în condițiile Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-2/pct-35", some 60⟩, rules := [{ kind := .duty, who := "ANCOM", what := "îndeplinește orice sarcină revenind ARN conform Directivei (UE) 2018/1972", quote := "îndeplinește orice altă sarcină care, potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-3", some 61⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-3/lit-a", some 62⟩, rules := [{ kind := .power, who := "ANCOM", what := "exercită atribuțiile de supraveghere și control în domeniul echipamentelor radio", quote := "exercită atribuțiile autorității de supraveghere și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-3/lit-b", some 63⟩, rules := [{ kind := .power, who := "ANCOM", what := "exercită atribuțiile de supraveghere și control privind compatibilitatea electromagnetică", quote := "exercită atribuțiile autorității de supraveghere și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-4", some 64⟩, rules := [{ kind := .power, who := "ANCOM", what := "îndeplinește și alte atribuții acordate prin dispoziții legale speciale", quote := "ANCOM îndeplinește și alte atribuții acordate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 10, "10", "alin-5", some 65⟩, rules := [{ kind := .permission, who := "ANCOM", what := "poate încheia contracte cu persoane juridice pentru efectuarea de activități specifice", quote := "ANCOM poate încheia, în condițiile legii" }] }] }

noncomputable def c_oug_2009_22_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "conducerea ANCOM", what := "este asigurată de un președinte și 2 vicepreședinți", quote := "Conducerea ANCOM este asigurată de un" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "cele două Camere ale Parlamentului", what := "numesc președintele și vicepreședinții la propunerea comisiilor reunite", quote := "Numirea președintelui și a celor 2" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1^2", some 2⟩, rules := [{ kind := .procedure, who := "comisiile reunite", what := "selectează propunerile pe baza criteriilor stabilite", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-4", some 13⟩], quote := "Comisiile reunite prevăzute la alin. (1^1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1^3", some 3⟩, rules := [{ kind := .permission, who := "persoanele eligibile", what := "își pot depune candidaturile la secretariatele comisiilor", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1^1", some 1⟩], quote := "își pot depune candidaturile la unul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1^4", some 4⟩, rules := [{ kind := .procedure, who := "comisiile reunite", what := "înaintează propunerile de candidați Birourilor permanente", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1", some 0⟩], quote := "se înaintează Birourilor permanente ale celor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "președintele și vicepreședinții ANCOM", what := "au salariul de 5 respectiv 4 salarii medii", amt := "5 salarii medii, 4 salarii medii", quote := "Salariul președintelui ANCOM se stabilește" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-2^1", some 6⟩, rules := [{ kind := .effect, who := "funcțiile de președinte și vicepreședinte", what := "sunt asimilate funcției de ministru respectiv secretar de stat", quote := "sunt funcții de demnitate publică asimilate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "președintele și vicepreședinții ANCOM", what := "trebuie să fie cetățeni români cu 5 ani experiență", quote := "să fie cetățeni români cu o" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3/lit-b", some 9⟩, rules := [{ kind := .prohibition, who := "președintele și vicepreședinții ANCOM", what := "nu pot exercita alte funcții publice sau private", exc := ["funcțiile didactice"], quote := "să nu exercite alte funcții publice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3/lit-c", some 10⟩, rules := [{ kind := .prohibition, who := "președintele și vicepreședinții ANCOM", what := "nu pot avea mențiuni în cazierul judiciar", quote := "să nu aibă mențiuni în cazierul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3/lit-d", some 11⟩, rules := [{ kind := .prohibition, who := "președintele și vicepreședinții ANCOM", what := "nu pot deține acțiuni sau funcții de conducere", quote := "să nu dețină acțiuni sau părți" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3/lit-e", some 12⟩, rules := [{ kind := .prohibition, who := "președintele și vicepreședinții ANCOM", what := "nu pot fi membri de partid pe perioada mandatului", quote := "să nu fie membri ai vreunui partid" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "președintele și vicepreședinții ANCOM", what := "se supun regimului incompatibilităților și conflictelor de interese", refs := [⟨RoLaw.S.lege_2003.cat, 156, "lege-2003-161", none, "", "", none⟩], quote := "li se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5", some 14⟩, rules := [{ kind := .effect, who := "mandatul președintelui și vicepreședinților", what := "durează 6 ani și se poate prelungi o dată", quote := "Durata mandatului președintelui și al vicepreședinților" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5/lit-a", some 15⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează la imposibilitate de îndeplinire peste 120 zile", quote := "în situația imposibilității de a-și îndeplini" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5/lit-b", some 16⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează la condamnare penală definitivă fără reabilitare", quote := "în caz de condamnare penală prin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5/lit-c", some 17⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează la nerespectarea termenului de ieșire din incompatibilitate", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-8", some 25⟩], quote := "în caz de nerespectare a termenului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5/lit-d", some 18⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează prin demisie", quote := "prin demisie;" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5/lit-e", some 19⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează prin deces", quote := "prin deces;" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5/lit-f", some 20⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează la expirarea sa", quote := "la expirarea sa." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5/lit-g", some 21⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează prin demitere în cazurile prevăzute", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-4", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-8", some 25⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-5", some 4⟩], quote := "prin demitere, în cazul în care nu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-5^1", some 22⟩, rules := [{ kind := .power, who := "Parlamentul", what := "demite din funcție cu votul majorității celor prezenți", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 15, "15", "alin-1", some 0⟩], quote := "Demiterea din funcție se face de Camera" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-6", some 23⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "numește o nouă persoană pentru durata rămasă din mandat", cond := ["funcția devine vacantă"], refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-1", some 0⟩], quote := "se procedează la numirea unei noi persoane" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-7", some 24⟩, rules := [{ kind := .effect, who := "membrii cu mandat expirat", what := "rămân în funcție până la numirea succesorilor", quote := "Membrii ale căror mandate au expirat rămân" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-8", some 25⟩, rules := [{ kind := .right, who := "președintele sau vicepreședinții incompatibili", what := "au la dispoziție cel mult 3 luni pentru ieșire", when := "cel mult 3 luni", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-4", some 13⟩], quote := "au la dispoziție un termen de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-9", some 26⟩, rules := [{ kind := .duty, who := "persoana incompatibilă", what := "trebuie să notifice de îndată comisiile parlamentare în scris", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-8", some 25⟩], quote := "are obligația de a notifica de îndată," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 11, "11", "alin-10", some 27⟩, rules := [{ kind := .procedure, who := "persoana cu cea mai înaltă funcție", what := "exercită atribuțiile președintelui ANCOM în caz de vacanță", cond := ["funcția de președinte devine vacantă"], quote := "În situația vacantării funcției de președinte," }] }] }

noncomputable def c_oug_2009_22_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 12, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "reprezintă ANCOM în raporturile cu autoritățile și terții", quote := "Președintele reprezintă ANCOM în raporturile cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "președintele ANCOM", what := "este ordonator principal de credite", quote := "Președintele ANCOM este ordonator principal de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANCOM", what := "emite decizii în exercitarea atribuțiilor legale", quote := "În exercitarea atribuțiilor prevăzute de lege," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 12, "12", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ANCOM", what := "publică deciziile cu caracter normativ în Monitorul Oficial", quote := "Deciziile cu caracter normativ se publică în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 12, "12", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca deciziile ANCOM la Curtea de Apel București", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "", none⟩], quote := "pot fi atacate în contencios administrativ" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 12, "12", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "ANCOM", what := "transmite Comisiei Europene sau OAREC informații statistice solicitate", quote := "ANCOM transmite Comisiei Europene sau OAREC," }] }] }

noncomputable def c_oug_2009_22_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aprobă strategiile de dezvoltare și programele ANCOM", quote := "aprobă strategiile de dezvoltare instituțională a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aprobă planul anual de activitate al ANCOM", quote := "aprobă planul anual de activitate al" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aprobă planurile de investiții ale ANCOM", quote := "aprobă planurile de investiții ale ANCOM;" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "coordonează elaborarea și implementarea reglementărilor de competență", quote := "coordonează procesul de elaborare și de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "convoacă și prezidează reuniunile plenare ale Consiliului consultativ", quote := "convoacă și prezidează reuniunile plenare ale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aprobă structura organizatorică, statul de funcții și posturile", quote := "aprobă, prin decizie internă, structura organizatorică," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "stabilește sediile structurilor teritoriale ale ANCOM", quote := "stabilește sediile structurilor teritoriale ale ANCOM;" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "stabilește prin decizie internă atribuțiile specifice fiecărui compartiment", quote := "stabilește, prin decizie internă, atribuțiile specifice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aprobă regulamentul intern al ANCOM", quote := "aprobă regulamentul intern al ANCOM;" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "coordonează activitatea compartimentelor ANCOM", quote := "coordonează activitatea compartimentelor ANCOM;" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "negociază și semnează contractul colectiv de muncă", quote := "negociază și semnează pentru și în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aprobă organizarea concursurilor pentru ocuparea posturilor", quote := "aprobă organizarea concursurilor pentru ocuparea posturilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aprobă angajarea, promovarea și modificarea raporturilor de muncă", quote := "aprobă angajarea, avansarea, precum și modificarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aprobă deplasările în țară și străinătate ale personalului", quote := "aprobă deplasările în țară și în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "exercită orice alte atribuții legale", quote := "orice alte atribuții care îi revin potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-2", some 16⟩, rules := [{ kind := .permission, who := "președintele ANCOM", what := "poate delega exercitarea unor atribuții personalului din subordine", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-1", some 0⟩], quote := "poate delega exercitarea unora dintre atribuțiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-3", some 17⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "stabilește atribuțiile vicepreședinților ANCOM", quote := "Președintele ANCOM stabilește atribuțiile vicepreședinților ANCOM." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-4", some 18⟩, rules := [{ kind := .procedure, who := "vicepreședintele desemnat", what := "exercită atribuțiile președintelui în lipsa acestuia", cond := ["președintele lipsește"], quote := "atribuțiile sale se exercită de vicepreședintele" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 13, "13", "alin-5", some 19⟩, rules := [{ kind := .procedure, who := "persoana desemnată cu funcție de conducere", what := "asigură reprezentarea ANCOM în absența conducerii superioare", cond := ["președintele și vicepreședinții sunt absenți"], quote := "reprezentarea ANCOM se asigură de către o" }] }] }

noncomputable def c_oug_2009_22_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "ANCOM", what := "se finanțează din tariful de monitorizare", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "tariful de monitorizare, în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "ANCOM", what := "se finanțează din tariful de utilizare a spectrului", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 58, "30", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", some 88, "62", "", none⟩], quote := "tariful de utilizare a spectrului, în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "ANCOM", what := "se finanțează din tariful de utilizare a resurselor de numerotație", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 86, "43", "", none⟩], quote := "tariful de utilizare a resurselor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "ANCOM", what := "se finanțează din donații, legate și sponsorizări", quote := "donații, legate și sponsorizări în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "ANCOM", what := "se finanțează din credite interne și externe contractate", quote := "credite interne și externe contractate în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "ANCOM", what := "se finanțează din alte venituri realizate conform legii", quote := "alte venituri ce se pot realiza în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-2", some 7⟩, rules := [{ kind := .power, who := "ANCOM", what := "reține veniturile proprii și administrează creanțele bugetare asimilate", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Sumele încasate din sursele prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-2^1", some 8⟩, rules := [{ kind := .permission, who := "ANCOM", what := "poate decide să contribuie la bugetul OAREC", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-1", some 0⟩], quote := "poate decide să contribuie la bugetul OAREC," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-3", some 9⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă bugetul anual de venituri și cheltuieli al ANCOM", quote := "Bugetul anual de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-3^1", some 10⟩, rules := [{ kind := .power, who := "ANCOM", what := "decide gestionarea resurselor sale umane și financiare", quote := "decide în legătură cu gestionarea resurselor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-4", some 11⟩, rules := [{ kind := .effect, who := "ANCOM", what := "reportează în anul următor excedentul anual rezultat", exc := ["(5)"], quote := "Excedentul anual rezultat din execuția bugetului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "ANCOM", what := "virează la bugetul de stat suma din excedent", when := "în anul 2013", amt := "100.000 mii lei", refs := [⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 14, "14", "alin-4", some 11⟩], quote := "suma de 100.000 mii lei se virează" }] }] }

noncomputable def c_oug_2009_22_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 15, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "analizează activitatea ANCOM prin dezbaterea raportului anual și a altora", quote := "Activitatea ANCOM este analizată de Parlament prin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ANCOM", what := "depune raportul anual de activitate până la 30 aprilie", when := "până la 30 aprilie", quote := "Raportul anual de activitate se depune la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 15, "15", "alin-2^1", some 2⟩, rules := [{ kind := .definition, who := "raportul anual de activitate", what := "conține situația pieței, deciziile, resursele și planurile viitoare", quote := "Raportul anual de activitate conține, printre" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 15, "15", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "ANCOM", what := "prezintă comisiilor parlamentare un program de măsuri remediale", cond := ["comisiile parlamentare solicită"], quote := "ANCOM va prezenta, spre dezbatere și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 15, "15", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "dezbate raportul comisiilor asupra raportului anual în plen", quote := "se supune dezbaterii în plenul Parlamentului," }] }] }

noncomputable def c_oug_2009_22_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele ANCOM", what := "aprobă Regulamentul de organizare și funcționare și structura", when := "în termen de 60 de zile", quote := "se vor aproba Regulamentul de organizare și" }] }] }

noncomputable def c_oug_2009_22_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 17, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ANCOM", what := "preia posturile și personalul fostei ANC cu salariile menținute", quote := "ANCOM preia numărul de posturi și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANCOM", what := "organizează concurs pentru posturile vacante din noua structură", when := "în termen de maximum 90 de zile", quote := "în termen de maximum 90 de zile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 17, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele vizate", what := "vor fi concediate dacă posturile le sunt desființate", quote := "Persoanele ale căror locuri de muncă" }] }] }

noncomputable def c_oug_2009_22_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 18, "18^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 18, "18^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 18, "18^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "ANCOM", what := "trebuie să dispună de resurse și poate contracta servicii", quote := "ANCOM trebuie să dispună de resurse tehnice," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 18, "18^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "ANCOM", what := "are dreptul să încheie contracte de asigurare profesională", quote := "ANCOM are dreptul să încheie, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 18, "18^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "ANCOM", what := "poate solicita și obține gratuit informații de la ONRC", quote := "ANCOM poate solicita și obține, gratuit, inclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 18, "18^1", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "ANCOM", what := "poate solicita și obține gratuit informații de la MF/ANAF", quote := "ANCOM poate solicita și obține, gratuit, în" }] }] }

noncomputable def c_oug_2009_22_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ANCOM", what := "angajează personalul prin concurs încheind contract individual de muncă", quote := "Personalul ANCOM este angajat pe bază de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "șeful ierarhic și titularul", what := "stabilesc atribuțiile și răspunderile prin fișa postului", quote := "Atribuțiile, sarcinile și răspunderile individuale ale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "realizează promovarea, modificarea, suspendarea și încetarea raporturilor", quote := "se realizează prin decizie a președintelui," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "salarizarea personalului ANCOM", what := "se stabilește exclusiv conform Codului muncii prin negocieri colective/individuale", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Salarizarea personalului ANCOM și celelalte drepturi" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "ANCOM", what := "își menține independența față de furnizorii de comunicații electronice", quote := "furnizorii de rețele și de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "ANCOM", what := "își menține independența față de producătorii/importatorii de echipamente radio", quote := "producătorii ori reprezentanții autorizați ai" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "ANCOM", what := "își menține independența față de furnizorii de servicii poștale", quote := "furnizorii de servicii poștale." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-5/lit-d", some 8⟩, rules := [{ kind := .duty, who := "ANCOM", what := "își menține independența față de persoanele care o periclitează", quote := "orice alte persoane care acționează de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-5^1", some 9⟩, rules := [{ kind := .prohibition, who := "ANCOM și personalul", what := "nu solicită și nu acceptă instrucțiuni externe", quote := "nu vor solicita și nu vor accepta" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 19, "18", "alin-6", some 10⟩, rules := [{ kind := .prohibition, who := "salariații ANCOM", what := "nu pot deține acțiuni sau funcții la societăți reglementate", quote := "Salariații ANCOM nu pot deține acțiuni" }] }] }

noncomputable def c_oug_2009_22_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 20, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 20, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ANCOM", what := "preia patrimoniul și bugetul fostei Autorități Naționale pentru Comunicații", exc := ["infrastructura și echipamentele necesare administrării TLD .ro"], quote := "ANCOM preia patrimoniul și bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 20, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ANCOM", what := "preia patrimoniul pe baza bilanțului de închidere și a protocolului", when := "în termen de 30 de zile", quote := "Patrimoniul fostei Autorități Naționale pentru Comunicații" }] }] }

noncomputable def c_oug_2009_22_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 21, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 21, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 21, "20", "lit-a", some 1⟩, rules := [{ kind := .amendment, who := "autor", what := "înlocuiește Autoritatea Națională pentru Comunicații cu ANCOM", quote := "\"Autoritatea Națională pentru Comunicații\" cu \"Autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 21, "20", "lit-b", some 2⟩, rules := [{ kind := .amendment, who := "autor", what := "înlocuiește denumirea ANC cu ANCOM", quote := "ANC\" cu \"ANCOM" }] }] }

noncomputable def c_oug_2009_22_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 22, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 22, "21", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Hotărârea Guvernului nr. 12/2009 privind organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 22, "21", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (1) al articolului 4, după punctul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 22, "21", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 4 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 22, "21", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 12 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 22, "21", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 1 \"Structura organizatorică a Ministerului Comunicațiilor" }] }] }

noncomputable def c_oug_2009_22_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 23, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 23, "22", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "completează HG nr. 1.621/2003 cu litera o)", quote := "se introduce o nouă literă, litera" }] }] }

noncomputable def c_oug_2009_22_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 24, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 24, "23", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică lit. c) din art. 2 din OUG nr. 73/2007", quote := "litera c) se modifică și va avea următorul cuprins" }] }] }

noncomputable def c_oug_2009_22_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 25, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 25, "24", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "autor", what := "înlocuiește denumirea ANC cu Ministerul Comunicațiilor și Societății Informaționale", scope := "art. 4 alin. (1) pct. 54-59 din HG 12/2009", quote := "denumirea \"Autoritatea Națională pentru Comunicații\" se înlocuiește" }] }] }

noncomputable def c_oug_2009_22_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 26, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 26, "25", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 18, "oug-2009-22", some 26, "25", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Mențiunea finală privind transpunerea normelor comunitare din Ordonanța" }] }] }

noncomputable def c_oug_2009_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "", none⟩, lo := 0, hi := 45,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 99/2006 privind" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), după punctul 1" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, partea introductivă se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 26 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38 alineatul (1), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-18^1", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 72, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-19", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 107, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-20", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 107, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-21", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 108, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-22", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 108, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-23", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 118 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-24", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 146, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-25", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 147, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-26", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 163, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-27", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 168, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-28", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 182, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-29", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 222 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-30", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 226 alineatul (2), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-31", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 228, partea introductivă se modifică după" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-32", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 228, după litera e) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-33", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 229 alineatul (1), literele c) și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-34", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 229, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-34^1", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 230, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-34^2", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 230, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-34^3", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 230 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-34^4", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 231 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-34^5", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 232 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-35", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 275, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-36", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 292, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-37", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 367 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 0, "I", "pct-38", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 413 se abrogă." }] }] }

noncomputable def c_oug_2009_25_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite reglementările necesare pentru punerea în aplicare a OUG nr. 99/2006", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "Banca Națională a României asigură emiterea reglementărilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererile de autorizare și notificările de achiziții", what := "urmează regimul prevăzut de reglementările de la data depunerii", cond := ["nesoluționate la data intrării în vigoare"], quote := "urmează regimul prevăzut de reglementările în vigoare" }] }] }

noncomputable def c_oug_2009_25_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "evaluează calitatea persoanelor din conducerea structurilor de risc și control", when := "în termen de maximum 6 luni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "evaluează calitatea persoanelor care asigură conducerea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate prelungi termenul o singură dată cu maximum 3 luni", cond := ["pentru motive justificate"], refs := [⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-1", some 0⟩], quote := "poate prelungi termenul prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele neaprobate", what := "nu mai pot exercita responsabilitățile încredințate", refs := [⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-2", some 1⟩], quote := "nu mai pot exercita responsabilitățile încredințate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-4", some 3⟩, rules := [{ kind := .power, who := "casa centrală afiliată", what := "evaluează persoanele cooperativelor de credit conform alin. (1)-(3)", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 526, "367", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 2, "III", "alin-3", some 2⟩], quote := "intră în competența casei centrale la care acestea sunt afiliate" }] }] }

noncomputable def c_oug_2009_25_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 20, "oug-2009-25", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrii consiliilor cooperativelor de credit", what := "se consideră că dețin aprobarea Băncii Naționale a României", when := "la data intrării în vigoare a ordonanței", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 6, "5", "", none⟩], quote := "se consideră că dețin aprobarea Băncii Naționale" }] }] }

noncomputable def c_oug_2009_33_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 28, "oug-2009-33", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 28, "oug-2009-33", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 28, "oug-2009-33", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "introduce alin. (2) la art. 270 din Legea nr. 86/2006", quote := "se introduce un nou alineat, alineatul (2)" }] }] }

noncomputable def c_oug_2009_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică și completează bugetul de stat pe anul 2009", quote := "Bugetul de stat pe anul 2009, aprobat" }] }] }

noncomputable def c_oug_2009_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bugetul de stat pe anul 2009", what := "include influențele prevăzute în anexa nr. 1", quote := "sunt prevăzute în anexa nr. 1" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bugetul de stat pe anul 2009", what := "cuprinde detalierea cheltuielilor prevăzută în anexa nr. 2", quote := "este prevăzută în anexa nr. 2" }] }] }

noncomputable def c_oug_2009_34_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "majorează cheltuielile de capital cu 94.000 mii lei", when := "în anul 2009", amt := "94.000 mii lei", quote := "94.000 mii lei la titlul \"Cheltuieli de capital\"" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "majorează cheltuielile cu bunuri și servicii cu 60.000 mii lei", when := "în anul 2009", amt := "60.000 mii lei", quote := "60.000 mii lei la titlul \"Bunuri și servicii\"" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 2, "3", "alin-2", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "cuprinde suma de 1.000 mii lei pentru consultanță juridică", when := "în anul 2009", amt := "1.000 mii lei", refs := [⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 24, "25", "", none⟩], quote := "se cuprinde și suma de 1.000 mii lei" }] }] }

noncomputable def c_oug_2009_34_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "efectuează modificări și redistribuiri în bugetele instituțiilor finanțate parțial din venituri", quote := "Se autorizează Secretariatul General al Guvernului să efectueze" }] }] }

noncomputable def all : List Coverage := [c_oug_2009_4_0, c_oug_2009_4_1, c_oug_2009_4_2, c_oug_2009_4_3, c_oug_2009_4_4, c_oug_2009_4_5, c_oug_2009_4_6, c_oug_2009_4_7, c_oug_2009_4_8, c_oug_2009_4_9, c_oug_2009_4_10, c_oug_2009_4_11, c_oug_2009_4_12, c_oug_2009_6_0, c_oug_2009_6_1, c_oug_2009_6_2, c_oug_2009_6_3, c_oug_2009_6_4, c_oug_2009_6_5, c_oug_2009_6_6, c_oug_2009_8_0, c_oug_2009_8_1, c_oug_2009_8_2, c_oug_2009_8_3, c_oug_2009_8_4, c_oug_2009_8_5, c_oug_2009_8_6, c_oug_2009_8_7, c_oug_2009_8_8, c_oug_2009_8_9, c_oug_2009_11_0, c_oug_2009_11_1, c_oug_2009_11_2, c_oug_2009_11_3, c_oug_2009_18_0, c_oug_2009_18_1, c_oug_2009_18_2, c_oug_2009_18_3, c_oug_2009_18_4, c_oug_2009_18_5, c_oug_2009_18_6, c_oug_2009_18_7, c_oug_2009_18_8, c_oug_2009_18_10, c_oug_2009_18_11, c_oug_2009_18_12, c_oug_2009_18_13, c_oug_2009_18_14, c_oug_2009_18_15, c_oug_2009_18_16, c_oug_2009_18_17, c_oug_2009_18_18, c_oug_2009_18_19, c_oug_2009_18_20, c_oug_2009_18_21, c_oug_2009_18_22, c_oug_2009_18_23, c_oug_2009_18_24, c_oug_2009_18_25, c_oug_2009_18_26, c_oug_2009_18_27, c_oug_2009_18_28, c_oug_2009_18_29, c_oug_2009_18_30, c_oug_2009_18_31, c_oug_2009_18_32, c_oug_2009_18_33, c_oug_2009_18_35, c_oug_2009_18_36, c_oug_2009_18_38, c_oug_2009_18_39, c_oug_2009_18_40, c_oug_2009_18_41, c_oug_2009_18_42, c_oug_2009_18_43, c_oug_2009_18_44, c_oug_2009_18_46, c_oug_2009_18_47, c_oug_2009_18_48, c_oug_2009_20_0, c_oug_2009_20_1, c_oug_2009_20_2, c_oug_2009_20_3, c_oug_2009_20_4, c_oug_2009_22_0, c_oug_2009_22_1, c_oug_2009_22_2, c_oug_2009_22_3, c_oug_2009_22_4, c_oug_2009_22_5, c_oug_2009_22_6, c_oug_2009_22_7, c_oug_2009_22_8, c_oug_2009_22_9, c_oug_2009_22_10, c_oug_2009_22_11, c_oug_2009_22_12, c_oug_2009_22_13, c_oug_2009_22_14, c_oug_2009_22_15, c_oug_2009_22_16, c_oug_2009_22_17, c_oug_2009_22_18, c_oug_2009_22_19, c_oug_2009_22_20, c_oug_2009_22_21, c_oug_2009_22_22, c_oug_2009_22_23, c_oug_2009_22_24, c_oug_2009_22_25, c_oug_2009_22_26, c_oug_2009_25_0, c_oug_2009_25_1, c_oug_2009_25_2, c_oug_2009_25_3, c_oug_2009_33_0, c_oug_2009_34_0, c_oug_2009_34_1, c_oug_2009_34_2, c_oug_2009_34_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2009_4_0, c_oug_2009_4_1, c_oug_2009_4_2, c_oug_2009_4_3, c_oug_2009_4_4, c_oug_2009_4_5, c_oug_2009_4_6, c_oug_2009_4_7, c_oug_2009_4_8, c_oug_2009_4_9, c_oug_2009_4_10, c_oug_2009_4_11, c_oug_2009_4_12, c_oug_2009_6_0, c_oug_2009_6_1, c_oug_2009_6_2, c_oug_2009_6_3, c_oug_2009_6_4, c_oug_2009_6_5, c_oug_2009_6_6, c_oug_2009_8_0, c_oug_2009_8_1, c_oug_2009_8_2, c_oug_2009_8_3, c_oug_2009_8_4, c_oug_2009_8_5, c_oug_2009_8_6, c_oug_2009_8_7, c_oug_2009_8_8, c_oug_2009_8_9, c_oug_2009_11_0, c_oug_2009_11_1, c_oug_2009_11_2, c_oug_2009_11_3, c_oug_2009_18_0, c_oug_2009_18_1, c_oug_2009_18_2, c_oug_2009_18_3, c_oug_2009_18_4, c_oug_2009_18_5, c_oug_2009_18_6, c_oug_2009_18_7, c_oug_2009_18_8, c_oug_2009_18_10, c_oug_2009_18_11, c_oug_2009_18_12, c_oug_2009_18_13, c_oug_2009_18_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2009_18_15, c_oug_2009_18_16, c_oug_2009_18_17, c_oug_2009_18_18, c_oug_2009_18_19, c_oug_2009_18_20, c_oug_2009_18_21, c_oug_2009_18_22, c_oug_2009_18_23, c_oug_2009_18_24, c_oug_2009_18_25, c_oug_2009_18_26, c_oug_2009_18_27, c_oug_2009_18_28, c_oug_2009_18_29, c_oug_2009_18_30, c_oug_2009_18_31, c_oug_2009_18_32, c_oug_2009_18_33, c_oug_2009_18_35, c_oug_2009_18_36, c_oug_2009_18_38, c_oug_2009_18_39, c_oug_2009_18_40, c_oug_2009_18_41, c_oug_2009_18_42, c_oug_2009_18_43, c_oug_2009_18_44, c_oug_2009_18_46, c_oug_2009_18_47, c_oug_2009_18_48, c_oug_2009_20_0, c_oug_2009_20_1, c_oug_2009_20_2, c_oug_2009_20_3, c_oug_2009_20_4, c_oug_2009_22_0, c_oug_2009_22_1, c_oug_2009_22_2, c_oug_2009_22_3, c_oug_2009_22_4, c_oug_2009_22_5, c_oug_2009_22_6, c_oug_2009_22_7, c_oug_2009_22_8, c_oug_2009_22_9, c_oug_2009_22_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2009_22_11, c_oug_2009_22_12, c_oug_2009_22_13, c_oug_2009_22_14, c_oug_2009_22_15, c_oug_2009_22_16, c_oug_2009_22_17, c_oug_2009_22_18, c_oug_2009_22_19, c_oug_2009_22_20, c_oug_2009_22_21, c_oug_2009_22_22, c_oug_2009_22_23, c_oug_2009_22_24, c_oug_2009_22_25, c_oug_2009_22_26, c_oug_2009_25_0, c_oug_2009_25_1, c_oug_2009_25_2, c_oug_2009_25_3, c_oug_2009_33_0, c_oug_2009_34_0, c_oug_2009_34_1, c_oug_2009_34_2, c_oug_2009_34_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2009.N0
