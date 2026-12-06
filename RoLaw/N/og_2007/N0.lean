import RoLaw.Kernel.Norm
import RoLaw.S.lege_1999
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2017
import RoLaw.S.og_1994
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.og_2004
import RoLaw.S.og_2007
import RoLaw.S.oug_1999
import RoLaw.S.oug_2019

namespace RoLaw.N.og_2007.N0
open RoLaw

noncomputable def c_og_2007_3_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 482/2006 privind acordarea de trusouri pentru" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (3) ale articolului 3 se" }] }] }

noncomputable def c_og_2007_3_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei și Finanțelor", what := "introduce modificări bugetare pentru Legea nr. 482/2006", when := "în anul 2007", quote := "se autorizează Ministerul Economiei și Finanțelor" }] }] }

noncomputable def c_og_2007_3_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "acordă contravaloarea în lei a trusoului pentru nou-născuți", cond := ["pentru copiii născuți ianuarie 2007 - decembrie 2009"], quote := "vor acorda beneficiarilor contravaloarea în lei" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitant", what := "solicită contravaloarea trusoului prin cerere scrisă", quote := "se acordă la cererea scrisă a" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitant", what := "anexează documentele justificative la cererea pentru trusou", refs := [⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-2", some 1⟩], quote := "este însoțită de copia certificatului de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitant", what := "depune cererea de acordare a trusoului", when := "până la 15 decembrie 2007", refs := [⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-1", some 0⟩], quote := "se depune și se înregistrează la" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "aprobă acordarea sumelor prin dispoziție scrisă", when := "maximum 5 zile de la depunerea cererii", refs := [⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-4", some 3⟩], quote := "se realizează prin dispoziție scrisă a" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "comunică beneficiarilor aprobarea dreptului și modalitatea de plată", refs := [⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-5", some 4⟩], quote := "comunică beneficiarilor aprobarea dreptului, precum" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "plătesc contravaloarea trusoului", when := "maximum 30 de zile de la cerere", refs := [⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-4", some 3⟩], quote := "se plătesc de autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "transmit situații centralizatoare la direcția de muncă județeană", refs := [⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-5", some 4⟩], quote := "întocmesc situații centralizatoare care se transmit" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "direcția de muncă și protecție socială județeană", what := "transmite borderou și solicită credite bugetare", when := "două zile de la primire", refs := [⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-8", some 7⟩], quote := "solicită Ministerului Muncii, Familiei și Egalității" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "situația centralizatoare", what := "constituie document justificativ de plată în sistem electronic", refs := [⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 2, "III", "alin-8", some 7⟩], quote := "constituie document justificativ de plată și" }] }] }

noncomputable def c_og_2007_3_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "finalizează procedurile pentru achiziționarea trusoului", when := "până la 31 decembrie 2007", quote := "vor finaliza până la 31 decembrie" }] }] }

noncomputable def c_og_2007_3_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "contribuții de asigurări sociale", what := "nu cuprind contribuția pentru concedii și indemnizații de sănătate", when := "începând cu anul 2007", quote := "nu mai cuprind cota de contribuție" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "cota de 2%", what := "reprezintă contribuția la șomaj diminuată fără cota de garantare", quote := "reprezintă cota contribuției datorate de angajatori" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 4, "V", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contribuția la bugetul asigurărilor pentru șomaj", what := "este de 2,25% pentru anumiți angajatori", when := "în anul 2007", amt := "2,25%", quote := "este de 2,25%." }] }] }

noncomputable def c_og_2007_3_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul muncii și ministrul administrației", what := "aprobă instrucțiuni prin ordin comun", quote := "se aprobă prin ordin comun al" }] }] }

noncomputable def c_og_2007_3_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 2, "og-2007-3", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanță", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2007_6_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "beneficiază de concediu de odihnă plătit anual", amt := "21-25 de zile lucrătoare", quote := "au dreptul anual la un concediu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul autorității sau instituției publice", what := "stabilește fracțiunea de concediu de minimum 15 zile", exc := ["funcționarul solicită fracțiuni mai mici"], quote := "este obligat să stabilească programarea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritatea sau instituția publică", what := "compensează în bani concediul de odihnă neefectuat", cond := ["încetează raporturile de serviciu"], quote := "Compensarea în bani a concediului de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "primesc indemnizație pentru concediul de odihnă", quote := "beneficiază, pe perioada efectuării concediului" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 21, "22", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică", what := "plătește indemnizația cu 5 zile înainte de concediu", cond := ["există cererea funcționarului public"], when := "cel puțin 5 zile lucrătoare", quote := "indemnizația de concediu de odihnă se" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 21, "22", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "autoritățile și instituțiile publice", what := "mențin în vigoare celelalte prevederi ale HG 250/1992", quote := "rămân în vigoare" }] }] }

noncomputable def c_og_2007_6_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 23, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "primesc concediu plătit pentru căsătorie", amt := "5 zile lucrătoare", quote := "căsătoria funcționarului public - 5" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "primesc concediu plătit pentru nașterea/căsătoria copilului", amt := "3 zile lucrătoare", quote := "nașterea sau căsătoria unui copil" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 23, "24", "lit-c", some 3⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "primesc concediu plătit pentru decesul soțului sau rudelor", amt := "3 zile lucrătoare", quote := "decesul soției/soțului funcționarului public" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 23, "24", "lit-d", some 4⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "primesc concediu plătit pentru controlul medical anual", amt := "o zi lucrătoare", quote := "controlul medical anual - o zi" }] }] }

noncomputable def c_og_2007_6_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile sau instituțiile publice", what := "acordă indemnizație de delegare și decontează cheltuielile", when := "pe perioada delegării", quote := "le acorda indemnizații de delegare" }] }] }

noncomputable def c_og_2007_6_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "primesc salariul de bază mai mare", cond := ["detașarea se face pe funcție superioară"], quote := "au dreptul la acest salariu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "primesc celelalte drepturi stabilite autorității respective", when := "pe perioada detașării sau mutării", refs := [⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 25, "26", "alin-1", some 0⟩], quote := "primesc, pe lângă salariul de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică", what := "suportă drepturile acordate funcționarului detașat", quote := "Drepturile ce se acordă pe timpul" }] }] }

noncomputable def c_og_2007_6_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 26, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 26, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "funcționarul public mutat", what := "rambursarea costului transportului pentru el, familie și bunuri", scope := "în altă localitate", quote := "rambursarea costului transportului pentru el" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "funcționarul public mutat", what := "plata unei indemnizații egale cu salariul net", amt := "salariul de bază net din ultima lună", scope := "în altă localitate", quote := "plata unei indemnizații egale cu salariul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 26, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "funcționarul public mutat", what := "concediu plătit de 5 zile lucrătoare", amt := "5 zile lucrătoare", scope := "în altă localitate", quote := "un concediu plătit de 5 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 26, "27", "alin-2", some 4⟩, rules := [{ kind := .power, who := "autoritatea sau instituția publică", what := "mută funcționarul în altă localitate", cond := ["asigurarea unei locuințe de serviciu"], quote := "numai cu asigurarea unei locuințe de serviciu" }] }] }

noncomputable def c_og_2007_6_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "beneficiază de indemnizație de instalare", cond := ["încadrare în altă localitate", "primul an după absolvire"], amt := "un salariu de bază de debutant", quote := "beneficiază de o indemnizație de instalare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația de instalare", what := "este egală cu două salarii de bază", amt := "două salarii de bază", scope := "localități unde atragerea specialiștilor este grea", quote := "egala cu două salarii de bază" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "funcționarii publici", what := "restituie indemnizația primită proporțional cu perioada rămasă", cond := ["au demisionat înainte de un an"], quote := "vor restitui, în condițiile legii, indemnizația" }] }] }

noncomputable def c_og_2007_6_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "beneficiază de concedii de studii și plată salariu", amt := "în limita a 30 zile lucrătoare", quote := "beneficiază de concedii de studii potrivit legii" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "beneficiază de drepturile prevăzute de Legea 188/1999", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "beneficiază de drepturile și au obligațiile" }] }] }

noncomputable def c_og_2007_13_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (16) al articolului 5 din Ordonanța" }] }] }

noncomputable def c_og_2007_13_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Cultelor și Ministerul Transporturilor", what := "elaborează metodologia cercetării arheologice prin ordin comun", when := "în termen de 60 de zile", quote := "În termen de 60 de zile de" }] }] }

noncomputable def c_og_2007_13_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 9, "og-2007-13", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 3 zile", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2007_14_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare Fiscală", what := "valorifică bunurile intrate în proprietatea privată a statului", exc := ["prin lege se prevede altfel"], quote := "Bunurile de orice fel intrate" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "valorifică bunurile intrate în proprietate privată aflate în străinătate", quote := "se valorifică de către Ministerul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-2", some 2⟩, rules := [{ kind := .exemption, who := "bunurile care nu îndeplinesc condițiile legale", what := "exceptate de la valorificare", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-1", some 0⟩], quote := "Sunt exceptate de la prevederile" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "comisia de preluare și distrugere", what := "distruge bunurile necomercializabile pe cheltuiala contravenientului sau deținătorului", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-2", some 2⟩], quote := "Bunurile prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "organele competente", what := "distrug substanțele speciale conform legilor speciale", quote := "Distrugerea drogurilor, precursorilor, substanțelor dopante" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-5", some 5⟩, rules := [{ kind := .procedure, who := "comisia de preluare și distrugere", what := "confirmă distrugerea bunurilor ce încalcă drepturi de proprietate intelectuală", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-3", some 3⟩], quote := "Bunurile dovedite că aduc atingere" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "deținătorul", what := "convoacă comisia de preluare și distrugere", quote := "Convocarea comisiei de preluare și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-7", some 7⟩, rules := [{ kind := .procedure, who := "deținătorul", what := "suportă cheltuielile de distrugere conform Legii nr. 344/2005", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-5", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 315, "lege-2005-344", none, "", "", none⟩], quote := "cheltuielile de distrugere urmează regimul" }] }] }

noncomputable def c_og_2007_14_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 1, "2^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 1, "2^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale de Administrare Fiscală", what := "stabilește arondarea teritorială a deținătorilor de bunuri prin ordin", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 2, "2", "lit-a", some 1⟩], quote := "Prin ordinul prevăzut la art." }] }] }

noncomputable def c_og_2007_14_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 2, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 2, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 2, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "organe de valorificare", what := "unitățile subordonate ANAF sau structurile specializate MAE", quote := "unitățile subordonate Agenției Naționale de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 2, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "deținător de bunuri", what := "persoana care deține cu sau fără titlu bunuri prevăzute", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "", none⟩], quote := "persoana fizică sau juridică ce" }] }] }

noncomputable def c_og_2007_14_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile confiscate sau neridicate", what := "trec în proprietatea privată a statului prin hotărâre judecătorească", quote := "trec în proprietatea privată a" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procesul-verbal de contravenție", what := "constituie titlu de proprietate dacă este necontestat sau menținut definitiv", quote := "titlul de proprietate îl constituie" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele de valorificare sau deținătorul", what := "restituie bunurile mobile proprietarului sau persoanei îndreptățite", quote := "se restituie proprietarului sau persoanei" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organul de valorificare sau deținătorul", what := "notifică proprietarul prin scrisoare recomandată cu confirmare de primire", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-3", some 2⟩], quote := "va proceda la notificarea proprietarului" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "deținătorul", what := "notifică prin executor judecătoresc ori afișare la domiciliu", cond := ["notificarea recomandată nu s-a realizat"], quote := "deținătorul va proceda la notificarea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "deținătorul", what := "consemnează afișarea într-un proces-verbal semnat de un martor", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-5", some 4⟩], quote := "Operațiunea de afișare se consemnează" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "bunurile menționate la alin. (3)", what := "se consideră abandonate", cond := ["nu sunt ridicate în 3 luni de la notificare"], refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-3", some 2⟩], quote := "se consideră abandonate dacă proprietarul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "restituirea bunurilor", what := "exceptată de la aplicarea alin. (4)-(7) când există norme speciale", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-4", some 3⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-5", some 4⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-6", some 5⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-7", some 6⟩], quote := "Dispozițiile alin. (4)-(7) nu se aplică" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "organul judiciar", what := "comunică de îndată deținătorului încheierea sau hotărârea judecătorească definitivă", quote := "se comunică de îndată deținătorului" }] }] }

noncomputable def c_og_2007_14_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorul", what := "declară bunurile trecute în proprietatea privată a statului", when := "în termen de 10 zile", quote := "Declararea bunurilor trecute în proprietatea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorul", what := "declară și predă bunurile după ce actul a devenit executoriu", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "", none⟩], quote := "Bunurile devenite proprietate privată a" }] }] }

noncomputable def c_og_2007_14_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii bunurilor trecute în proprietatea privată a statului", what := "inventariază și conservă bunurile până la predare", exc := ["(2)"], quote := "au obligația să inventarieze bunurile respective" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "deținătorii", what := "predau medicamentele, substanțele toxice și alte bunuri menționate organelor competente", quote := "medicamentele, materialele consumabile de utilitate medicală" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "deținătorii", what := "depun valuta neconvertibilă la Banca Națională a României", quote := "mijloacele de plată în valută neconvertibilă care" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "deținătorii", what := "predau gratuit armele și munițiile Poliției sau MApN", quote := "armele de foc, munițiile, materiile explozive" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "organele specializate", what := "evaluează, utilizează, valorifică, distrug sau casează bunurile preluate", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-2", some 1⟩], quote := "Bunurile prevăzute la alin. (2) se vor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "organele specializate", what := "virează la buget sumele din valorificare în 5 zile", exc := ["(5)"], when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-2", some 1⟩], quote := "Sumele obținute ca urmare a valorificării bunurilor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "cultele religioase", what := "păstrează sumele din valorificarea obiectelor de cult", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-4", some 6⟩], quote := "Sunt exceptate de la prevederile alin. (4)" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-6", some 8⟩, rules := [{ kind := .prohibition, who := "organele de valorificare", what := "să valorifice precursorii de droguri altor persoane decât operatorii clasificați", quote := "Precursorii de droguri se valorifică de organele" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 5, "5", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "organele de valorificare", what := "comunică Agenției Naționale Antidrog o copie a documentului de valorificare", quote := "O copie a documentului care atestă valorificarea" }] }] }

noncomputable def c_og_2007_14_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii", what := "predau bunurile organelor de valorificare", quote := "Predarea bunurilor intrate în proprietatea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele de valorificare", what := "preiau bunurile", when := "în termen de 10 zile", quote := "sunt obligate să le preia" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia de evaluare", what := "evaluează bunurile preluate", when := "în termen de 21 de zile", quote := "va proceda la evaluarea acestora" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "comisia de evaluare", what := "compusă din 5 membri", quote := "Comisia de evaluare este formată" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-4^1", some 4⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare a Bunurilor Indisponibilizate", what := "desemnează un reprezentant în comisia de evaluare pentru bunuri penale", quote := "din Comisia de evaluare poate" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-4^2", some 5⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "evaluează bunurile în lipsa reprezentantului ANABI", quote := "bunurile se evaluează în lipsa" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "instituția care a desemnat membrii", what := "plătește cheltuielile de deplasare și cazare membrilor comisiei", quote := "Cheltuielile de deplasare și de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "organul de valorificare", what := "valorifică de îndată bunurile perisabile sau animalele fără evaluare", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-1", some 0⟩], quote := "bunurile de consum alimentar cu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "organul de valorificare", what := "aplică procedura accelerată bunurilor al căror termen de garanție expiră", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 3, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-6", some 7⟩], quote := "la solicitarea deținătorului, același" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "statul sau unitatea administrativ-teritorială", what := "achită contravaloarea bunurilor restituite de instanță din bugetul corespunzător", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-6", some 7⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-7", some 8⟩], quote := "sumele obținute din valorificarea acestora" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-9", some 10⟩, rules := [{ kind := .duty, who := "instituțiile abilitate", what := "emit avizul constatator în termenul solicitat sau de îndată", quote := "sunt obligate să emită avizul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-10", some 11⟩, rules := [{ kind := .duty, who := "organul de valorificare", what := "aplică marcaje speciale pe produsele nemarcate supuse valorificării", quote := "vor purta marcaje speciale, conform" }] }] }

noncomputable def c_og_2007_14_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "organul de valorificare", what := "poate valorifica bunurile mobile confiscate înainte de hotărârea definitivă", cond := ["există riscul diminuării semnificative a valorii"], quote := "atunci când există riscul ca" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "organul de valorificare", what := "poate valorifica bunurile mobile confiscate înainte de hotărârea definitivă", cond := ["depozitarea necesită cheltuieli disproporționate"], quote := "când măsura confiscării privește bunuri" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-2", some 3⟩, rules := [{ kind := .power, who := "organul care a dispus confiscarea", what := "poate hotărî de îndată valorificarea bunurilor la cererea proprietarului", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-2", some 1⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-3", some 2⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-4", some 3⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-4^1", some 4⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-4^2", some 5⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-5", some 6⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 6, "6", "alin-6", some 7⟩], quote := "poate hotărî de îndată valorificarea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-3", some 4⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "decide asupra valorificării bunurilor mobile confiscate la cererea organului", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-1", some 0⟩], quote := "decide asupra valorificării bunurilor mobile" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "soluționează cererea de urgență prin încheiere irevocabilă", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-1", some 0⟩], quote := "soluționează de urgență cererea privind" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "organul de valorificare", what := "consemnează sumele rezultate pe numele proprietarului la dispoziția organului", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-2", some 3⟩], quote := "se consemnează pe numele proprietarului" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "organul de valorificare", what := "aplică dispozițiile art. 9 pentru valorificare", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-2", some 3⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 9, "9", "", none⟩], quote := "Pentru valorificarea bunurilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-7", some 8⟩, rules := [{ kind := .right, who := "cei interesați sau terții vătămați", what := "pot formula plângere împotriva modului de ducere la îndeplinire", when := "în termen de 10 zile", quote := "pot formula plângere la instanța" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-8", some 9⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate suspenda procedura de valorificare prin încheiere", cond := ["se depune cauțiune de până la 10%"], amt := "10%", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-7", some 8⟩], quote := "instanța poate suspenda procedura de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-9", some 10⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "soluționează plângerea prin încheiere irevocabilă", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-7", some 8⟩], quote := "Instanța soluționează plângerea prevăzută" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-10", some 11⟩, rules := [{ kind := .right, who := "terțul", what := "își realizează dreptul pe calea unei cereri separate", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-7", some 8⟩], quote := "nu îl împiedică pe cel" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "alin-11", some 12⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate formula cerere de desființare a vânzării către terț", exc := ["a existat fraudă din partea terțului"], refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 7, "7", "", none⟩], quote := "nu este admisibilă nicio cerere" }] }] }

noncomputable def c_og_2007_14_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 8, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de distrugere", what := "distruge bunurile necomercializabile sau nevalorificate", quote := "vor fi distruse sub supravegherea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de distrugere", what := "compusă din 5 membri", quote := "Comisia de distrugere este formată" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 8, "8", "alin-3", some 2⟩, rules := [{ kind := .right, who := "membrii comisiilor", what := "primesc indemnizație lunară indexată anual dacă se întrunesc lunar", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-3", some 3⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 8, "8", "alin-2", some 1⟩], quote := "primesc o indemnizație fixă lunară" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 8, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția care i-a desemnat", what := "plătește cheltuielile de deplasare și cazare membrilor comisiilor", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 0, "1", "alin-3", some 3⟩, ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 8, "8", "alin-2", some 1⟩], quote := "Cheltuielile de deplasare și de" }] }] }

noncomputable def c_og_2007_14_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 9, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul de valorificare", what := "valorifică bunurile prin bursă, magazine proprii, licitație sau direct", quote := "Valorificarea bunurilor intrate în proprietatea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Afacerilor Externe", what := "valorifică bunurile aflate în străinătate prin licitație sau alte proceduri", quote := "Valorificarea bunurilor intrate, potrivit legii" }] }] }

noncomputable def c_og_2007_14_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "transmite cu titlu gratuit autovehicule sau ambarcațiuni Secretariatului General", quote := "Secretariatului General al Guvernului -" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice sau conducătorul organului", what := "transmite cu titlu gratuit bunuri instituțiilor sociale, de cult sau sinistraților", quote := "creșelor, grădinițelor, centrelor de plasament" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice sau conducătorul organului", what := "transmite cu titlu gratuit echipamente și birotică ministerelor și autorităților", quote := "ministerelor, autorităților publice centrale și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "transmite cu titlu gratuit MAE bunuri aflate în străinătate", quote := "Ministerului Afacerilor Externe - bunuri" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "transmite cu titlu gratuit bunuri persoanelor ce administrează case memoriale", quote := "persoanelor juridice care administrează case" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "comisia interministerială de pe lângă SGG", what := "repartizează bunurile primite conform alineatului (1) litera a)", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 10, "10", "alin-1/lit-a", some 1⟩], quote := "Repartizarea bunurilor prevăzute la alin." }] }] }

noncomputable def c_og_2007_14_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 11, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele de valorificare", what := "varsă veniturile nete la bugetul de stat", when := "în termen de 5 zile lucrătoare", quote := "Veniturile încasate din valorificarea bunurilor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele administrației publice locale", what := "predau bunurile confiscate organelor de valorificare", amt := "20%", quote := "Bunurile confiscate de organele autorității" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul de valorificare", what := "varsă comisionul de 20% la bugetul de stat", when := "în termen de 5 zile lucrătoare", amt := "20%", quote := "Comisionul de 20% se varsă" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul de stat sau bugetele locale", what := "acoperă diferența când veniturile nu acoperă cheltuielile de valorificare", quote := "diferența va fi acoperită de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 11, "11", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "cheltuieli efectuate în vederea valorificării", what := "cheltuieli efectuate de la preluare până la valorificare, transmitere ori distrugere", quote := "În categoria cheltuielilor efectuate în" }] }] }

noncomputable def c_og_2007_14_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 12, "12^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 12, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 12, "12^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de alcool sau produse energetice", what := "stabilesc prin comisie dacă bunurile îndeplinesc condițiile de comercializare", quote := "Deținătorii bunurilor de natura alcoolului" }] }] }

noncomputable def c_og_2007_14_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 13, "12^10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 13, "12^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 13, "12^10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 13, "12^10", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 13, "12^10", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 13, "12^10", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_og_2007_14_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 14, "12^11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 14, "12^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 14, "12^11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii și organele de valorificare", what := "să comunice lista bunurilor pentru atribuire gratuită", when := "cel mult 48 de ore", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 13, "12^10", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", none, "", "", none⟩], quote := "Lista bunurilor prevăzute la art. 12^10 se comunică" }] }] }

noncomputable def c_og_2007_14_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 15, "12^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 15, "12^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 15, "12^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de valorificare", what := "să preia bunurile, să le deplaseze ori să aplice sigilii", quote := "Organele de valorificare preiau bunurile de natura" }] }] }

noncomputable def c_og_2007_14_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 16, "12^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 16, "12^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 16, "12^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 16, "12^3", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 16, "12^3", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_og_2007_14_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 17, "12^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 17, "12^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 17, "12^4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele de valorificare", what := "să evalueze bunurile prin compararea prețurilor sau cererea ofertelor", quote := "Organele de valorificare procedează la evaluarea bunurilor" }] }] }

noncomputable def c_og_2007_14_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 18, "12^5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 18, "12^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 18, "12^5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 18, "12^5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comisia de evaluare", what := "să calculeze accizele și să le includă în valoare", cond := ["îndeplinesc condițiile legale de comercializare"], quote := "calculează potrivit legii valoarea accizelor și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 18, "12^5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "comisia de evaluare", what := "să determine valoarea de evaluare fără includerea accizelor", cond := ["nu îndeplinesc condițiile de comercializare"], quote := "determină valoarea de evaluare pentru bunurile" }] }] }

noncomputable def c_og_2007_14_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 19, "12^6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 19, "12^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 19, "12^6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituții și autorități publice", what := "să primească cu titlu gratuit alcool etilic și produse energetice", quote := "pot fi acordate cu titlu gratuit către" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 19, "12^6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția Națională de Administrare Fiscală", what := "să analizeze și să aprobe cererile în ordinea înregistrării", quote := "Analiza și aprobarea cererilor se vor face" }] }] }

noncomputable def c_og_2007_14_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 20, "12^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 20, "12^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 20, "12^7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele de valorificare", what := "să valorifice prin vânzare directă către antrepozite fiscale", cond := ["nu îndeplinesc condițiile de comercializare"], quote := "Valorificarea bunurilor de natura alcoolului etilic" }] }] }

noncomputable def c_og_2007_14_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 21, "12^8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 21, "12^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 21, "12^8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 21, "12^8", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "organele de valorificare", what := "să valorifice produsele prin vânzare directă", cond := ["îndeplinesc condițiile legale de comercializare"], quote := "vânzare directă" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 21, "12^8", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "organele de valorificare", what := "să valorifice produsele în regim de consignație", cond := ["îndeplinesc condițiile legale de comercializare"], quote := "în regim de consignație" }] }] }

noncomputable def c_og_2007_14_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 22, "12^9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 22, "12^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 22, "12^9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele de valorificare", what := "să distrugă alcoolul, băuturile și produsele nevalorificabile", cond := ["nu pot fi procesate sau valorificate"], quote := "se distrug în condițiile legii" }] }] }

noncomputable def c_og_2007_14_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 23, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 23, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 23, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile necomunitare", what := "se supun prevederilor art. 867a din Regulamentul (CEE) nr. 2.454/93", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩], quote := "sunt supuse prevederilor art. 867a din" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 23, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile de import", what := "se aplică asupra valorii rezultate din valorificare", quote := "Drepturile de import se aplică asupra valorii" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 23, "12", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "bunurile distruse", what := "sunt exceptate de la aplicarea alin. (1)", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 23, "12", "alin-1", some 0⟩], quote := "Sunt exceptate de la prevederile alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 23, "12", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "drepturile de import", what := "se aplică la prețul evaluat și constituie cheltuieli de valorificare", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 11, "11", "alin-5", some 4⟩], quote := "Drepturile de import privind taxele vamale" }] }] }

noncomputable def c_og_2007_14_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 24, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 24, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 24, "13", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "răspunde disciplinar, contravențional, material sau penal", quote := "Nerespectarea obligațiilor prevăzute de prezenta ordonanță" }] }] }

noncomputable def c_og_2007_14_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 25, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 25, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 25, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MFP, MAI și ANPC", what := "să elaboreze norme metodologice aprobate prin hotărâre a Guvernului", when := "în termen de 90 de zile", quote := "vor elabora norme metodologice de aplicare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 25, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "să elaboreze norme metodologice pentru bunurile din afara teritoriului", when := "în termen de 90 de zile", quote := "Ministerul Afacerilor Externe va elabora norme" }] }] }

noncomputable def c_og_2007_14_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 26, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 26, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 26, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 26, "15", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 26, "15", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_og_2007_14_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 27, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 27, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", some 27, "16", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 90 de zile de la publicare", when := "la 90 de zile de la publicare", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2007_17_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 65/1994 privind organizarea activității de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatele (1) și (4) vor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (1) litera b) va" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, litera b) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, litera a) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după litera f) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 6 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, litera b) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, litera c) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: Articolul 10" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (4) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 15 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, literele a), e) și f)" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, literele b) și c) vor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatele (2) și (3) vor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (4) al articolului 31 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35 alineatul (1), litera a) va" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, litera c) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului IV va avea următorul cuprins: Capitolul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 37 va avea următorul cuprins: Articolul 37" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 va avea următorul cuprins: Articolul 38" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 38 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 va avea următorul cuprins: Articolul 39" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39^1 va avea următorul cuprins: Articolul 39^1" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 39^2 se introduce un nou articol," }] }] }

noncomputable def c_og_2007_17_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cuprinsul Ordonanței Guvernului nr. 65/1994 privind organizarea" }] }] }

noncomputable def c_og_2007_17_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "să republiceze OG nr. 65/1994 după aprobare prin lege", refs := [⟨RoLaw.S.og_1994.cat, 57, "og-1994-65", none, "", "", none⟩], quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_og_2007_17_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 12, "og-2007-17", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 3 zile de la data publicării", when := "la 3 zile de la data publicării", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2007_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 13, "og-2007-18", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 13, "og-2007-18", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 13, "og-2007-18", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 51 din Legea nr." }] }] }

noncomputable def c_og_2007_18_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 13, "og-2007-18", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 13, "og-2007-18", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 13, "og-2007-18", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 3 zile de la data publicării", when := "la 3 zile de la data publicării", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2007_21_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "reglementează organizarea instituțiilor de spectacole și activitatea de impresariat", quote := "Prezenta ordonanță reglementează cadrul juridic al" }] }] }

noncomputable def c_og_2007_21_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "susținerea inițiativei publice și încurajarea celei private în spectacole", quote := "susținerea inițiativei publice și încurajarea celei" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "afirmarea identității culturale naționale și a minorităților prin spectacole", quote := "afirmarea identității culturale naționale și a" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "promovarea valorilor artistice autohtone și universale din spectacole", quote := "promovarea pe plan național și internațional a" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "creșterea accesului publicului la spectacole și concerte", quote := "creșterea accesului publicului la spectacole și" }] }] }

noncomputable def c_og_2007_21_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "producțiile artistice", what := "spectacole sau concerte înfățișate direct publicului de artiști interpreți/executanți", quote := "producțiile artistice sunt spectacole sau concerte" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "instituțiile de spectacole sau concerte", what := "persoane juridice de drept public care realizează și prezintă producții", quote := "instituțiile de spectacole sau concerte sunt" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "companiile de spectacole sau concerte", what := "persoane juridice de drept privat care realizează și prezintă producții", quote := "companiile de spectacole sau concerte sunt" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "proiectul", what := "ansamblul de activități artistice, tehnice și logistice concretizate în producție", quote := "proiectul este ansamblul de activități artistice" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "programul", what := "structura managerial-artistică ce cuprinde proiecte și excedează unui exercițiu", quote := "programul este structura managerial-artistică, cuprinzând" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "programul minimal", what := "parte a proiectului managerial cuprinzând programe realizate conform contractului", quote := "programul minimal este parte a proiectului" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "stagiunea", what := "perioada de până la 10 luni consecutive din 2 ani", quote := "stagiunea este perioada de până la 10" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "vacanța dintre stagiuni", what := "perioada pentru concedii, recuperări, pregătire producții, turnee, deplasări sau microstagiuni", quote := "vacanța dintre stagiuni este perioada în" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "colectivul artistic", what := "ansamblul de artiști fără personalitate juridică reuniți pe minimum o stagiune", quote := "colectivul artistic este ansamblul de artiști" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "producătorul de spectacole și/sau concerte", what := "persoana fizică sau juridică ce își asumă responsabilitatea realizării producțiilor", quote := "producătorul de spectacole și/sau concerte este" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "impresariatul artistic", what := "activitatea prin care un impresar acționează pe seama unei părți", quote := "impresariatul artistic este activitatea prin care" }] }] }

noncomputable def c_og_2007_21_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "instituțiile de spectacole sau concerte", what := "se înființează în subordinea autorităților administrației publice centrale ori locale", quote := "Instituțiile de spectacole sau concerte se" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile în subordinea cărora se află", what := "aprobă regulamentele de organizare și funcționare elaborate de instituții", quote := "se aprobă, potrivit legii, de autoritățile" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "au deplină autonomie în stabilirea și realizarea programelor proprii", quote := "Instituțiile de spectacole sau concerte au" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot solicita recunoașterea statutului de instituție publică de importanță națională", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-1", some 0⟩], quote := "pot solicita recunoașterea statutului de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește statutul de importanță națională și aprobă schimbarea denumirii", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-4", some 3⟩], quote := "Statutul de instituție de spectacole sau" }] }] }

noncomputable def c_og_2007_21_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .other, who := "instituțiile de spectacole", what := "pot fi de repertoriu sau de proiecte", quote := "Instituțiile de spectacole pot fi de" },
        { kind := .definition, who := "instituțiile de spectacole", what := "pot fi de repertoriu sau de proiecte", quote := "Instituțiile de spectacole pot fi de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "instituțiile de repertoriu", what := "dispun de colectiv artistic și personal tehnic și administrativ", quote := "dispun de cel puțin un colectiv artistic" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "instituțiile de repertoriu", what := "au portofoliu de minimum 3 producții și realizează 2 noi", quote := "au un portofoliu de minimum trei producții" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "instituțiile de repertoriu", what := "dispun de buget pentru personal și producțiile din programul minimal", quote := "au asigurat și dispun, potrivit legii" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-3/lit-a", some 6⟩, rules := [{ kind := .definition, who := "instituțiile de proiecte", what := "dispun de personal administrativ-tehnic minim și reunesc colective pe proiect", quote := "dispun, potrivit legii, de personalul administrativ" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-3/lit-b", some 7⟩, rules := [{ kind := .definition, who := "instituțiile de proiecte", what := "realizează producții sau coproducții prezentate în serii determinate", quote := "realizează producții sau coproducții artistice prezentate" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-3/lit-c", some 8⟩, rules := [{ kind := .definition, who := "instituțiile de proiecte", what := "dispun de buget pentru remunerarea personalului și plata colectivelor", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "alin-3/lit-a", some 6⟩], quote := "au asigurat și dispun, potrivit legii" }] }] }

noncomputable def c_og_2007_21_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "instituțiile de concerte", what := "dispun de cel puțin un colectiv artistic și personal necesar", quote := "dispun de cel puțin un colectiv artistic" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "instituțiile de concerte", what := "prezintă repertoriu din producții artistice diferite și realizează noi", quote := "în fiecare stagiune prezintă un repertoriu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "instituțiile de concerte", what := "dispun de buget pentru personal și producțiile din programul minimal", quote := "au asigurat și dispun, potrivit legii" }] }] }

noncomputable def c_og_2007_21_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă promovează valorile culturale", exc := ["art. 4 alin. (4)"], quote := "promovează valorile cultural-artistice autohtone și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă au recunoaștere artistică", exc := ["art. 4 alin. (4)"], quote := "beneficiază de recunoașterea activității artistice" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă au parteneriate educaționale", exc := ["art. 4 alin. (4)"], quote := "are parteneriate cu instituții de învățământ" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă promovează diversitatea culturală", exc := ["art. 4 alin. (4)"], quote := "promovează diversitatea culturală" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă realizează premiere", exc := ["art. 4 alin. (4)"], quote := "are un portofoliu de producții artistice" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă participă anual la turnee", exc := ["art. 4 alin. (4)"], quote := "are participări anuale la turnee naționale" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă au obținut premii", exc := ["art. 4 alin. (4)"], quote := "a obținut premii pentru producțiile artistice" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă atrag publicul", exc := ["art. 4 alin. (4)"], quote := "are rezultate în atragerea publicului și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă realizează venituri extrabugetare", exc := ["art. 4 alin. (4)"], quote := "realizează venituri extrabugetare în plafonul sau" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "instituțiile de spectacole sau concerte", what := "pot primi la cerere statutul dacă promovează activitatea on-line", exc := ["art. 4 alin. (4)"], quote := "utilizează mijloace diverse pentru realizarea și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-2", some 12⟩, rules := [{ kind := .power, who := "Guvernul României", what := "acordă statutul de importanță națională și schimbarea denumirii", cond := ["sunt îndeplinite condițiile prevăzute la alin. (1)"], refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-5", some 4⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1", some 0⟩], quote := "Statutul de instituție de spectacole sau" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-3", some 13⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "aprobă normele și procedura de acordare a statutului prin ordin", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-4", some 3⟩], quote := "Normele și procedura de acordare a" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "alin-4", some 14⟩, rules := [{ kind := .power, who := "Guvernul României", what := "trece instituțiile de importanță națională în subordinea Ministerului Culturii", quote := "pot trece în subordinea și finanțarea" }] }] }

noncomputable def c_og_2007_21_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 7, "7^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 7, "7^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 7, "7^2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Comisia Națională a Artelor Spectacolului", what := "organism de specialitate cu rol consultativ și de avizare", quote := "Comisia Națională a Artelor Spectacolului este" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 7, "7^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "aprobă componența, organizarea și funcționarea Comisiei prin ordin", quote := "Componența, organizarea și funcționarea Comisiei Naționale" }] }] }

noncomputable def c_og_2007_21_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 8, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 8, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice", what := "pot înființa și aproba regulile pentru alte tipuri de instituții", exc := ["prevederile art. 5 și 6"], refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "", none⟩], quote := "se pot înființa și pot funcționa" }] }] }

noncomputable def c_og_2007_21_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale și locale", what := "solicită înscrierea instituțiilor în Registrul artelor spectacolului", quote := "vor fi înscrise în Registrul artelor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale ori centrale", what := "încadrează instituțiile existente prin hotărâre sau ordin", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 7, "7^2", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 8, "7", "", none⟩], quote := "se face prin hotărâre sau, după caz," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul sau autoritatea administrației publice locale", what := "aprobă înființarea și încadrarea noilor instituții", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 4, "5", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 6, "7^1", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 7, "7^2", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 8, "7", "", none⟩], quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale ori centrale", what := "aprobă schimbarea încadrării prin hotărâre sau ordin", quote := "Schimbarea încadrării se face la cererea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "consiliile locale sau județene", what := "adoptă hotărârile cu votul a două treimi din consilieri", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-2", some 1⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-3", some 2⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-4", some 3⟩], quote := "se adoptă cu votul a două treimi" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-6", some 5⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "contestă hotărârile sau ordinele la instanța de contencios administrativ", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-2", some 1⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-3", some 2⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "pot fi contestate potrivit Legii contenciosului" }] }] }

noncomputable def c_og_2007_21_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 10, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice ori persoanele juridice de drept privat", what := "înființează companii de spectacole sau concerte", quote := "sunt înființate de persoane fizice ori" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "companiile de spectacole sau concerte", what := "se înscriu în Registru", quote := "vor fi înscrise în Registru" }] }] }

noncomputable def c_og_2007_21_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 11, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 11, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de spectacole sau concerte", what := "concesionează activitatea pe o perioadă de maximum 10 ani", quote := "poate fi concesionată, în baza prevederilor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 11, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 11, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "concedentul", what := "include condițiile privind experiența concesionarului în caietul de sarcini", quote := "condițiile privind experiența concesionarului în domeniul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 11, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "concedentul", what := "include obligația păstrării obiectului de activitate și numărul minim anual", quote := "obligația de a păstra obiectul specific" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 11, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "concedentul", what := "include clauzele privind angajații și accesibilitatea publicului", quote := "clauzele privind angajații, precum și condițiile" }] }] }

noncomputable def c_og_2007_21_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice centrale și locale", what := "concesionează companiilor de spectacole servicii artistice", quote := "pot concesiona companiilor de spectacole sau" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "autoritatea publică centrală sau locală", what := "inițiază concesionarea serviciilor artistice", quote := "autorității publice centrale sau locale" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "orice persoană fizică sau juridică interesată", what := "inițiază procedura de concesionare a serviciilor artistice", quote := "oricărei persoane fizice sau juridice interesate" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "analizează cerințele identificate raportat la programele din comunitate", cond := ["inițiativa aparține unei persoane interesate"], refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "alin-2/lit-b", some 3⟩], quote := "autoritatea are obligația de a analiza" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 12, "11^1", "alin-4", some 5⟩, rules := [{ kind := .right, who := "compania de spectacole sau concerte", what := "primește dreptul de a exploata serviciul și plata prestabilită", quote := "primește din partea autorității publice, în" }] }] }

noncomputable def c_og_2007_21_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 13, "11^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 13, "11^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 13, "11^2", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoanele fizice și persoanele juridice de drept privat", what := "sunt scutite de impozitul pe clădirile și terenurile aferente", when := "pe durata desfășurării activităților", quote := "sunt scutite de plata impozitului pe" }] }] }

noncomputable def c_og_2007_21_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 14, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 14, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 14, "11", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de spectacole sau concerte", what := "externalizează servicii tehnice, administrative și de producție", quote := "pot recurge la externalizarea, în condițiile" }] }] }

noncomputable def c_og_2007_21_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile de spectacole sau concerte", what := "funcționează prin personal angajat pe muncă, drepturi conexe sau civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Funcționarea instituțiilor de spectacole sau concerte" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "stabilesc durata contractelor pe stagiune, program ori proiect și prelungesc", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "poate fi stabilită inclusiv pe stagiune" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "alin-4", some 4⟩, rules := [{ kind := .permission, who := "personalul artistic de specialitate", what := "încheie contracte de drept de autor cu acordul conducerii", when := "pe durata stagiunii", quote := "poate încheia contracte conform prevederilor legale" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "alin-4^1", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "alin-4^1/lit-a", some 6⟩, rules := [{ kind := .permission, who := "conducerea instituției", what := "acordă acordul prin suspendarea contractului individual de muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 58, "54", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "suspendarea contractului individual de muncă pe" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "alin-4^1/lit-b", some 7⟩, rules := [{ kind := .permission, who := "conducerea instituției", what := "acordă acordul prin menținerea contractului individual de muncă", cond := ["nu afectează îndeplinirea atribuțiilor"], quote := "menținerea contractului individual de muncă dacă" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "alin-4^2", some 8⟩, rules := [{ kind := .permission, who := "personalul instituțiilor de spectacole sau concerte", what := "încheie mai multe contracte de muncă cu acordul prealabil", quote := "poate încheia mai multe contracte individuale" }] }] }

noncomputable def c_og_2007_21_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituția de spectacole sau concerte", what := "încheie contract individual de muncă pe perioadă nedeterminată ori determinată", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "contractul individual de muncă se încheie" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția de spectacole sau concerte", what := "încadrează personalul pe bază de concurs ori examen", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "alin-1", some 0⟩], quote := "se face pe bază de concurs" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instituția de spectacole sau concerte", what := "angajează personal direct prin acordul părților", cond := ["contractul se încheie pe durată determinată"], quote := "angajarea se poate face și în" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "instituția de spectacole sau concerte", what := "derogă de la limitele Codului muncii privind durata determinată", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 88, "84", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "se poate face și prin derogare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "părțile contractului individual de muncă", what := "modifică contractul pe durată nedeterminată în durată determinată", quote := "pot fi modificate, prin acordul părților," }] }] }

noncomputable def c_og_2007_21_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 17, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 17, "14", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "instituțiile de spectacole sau concerte", what := "condiționarea funcției artistice pe vârstă, sex ori calități nu e contravenție", quote := "nu constituie contravenție" }] }] }

noncomputable def c_og_2007_21_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile de spectacole sau concerte", what := "normează activitatea personalului artistic și tehnic prin fișa postului", quote := "se normează potrivit fișei postului" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția de spectacole sau concerte", what := "repartizează inegal programul de lucru specificat în contractul de muncă", quote := "Programul de lucru al personalului artistic" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "zilele de sâmbătă, duminică și sărbători legale", what := "sunt zile lucrătoare pentru personalul artistic și tehnic", quote := "sunt considerate zile lucrătoare, repausul legal" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția de spectacole sau concerte", what := "recuperează, compensează sau adaugă la concediu repausul neacordat", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "vor fi recuperate în lunile următoare," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instituția de spectacole sau concerte", what := "acordă concediul anual de odihnă în vacanța dintre stagiuni", quote := "se acordă, de regulă, în" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "părțile contractului de muncă", what := "prevăd clauze speciale privind condițiile de încetare a raporturilor", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "alin-1", some 0⟩], quote := "părțile pot prevedea, în contractele" }] }] }

noncomputable def c_og_2007_21_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituția de spectacole sau concerte", what := "remunerează salariații prin contracte civile ori drepturi de autor | for: alte activități decât cele din contractul individual", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "pot fi remunerați în temeiul unor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituția de spectacole sau organizatorul", what := "remunerează salariații participanți la festivaluri, turnee prin contracte civile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "salariații pot fi remunerați în temeiul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "instituția de spectacole sau concerte trimițătoare", what := "plătește remunerațiile din veniturile proprii obținute de la organizator", quote := "de către instituția de spectacole sau" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "organizatorul respectivului proiect", what := "plătește remunerațiile direct participanților", quote := "de către organizatorul respectivului proiect" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "drepturile salariale ale persoanelor beneficiare", what := "nu sunt afectate de plata remunerațiilor", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "alin-3", some 2⟩], quote := "nu afectează acordarea drepturilor salariale" }] }] }

noncomputable def c_og_2007_21_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 21, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 21, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 21, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de spectacole sau concerte", what := "prevăd în buget fonduri pentru locuințe de serviciu", quote := "pot să prevadă în bugetele lor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 21, "16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul angajat pe durată determinată", what := "primește indemnizație lunară forfetară neimpozabilă pentru cazare", exc := ["are domiciliul în localitate", "beneficiază de locuință de serviciu"], amt := "până la 50% din salariul mediu net pe economie", quote := "poate primi din bugetul instituției o" }] }] }

noncomputable def c_og_2007_21_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 22, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 22, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 22, "17", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "companiile de spectacole sau concerte", what := "aplică prevederile art. 13-16", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 16, "13", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 17, "14", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 19, "15", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 20, "16^1", "", none⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 21, "16", "", none⟩], quote := "pot fi aplicate, după caz, și" }] }] }

noncomputable def c_og_2007_21_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 23, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 23, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 23, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "conducerea instituțiilor de spectacole sau concerte", what := "este asigurată de un director sau persoană juridică", quote := "este asigurată de către un director" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 23, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorul principal de credite", what := "încredințează conducerea pe baza unui concurs de proiecte", quote := "este încredințată în baza unui concurs" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 23, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "câștigătorul concursului de management", what := "încheie contract de management cu ordonatorul principal de credite", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 23, "18", "alin-2", some 1⟩], quote := "încheie un contract de management cu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 23, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana juridică de management", what := "desemnează o persoană fizică pentru a o reprezenta", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 23, "18", "alin-3", some 2⟩], quote := "va desemna o persoană fizică pentru" }] }] }

noncomputable def c_og_2007_21_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general sau directorul", what := "înființează prin decizie consiliul administrativ", quote := "se înființează consiliul administrativ, organism" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "directorul general sau directorul", what := "este președintele consiliului administrativ", quote := "președinte - directorul general sau, după" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-1/lit-b/ln-1", some 3⟩, rules := [{ kind := .effect, who := "directorii și șefii compartimentelor funcționale", what := "sunt membri în consiliul administrativ", quote := "directorii, directorii adjuncți sau, după" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-1/lit-b/ln-2", some 4⟩, rules := [{ kind := .effect, who := "consilierul juridic", what := "este membru în consiliul administrativ", quote := "consilierul juridic" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-1/lit-b/ln-3", some 5⟩, rules := [{ kind := .effect, who := "delegatul sindicatului sau reprezentantul salariaților", what := "este membru în consiliul administrativ", quote := "delegatul sindicatului reprezentativ, propus de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-1/lit-b/ln-4", some 6⟩, rules := [{ kind := .effect, who := "reprezentantul autorității publice ori ordonatorului de credite", what := "este membru în consiliul administrativ", quote := "reprezentantul autorității administrației publice centrale" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-1^1", some 7⟩, rules := [{ kind := .power, who := "președintele consiliului administrativ", what := "stabilește datele de ședință și asigură pregătirea proiectelor", quote := "stabilește datele de ședință și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-2", some 8⟩, rules := [{ kind := .power, who := "directorul general sau directorul", what := "înființează prin decizie consiliul artistic", quote := "se înființează un consiliu artistic," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 24, "19", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "consiliul administrativ și consiliul artistic", what := "funcționează conform regulamentului aprobat potrivit art. 4 alin. (2)", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 3, "4", "alin-2", some 1⟩], quote := "se organizează și funcționează în" }] }] }

noncomputable def c_og_2007_21_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 25, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 25, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 25, "20", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile de spectacole sau concerte", what := "finanțarea se realizează din venituri proprii, subvenții și alte surse", quote := "Finanțarea instituțiilor de spectacole sau" }] }] }

noncomputable def c_og_2007_21_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "instituția de spectacole sau concerte", what := "cheltuielile programului minimal se acoperă integral din subvenții", quote := "se acoperă integral din subvenții acordate" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "instituția de spectacole sau concerte", what := "cheltuielile altor proiecte se acoperă din venituri proprii și subvenții", quote := "se acoperă din venituri proprii, din" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "instituția de spectacole sau concerte", what := "cheltuielile de personal se asigură din subvenții și venituri proprii", quote := "cheltuielile de personal se asigură din" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "instituția de spectacole sau concerte", what := "cheltuielile bazei materiale se acoperă din subvenții, venituri și alte surse", quote := "cheltuielile necesare pentru întreținerea, reabilitarea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "consiliul administrativ", what := "aprobă gestionarea în regim extrabugetar a cotei veniturilor proprii reținute", quote := "sumele astfel determinate se gestionează în" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 26, "21", "alin-2", some 6⟩, rules := [{ kind := .permission, who := "instituțiile de spectacole sau concerte", what := "acceptă servicii, donații și sponsorizări negrevate de sarcini incompatibile", quote := "pot beneficia de bunuri materiale și" }] }] }

noncomputable def c_og_2007_21_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 27, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 27, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 27, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligațiile de plată rezultate din contracte", what := "sunt cheltuieli ale producțiilor artistice prevăzute în buget", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 15, "12", "alin-1^1", some 1⟩], quote := "se consideră cheltuieli aferente producțiilor" }] }] }

noncomputable def c_og_2007_21_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 28, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 28, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 28, "23", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice centrale și locale", what := "susțin material și financiar programele instituțiilor de spectacole", quote := "pot susține, material și financiar, singure" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 28, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile privind susținerea programelor", what := "se aplică și proiectelor realizate de companii de spectacole", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 28, "23", "alin-1", some 0⟩], quote := "Prevederile alin. (1) sunt aplicabile" }] }] }

noncomputable def c_og_2007_21_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 30, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 30, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 30, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice de impresariat", what := "trebuie să fie atestate, respectiv avizate", quote := "trebuie să fie atestate, respectiv avizate," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 30, "25", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "instituțiile de spectacole care își impresariază propriile producții", what := "nu se supun procedurii de avizare", quote := "nu se supun procedurii de avizare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 30, "25", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile de spectacole prevăzute la alin. (2)", what := "prevăd activitatea în regulamente și se înscriu în Registru", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 30, "25", "alin-2", some 1⟩], quote := "au obligația să prevadă distinct această" }] }] }

noncomputable def c_og_2007_21_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 31, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 31, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 31, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Centrul de Pregătire Profesională în Cultură", what := "atestă persoanele fizice și avizează persoanele juridice de impresariat", quote := "se fac, la propunerea Comisiei" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 31, "26", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Comisia pentru atestare și avizare în domeniul impresariatului", what := "se organizează în cadrul Centrului de Pregătire Profesională", quote := "se organizează și funcționează în cadrul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 31, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Comisia pentru atestare și avizare în domeniul impresariatului", what := "este compusă din reprezentanți ministeriali și specialiști numiți prin ordin", quote := "fac parte reprezentanți ai Ministerului Culturii" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 31, "26", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii Comisiei pentru atestare și avizare", what := "primesc indemnizație plătită din bugetul Centrului", quote := "membrii acesteia primesc o indemnizație plătită" }] }] }

noncomputable def c_og_2007_21_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Registrul artelor spectacolului", what := "se înființează Registrul artelor spectacolului", quote := "Se înființează Registrul artelor spectacolului." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Registrul", what := "instrumentul unitar de evidență a instituțiilor, companiilor și impresarilor", quote := "Registrul constituie instrumentul unitar de evidență" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "administrează Registrul prin Centrul de Pregătire Profesională în Cultură", quote := "Registrul este administrat de Ministerul Culturii" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ministrul culturii și cultelor", what := "aprobă modul de organizare a Registrului prin ordin", when := "în termen de 60 de zile", quote := "este aprobat prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice tutelare", what := "fac demersurile de înscriere în Registru a instituțiilor", when := "în 120 zile de la ordin sau 60 zile de la înființare", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-4", some 3⟩], quote := "vor face demersurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "companiile de spectacole sau concerte", what := "fac demersurile pentru înscrierea în Registru", when := "în 120 zile de la ordin sau 60 zile de la înființare", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-4", some 3⟩], quote := "vor face demersurile necesare pentru înscrierea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "persoanele atestate sau avizate pentru impresariat", what := "se reînscriu în Registru în baza unei evaluări", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-4", some 3⟩], quote := "se reînscriu în Registru, în termen" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice atestate ori avizate", what := "se înscriu în Registru în 30 de zile de la atestare", when := "în termen de 30 de zile", quote := "se înscriu în Registru în termen" }] }] }

noncomputable def c_og_2007_21_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 33, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 33, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 33, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă organizarea comisiei și procedurile de atestare", when := "în termen de 60 de zile", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_2007_21_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 37, "32^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 37, "32^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 37, "32^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă procedurile prevăzute la art. 11^1 alin. (5)", when := "în termen de 90 de zile", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_2007_21_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 38, "32^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 38, "32^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 38, "32^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele metodologice prevăzute la art. 15^1", when := "în termen de 90 de zile", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_2007_21_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 39, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 39, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 39, "32", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul culturii și cultelor", what := "aprobă tarifele prin ordin publicat în Monitorul Oficial", quote := "se aprobă prin ordin al ministrului culturii" },
        { kind := .appropriation, who := "Centrul de Pregătire Profesională în Cultură", what := "încasează tarifele la propriul buget", quote := "se fac venit la bugetul Centrului" }] }] }

noncomputable def c_og_2007_21_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "suportă amendă pentru neîndeplinirea demersurilor de înscriere", amt := "1.000 lei la 5.000 lei", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-5", some 4⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-6", some 5⟩], quote := "se sancționează cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică privată", what := "suportă amendă pentru impresariat fără atestat ori aviz", amt := "5.000 lei la 10.000 lei", quote := "se sancționează cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "suportă amendă pentru neînscrierea în Registru la termen", amt := "1.000 lei la 5.000 lei", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-7", some 6⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 32, "27", "alin-8", some 7⟩], quote := "se sancționează cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică privată", what := "suportă amendă pentru impresariat fără înscriere în Registru", amt := "1.000 lei la 5.000 lei", quote := "se sancționează cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-2", some 5⟩, rules := [{ kind := .power, who := "persoanele împuternicite prin ordin", what := "constată și sancționează contravențiile prevăzute la alin. (1)", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-1", some 0⟩], quote := "Constatarea și sancționarea contravențiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "regimul contravențiilor din alin. (1)", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 40, "33", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_og_2007_21_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 41, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 41, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 41, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "urmărește punerea în aplicare și respectarea ordonanței", quote := "Ministerul Culturii și Cultelor este autoritatea" }] }] }

noncomputable def c_og_2007_21_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 42, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 42, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 42, "35", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 504/2004", what := "se abrogă la intrarea în vigoare a ordonanței", quote := "La data intrării în vigoare a prezentei" }] }] }

noncomputable def c_og_2007_21_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 43, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 43, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 43, "36", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 21/2007", what := "intră în vigoare la 3 zile de la publicare", when := "la 3 zile de la publicare", quote := "Prezenta ordonanță intră în vigoare la 3" }] }] }

noncomputable def c_og_2007_22_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Strategie și Prognoză", what := "se organizează ca organ de specialitate cu personalitate juridică", quote := "Comisia Națională de Strategie și Prognoză se" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Comisia Națională de Strategie și Prognoză", what := "este o instituție cu rol de sinteză", refs := [⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 0, "1", "alin-1", some 0⟩], quote := "este o instituție cu rol de sinteză" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "finanțează Comisia prin bugetul Secretariatului General", quote := "Activitatea Comisiei Naționale de Strategie și Prognoză" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .other, who := "Comisia Națională de Strategie și Prognoză", what := "are sediul în București, str. Cristian Popișteanu", scope := "București", quote := "are sediul în municipiul București" }] }] }

noncomputable def c_og_2007_22_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Comisia Națională de Strategie și Prognoză", what := "îndeplinește funcția de prognoză prin studii macroeconomice", quote := "de prognoză, prin elaborarea de studii" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Comisia Națională de Strategie și Prognoză", what := "îndeplinește funcția de monitorizare și evaluare a economiei", quote := "de monitorizare și evaluare a evoluției" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Comisia Națională de Strategie și Prognoză", what := "îndeplinește funcția de strategie prin fundamentarea politicilor", quote := "de strategie, prin fundamentarea documentelor strategice" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Comisia Națională de Strategie și Prognoză", what := "îndeplinește funcția de armonizare a metodelor de prognoză", quote := "de armonizare a metodelor de prognoză" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .purpose, who := "Comisia Națională de Strategie și Prognoză", what := "îndeplinește funcția de reglementare în domeniul de activitate", quote := "de reglementare în domeniul său specific" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "exercită funcția de autoritate de stat privind reglementările", quote := "de autoritate de stat, prin care se" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "exercită funcția de reprezentare pe plan intern și internațional", quote := "de reprezentare pe plan intern și internațional" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "exercită funcția de administrare a propriului patrimoniu", quote := "de administrare, în ceea ce privește" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 1, "2", "alin-2", some 9⟩, rules := [{ kind := .right, who := "Comisia Națională de Strategie și Prognoză", what := "are independență în prognoză și evaluare macroeconomică", quote := "are independență în ceea ce privește prognoza" }] }] }

noncomputable def c_og_2007_22_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-1", some 1⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "elaborează prognoze privind dezvoltarea economico-socială a României", quote := "elaborează prognoze privind dezvoltarea economico-socială" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-2", some 2⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "participă la elaborarea de strategii și programe de dezvoltare", quote := "participă la elaborarea de strategii și programe" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-3", some 3⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "participă la elaborarea și actualizarea documentelor programatice europene", quote := "participă la elaborarea și actualizarea anuală" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-4", some 4⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "participă la reuniunile grupurilor de experți internaționali", quote := "participă la reuniunile grupurilor de experți" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-5", some 5⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "participă la activitățile de adoptare a monedei euro", quote := "participă la toate activitățile legate de procesul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-6", some 6⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "participă la Comitetul Național pentru Supravegherea Macroprudențială", quote := "participă la activitatea Comitetului Național pentru" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-7", some 7⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "realizează analize și previziuni pentru fundamentarea bugetelor", quote := "realizează analize și previziuni pentru fundamentarea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-8", some 8⟩, rules := [{ kind := .duty, who := "Comisia Națională de Strategie și Prognoză", what := "evaluează sustenabilitatea finanțelor publice și transmite rezultatele MFP", quote := "efectuează evaluări și prognoze cu privire" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-9", some 9⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "evaluează PIB-ul potențial, output-gap și deficitul structural", quote := "evaluează și elaborează prognoze privind produsul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-10", some 10⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "analizează periodic situația economică internă și riscurile sectoriale", quote := "analizează periodic situația economică internă, inclusiv" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-11", some 11⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "analizează evoluțiile și politicile privind productivitatea și competitivitatea", quote := "analizează evoluțiile și politicile din domeniul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-12", some 12⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "efectuează analize privind riscurile interne și externe economice", quote := "efectuează analize cu privire la riscurile" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-13", some 13⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "efectuează studii și analize privind economia mondială", quote := "efectuează studii și analize privind perspectivele" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-14", some 14⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "elaborează și utilizează modele macroeconomice pentru prognoze", quote := "elaborează și utilizează modele macroeconomice pentru" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-15", some 15⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "elaborează modele econometrice pentru evaluarea reformelor structurale", quote := "elaborează și/sau dezvoltă modele și metode econometrice" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-16", some 16⟩, rules := [{ kind := .duty, who := "Comisia Națională de Strategie și Prognoză", what := "armonizează metodele de prognoză cu reglementările Uniunii Europene", quote := "armonizează metodele și tehnicile de prognoză" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-17", some 17⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "evaluează impactul fondurilor structurale asupra indicatorilor macroeconomici", quote := "evaluează impactul fondurilor structurale și al" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-18", some 18⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "participă la evaluările ex ante, in media res și ex post", quote := "participă la evaluările ex ante, in media" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-19", some 19⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "elaborează analize și prognoze privind convergența României", quote := "elaborează analize și prognoze cu privire la convergența" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-20", some 20⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "analizează impactul fondurilor europene utilizând modele macroeconomice", quote := "realizează analize și prognoze cu privire la impactul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-21", some 21⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "elaborează analize și prognoze privind echilibrul energetic", quote := "elaborează analize și prognoze cu privire la echilibrul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-22", some 22⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "analizează impactul politicilor financiare și bugetare", quote := "analizează impactul politicilor financiare, monetare și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-23", some 23⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "prognozează evoluția și efectele inflației asupra echilibrelor macroeconomice", quote := "analizează și prognozează evoluția și efectele" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-24", some 24⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "efectuează analize și prognoze privind piețele financiare", quote := "efectuează analize și prognoze cu privire la evoluția" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-25", some 25⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "efectuează previziuni privind comerțul exterior și balanța externă", quote := "efectuează previziuni pe termen scurt, mediu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-26", some 26⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "efectuează analize și prognoze privind sectoarele economice", quote := "efectuează analize și prognoze privind evoluția" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-27", some 27⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "elaborează prognoze referitoare la piața muncii și asigurările sociale", quote := "elaborează prognoze și analize referitoare la" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-28", some 28⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "elaborează analize și prognoze teritoriale ale indicatorilor", quote := "elaborează analize și prognoze privind evoluția" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-29", some 29⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "analizează impactul programelor locale asupra creșterii economice", quote := "efectuează analize privind impactul programelor locale" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-30", some 30⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "efectuează prognoze la cererea autorităților publice", quote := "răspunde solicitărilor autorităților publice prin efectuarea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-31", some 31⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "formulează puncte de vedere privind propunerile de politici", quote := "formulează, la cerere, puncte de vedere" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-32", some 32⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "transmite opinii privind propunerile legislative și întrebările parlamentare", quote := "transmite, în domeniul propriu de competență" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-33", some 33⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "participă la monitorizarea realizării programului de guvernare", quote := "participă la monitorizarea modului de realizare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-34", some 34⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "implementează proiecte cu asistență financiară nerambursabilă", quote := "asigură managementul și implementează proiecte cu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-35", some 35⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "editează reviste și buletine informative finanțate legal", quote := "editează reviste și buletine informative în" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-36", some 36⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "asigură sau participă la formarea profesională a personalului administrativ", quote := "asigură sau participă la formarea profesională" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-37", some 37⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "asigură formarea profesională a propriului personal", quote := "asigură, în condițiile legii, formarea" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-38", some 38⟩, rules := [{ kind := .duty, who := "Comisia Națională de Strategie și Prognoză", what := "organizează controlul financiar preventiv și monitorizează execuția bugetară", quote := "organizează controlul financiar preventiv și monitorizează" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 2, "3", "pct-39", some 39⟩, rules := [{ kind := .duty, who := "Comisia Națională de Strategie și Prognoză", what := "elaborează proiectul propriului buget anual și programul de investiții", quote := "elaborează proiectul bugetului anual al Comisiei" }] }] }

noncomputable def c_og_2007_22_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comisia Națională de Strategie și Prognoză", what := "colaborează cu ministere, BNR, INS și organizații internaționale", quote := "colaborează cu ministerele și cu celelalte" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "solicită date și informații gratuite de la autorități și entități", quote := "este abilitată să solicite datele și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Comisia Națională de Strategie și Prognoză", what := "poate încheia convenții de colaborare specifice de cercetare", quote := "poate încheia convenții de colaborare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Comisia Națională de Strategie și Prognoză", what := "poate încheia contracte de cercetare-dezvoltare finanțate legal", quote := "poate încheia contracte de cercetare-dezvoltare finanțate" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Comisia Națională de Strategie și Prognoză", what := "atribuie contractele de cercetare pe baza normelor aprobate", refs := [⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 3, "4", "alin-4", some 3⟩], quote := "se efectuează pe baza normelor elaborate" }] }] }

noncomputable def c_og_2007_22_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "președintele Comisiei", what := "conduce instituția cu rang de secretar de stat", quote := "este condusă de un președinte cu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Comisiei", what := "emite ordine și instrucțiuni în exercitarea atribuțiilor", quote := "președintele emite ordine și instrucțiuni" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Comisiei", what := "îndeplinește funcția de ordonator de credite", quote := "Președintele îndeplinește, conform legii, funcția" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele Comisiei", what := "numește și eliberează din funcție personalul aparaturii proprii", quote := "Președintele numește și eliberează din funcție" }] }] }

noncomputable def c_og_2007_22_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 5, "6^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 5, "6^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "secretarul general", what := "funcționează ca înalt funcționar public numit legal", quote := "are un secretar general, înalt funcționar" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 5, "6^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "secretarul general", what := "îndeplinește atribuțiile prevăzute de art. 61 OUG 57/2019", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 75, "61", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "îndeplinește atribuțiile și responsabilitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 5, "6^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "secretarul general", what := "coordonează activitățile stabilite și îndeplinește alte atribuții reglementate", quote := "coordonează activitățile stabilite potrivit structurii organizatorice" }] }] }

noncomputable def c_og_2007_22_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 6, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Comisiei", what := "reprezintă instituția în raporturile cu autorități și terți", quote := "Președintele reprezintă Comisia Națională de Strategie" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Comisiei", what := "poate delega prin ordin unele atribuții secretarului general", quote := "unele atribuții pot fi delegate, în" }] }] }

noncomputable def c_og_2007_22_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă structura organizatorică și numărul de posturi", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Comisiei", what := "poate organiza prin ordin direcții, servicii, birouri, compartimente", refs := [⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 9, "9", "alin-1", some 0⟩], quote := "se pot organiza, prin ordin al" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cabinetul președintelui Comisiei", what := "are un număr de 4 posturi", amt := "4 posturi", quote := "are un număr de 4 posturi" }] }] }

noncomputable def c_og_2007_22_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 10, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Comisiei", what := "aprobă prin ordin regulamentul de organizare și funcționare", quote := "aprobat prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Comisiei", what := "aprobă prin ordin statul de funcții și raporturile personalului", quote := "se aprobă prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 10, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "conducerea Comisiei", what := "stabilește atribuțiile și răspunderile personalului prin fișa postului", quote := "se stabilesc prin fișa postului, potrivit" }] }] }

noncomputable def c_og_2007_22_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Comisia Națională de Strategie și Prognoză", what := "poate constitui compartimente teritoriale stabilite prin HG", quote := "se pot constitui în cadrul structurii" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "compartimentele sau birourile teritoriale", what := "nu au personalitate juridică și fac parte din direcție", refs := [⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 11, "11", "alin-1", some 0⟩], quote := "nu au personalitate juridică și fac" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură spațiile corespunzătoare pentru compartimentele regionale de prognoză", quote := "Autoritățile administrației publice locale asigură, în" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Comisia Națională de Strategie și Prognoză", what := "asigură suportul și pregătirea profesională specialiștilor locali", quote := "asigură, la cerere, suportul informațional" }] }] }

noncomputable def c_og_2007_22_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 12, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "personalul Comisiei", what := "se compune din funcționari publici și contractuali", quote := "Personalul Comisiei Naționale de Strategie și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comisia Națională de Strategie și Prognoză", what := "încadrează personalul în limita posturilor și structurii aprobate", quote := "se încadrează, conform legii, cu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul Comisiei", what := "beneficiază de art. 17 alin. (4) Legea 153/2017", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 17, "17", "alin-4", some 4⟩], quote := "beneficiază de prevederile art. 17 alin." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 12, "12", "alin-4", some 3⟩, rules := [{ kind := .right, who := "personalul Comisiei", what := "primește o majorare a salariului de bază de 15%", amt := "15%", quote := "beneficiază, pentru complexitatea muncii, de" }] }] }

noncomputable def c_og_2007_22_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Comisia Națională de Strategie și Prognoză", what := "stabilește numărul autoturismelor și consumul lunar de carburant", quote := "Numărul de autoturisme din dotarea Comisiei" }] }] }

noncomputable def c_og_2007_22_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "HG nr. 757/2003", what := "se abrogă la intrarea în vigoare a ordonanței", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_og_2007_22_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 22/2007", what := "intră în vigoare la 10 zile de la publicare", when := "la 10 zile de la publicare", refs := [⟨RoLaw.S.og_2007.cat, 16, "og-2007-22", none, "", "", none⟩], quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2007_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 20/1992 privind activitatea de metrologie," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 16 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 5 al articolului 16 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 6 al articolului 16 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16^1 va avea următorul cuprins: Articolul 16^1" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 va avea următorul cuprins: Articolul 27" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 2 al articolului 35 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 2 al articolului 36 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele 1 și 2 ale articolului 37 vor" }] }] }

noncomputable def c_og_2007_25_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul", what := "republică OG nr. 20/1992 după aprobarea ordonanței", quote := "se va republica, dându-se textelor" }] }] }

noncomputable def c_og_2007_25_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 19, "og-2007-25", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 25/2007", what := "intră în vigoare la 3 zile de la publicare", when := "la 3 zile de la publicare", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2007_28_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 19/2002 privind unele măsuri pentru" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlurile secțiunilor 1-4 din capitolul II se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: Articolul 12" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: Articolul 13" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: Articolul 14" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: Articolul 15" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 va avea următorul cuprins: Articolul 16" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 va avea următorul cuprins: Articolul 17" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 va avea următorul cuprins: Articolul 18" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 va avea următorul cuprins: Articolul 19" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: Articolul 20" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: Articolul 21" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: Articolul 22" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 va avea următorul cuprins: Articolul 24" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 1, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 25-34 se abrogă." }] }] }

noncomputable def c_og_2007_28_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2/lit-e", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2/lit-f", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2/lit-g", some 8⟩, rules := [], read := false }] }

noncomputable def c_og_2007_28_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 3, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 3, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 3, "III", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu concesionează, închiriază sau grevează imobilele neadjudecate", cond := ["situația juridică clarificată", "nu au fost adjudecate"], quote := "sunt interzise concesionarea, locația de gestiune" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 3, "III", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu prelungește contractele ce grevează imobilele vânzabile", refs := [⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 2, "II", "alin-2/lit-g", some 8⟩, ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", none, "", "", none⟩], quote := "este interzisă prelungirea contractelor care" }] }] }

noncomputable def c_og_2007_28_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 4, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 4, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 4, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanță", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2007_28_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 5, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 5, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 22, "og-2007-28", some 5, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "republică Ordonanța Guvernului nr. 19/2002 cu renumerotare", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", none, "", "", none⟩], quote := "va fi republicată după aprobarea prin lege" }] }] }

noncomputable def c_og_2007_37_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanță", what := "stabilește cadrul de aplicare privind timpii de conducere", quote := "stabilește cadrul de aplicare a regulilor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "ordonanță", what := "stabilește cadrul de aplicare privind utilizarea tahografelor", quote := "stabilește cadrul de aplicare a regulilor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "ordonanță", what := "stabilește cadrul de aplicare a Regulamentului UE 165/2014", quote := "stabilește cadrul de aplicare a prevederilor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .purpose, who := "ordonanță", what := "stabilește cadrul de aplicare a Regulamentului UE 2020/1054", quote := "stabilește cadrul de aplicare a prevederilor" }] }] }

noncomputable def c_og_2007_37_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "operațiuni de transport", what := "sunt exceptate de la aplicarea art. 5-9", scope := "pe teritoriul României", quote := "sunt exceptate, pe teritoriul României," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "vehicule", what := "sunt exceptate de la aplicarea Regulamentului UE 165/2014", scope := "pe teritoriul României", quote := "sunt exceptate, pe teritoriul României," }] }] }

noncomputable def c_og_2007_37_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "acordă derogări temporare de la regulile privind odihna", quote := "poate acorda, cu acordul Comisiei" }] }] }

noncomputable def c_og_2007_37_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autorități de control", what := "desfășoară controlul în trafic și la sediu", quote := "se va desfășura atât în trafic," }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "inspectori ISCTR, polițiști și personal ANSVSA", what := "efectuează controlul în trafic", quote := "Controlul în trafic se efectuează de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "personal ISCTR, Inspecția Muncii și ANSVSA", what := "efectuează controlul la sediile întreprinderilor", quote := "Controlul la sediile întreprinderilor și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "Inspectoratul de Stat pentru Controlul în Transportul Rutier", what := "este Coordonator național al activităților de control", quote := "Coordonatorul național al activităților de control" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "personalul cu atribuții de control ANSVSA", what := "utilizează cartele de control pentru verificarea tahografului", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 209, "lege-2004-215", none, "", "", none⟩], quote := "utilizează cartelele de control eliberate de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autorități de control", what := "acoperă anual o parte reprezentativă din transportatori", refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "alin-1", some 0⟩], quote := "acoperă în fiecare an o parte" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "autorități de control", what := "limitează controalele în trafic la tahograf", quote := "Controalele detaliate ale respectării prevederilor" }] }] }

noncomputable def c_og_2007_37_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "organisme desemnate", what := "fac schimb de informații semestrial", quote := "cel puțin o dată la șase luni" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "organisme desemnate", what := "fac schimb de informații la cererea motivată", quote := "la cererea motivată a unui stat" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "transmite informațiile în termen de 25 zile", when := "25 zile lucrătoare de la cerere", refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-1/lit-b", some 2⟩], quote := "transmite informațiile cerute de către un" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "furnizează informațiile în 3 zile lucrătoare", cond := ["cazuri urgente sau consultare simple evidențe"], when := "în termen de trei zile lucrătoare", quote := "informațiile solicitate se furnizează în termen" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "informează statul solicitant despre insuficiența motivării", when := "10 zile lucrătoare de la cerere", quote := "informează în acest sens statul membru" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "informează statul membru la dificultate sau imposibilitate", when := "10 zile lucrătoare de la cerere", quote := "Coordonatorul național informează în acest sens" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "informează Comisia în cazul întârzierilor persistente", quote := "informează Comisia în vederea luării măsurilor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "Coordonatorul național", what := "pune în aplicare schimbul prin sistemul IMI", refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "", none⟩], quote := "este pus în aplicare prin intermediul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-8", some 9⟩, rules := [{ kind := .exemption, who := "consultări directe ale registrelor naționale", what := "sunt exceptate de la utilizarea sistemului IMI", refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 4, "5^1", "alin-7", some 8⟩], quote := "Prevederile alin. (7) nu se aplică" }] }] }

noncomputable def c_og_2007_37_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "coordonează activitatea de control conform cotelor stabilite", quote := "coordonează activitatea de control, astfel încât" },
        { kind := .right, who := "conducătorul auto", what := "contactează sediul sau alte entități pentru furnizarea dovezilor", when := "în cursul controlului în trafic", quote := "are permisiunea de a contacta sediul" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Coordonatorul național", what := "introduce sistemul de clasificare a riscului și organizează controalele", quote := "introduce un sistem de clasificare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "colaborează cu organismele similare pentru organizarea controalelor concertate", quote := "colaborează cu organismele similare din celelalte" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "transmite raportări statistice bienale Comisiei Europene", when := "la fiecare 2 ani", quote := "transmite la fiecare 2 ani Comisiei" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "colaborează cu organismele similare europene pentru depistarea încălcărilor", quote := "colaborează cu organismele similare din celelalte" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "asigură schimbul de informații cu autoritățile omoloage europene", quote := "asigură schimbul de informații cu organismelor/autoritățile" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "cooperează pentru educarea și formarea personalului de control", quote := "cooperează cu autoritățile de control competente" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "elaborează și aplică strategia națională de control", quote := "elaborează și aplică o strategie națională" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "efectuează controale în trafic concertate", when := "cel puțin de șase ori pe an", quote := "efectuează, cel puțin de șase ori" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "depune eforturi pentru a organiza controale concertate la sedii", quote := "depune eforturi, împreună cu autoritățile" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-4", some 11⟩, rules := [{ kind := .procedure, who := "autoritățile de control din state", what := "efectuează controalele concertate simultan pe propriul teritoriu", refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-3", some 10⟩], quote := "se efectuează în același timp de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-5", some 12⟩, rules := [{ kind := .procedure, who := "organul de control competent", what := "organizează și efectuează controalele la sediile operatorilor", quote := "Controalele la sediile întreprinderilor/operatorilor de transport" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-6", some 13⟩, rules := [{ kind := .right, who := "autoritățile de control din România", what := "accesează datele din sistemul de clasificare a riscului", when := "în momentul controlului", quote := "sunt accesibile în momentul controlului tuturor" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-7", some 14⟩, rules := [{ kind := .duty, who := "instituția responsabilă și coordonatorul național", what := "asigură autorităților din alte state acces direct la clasificarea riscului", quote := "asigură autorităților competente din alte state" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-8", some 15⟩, rules := [{ kind := .effect, who := "controlul respectării HG nr. 38/2008", what := "vizează întreprinderea dacă șoferii au încălcat regulamentele europene", quote := "vizează o întreprindere dacă unul sau" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-9", some 16⟩, rules := [{ kind := .effect, who := "informațiile transmise Comisiei Europene", what := "includ indicatorii statistici menționați", refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-d", some 4⟩], quote := "Informațiile transmise Comisiei Europene în conformitate" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-10", some 17⟩, rules := [{ kind := .procedure, who := "ministrul transporturilor și infrastructurii", what := "aprobă prin ordin strategia națională elaborată de Coordonatorul național", refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 5, "5", "alin-1/lit-h", some 8⟩], quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_og_2007_37_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile implicate în control", what := "înaintează anual Coordonatorului național statistici detaliate", when := "anual", quote := "vor înainta anual Coordonatorului național statistici" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Coordonatorul național", what := "centralizează și transmite statisticile Comisiei Europene", when := "la fiecare 2 ani", refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "alin-1", some 0⟩], quote := "se centralizează de către Coordonatorul național" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "întreprinderile și operatorii de transport", what := "descarcă și stochează datele din cartele și tahografe", when := "la 28 zile respectiv 90 zile", quote := "au obligația de a descărca și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "întreprinderea sau operatorul de transport", what := "răspunde pentru încălcările comise de conducătorii auto", cond := ["nu a respectat obligațiile prevăzute"], refs := [⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "", none⟩], quote := "răspunde pentru încălcările comise de către" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 6, "6", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "noțiunile prevăzute", what := "au semnificația termenilor corespondenți din Regulamentul (UE) nr. 165/2014", quote := "În sensul prezentei ordonanțe, expresia" }] }] }

noncomputable def c_og_2007_37_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică tahografele pentru a detecta manipulări sau instalații ilegale", when := "la controlul în trafic", quote := "va verifica tahografele cu care sunt" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "dispune de aparatură și soft specific pentru verificare", when := "în vederea controlului în trafic", quote := "va dispune de aparatură specifică de" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică perioadele de conducere, pauzele și repausul", when := "la controalele în trafic", quote := "respectarea perioadelor de conducere zilnică și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică foile de înregistrare și datele pentru zilele precedente", when := "la controalele în trafic", quote := "foile de înregistrare pentru zilele precedente" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică depășirile vitezei permise a vehiculului", when := "la controalele în trafic", quote := "cazurile de depășire a vitezei permise" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică funcționarea aparatului și documentele prevăzute", when := "la controalele în trafic", quote := "funcționarea corectă a aparatului de înregistrare" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică timpul de lucru săptămânal maxim conform HG 38/2008", cond := ["tehnologia face posibilă efectuarea controalelor"], when := "la controalele în trafic", quote := "timpul de lucru săptămânal maxim extins" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-4/lit-a", some 9⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică perioadele săptămânale de repaus și de conducere", scope := "la sediile întreprinderilor/operatorilor", quote := "respectarea perioadelor săptămânale de repaus și" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-4/lit-b", some 10⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică respectarea limitării duratei de conducere la două săptămâni", scope := "la sediile întreprinderilor/operatorilor", quote := "respectarea limitării la două săptămâni a" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-4/lit-c", some 11⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică foile de înregistrare, datele și imprimările tahograf", scope := "la sediile întreprinderilor/operatorilor", quote := "foile de înregistrare, datele și imprimările" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-4/lit-d", some 12⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică timpul de lucru, pauzele și munca de noapte", scope := "la sediile întreprinderilor/operatorilor", quote := "respectarea timpului de lucru săptămânal mediu" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-4/lit-e", some 13⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică respectarea obligațiilor prevăzute din regulament", scope := "la sediile întreprinderilor/operatorilor", quote := "respectarea obligațiilor care le revin întreprinderilor/" }] },
      { loc := ⟨RoLaw.S.og_2007.cat, 28, "og-2007-37", some 7, "7^1", "alin-5", some 14⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de control", what := "verifică responsabilitatea partajată a celor implicați în lanțul de transport", cond := ["se constată o încălcare"], quote := "verifică responsabilitatea partajată a tuturor celor" }] }] }

noncomputable def all : List Coverage := [c_og_2007_3_0, c_og_2007_3_1, c_og_2007_3_2, c_og_2007_3_3, c_og_2007_3_4, c_og_2007_3_5, c_og_2007_3_6, c_og_2007_6_21, c_og_2007_6_23, c_og_2007_6_24, c_og_2007_6_25, c_og_2007_6_26, c_og_2007_6_28, c_og_2007_6_29, c_og_2007_13_0, c_og_2007_13_1, c_og_2007_13_2, c_og_2007_14_0, c_og_2007_14_1, c_og_2007_14_2, c_og_2007_14_3, c_og_2007_14_4, c_og_2007_14_5, c_og_2007_14_6, c_og_2007_14_7, c_og_2007_14_8, c_og_2007_14_9, c_og_2007_14_10, c_og_2007_14_11, c_og_2007_14_12, c_og_2007_14_13, c_og_2007_14_14, c_og_2007_14_15, c_og_2007_14_16, c_og_2007_14_17, c_og_2007_14_18, c_og_2007_14_19, c_og_2007_14_20, c_og_2007_14_21, c_og_2007_14_22, c_og_2007_14_23, c_og_2007_14_24, c_og_2007_14_25, c_og_2007_14_26, c_og_2007_14_27, c_og_2007_17_0, c_og_2007_17_2, c_og_2007_17_3, c_og_2007_17_4, c_og_2007_18_0, c_og_2007_18_1, c_og_2007_21_0, c_og_2007_21_1, c_og_2007_21_2, c_og_2007_21_3, c_og_2007_21_4, c_og_2007_21_5, c_og_2007_21_6, c_og_2007_21_7, c_og_2007_21_8, c_og_2007_21_9, c_og_2007_21_10, c_og_2007_21_11, c_og_2007_21_12, c_og_2007_21_13, c_og_2007_21_14, c_og_2007_21_15, c_og_2007_21_16, c_og_2007_21_17, c_og_2007_21_19, c_og_2007_21_20, c_og_2007_21_21, c_og_2007_21_22, c_og_2007_21_23, c_og_2007_21_24, c_og_2007_21_25, c_og_2007_21_26, c_og_2007_21_27, c_og_2007_21_28, c_og_2007_21_30, c_og_2007_21_31, c_og_2007_21_32, c_og_2007_21_33, c_og_2007_21_37, c_og_2007_21_38, c_og_2007_21_39, c_og_2007_21_40, c_og_2007_21_41, c_og_2007_21_42, c_og_2007_21_43, c_og_2007_22_0, c_og_2007_22_1, c_og_2007_22_2, c_og_2007_22_3, c_og_2007_22_4, c_og_2007_22_5, c_og_2007_22_6, c_og_2007_22_9, c_og_2007_22_10, c_og_2007_22_11, c_og_2007_22_12, c_og_2007_22_13, c_og_2007_22_14, c_og_2007_22_15, c_og_2007_25_0, c_og_2007_25_1, c_og_2007_25_2, c_og_2007_28_1, c_og_2007_28_2, c_og_2007_28_3, c_og_2007_28_4, c_og_2007_28_5, c_og_2007_37_0, c_og_2007_37_1, c_og_2007_37_2, c_og_2007_37_3, c_og_2007_37_4, c_og_2007_37_5, c_og_2007_37_6, c_og_2007_37_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2007_3_0, c_og_2007_3_1, c_og_2007_3_2, c_og_2007_3_3, c_og_2007_3_4, c_og_2007_3_5, c_og_2007_3_6, c_og_2007_6_21, c_og_2007_6_23, c_og_2007_6_24, c_og_2007_6_25, c_og_2007_6_26, c_og_2007_6_28, c_og_2007_6_29, c_og_2007_13_0, c_og_2007_13_1, c_og_2007_13_2, c_og_2007_14_0, c_og_2007_14_1, c_og_2007_14_2, c_og_2007_14_3, c_og_2007_14_4, c_og_2007_14_5, c_og_2007_14_6, c_og_2007_14_7, c_og_2007_14_8, c_og_2007_14_9, c_og_2007_14_10, c_og_2007_14_11, c_og_2007_14_12, c_og_2007_14_13, c_og_2007_14_14, c_og_2007_14_15, c_og_2007_14_16, c_og_2007_14_17, c_og_2007_14_18, c_og_2007_14_19, c_og_2007_14_20, c_og_2007_14_21, c_og_2007_14_22, c_og_2007_14_23, c_og_2007_14_24, c_og_2007_14_25, c_og_2007_14_26, c_og_2007_14_27, c_og_2007_17_0, c_og_2007_17_2, c_og_2007_17_3, c_og_2007_17_4, c_og_2007_18_0, c_og_2007_18_1, c_og_2007_21_0, c_og_2007_21_1, c_og_2007_21_2, c_og_2007_21_3, c_og_2007_21_4, c_og_2007_21_5, c_og_2007_21_6, c_og_2007_21_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2007_21_8, c_og_2007_21_9, c_og_2007_21_10, c_og_2007_21_11, c_og_2007_21_12, c_og_2007_21_13, c_og_2007_21_14, c_og_2007_21_15, c_og_2007_21_16, c_og_2007_21_17, c_og_2007_21_19, c_og_2007_21_20, c_og_2007_21_21, c_og_2007_21_22, c_og_2007_21_23, c_og_2007_21_24, c_og_2007_21_25, c_og_2007_21_26, c_og_2007_21_27, c_og_2007_21_28, c_og_2007_21_30, c_og_2007_21_31, c_og_2007_21_32, c_og_2007_21_33, c_og_2007_21_37, c_og_2007_21_38, c_og_2007_21_39, c_og_2007_21_40, c_og_2007_21_41, c_og_2007_21_42, c_og_2007_21_43, c_og_2007_22_0, c_og_2007_22_1, c_og_2007_22_2, c_og_2007_22_3, c_og_2007_22_4, c_og_2007_22_5, c_og_2007_22_6, c_og_2007_22_9, c_og_2007_22_10, c_og_2007_22_11, c_og_2007_22_12, c_og_2007_22_13, c_og_2007_22_14, c_og_2007_22_15, c_og_2007_25_0, c_og_2007_25_1, c_og_2007_25_2, c_og_2007_28_1, c_og_2007_28_2, c_og_2007_28_3, c_og_2007_28_4, c_og_2007_28_5, c_og_2007_37_0, c_og_2007_37_1, c_og_2007_37_2, c_og_2007_37_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_og_2007_37_4, c_og_2007_37_5, c_og_2007_37_6, c_og_2007_37_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2007.N0
