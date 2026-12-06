import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2010
import RoLaw.S.og_2001
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_1998.N1
open RoLaw

noncomputable def c_lege_1998_84_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 75, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 75, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 75, "67", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "mărcile colective", what := "sunt supuse regimului mărcilor individuale", exc := ["prin prezenta lege se prevede altfel"], quote := "Mărcile colective sunt supuse regimului mărcilor" }] }] }

noncomputable def c_lege_1998_84_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 76, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 76, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 76, "68", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană fizică sau juridică", what := "solicită la OSIM înregistrarea mărcii de certificare", exc := ["furnizează produse sau servicii de tipul certificat"], quote := "poate solicita la OSIM înregistrarea unei" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 76, "68", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "solicitantul fără competență", what := "obține înregistrarea unei mărci de certificare", quote := "Înregistrarea unei mărci de certificare nu" }] }] }

noncomputable def c_lege_1998_84_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul mărcii de certificare", what := "depune regulamentul de folosire a mărcii", when := "odată cu cererea sau în 30 zile", quote := "regulamentul de folosire a mărcii de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul mărcii de certificare", what := "depune documentul privind exercitarea legală sau înregistrarea", when := "odată cu cererea sau în 30 zile", quote := "autorizația sau documentul din care să" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "solicitantul mărcii de certificare", what := "indică în regulament persoanele, caracteristicile, verificarea, taxele, diferendele", quote := "Regulamentul va indica persoanele autorizate să" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-3", some 4⟩, rules := [{ kind := .right, who := "orice furnizor de produse sau servicii", what := "poate fi autorizat să folosească marca de certificare", cond := ["respectă prevederile regulamentului de folosire"], quote := "poate fi autorizată să folosească marca" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "titularul mărcii de certificare", what := "autorizează folosirea mărcii pentru produse conforme regulamentului", quote := "va autoriza persoanele îndreptățite să folosească" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "solicitantul mărcii de certificare", what := "aplică în mod corespunzător dispozițiile privind retragerea cererii", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 18, "19", "", none⟩], quote := "Dispozițiile art. 19 se aplică în" }] }] }

noncomputable def c_lege_1998_84_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 78, "70", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 78, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 78, "70", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "OSIM", what := "respinge marca de certificare pentru motive specifice", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 4, "5", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 2, "3", "lit-f", some 6⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 76, "68", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "", none⟩], quote := "o marcă de certificare este respinsă" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 78, "70", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "titularul mărcii de certificare geografice", what := "nu poate interzice terților utilizarea conform practicilor loiale", quote := "nu îndreptățește titularul să interzică unui" }] }] }

noncomputable def c_lege_1998_84_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 79, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 79, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 79, "71", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană sau grup reprezentativ", what := "formulează observații scrise privind cererea mărcii de certificare", when := "în termen de două luni de la publicare", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 2, "3", "lit-f", some 6⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 76, "68", "", none⟩], quote := "pot formula observații scrise privind cererea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 79, "71", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele care formulează observații", what := "nu dobândesc calitatea de parte în examinare", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 79, "71", "alin-1", some 0⟩], quote := "nu dobândesc calitatea de parte în" }] }] }

noncomputable def c_lege_1998_84_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 80, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 80, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 80, "72", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul unui drept anterior", what := "formulează opoziție la înregistrarea mărcii de certificare", when := "în termenul prevăzut la art. 26 alin. (1)", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 25, "26", "alin-1", some 0⟩], quote := "pot formula la OSIM, în termenul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 80, "72", "alin-2", some 1⟩, rules := [{ kind := .power, who := "titularul mărcii de certificare", what := "retrage autorizația sau aplică sancțiuni dacă regulamentul este încălcat", quote := "poate să retragă autorizația de a" }] }] }

noncomputable def c_lege_1998_84_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 81, "73", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 81, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 81, "73", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 81, "73", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "cere anularea înregistrării pentru motivele generale prevăzute", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 55, "56", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 4, "5", "alin-1/lit-d", some 4⟩], quote := "există unul dintre motivele prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 81, "73", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "cere anularea înregistrării efectuate cu încălcarea definiției", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 2, "3", "lit-f", some 6⟩], quote := "înregistrarea mărcii s-a făcut cu nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 81, "73", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "cere anularea dacă marca s-a înregistrat încălcând cerințele", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 76, "68", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-2", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 77, "69", "alin-3", some 4⟩], quote := "marca a fost înregistrată cu nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 81, "73", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "titularul mărcii de certificare", what := "consideră îndeplinită utilizarea dacă marca e utilizată de persoane abilitate", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 54, "55", "", none⟩], quote := "Cerințele prevăzute la art. 55 sunt" }] }] }

noncomputable def c_lege_1998_84_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 82, "74", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 82, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 82, "74", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 82, "74", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "solicită decăderea titularului pentru neutilizare timp de 5 ani", quote := "într-o perioadă neîntreruptă de 5" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 82, "74", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "solicită decăderea când marca a devenit desemnare uzuală", quote := "marca a devenit, ca urmare a" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 82, "74", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "solicită decăderea când marca induce publicul în eroare", quote := "marca a devenit susceptibilă a induce" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 82, "74", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "orice persoană interesată", what := "aplică în mod corespunzător regulile privind decăderea", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 54, "55", "alin-2", some 5⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 54, "55", "alin-3", some 10⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 54, "55", "alin-4", some 11⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 54, "55", "alin-5", some 12⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 54, "55", "alin-6", some 13⟩], quote := "Dispozițiile art. 55 alin. (2)-(6) se" }] }] }

noncomputable def c_lege_1998_84_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 83, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 83, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 83, "75", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "titularul mărcii de certificare", what := "transmite drepturile cu privire la marca de certificare", quote := "nu pot fi transmise de către titularul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 83, "75", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește transmiterea dreptului asupra mărcii de certificare", quote := "Transmiterea dreptului asupra mărcii de certificare" }] }] }

noncomputable def c_lege_1998_84_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 84, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 84, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 84, "76", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "depune sau utilizează marca de certificare stinsă", when := "înainte de expirarea unui termen de 10 ani", quote := "nu poate fi nici depusă, nici" }] }] }

noncomputable def c_lege_1998_84_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 85, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 85, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 85, "77", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mărcile de certificare", what := "sunt supuse regimului mărcilor individuale", exc := ["prin prezenta lege se prevede altfel"], quote := "Mărcile de certificare sunt supuse regimului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 85, "77", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "OSIM", what := "aplică mărcilor de certificare taxele pentru mărcile colective", quote := "Taxele prevăzute de lege pentru mărcile" }] }] }

noncomputable def c_lege_1998_84_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 86, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 86, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 86, "78", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OSIM", what := "aplică legea înregistrărilor internaționale ce se extind în România", exc := ["prin aranjamentele internaționale nu se prevede altfel"], quote := "Dispozițiile prezentei legi se aplică și" }] }] }

noncomputable def c_lege_1998_84_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 87, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 87, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 87, "79", "alin-0", some 0⟩, rules := [{ kind := .power, who := "OSIM", what := "examinează cererea de înregistrare internațională a mărcii", quote := "va fi examinată de OSIM, cu" }] }] }

noncomputable def c_lege_1998_84_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 88, "80", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 88, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 88, "80", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitantul sau titularul", what := "transformă cererea sau marca UE în cerere națională", quote := "poate fi transformată într-o cerere de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 88, "80", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "OSIM", what := "notifică achitarea taxelor și acordă un termen de două luni", when := "termen de două luni de la notificare", quote := "OSIM notifică solicitantului necesitatea achitării" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 88, "80", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "solicitantul", what := "suportă respingerea cererii pentru neîndeplinirea condițiilor prevăzute", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 88, "80", "alin-2", some 1⟩], quote := "Neîndeplinirea condițiilor prevăzute la alin. (2)" }] }] }

noncomputable def c_lege_1998_84_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 89, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 89, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 89, "81", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titularul mărcii UE", what := "beneficiază de aplicarea normelor privind sancționarea încălcărilor", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 112, "104", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 113, "105", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 115, "107", "", none⟩], quote := "Dispozițiile art. 103-105 și ale art." }] }] }

noncomputable def c_lege_1998_84_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 90, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 90, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 90, "82", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "judecă în primă instanță litigiile privind mărcile UE", quote := "sunt de competența Tribunalului București, care" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 90, "82", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "verifică autenticitatea hotărârilor Oficiului UE pentru Proprietate Intelectuală", quote := "verificarea autenticității este de competența Tribunalului" }] }] }

noncomputable def c_lege_1998_84_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 91, "83", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 91, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 91, "83", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele care produc sau comercializează produsele", what := "pot folosi indicațiile geografice înregistrate", quote := "pot fi folosite numai de persoanele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 91, "83", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "indicațiile geografice protejate prin convenții", what := "nu sunt supuse procedurii de înregistrare", quote := "Nu sunt supuse procedurii de înregistrare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 91, "83", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "OSIM", what := "înscrie lista indicațiilor geografice recunoscute și o publică", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 91, "83", "alin-2", some 1⟩], quote := "va fi înscrisă la OSIM în" }] }] }

noncomputable def c_lege_1998_84_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 92, "84", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 92, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 92, "84", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociațiile de producători din zona geografică", what := "pot solicita la OSIM înregistrarea indicației geografice", quote := "Au calitatea de a solicita OSIM" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 92, "84", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "cere înregistrarea direct sau prin mandatar, achitând taxa", quote := "Înregistrarea unei indicații geografice poate fi" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 92, "84", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "cererea de înregistrare a indicației geografice", what := "conține elementele prevăzute în regulamentul de aplicare", quote := "Cererea de înregistrare a unei indicații" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 92, "84", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "OSIM", what := "examinează cererea și îndeplinirea condițiilor legale", when := "în termen de 3 luni de la depunere", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "", none⟩], quote := "OSIM examinează cererea și îndeplinirea" }] }] }

noncomputable def c_lege_1998_84_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 93, "85", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 93, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 93, "85", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "OSIM", what := "publică cererea de înregistrare a indicației geografice", quote := "Cererea de înregistrare a indicației geografice" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 93, "85", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate face opoziție la înregistrarea indicației geografice", when := "în termen de două luni de la publicare", quote := "poate face opoziție la înregistrarea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 93, "85", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "OSIM", what := "soluționează opoziția conform prevederilor referitoare la marcă", quote := "Opoziția la înregistrarea unei indicații geografice" }] }] }

noncomputable def c_lege_1998_84_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "lit-b", some 2⟩, rules := [{ kind := .power, who := "OSIM", what := "înregistrează indicația și acordă dreptul de utilizare", cond := ["autoritatea competentă certifică produsele comercializate sub indicație"], quote := "produsele care pot fi comercializate sub" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "lit-c", some 3⟩, rules := [{ kind := .power, who := "OSIM", what := "înregistrează indicația și acordă dreptul de utilizare", cond := ["autoritatea competentă certifică aria geografică de producție"], quote := "aria geografică de producție;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "lit-d", some 4⟩, rules := [{ kind := .power, who := "OSIM", what := "înregistrează indicația și acordă dreptul de utilizare", cond := ["autoritatea certifică caracteristicile și condițiile de obținere"], quote := "caracteristicile și condițiile de obținere pe" }] }] }

noncomputable def c_lege_1998_84_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "OSIM", what := "exclude de la înregistrare indicațiile neconforme legii", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 2, "3", "lit-g", some 7⟩], quote := "nu sunt conforme dispozițiilor art." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "OSIM", what := "exclude de la înregistrare denumirile generice ale produselor", quote := "sunt denumiri generice ale produselor;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "OSIM", what := "exclude de la înregistrare indicațiile apte să inducă în eroare", quote := "sunt susceptibile de a induce publicul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "OSIM", what := "exclude de la înregistrare indicațiile contrare ordinii publice", quote := "sunt contrare bunelor moravuri sau ordinii" }] }] }

noncomputable def c_lege_1998_84_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 96, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 96, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 96, "88", "alin-1", some 0⟩, rules := [{ kind := .power, who := "OSIM", what := "decide înregistrarea și acordarea dreptului de utilizare", cond := ["cererea îndeplinește condițiile prevăzute de lege"], quote := "OSIM decide înregistrarea indicației geografice în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 96, "88", "alin-2", some 1⟩, rules := [{ kind := .right, who := "membrii asociației înscriși în lista comunicată", what := "dețin dreptul de folosire a indicației geografice", quote := "Dreptul de folosire a indicației geografice," }] }] }

noncomputable def c_lege_1998_84_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 97, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 97, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 97, "89", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "înscrie indicația geografică în registrul specific", when := "în termen de două luni de la decizie", quote := "este înscrisă în Registrul indicațiilor geografice." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 97, "89", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "achită taxele pentru înscriere și eliberarea certificatului", quote := "sunt supuse taxelor prevăzute de lege." }] }] }

noncomputable def c_lege_1998_84_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 98, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 98, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 98, "90", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "înregistrarea anterioară", what := "nu împiedică înregistrarea aceleiași indicații de altă asociație", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 92, "84", "", none⟩], quote := "Înregistrarea unei indicații geografice pe numele" }] }] }

noncomputable def c_lege_1998_84_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 99, "91", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 99, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 99, "91", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "protecția indicațiilor geografice", what := "este nelimitată și curge de la depunerea cererii", quote := "Durata de protecție a indicațiilor geografice" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 99, "91", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul", what := "dobândește dreptul de utilizare pe 10 ani reînnoibil", cond := ["se mențin condițiile inițiale"], quote := "Dreptul de utilizare a indicației geografice" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 99, "91", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "plătește taxa prevăzută de lege pentru reînnoire", quote := "Cererea de reînnoire este supusă taxei" }] }] }

noncomputable def c_lege_1998_84_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 100, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 100, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 100, "92", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele autorizate", what := "pot folosi indicația geografică și mențiunea de înregistrare", scope := "pe produse, documente însoțitoare, reclame, prospecte", quote := "Persoanele autorizate să folosească o indicație" }] }] }

noncomputable def c_lege_1998_84_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 101, "93", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 101, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 101, "93", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele neautorizate", what := "nu pot folosi sau imita o indicație geografică", quote := "Este interzisă folosirea unei indicații geografice" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 101, "93", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele autorizate de OSIM", what := "pot interzice altora folosirea neautorizată pentru vinuri/spirtoase", quote := "Persoanele autorizate de OSIM să utilizeze" }] }] }

noncomputable def c_lege_1998_84_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 102, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 102, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 102, "94", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea publică centrală de specialitate", what := "poate controla produsele puse în circulație sub indicație înregistrată", quote := "poate proceda, din oficiu sau la" }] }] }

noncomputable def c_lege_1998_84_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 103, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 103, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 103, "95", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "titularul", what := "nu poate transmite dreptul de folosire a indicației", quote := "nu poate să facă obiectul niciunei" }] }] }

noncomputable def c_lege_1998_84_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 104, "96", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 104, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 104, "96", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare persoană interesată", what := "poate cere Tribunalului București anularea înregistrării indicației", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 94, "86", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 95, "87", "", none⟩], quote := "poate cere Tribunalului București anularea înregistrării" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 104, "96", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea de specialitate sau orice persoană interesată", what := "poate cere decăderea din drepturi a utilizatorilor autorizați", quote := "poate solicita Tribunalului București decăderea din" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 104, "96", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "OSIM", what := "radiază indicația geografică și publică radierea în BOPI", when := "în termen de două luni de la comunicare", quote := "OSIM radiază indicația geografică din Registrul" }] }] }

noncomputable def c_lege_1998_84_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 105, "97", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 105, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 105, "97", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate contesta la OSIM deciziile privind mărcile/indicațiile", when := "în termen de 30 de zile de la comunicare", quote := "pot fi contestate la acest oficiu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 105, "97", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele interesate", what := "pot contesta deciziile privind înscrierea transmiterilor în registru", when := "în 30 de zile de la comunicare/publicare", quote := "pot fi contestate la acest oficiu de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 105, "97", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisia de contestații din cadrul Direcției juridice", what := "soluționează contestațiile împotriva deciziilor OSIM", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 105, "97", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 105, "97", "alin-2", some 1⟩], quote := "Contestațiile formulate conform prevederilor alin. (1)" }] }] }

noncomputable def c_lege_1998_84_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 106, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 106, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 106, "98", "alin-0", some 0⟩, rules := [{ kind := .power, who := "OSIM", what := "poate revoca motivat înregistrarea/reînnoirea efectuată din eroare materială", when := "în termen de maximum două luni", quote := "OSIM poate, în termen de maximum" }] }] }

noncomputable def c_lege_1998_84_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 107, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 107, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 107, "99", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de contestații", what := "comunică hotărârea părților, atacabilă la instanță", when := "comunicare în 3 luni, contestație în 30 zile", quote := "Hotărârea comisiei de contestații, motivată, se" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 107, "99", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca cu apel hotărârile din cazurile specificate", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 38, "39", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 56, "57", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 104, "96", "", none⟩], quote := "Hotărârile pronunțate în cazurile prevăzute la" }] }] }

noncomputable def c_lege_1998_84_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 108, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 108, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 108, "100", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile sau reprezentanții acestora", what := "desemnează o adresă oficială pentru comunicările cu OSIM", quote := "desemnează o adresă oficială pentru toate" }] }] }

noncomputable def c_lege_1998_84_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 109, "101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 109, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 109, "101", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "înaintează instanței actele și documentele necesare judecării", quote := "OSIM este obligat să înainteze acesteia" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 109, "101", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "citează obligatoriu titularii în litigiile privind mărcile", quote := "În toate litigiile privind mărcile citarea" }] }] }

noncomputable def c_lege_1998_84_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "închisoare de la 3 luni la 2 ani sau amendă", exc := ["fapta a fost săvârșită înainte de publicare", "art. 110 alin. (4)"], quote := "contrafacerea unei mărci;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "închisoare de la 3 luni la 2 ani sau amendă", exc := ["fapta a fost săvârșită înainte de publicare", "art. 110 alin. (4)"], quote := "punerea în circulație a unui produs" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "închisoare de la 3 luni la 2 ani sau amendă", exc := ["fapta a fost săvârșită înainte de publicare", "art. 110 alin. (4)"], quote := "punerea în circulație a produselor care" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "contrafacerea unei mărci", what := "realizarea sau utilizarea neautorizată a unui semn identic/similar", quote := "Prin contrafacerea unei mărci se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-2/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-2/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-2/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-3", some 8⟩, rules := [{ kind := .definition, who := "punerea în circulație", what := "oferirea, comercializarea, deținerea, importul, exportul ori tranzitul", quote := "Prin punerea în circulație se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-4", some 9⟩, rules := [{ kind := .exemption, who := "făptuitorul", what := "este exonerat de răspundere penală anterior publicării mărcii", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-1", some 0⟩], quote := "Faptele prevăzute la alin. (1) nu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "împăcarea părților", what := "înlătură răspunderea penală pentru contrafacerea mărcii", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "alin-1/lit-a", some 1⟩], quote := "împăcarea înlătură răspunderea penală." }] }] }

noncomputable def c_lege_1998_84_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul sau beneficiarul dreptului de PI", what := "poate cere instanței luarea de măsuri provizorii", quote := "poate să ceară instanței judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate dispune interzicerea încălcării sau încetarea ei provizorie", quote := "interzicerea încălcării sau încetarea ei provizorie;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate dispune măsuri pentru asigurarea conservării probelor", refs := [⟨RoLaw.S.oug_2005.cat, 87, "oug-2005-100", none, "", "", none⟩], quote := "luarea măsurilor necesare pentru a asigura" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "aplică Codul de procedură civilă privind măsurile provizorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Dispozițiile procedurale aplicabile sunt cuprinse în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 111, "103", "alin-4", some 5⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate dispune măsuri provizorii împotriva unui intermediar", quote := "Măsurile provizorii pot fi dispuse și" }] }] }

noncomputable def c_lege_1998_84_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 112, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 112, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 112, "104", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoanele vinovate de încălcarea legii", what := "pot fi obligate la despăgubiri potrivit dreptului comun", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 110, "102", "", none⟩], quote := "persoanele vinovate pot fi obligate la" }] }] }

noncomputable def c_lege_1998_84_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 113, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 113, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 113, "105", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate pretinde reclamantului furnizarea elementelor probatorii disponibile", quote := "Instanța va putea pretinde reclamantului să" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 113, "105", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate ordona ca pârâtul să producă probele deținute", quote := "va putea să ordone ca probele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 113, "105", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate dispune plata daunelor pentru exercitarea abuzivă procedurală", quote := "Instanța poate dispune ca reclamantul să" }] }] }

noncomputable def c_lege_1998_84_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 114, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 114, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 114, "106", "alin-0", some 0⟩, rules := [{ kind := .right, who := "titularul mărcii sau autoritatea publică centrală", what := "poate solicita obligarea făptuitorului la furnizarea informațiilor urgente", quote := "Titularul mărcii sau, după caz, autoritatea" }] }] }

noncomputable def c_lege_1998_84_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 115, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 115, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 115, "107", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare Fiscală", what := "exercită competențele vamale privind mărcile și indicațiile geografice", quote := "Competențele vamale cu privire la asigurarea" }] }] }

noncomputable def c_lege_1998_84_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 116, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 116, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 116, "108", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "OSIM", what := "este unica autoritate centrală pentru mărcile și indicațiile geografice", quote := "OSIM este organul de specialitate al" }] }] }

noncomputable def c_lege_1998_84_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-a", some 1⟩, rules := [{ kind := .power, who := "OSIM", what := "ia în evidență, examinează și publică cererile de înregistrare", quote := "ia în evidență, examinează și publică" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-b", some 2⟩, rules := [{ kind := .power, who := "OSIM", what := "examinează mărcile internaționale OMPI și recunoaște/refuză protecția", quote := "examinează mărcile înregistrate sau depuse spre" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-c", some 3⟩, rules := [{ kind := .power, who := "OSIM", what := "ia în evidență și publică cererile de indicații geografice", quote := "ia în evidență și publică cererile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-d", some 4⟩, rules := [{ kind := .power, who := "OSIM", what := "eliberează certificate de înregistrare a mărcilor", quote := "eliberează certificate de înregistrare a mărcilor;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-e", some 5⟩, rules := [{ kind := .power, who := "OSIM", what := "eliberează certificate de înregistrare a indicațiilor geografice", quote := "eliberează certificate de înregistrare a indicațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-f", some 6⟩, rules := [{ kind := .power, who := "OSIM", what := "organizează și ține Registrul mărcilor și Registrul indicațiilor", quote := "organizează și ține Registrul mărcilor și" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-g", some 7⟩, rules := [{ kind := .power, who := "OSIM", what := "eliberează certificate de prioritate pentru mărci", quote := "eliberează certificate de prioritate pentru mărci;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-h", some 8⟩, rules := [{ kind := .power, who := "OSIM", what := "efectuează cercetări prealabile înregistrării unei mărci", quote := "efectuează cercetări prealabile înregistrării unei mărci;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-i", some 9⟩, rules := [{ kind := .power, who := "OSIM", what := "administrează colecția națională și baza de date în domeniu", quote := "administrează, conservă și dezvoltă colecția" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-j", some 10⟩, rules := [{ kind := .power, who := "OSIM", what := "întreține relații externe și reprezintă România în foruri internaționale", quote := "întreține relații cu organe guvernamentale similare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-k", some 11⟩, rules := [{ kind := .power, who := "OSIM", what := "cooperează cu EUIPO și oficii similare pentru armonizare", quote := "dezvoltă relații de cooperare cu Oficiul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-l", some 12⟩, rules := [{ kind := .power, who := "OSIM", what := "editează publicația oficială și realizează schimbul internațional", quote := "editează publicația oficială privind mărcile și" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-m", some 13⟩, rules := [{ kind := .power, who := "OSIM", what := "informează Comisia Europeană privind transpunerea Directivei (UE) 2015/2.436", quote := "informează Comisia Europeană cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 117, "109", "lit-n", some 14⟩, rules := [{ kind := .power, who := "OSIM", what := "îndeplinește și alte atribuții prevăzute de lege", quote := "îndeplinește și alte atribuții prevăzute de" }] }] }

noncomputable def c_lege_1998_84_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 118, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 118, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 118, "110", "alin-1", some 0⟩, rules := [{ kind := .power, who := "OSIM", what := "solicită și prelucrează date cu caracter personal", quote := "În exercitarea atribuțiilor prevăzute de prezenta" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 118, "110", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "OSIM", what := "prelucrează datele conform Regulamentului (UE) 2016/679", quote := "În sensul prezentei legi, prelucrarea" }] }] }

noncomputable def c_lege_1998_84_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 119, "111", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 119, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 119, "111", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererile de înregistrare a mărcilor nesoluționate", what := "se supun prevederilor prezentei legi", quote := "Cererile de înregistrare a mărcilor pentru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 119, "111", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă regulamentul de aplicare a prezentei legi", when := "până la intrarea în vigoare", quote := "Până la data intrării în vigoare" }] }] }

noncomputable def c_lege_1998_84_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 84/1998", what := "intră în vigoare la 3 luni de la publicare", quote := "Prezenta lege intră în vigoare la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "alin-2/ln-1", some 2⟩, rules := [{ kind := .revocation, who := "Legea nr. 28/1967", what := "se abrogă la data intrării în vigoare", quote := "Legea nr. 28/1967 privind mărcile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "alin-2/ln-2", some 3⟩, rules := [{ kind := .revocation, who := "HCM nr. 77/1968", what := "se abrogă la data intrării în vigoare", quote := "Hotărârea Consiliului de Miniștri nr. 77/1968" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "alin-2/ln-3", some 4⟩, rules := [{ kind := .revocation, who := "HCM nr. 1.057/1968", what := "se abrogă la data intrării în vigoare", quote := "Hotărârea Consiliului de Miniștri nr. 1.057/1968" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "alin-2/ln-4", some 5⟩, rules := [{ kind := .revocation, who := "HCM nr. 2.508/1969", what := "se abrogă la data intrării în vigoare", quote := "Hotărârea Consiliului de Miniștri nr. 2.508/1969" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", some 120, "112", "alin-2/ln-5", some 6⟩, rules := [{ kind := .revocation, who := "dispozițiile contrare", what := "se abrogă la data intrării în vigoare", quote := "orice alte dispoziții contrare prezentei" }] }] }

noncomputable def c_lege_1998_98_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "alocă fonduri pentru finanțarea lucrărilor la Stadionul Cotroceni", when := "în perioada 23-31 mai 1998", amt := "2.626 milioane lei", quote := "Se aloca, din Fondul de rezerva" }] }] }

noncomputable def c_lege_1998_98_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglează suma alocată și acoperă cheltuieli suplimentare", when := "în termen de 10 zile", amt := "maximum 300 milioane lei", quote := "Reglarea sumei totale alocate și/sau acoperirea" }] }] }

noncomputable def c_lege_1998_98_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "încredințează suma direct societăților comerciale contractante", refs := [⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 0, "1", "", none⟩], quote := "Suma prevăzută la art. 1, detaliată" }] }] }

noncomputable def c_lege_1998_98_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 87, "lege-1998-98", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1 și 2 fac" }] }] }

noncomputable def c_lege_1998_102_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 90, "lege-1998-102", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 90, "lege-1998-102", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 90, "lege-1998-102", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția cu Belarus privind evitarea dublei impuneri", quote := "Se ratifica Convenția dintre Guvernul" }] }] }

noncomputable def c_lege_1998_113_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 101, "lege-1998-113", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 101, "lege-1998-113", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 101, "lege-1998-113", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul cu Georgia privind promovarea și protejarea investițiilor", quote := "Se ratifica Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_1998_118_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 106, "lege-1998-118", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 106, "lege-1998-118", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 106, "lege-1998-118", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Tratatul de extrădare cu Republica Populară Chineză", quote := "Se ratifica Tratatul dintre România" }] }] }

noncomputable def c_lege_1998_119_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Universitatea de Medicina și Farmacie din Craiova", what := "se înființează ca instituție de învățământ superior de stat", quote := "Se înființează Universitatea de Medicina" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "facultățile de stomatologie și farmacie", what := "urmează procedurile de acreditare prevăzute de lege", quote := "urmează procedurile de acreditare prevăzute" }] }] }

noncomputable def c_lege_1998_119_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "patrimoniul UMF Craiova", what := "se constituie prin preluare de la Universitatea din Craiova", quote := "dispune de patrimoniu propriu, constituit" }] }] }

noncomputable def c_lege_1998_119_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "personalul Facultății de Medicină Craiova", what := "se transferă la Universitatea de Medicină și Farmacie Craiova", quote := "vor fi transferate la Universitatea" }] }] }

noncomputable def c_lege_1998_119_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Universitatea de Medicina și Farmacie din Craiova", what := "funcționarea se suportă de la bugetul de stat", quote := "se suporta de la bugetul" }] }] }

noncomputable def c_lege_1998_119_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 107, "lege-1998-119", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "anexele la HG 294/1997 și HG 690/1997", what := "se modifică și se completează corespunzător", quote := "se modifica și se completează" }] }] }

noncomputable def c_lege_1998_129_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Fondul Român de Dezvoltare Socială", what := "se înființează ca organism de interes public", quote := "Se înființează Fondul Român de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Fondul Român de Dezvoltare Socială", what := "își desfășoară activitatea sub autoritatea Guvernului", quote := "își desfășoară activitatea sub" }] }] }

noncomputable def c_lege_1998_129_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "beneficiarii", what := "grupuri rurale sărace, rome, dezavantajate și alte categorii eligibile", quote := "beneficiarii sunt grupuri din comunități" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "comunitățile rurale sărace", what := "grupuri confruntate cu aceleași probleme conform Manualului de operare", quote := "comunitățile rurale sărace sunt acele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "grupurile dezavantajate", what := "grupuri compuse din categorii sociale defavorizate", quote := "grupurile dezavantajate sunt alcătuite, după" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "grupurile productive", what := "grupuri ale producătorilor agricoli, meșteșugarilor și meseriașilor", quote := "grupurile productive provenite din comunități" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "grupurile sărace de etnie romă", what := "persoane din așezări constituite preponderent din romi", quote := "grupurile sărace de etnie romă" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "acordul de grant", what := "convenția de transmitere gratuită de fonduri pentru proiecte", quote := "acordul de grant este acea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "proiectul", what := "inițiativa beneficiarilor în conformitate cu regulamentele Fondului", quote := "proiectul este o inițiativă venită" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "facilitatorul", what := "persoană selectată pentru sprijinirea comunităților și derularea proiectelor", quote := "facilitatorul este o persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "reprezentanții beneficiarilor", what := "comitete, organizații intermediare sau primăria în parteneriat", quote := "reprezentanții beneficiarilor sunt, după caz" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "comitetul de conducere a proiectului", what := "unitatea de conducere formată din 3 persoane", quote := "comitetul de conducere a proiectului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "comitetul de întreținere a proiectului", what := "unitatea de întreținere formată din cel puțin 3 persoane", quote := "comitetul de întreținere a proiectului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "organizațiile intermediare", what := "organizații neguvernamentale fără scop lucrativ sau autorități locale partenere", quote := "organizațiile intermediare sunt organizații neguvernamentale" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-2", some 13⟩, rules := [{ kind := .duty, who := "grupurile eligibile", what := "dobândesc personalitate juridică prin proces-verbal înregistrat la consiliu", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-a", some 1⟩], quote := "trebuie să dobândească personalitate juridică" }] }] }

noncomputable def c_lege_1998_129_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Fondul Român de Dezvoltare Socială", what := "finanțează proiecte de mică infrastructură rurală", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "proiecte de mică infrastructură rurală" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Fondul Român de Dezvoltare Socială", what := "finanțează proiecte generatoare de venit", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-d", some 4⟩], quote := "proiecte de activități generatoare de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "Fondul Român de Dezvoltare Socială", what := "finanțează proiecte de servicii sociale comunitare", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-l", some 12⟩], quote := "proiecte de servicii sociale comunitare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "Fondul Român de Dezvoltare Socială", what := "finanțează proiecte și programe cu abordare integrată", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-e", some 5⟩], quote := "proiecte și programe cu abordare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "Fondul Român de Dezvoltare Socială", what := "finanțează alte tipuri de proiecte stabilite eligibile", quote := "alte tipuri de proiecte considerate" }] }] }

noncomputable def c_lege_1998_129_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "grupul din comunitatea rurală săracă", what := "face uz de personalitatea juridică dobândită", scope := "raporturile legate de realizarea/întreținerea proiectului", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-2", some 13⟩], quote := "pot face uz de personalitatea" },
        { kind := .duty, who := "comitetul de întreținere a proiectului", what := "preia drepturile și obligațiile comitetului de conducere", when := "la închiderea proiectelor", quote := "comitetul de întreținere a proiectului preia" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "unitățile administrativ-teritoriale", what := "dobândesc proprietatea asupra obiectivelor de mică infrastructură", when := "la data închiderii proiectelor", quote := "revine, la data închiderii proiectelor" },
        { kind := .duty, who := "unitățile administrativ-teritoriale", what := "întrețin obiectivele împreună cu comitetul de întreținere", quote := "cu obligația întreținerii lor împreună" }] }] }

noncomputable def c_lege_1998_129_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii grupului productiv", what := "constituie o nouă persoană juridică recunoscută legal", when := "după aprobarea cererii de finanțare", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-2", some 13⟩], quote := "vor constitui, în vederea încheierii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana juridică de la art. 2 alin. (2)", what := "încetează să ființeze potrivit procedurilor Fondului", cond := ["în situația prevăzută la alin. (1)"], refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-2", some 13⟩], quote := "încetează să ființeze, potrivit procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoana juridică nou-constituită", what := "dobândește proprietatea asupra bunurilor achiziționate", when := "la data închiderii proiectelor", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 4, "5", "alin-1", some 0⟩], quote := "revine, la data închiderii proiectelor" }] }] }

noncomputable def c_lege_1998_129_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "organizațiile intermediare", what := "dobândesc proprietatea asupra bunurilor achiziționate", when := "la data închiderii proiectelor", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-1/lit-l", some 12⟩], quote := "revine, la data închiderii lor" },
        { kind := .duty, who := "organizațiile intermediare", what := "utilizează bunurile pentru scopurile pentru care au fost achiziționate", quote := "au obligația să le utilizeze" }] }] }

noncomputable def c_lege_1998_129_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Fondul", what := "stabilește procedurile ce reglementează retragerea sumelor din grant", cond := ["nu sunt respectate prevederile acordului"], quote := "Fondul va stabili procedurile ce" }] }] }

noncomputable def c_lege_1998_129_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Fondul", what := "contribuie la reducerea sărăciei prin finanțarea de proiecte", quote := "Fondul are ca scop contribuția" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Fondul", what := "desfășoară alte activități în domeniul dezvoltării sociale", quote := "Fondul poate desfășura și alte" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Fondul", what := "finanțează proiectele pe baza ierarhizării și limitelor fondurilor", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 7, "8", "alin-1", some 0⟩], quote := "Finanțarea proiectelor prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "înființează Fondul ca program guvernamental pe 4 ani", quote := "Fondul se înființează pentru o" },
        { kind := .effect, who := "Fondul", what := "continuă activitatea pe perioada în care dispune de resurse", quote := "Fondul își va continua activitatea" }] }] }

noncomputable def c_lege_1998_129_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Fondul", what := "adoptă reglementări proprii opozabile persoanelor cu care intră în raporturi", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-2", some 13⟩], quote := "Fondul adoptă reglementări proprii în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul director al Fondului", what := "stabilește reglementările publicate în Monitorul Oficial al României", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 8, "9", "alin-1", some 0⟩], quote := "se va stabili care dintre" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Fondul", what := "administrează propriul buget de venituri și cheltuieli", quote := "Fondul își administrează propriul buget" }] }] }

noncomputable def c_lege_1998_129_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Fondul", what := "constituie sucursale fără personalitate juridică la nivel zonal", quote := "Fondul își poate constitui, atunci" }] }] }

noncomputable def c_lege_1998_129_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Fondul", what := "funcționează cu autonomie administrativă în condițiile legii", quote := "autonomie administrativă, în condițiile prezentei" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Fondul", what := "funcționează cu neimplicare politică", quote := "neimplicare politică." }] }] }

noncomputable def c_lege_1998_129_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Fondul", what := "promovează transparența administrării propriului buget", quote := "transparență în privința administrării bugetului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Fondul", what := "alocă fonduri pe baza evaluării propunerilor de proiecte", quote := "alocarea de fonduri pe baza evaluării" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Fondul", what := "orientează resursele către nevoile și cererile grupurilor eligibile", quote := "orientarea resurselor către nevoile identificate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Fondul", what := "promovează participarea comunitară și parteneriatul", quote := "participarea comunitară și parteneriatul;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "Fondul", what := "asigură raportul optim între costurile și eficiența proiectelor", quote := "asigurarea unui raport optim între" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "beneficiarii și organizațiile intermediare", what := "contribuie la proiecte prin muncă, natură sau numerar", quote := "contribuția beneficiarilor și a organizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "Fondul", what := "abordează integrat problemele beneficiarilor", quote := "abordarea integrată a problemelor beneficiarilor." }] }] }

noncomputable def c_lege_1998_129_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .power, who := "primul-ministru", what := "desemnează un membru în consiliul director", quote := "un reprezentant desemnat de primul-ministru;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .power, who := "conducătorii instituțiilor menționate", what := "desemnează reprezentanții prevăzuți în consiliul director", quote := "desemnați de conducătorii instituțiilor respective;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Președintele României", what := "numește patru personalități publice din societatea civilă", quote := "numite de către Președintele României." }] }] }

noncomputable def c_lege_1998_129_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "consiliul director", what := "are durata mandatului de 4 ani", quote := "Durata mandatului consiliului director este" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "numește membrii consiliului director prevăzuți la lit. a) și b)", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-b", some 2⟩], quote := "sunt numiți prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "membrii consiliului director", what := "înaintează propunerea pentru desemnarea președintelui către primul-ministru", when := "în cadrul primei ședințe", quote := "fac propunerea pentru desemnarea președintelui" }] }] }

noncomputable def c_lege_1998_129_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea care i-a numit", what := "revocă membrii consiliului director aflați în conflict de interese", quote := "se află într-o situație de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritatea care i-a numit", what := "revocă membrii consiliului director care nu promovează principiile", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 11, "12", "", none⟩], quote := "nu promovează principiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 14, "15", "alin-2", some 4⟩, rules := [{ kind := .power, who := "autoritatea care i-a numit", what := "revocă membrii care și-au pierdut calitatea inițială", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-b", some 2⟩], quote := "pot fi revocați membrii consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 14, "15", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "consiliul director", what := "constată situațiile de revocare pe baza sesizării sau controlului", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 12, "13", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 39, "40", "", none⟩], quote := "Existența uneia dintre situațiile care" }] }] }

noncomputable def c_lege_1998_129_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul director", what := "se întrunește în ședințe trimestriale și ori de câte ori trebuie", quote := "Consiliul director se întrunește în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "președintele și membrii consiliului director", what := "primesc indemnizație lunară și decontarea cheltuielilor de deplasare", amt := "25% din indemnizația secretarului de stat", quote := "beneficiază de o indemnizație lunară" }] }] }

noncomputable def c_lege_1998_129_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul director", what := "stabilește strategia și politicile Fondului", quote := "stabilește strategia și politicile Fondului;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul director", what := "urmărește concordanța strategiei cu politicile sectoriale ale statului", quote := "urmărește concordanța și complementaritatea strategiei" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul director", what := "adoptă reglementările Fondului", quote := "adoptă reglementările Fondului;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul director", what := "aprobă bugetul și raportul anual de activitate ale Fondului", quote := "aprobă bugetul de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul director", what := "urmărește complementaritatea proiectelor și evitarea paralelismelor", quote := "urmărește complementaritatea proiectelor în raport" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul director", what := "desemnează cenzori externi independenți și primește rapoartele acestora", quote := "desemnează cenzori externi independenți, în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Consiliul director", what := "aprobă înființarea de sucursale zonale ale Fondului", quote := "aprobă înființarea de sucursale ale" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Consiliul director", what := "desemnează subcomitete din 3 membri pentru recomandarea finanțării", quote := "desemnează subcomitete pe categorii de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Consiliul director", what := "aprobă finanțarea proiectelor evaluate la recomandarea subcomitetelor", quote := "aprobă finanțarea proiectelor rezultate în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 16, "17", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Consiliul director", what := "adoptă orice alte măsuri pentru scopul Fondului", quote := "adoptă orice alte măsuri necesare" }] }] }

noncomputable def c_lege_1998_129_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul director", what := "se întrunește la convocarea președintelui sau a unei treimi", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 15, "16", "alin-1", some 0⟩], quote := "Consiliul director se întrunește, în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "președintele consiliului director", what := "conduce ședințele consiliului director personal sau prin mandatar", quote := "Ședințele consiliului director sunt conduse" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul director", what := "adoptă hotărâri în prezența a cel puțin 7 membri", quote := "Consiliul director adoptă hotărâri în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrul consiliului director", what := "se abține de la vot când se află în conflict de interese", quote := "el este obligat să se abțină" },
        { kind := .penalty, who := "membrul consiliului director", what := "suportă revocarea și anularea hotărârii pentru neabținere", cond := ["încalcă obligația de abținere"], quote := "Încălcarea acestei obligații poate conduce" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .right, who := "conducerea executivă a Fondului", what := "participă ca invitat la ședințele consiliului director", quote := "participă, în calitate de invitat, conducerea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Consiliul director", what := "aprobă propriile reglementări de organizare și funcționare", quote := "Consiliul director își aprobă propriile" }] }] }

noncomputable def c_lege_1998_129_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește directorul executiv la propunerea consiliului director", quote := "numit de primul-ministru, la propunerea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Fondul", what := "angajează directorul adjunct în condițiile legislației muncii", quote := "angajat în condițiile legislației muncii." }] }] }

noncomputable def c_lege_1998_129_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "lit-a", some 1⟩, rules := [{ kind := .power, who := "directorul executiv al Fondului", what := "conduce activitatea compartimentelor de specialitate ale Fondului", quote := "conduce activitatea compartimentelor de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "lit-b", some 2⟩, rules := [{ kind := .power, who := "directorul executiv al Fondului", what := "supraveghează și îndrumă activitatea sucursalelor zonale", quote := "supraveghează și îndrumă activitatea sucursalelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "lit-c", some 3⟩, rules := [{ kind := .power, who := "directorul executiv al Fondului", what := "asigură colaborarea cu autoritățile publice și organizațiile neguvernamentale", quote := "asigură colaborarea Fondului cu autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "directorul executiv al Fondului", what := "asigură elaborarea rapoartelor, bugetului și raportului de activitate", quote := "asigură elaborarea rapoartelor și a" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "lit-e", some 5⟩, rules := [{ kind := .power, who := "directorul executiv al Fondului", what := "aprobă eliberarea de fonduri bănești către sucursalele zonale", quote := "aprobă, în limitele competenței stabilite" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 19, "20", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "directorul executiv al Fondului", what := "informează periodic consiliul director asupra stadiului proiectelor", quote := "informează periodic consiliul director asupra" }] }] }

noncomputable def c_lege_1998_129_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul executiv", what := "reprezintă legal Fondul în relații oficiale și în justiție", quote := "Directorul executiv este reprezentantul legal" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul executiv", what := "angajează și concediază personalul și încheie contracte cu colaboratori", quote := "Directorul executiv angajează și concediază," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul executiv", what := "încheie acte juridice și angajează patrimoniul Fondului", quote := "Directorul executiv încheie orice fel" }] }] }

noncomputable def c_lege_1998_129_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul director", what := "aprobă organigrama Fondului la propunerea directorului executiv", quote := "Organigrama Fondului este aprobată de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Fondul", what := "prevede în organigramă un birou pentru relația cu comunitatea romă", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 34, "35", "", none⟩], quote := "În cadrul organigramei este prevăzut" }] }] }

noncomputable def c_lege_1998_129_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Fondul", what := "încadrează salariații cu contract de muncă și recrutează colaboratori", quote := "Salariații Fondului sunt încadrați cu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Fondul", what := "stabilește prin reglementări structura personalului, drepturile și obligațiile", quote := "se stabilesc prin reglementările Fondului." }] }] }

noncomputable def c_lege_1998_129_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "patrimoniul Fondului", what := "include dreptul de folosință asupra bunurilor RAAPPS", quote := "dreptul de folosință asupra bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "patrimoniul Fondului", what := "include dreptul de folosință asupra echipamentelor nerambursabile", quote := "dreptul de folosință asupra echipamentului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-2/lit-a", some 4⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "obține resurse de la organisme financiare internaționale", quote := "de la organisme financiare internaționale;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-2/lit-b", some 5⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "utilizează donațiile și sponsorizările pentru combaterea sărăciei", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "alin-1", some 0⟩], quote := "din donații ale persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-2/lit-c", some 6⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "utilizează dobânzile încasate exclusiv pentru finanțarea proiectelor", quote := "din dobânzi încasate la disponibilitățile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-2/lit-d", some 7⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "utilizează veniturile proprii din servicii pentru cheltuieli și proiecte", quote := "din venituri proprii realizate din" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-2/lit-e", some 8⟩, rules := [{ kind := .appropriation, who := "autoritățile locale", what := "alocă resurse Fondului în limitele aprobate de consilii", quote := "de la bugetele locale, în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-2/lit-f", some 9⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "finanțează Fondul în limita sumei prevăzute", amt := "12.400.000 USD", quote := "de la bugetul de stat, în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-3", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "prevede în buget transferurile anuale pentru Fond", quote := "Sumele care se acordă anual sub" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-4", some 11⟩, rules := [{ kind := .procedure, who := "Fondul", what := "păstrează disponibilitățile într-un cont bancar purtător de dobândă", quote := "Disponibilitățile Fondului se păstrează într-un" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 23, "24", "alin-5", some 12⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură finanțarea cheltuielilor Fondului în primele 3 luni", when := "în primele 3 luni de la înființare", quote := "în primele 3 luni de la" }] }] }

noncomputable def c_lege_1998_129_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul executiv", what := "administrează patrimoniul Fondului conform regulamentului consiliului director", quote := "Patrimoniul Fondului este administrat de" }] }] }

noncomputable def c_lege_1998_129_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "utilizează resursele pentru finanțarea de proiecte", quote := "finanțarea de proiecte;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "utilizează resursele pentru programe cu abordare integrată", quote := "finanțarea de programe cu abordare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "utilizează resursele pentru acoperirea cheltuielilor proprii", quote := "acoperirea cheltuielilor proprii, impuse" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "Fondul", what := "alocă resursele pentru proiecte numai pe selecție și concurs", quote := "Alocarea resurselor financiare ale Fondului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Fondul", what := "stabilește prin reglementări plafoanele maxime și costurile eligibile", quote := "Plafoanele maxime ale contribuției financiare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 25, "26", "alin-4", some 6⟩, rules := [{ kind := .power, who := "consiliul director", what := "detaliază prin reglementări destinațiile resurselor financiare", quote := "Detalierea destinațiilor resurselor financiare ale" }] }] }

noncomputable def c_lege_1998_129_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu poate utiliza resursele pentru achiziționarea de terenuri și clădiri", quote := "achiziționarea de terenuri și clădiri;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu poate utiliza resursele pentru operațiuni speculative", quote := "operațiuni speculative de orice tip;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu poate utiliza resursele pentru achiziționarea de valori mobiliare", quote := "achiziționarea de valori mobiliare;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu poate efectua construcții/amenajări pe terenul altor entități lucrative", quote := "construcții și amenajări pe terenul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu poate utiliza resursele pentru întreținere ulterioară finanțării", quote := "întreținerea și alte costuri ulterioare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 26, "27", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu poate efectua operațiuni interzise prin reglementările consiliului director", quote := "alte operațiuni prevăzute în reglementările" }] }] }

noncomputable def c_lege_1998_129_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Fondul", what := "promovează informațiile și facilitează elaborarea proiectelor de către beneficiari", quote := "promovarea și difuzarea informațiilor către" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Fondul", what := "organizează evaluarea, selecția și aprobarea propunerilor de proiecte", quote := "organizarea procesului de evaluare, selecție" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Fondul", what := "încheie acordul de grant cu beneficiarii sau organizațiile intermediare", quote := "încheierea acordului de grant cu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Fondul", what := "organizează programe de instruire și schimb de experiență", quote := "organizarea programelor de instruire și" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Fondul", what := "plătește sumele afectate realizării proiectelor", quote := "plata sumelor afectate realizării proiectelor;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Fondul", what := "monitorizează, supraveghează și evaluează executarea proiectelor", quote := "monitorizarea, supravegherea și evaluarea executării" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Fondul", what := "constată realizarea obiectivelor prevăzute în acordul de grant", quote := "constatarea realizării obiectivelor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-2", some 8⟩, rules := [{ kind := .power, who := "Fondul", what := "stabilește prin reglementări desfășurarea operațiunilor de finanțare", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "alin-1", some 0⟩], quote := "Desfășurarea operațiunilor prevăzute la alin." }] }] }

noncomputable def c_lege_1998_129_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .right, who := "Fondul", what := "intră în raporturi contractuale cu diverși parteneri", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 27, "28", "", none⟩], quote := "Fondul intră în raporturi juridice" }] }] }

noncomputable def c_lege_1998_129_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Fondul și reprezentanții beneficiarilor", what := "încheie acordul de grant în formă scrisă", quote := "Acordul de grant se încheie," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Fondul", what := "stabilește conținutul-cadru al acordului de grant prin reglementări", quote := "Conținutul-cadru al acordului de grant" }] }] }

noncomputable def c_lege_1998_129_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Fondul", what := "plătește grantul în lei la cursul din ziua plății", quote := "Plata grantului se face în lei," }] }] }

noncomputable def c_lege_1998_129_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiarii", what := "nu utilizează grantul în alte scopuri decât cele contractate", quote := "Utilizarea grantului în alte scopuri" },
        { kind := .penalty, who := "Fondul", what := "desființează de drept acordul de grant pentru nerespectarea destinației", quote := "atrage desființarea acordului de grant," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Fondul și organele fiscale", what := "recuperează granturile utilizate neconform conform legislației fondurilor publice", quote := "recuperarea sumelor granturilor de la" }] }] }

noncomputable def c_lege_1998_129_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele", what := "se încheie în formă scrisă și constituie titluri executorii", quote := "se încheie în formă scrisă" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "trebuie să cuprindă mențiuni referitoare la acordul de grant", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 32, "33", "alin-1", some 0⟩], quote := "trebuie să cuprindă mențiuni referitoare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorul, antreprenorul și prestatorul", what := "au obligația să aplice emblema și semnele distinctive", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 32, "33", "alin-1", some 0⟩], quote := "au obligația să aplice, în orice" }] }] }

noncomputable def c_lege_1998_129_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Fondul", what := "poate suspenda executarea sau rezilia acordul de grant", cond := ["se constată încălcări ale obligațiilor contractuale"], quote := "poate proceda la suspendarea executării" }] }] }

noncomputable def c_lege_1998_129_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "RA-APPS", what := "va pune la dispoziția Fondului un imobil adecvat", quote := "va pune la dispoziția Fondului" }] }] }

noncomputable def c_lege_1998_129_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarii, facilitatorii și organizațiile intermediare", what := "au dreptul la asistență juridică gratuită", quote := "au dreptul la asistență juridică gratuită" }] }] }

noncomputable def c_lege_1998_129_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comitetul de conducere a proiectului", what := "organizează și conduce contabilitatea în partidă simplă", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "organizează și conduce contabilitatea drepturilor" }] }] }

noncomputable def c_lege_1998_129_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "vor fi numiți membrii consiliului director și directorul", when := "în termen de 15 zile", quote := "vor fi numiți membrii consiliului" }] }] }

noncomputable def c_lege_1998_129_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul director", what := "va adopta reglementările, organigrama și va angaja personalul", when := "în termen de 90 de zile", quote := "consiliul director va adopta reglementările" }] }] }

noncomputable def c_lege_1998_129_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele abilitate prin lege", what := "efectuează controlul asupra modului de utilizare a sumelor", quote := "efectuează controlul asupra modului în care" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "membrii consiliului, directorul și personalul", what := "nu răspund pentru acțiunile sau inacțiunile beneficiarilor", cond := ["după probarea respectării acordurilor de grant"], quote := "nu răspund pentru acțiunile sau inacțiunile" }] }] }

noncomputable def c_lege_1998_129_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "rambursează sumele provenite din împrumuturi externe", quote := "se rambursează de către Ministerul Finanțelor" }] }] }

noncomputable def c_lege_1998_129_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "resursele financiare neutilizate ale Fondului se fac venit", when := "la încetarea duratei de funcționare", quote := "resursele financiare neutilizate ale Fondului se" }] }] }

noncomputable def c_lege_1998_133_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 121, "lege-1998-133", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 121, "lege-1998-133", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 121, "lege-1998-133", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "aderă la Protocolul privind reprimarea actelor ilicite", quote := "România adera la Protocolul cu privire" }] }] }

noncomputable def c_lege_1998_140_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 128, "lege-1998-140", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 128, "lege-1998-140", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 128, "lege-1998-140", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "se ratifică Convenția nr. 105 privind abolirea muncii", quote := "Se ratifica Convenția nr. 105 privind" }] }] }

noncomputable def c_lege_1998_142_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații", what := "pot primi o alocație individuală sub forma tichetelor", quote := "pot primi o alocație individuală de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorii", what := "acordă tichete în limita prevederilor bugetare aprobate", quote := "se acordă în limita prevederilor bugetului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "tichet de masă", what := "se referă atât pe hârtie, cât și electronic", exc := ["se prevede în mod expres altfel"], quote := "termenul „tichet de masă” va fi" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "tichete de masă în format electronic", what := "bonuri de valoare pe suport electronic", quote := "Tichetele de masă în format electronic" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .purpose, who := "tichetele de masă", what := "sunt emise exclusiv pentru folosire în limitele legii", quote := "sunt emise în mod exclusiv pentru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "angajatorul", what := "decide dacă acordă tichete de masă și forma", quote := "are libertatea de a decide dacă" }] }] }

noncomputable def c_lege_1998_142_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "unitățile autorizate și angajatorii cu cantine", what := "emit tichetele de masă pe suport hârtie sau electronic", quote := "se emit numai de către unitățile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "desfășoară activitatea numai în baza autorizației de funcționare", quote := "desfășoară această activitate numai în baza" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "sunt obligate să asigure circulația în condiții de siguranță", quote := "sunt obligate să ia măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "fiecare tichet de masă pe suport hârtie", what := "este valabil numai cu număr înseriat și mențiuni obligatorii", quote := "este valabil numai dacă are înscris" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-c", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-d", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-e", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-f", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "fiecare tichet de masă pe suport electronic", what := "este valabil doar cu mențiunile prevăzute înscrise/stocate", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-a", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-c", some 6⟩, ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-4/lit-d", some 7⟩], quote := "este valabil numai dacă mențiunile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "unitățile emitente și utilizatorii", what := "tichetele electronice se alimentează și utilizează exclusiv conform destinației", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "alin-4", some 3⟩], quote := "pot fi alimentate exclusiv cu valoarea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-7", some 12⟩, rules := [{ kind := .prohibition, who := "oricine", what := "tichetele pe suport electronic nu permit retragerea de numerar", quote := "nu permit efectuarea de operațiuni de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-8", some 13⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "sunt obligate să deschidă conturi sau subconturi distincte", quote := "sunt obligate să deschidă conturi sau" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 1, "2", "alin-9", some 14⟩, rules := [{ kind := .permission, who := "unitățile emitente de tichete pe suport electronic", what := "pot organiza platforme sau încheia contracte cu organizații", quote := "pot organiza platforme pentru emiterea tichetelor" }] }] }

noncomputable def c_lege_1998_142_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "valoarea nominală a tichetului nu poate depăși limita", amt := "15 lei", quote := "nu poate depăși suma de 15" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "poate indexa semestrial valoarea nominală a tichetului", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 2, "3", "alin-1", some 0⟩], quote := "poate fi indexată semestrial cu indicele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "valoarea nominală a tichetului", what := "rămâne nemodificată dacă valoarea indexată este mai mică", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 2, "3", "alin-2", some 1⟩], quote := "valoarea nominală a tichetului de masă" }] }] }

noncomputable def c_lege_1998_142_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "achită contravaloarea nominală și costul imprimatului pe hârtie", quote := "achită atât contravaloarea nominală a tichetelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "achită contravaloarea nominală și costul emiterii tichetelor electronice", quote := "achită contravaloarea nominală a tichetelor de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "valoarea nominală acordată angajaților nu poate fi diminuată", quote := "nu poate să fie diminuată în niciun" }] }] }

noncomputable def c_lege_1998_142_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "distribuie lunar tichetele pe hârtie în ultima decadă", when := "în ultima decadă a fiecărei luni", quote := "se distribuie lunar, în ultima decadă" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "distribuie numărul corespunzător zilelor lucrătoare din lună", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 4, "5", "alin-1", some 0⟩], quote := "distribuie, pe salariat, un număr de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "unitatea emitentă", what := "transferă lunar valoarea corespunzătoare numărului de zile lucrătoare", when := "în ultima decadă a fiecărei luni", quote := "este transferată lunar salariaților, în ultima" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "angajatorii", what := "nu pot distribui tichete pe hârtie fără achitarea integrală", exc := ["au achitat unității emitente, integral, contravaloarea"], quote := "nu pot fi distribuite de angajatori" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "unitatea emitentă", what := "valoarea tichetelor electronice nu poate fi transferată salariaților", exc := ["angajatorii au achitat integral contravaloarea și"], quote := "nu poate fi transferată salariaților pe" }] }] }

noncomputable def c_lege_1998_142_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "salariatul", what := "poate utiliza tichete cel mult egal cu zilele prezente", quote := "poate utiliza, lunar, un număr de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "utilizatorul", what := "tichetele pot fi utilizate numai pentru achitarea mesei/alimentelor", quote := "pot fi utilizate numai pentru achitarea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "salariatul", what := "tichetele pe hârtie pot fi utilizate în unitățile contractate", quote := "pot fi utilizate în unități de alimentație" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "salariatul și emitentul", what := "tichetele electronice se utilizează doar la unitățile contractante", quote := "pot fi utilizate doar în unități de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "comercianții", what := "se interzice acordarea unui rest de bani la tichet", quote := "Se interzice acordarea unui rest de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "comercianții", what := "debitarea se realizează la valoarea respectivelor produse alimentare", quote := "Debitarea sumelor corespunzătoare produselor alimentare" }] }] }

noncomputable def c_lege_1998_142_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "angajatorul și sindicatele sau reprezentantul salariaților", what := "stabilesc de comun acord unitatea emitentă a tichetelor", quote := "stabilesc de comun acord unitatea emitenta" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "au obligația de a transmite angajatorilor lista unităților", quote := "au obligația de a transmite angajatorilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "unitățile de alimentație și unitățile emitente", what := "decontarea se face numai prin intermediul unităților bancare", quote := "se face numai prin intermediul unităților" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "unitățile emitente", what := "sumele derulate nu pot fi utilizate pentru reinvestire", quote := "nu pot fi utilizate pentru reinvestirea în" }] }] }

noncomputable def c_lege_1998_142_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajatorul și salariatul", what := "sumele sunt deductibile pentru angajator și neimpozabile pentru salariat", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 2, "3", "", none⟩], quote := "sunt deductibile la calculul impozitului pe" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "angajatorul și salariatul", what := "sumele nu se iau în calcul la drepturi/obligații salariale", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 7, "8", "alin-1", some 0⟩], quote := "nu se iau în calcul nici pentru" }] }] }

noncomputable def c_lege_1998_142_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "salariatul", what := "are obligația să restituie tichetele sau contravaloarea neutilizată", when := "la finele lunii sau încetarea contractului", quote := "are obligația să restituie angajatorului, la" }] }] }

noncomputable def c_lege_1998_142_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "salariații și unitățile", what := "amendă pentru comercializarea tichetelor contra unei fracțiuni/nealimentare", amt := "100 lei - 500 lei", quote := "comercializarea de către salariați și de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "salariații", what := "amendă pentru utilizarea unui număr mai mare de tichete", amt := "20 lei - 50 lei", quote := "utilizarea de către salariați a unui" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 9, "10", "alin-2", some 3⟩, rules := [] }] }

noncomputable def c_lege_1998_142_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul Ministerului Muncii și al direcțiilor județene", what := "constată contravențiile și aplică amenzile contravenționale", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 9, "10", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 10" }] }] }

noncomputable def c_lege_1998_142_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul constatator", what := "aplică OG nr. 2/2001 în completarea dispozițiilor contravenționale", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 10, "11", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile art. 10 și 11" }] }] }

noncomputable def c_lege_1998_142_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Justiției Sociale", what := "va elabora norme de aplicare aprobate prin HG", when := "în termen de 60 de zile", quote := "va elabora norme de aplicare, aprobate" }] }] }

noncomputable def c_lege_1998_144_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 132, "lege-1998-144", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 132, "lege-1998-144", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 132, "lege-1998-144", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "România", what := "își retrage rezerva formulată la art. 22", quote := "România își retrage rezerva privind recursul" }] }] }

noncomputable def c_lege_1998_146_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 134, "lege-1998-146", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 134, "lege-1998-146", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 134, "lege-1998-146", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Decretul-lege nr. 7/1989", what := "este și rămâne abrogat", quote := "Este și rămâne abrogat Decretul-lege nr." }] }] }

noncomputable def c_lege_1998_152_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "A.N.L.", what := "se înființează sub autoritatea Ministerului Dezvoltării", quote := "se înființează Agenția Națională pentru Locuințe" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "A.N.L.", what := "instituție de interes public cu personalitate juridică", quote := "A.N.L. este instituție de interes public" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre regulamentul de organizare și funcționare", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_1998_152_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "A.N.L.", what := "realizarea unor montaje financiare", quote := "realizarea unor montaje financiare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "A.N.L.", what := "atragerea și administrarea resurselor financiare pentru locuințe", quote := "atragerea și administrarea resurselor financiare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "A.N.L.", what := "promovarea și dezvoltarea programelor privind construcția de locuințe", quote := "promovarea și dezvoltarea la nivel sectorial" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .purpose, who := "A.N.L.", what := "finanțarea proiectării și execuției utilităților necesare locuințelor de serviciu", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-2", some 9⟩], quote := "finanțarea proiectării și execuției, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "A.N.L.", what := "dobândirea de terenuri destinate construirii de locuințe", quote := "dobândirea de terenuri destinate construirii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-e", some 6⟩, rules := [{ kind := .purpose, who := "A.N.L.", what := "dezvoltarea de programe de locuințe proprietate privată", quote := "inițierea și/sau dezvoltarea, în condițiile pieței" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-f", some 7⟩, rules := [{ kind := .purpose, who := "A.N.L.", what := "realizarea unor studii de specialitate privind piața imobiliară", quote := "realizarea unor studii de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-g", some 8⟩, rules := [{ kind := .duty, who := "A.N.L.", what := "administrează și exploatează locuințele cu chirie realizate", quote := "administrarea și exploatarea locuințelor realizate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-2", some 9⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "finanțează investițiile prevăzute la alin. (1) lit. c)", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "Investițiile privind construcțiile de locuințe prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "prevede în actul normativ promovarea și derularea programului", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "Promovarea și derularea investițiilor în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-4", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-4/lit-a", some 12⟩, rules := [{ kind := .appropriation, who := "A.N.L.", what := "include cota de 5% destinată cheltuielilor specifice", amt := "5%", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "realizarea montajului financiar necesar, contractarea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-4/lit-b", some 13⟩, rules := [{ kind := .appropriation, who := "A.N.L.", what := "include cota de 5% pentru îndeplinirea obligațiilor asumate", amt := "5%", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-e", some 6⟩], quote := "îndeplinirea obligațiilor asumate în cadrul programului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-5", some 14⟩, rules := [{ kind := .procedure, who := "organele competente", what := "aprobă documentațiile tehnico-economice ale obiectivelor de investiții", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-2", some 9⟩], quote := "Aprobarea documentațiilor tehnico-economice ale obiectivelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-6", some 15⟩, rules := [{ kind := .procedure, who := "A.N.L.", what := "inițiază și dezvoltă programele cu avizul MDLPA", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", some 77, "67", "", none⟩], quote := "inițierea și dezvoltarea programelor de construcții" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-6^1", some 16⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale sau centrale", what := "răspund de necesitatea, oportunitatea, paza și conservarea locuințelor", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "Autoritățile administrației publice locale și/sau centrale" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-7", some 17⟩, rules := [{ kind := .duty, who := "A.N.L.", what := "colaborează cu autoritățile locale pentru identificarea terenurilor și construcțiilor", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-e", some 6⟩], quote := "A.N.L. colaborează cu autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-7^1", some 18⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "efectuează pe cheltuială proprie expertiza tehnică și energetică", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-7", some 17⟩], quote := "este obligatorie efectuarea de către autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8", some 19⟩, rules := [{ kind := .procedure, who := "A.N.L.", what := "dezvoltă construcțiile pe terenuri viabilizate până la limita perimetrului", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-e", some 6⟩], quote := "Dezvoltarea construcțiilor de locuințe în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^1", some 20⟩, rules := [{ kind := .procedure, who := "executanții", what := "realizează lucrările tehnico-edilitare corelat cu termenele de recepție", quote := "Lucrările tehnico-edilitare necesare asigurării condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^2", some 21⟩, rules := [{ kind := .power, who := "A.N.L.", what := "poate finanța proiectarea și execuția utilităților locuințelor de serviciu", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^1", some 20⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", some 13, "12", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-2", some 9⟩], quote := "A.N.L. poate finanța, din fondurile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^3", some 22⟩, rules := [{ kind := .procedure, who := "proiectantul", what := "cuprinde în devizul general cheltuielile pentru utilități", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^1", some 20⟩], quote := "Cheltuielile pentru proiectarea și execuția utilităților" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-9", some 23⟩, rules := [{ kind := .appropriation, who := "beneficiarii", what := "asigură finanțarea construcțiilor de locuințe prin credit ipotecar", quote := "Resursele de finanțare în construcția de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-10", some 24⟩, rules := [{ kind := .permission, who := "persoanele juridice din domeniu", what := "pot participa la finanțarea și derularea unor proiecte", quote := "pot participa alături de A.N.L." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-11", some 25⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin norme tipurile de contracte-cadru și criteriile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-10", some 24⟩], quote := "tipurile de contracte-cadru și criteriile de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-12", some 26⟩, rules := [{ kind := .duty, who := "A.N.L.", what := "reanalizează oportunitatea continuării programelor și stabilește utilizarea terenurilor", when := "un an de la preluare", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "A.N.L. va reanaliza în consiliul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-13", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-13/lit-a", some 28⟩, rules := [{ kind := .power, who := "A.N.L.", what := "valorifică proiectele de execuție în continuarea programelor", cond := ["este oportună continuarea și autoritățile prelungesc folosința"], refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "proiectele de execuție realizate se valorifică" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-13/lit-b", some 29⟩, rules := [{ kind := .duty, who := "A.N.L.", what := "valorifică proiectele în programe prin credit și virează sumele", cond := ["autoritățile prelungesc folosința pentru credit ipotecar"], refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-e", some 6⟩], quote := "proiectele de execuție realizate cu finanțare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-13/lit-c", some 30⟩, rules := [{ kind := .duty, who := "A.N.L.", what := "restituie terenurile și transmite gratuit proiectele de execuție", cond := ["autoritățile refuză prelungirea sau solicită restituirea"], quote := "A.N.L. va restitui, prin protocol," }] }] }

noncomputable def c_lege_1998_152_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "ANL", what := "preia terenurile în folosință gratuită pe perioada realizării investițiilor", quote := "Terenurile proprietate publică ori privată a" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul român", what := "transmite fără plată terenurile în proprietatea unităților administrativ-teritoriale", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-1", some 0⟩], quote := "acestea se transmit fără plată în proprietatea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilii locale sau investitori privați", what := "realizează utilitățile exterioare anterior promovării investiției și pe cele interioare", quote := "utilitățile și dotările tehnico-edilitare până" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-3^1", some 3⟩, rules := [{ kind := .permission, who := "ANL", what := "poate asigura finanțarea și realizarea utilităților pentru locuințe serviciu", exc := ["(3)"], refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-2", some 9⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^2", some 21⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^3", some 22⟩], quote := "A.N.L. poate asigura finanțarea din" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-4", some 4⟩, rules := [{ kind := .permission, who := "autorități din domeniul apărării", what := "pot transfera terenurile în proprietatea autorităților locale pentru locuințe", quote := "Terenurile aflate în proprietatea publică sau" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-4^1", some 5⟩, rules := [{ kind := .effect, who := "ANL", what := "terenurile își păstrează regimul și se transmit în folosință ANL", exc := ["(2)"], scope := "locuințe de serviciu", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-2", some 1⟩], quote := "își păstrează regimul juridic și se" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "ANL", what := "încheie contracte cu autoritățile administrației publice locale", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-10", some 24⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-11", some 25⟩], quote := "A.N.L. încheie contracte cu autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-6", some 7⟩, rules := [{ kind := .power, who := "consiliul local sau județean", what := "stabilește atribuirea terenurilor și cuantumul redevenței sau taxei", quote := "se vor stabili, prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "autorități competente", what := "stabilesc sau clarifică regimul juridic înainte de promovarea programelor", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-e", some 6⟩], quote := "Stabilirea sau clarificarea regimului juridic al" }] }] }

noncomputable def all : List Coverage := [c_lege_1998_84_75, c_lege_1998_84_76, c_lege_1998_84_77, c_lege_1998_84_78, c_lege_1998_84_79, c_lege_1998_84_80, c_lege_1998_84_81, c_lege_1998_84_82, c_lege_1998_84_83, c_lege_1998_84_84, c_lege_1998_84_85, c_lege_1998_84_86, c_lege_1998_84_87, c_lege_1998_84_88, c_lege_1998_84_89, c_lege_1998_84_90, c_lege_1998_84_91, c_lege_1998_84_92, c_lege_1998_84_93, c_lege_1998_84_94, c_lege_1998_84_95, c_lege_1998_84_96, c_lege_1998_84_97, c_lege_1998_84_98, c_lege_1998_84_99, c_lege_1998_84_100, c_lege_1998_84_101, c_lege_1998_84_102, c_lege_1998_84_103, c_lege_1998_84_104, c_lege_1998_84_105, c_lege_1998_84_106, c_lege_1998_84_107, c_lege_1998_84_108, c_lege_1998_84_109, c_lege_1998_84_110, c_lege_1998_84_111, c_lege_1998_84_112, c_lege_1998_84_113, c_lege_1998_84_114, c_lege_1998_84_115, c_lege_1998_84_116, c_lege_1998_84_117, c_lege_1998_84_118, c_lege_1998_84_119, c_lege_1998_84_120, c_lege_1998_98_0, c_lege_1998_98_1, c_lege_1998_98_2, c_lege_1998_98_3, c_lege_1998_102_0, c_lege_1998_113_0, c_lege_1998_118_0, c_lege_1998_119_0, c_lege_1998_119_1, c_lege_1998_119_2, c_lege_1998_119_3, c_lege_1998_119_4, c_lege_1998_129_0, c_lege_1998_129_1, c_lege_1998_129_2, c_lege_1998_129_3, c_lege_1998_129_4, c_lege_1998_129_5, c_lege_1998_129_6, c_lege_1998_129_7, c_lege_1998_129_8, c_lege_1998_129_9, c_lege_1998_129_10, c_lege_1998_129_11, c_lege_1998_129_12, c_lege_1998_129_13, c_lege_1998_129_14, c_lege_1998_129_15, c_lege_1998_129_16, c_lege_1998_129_17, c_lege_1998_129_18, c_lege_1998_129_19, c_lege_1998_129_20, c_lege_1998_129_21, c_lege_1998_129_22, c_lege_1998_129_23, c_lege_1998_129_24, c_lege_1998_129_25, c_lege_1998_129_26, c_lege_1998_129_27, c_lege_1998_129_28, c_lege_1998_129_29, c_lege_1998_129_30, c_lege_1998_129_31, c_lege_1998_129_32, c_lege_1998_129_33, c_lege_1998_129_34, c_lege_1998_129_35, c_lege_1998_129_36, c_lege_1998_129_37, c_lege_1998_129_38, c_lege_1998_129_39, c_lege_1998_129_40, c_lege_1998_129_41, c_lege_1998_133_0, c_lege_1998_140_0, c_lege_1998_142_0, c_lege_1998_142_1, c_lege_1998_142_2, c_lege_1998_142_3, c_lege_1998_142_4, c_lege_1998_142_5, c_lege_1998_142_6, c_lege_1998_142_7, c_lege_1998_142_8, c_lege_1998_142_9, c_lege_1998_142_10, c_lege_1998_142_11, c_lege_1998_142_12, c_lege_1998_144_0, c_lege_1998_146_0, c_lege_1998_152_0, c_lege_1998_152_1, c_lege_1998_152_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1998_84_75, c_lege_1998_84_76, c_lege_1998_84_77, c_lege_1998_84_78, c_lege_1998_84_79, c_lege_1998_84_80, c_lege_1998_84_81, c_lege_1998_84_82, c_lege_1998_84_83, c_lege_1998_84_84, c_lege_1998_84_85, c_lege_1998_84_86, c_lege_1998_84_87, c_lege_1998_84_88, c_lege_1998_84_89, c_lege_1998_84_90, c_lege_1998_84_91, c_lege_1998_84_92, c_lege_1998_84_93, c_lege_1998_84_94, c_lege_1998_84_95, c_lege_1998_84_96, c_lege_1998_84_97, c_lege_1998_84_98, c_lege_1998_84_99, c_lege_1998_84_100, c_lege_1998_84_101, c_lege_1998_84_102, c_lege_1998_84_103, c_lege_1998_84_104, c_lege_1998_84_105, c_lege_1998_84_106, c_lege_1998_84_107, c_lege_1998_84_108, c_lege_1998_84_109, c_lege_1998_84_110, c_lege_1998_84_111, c_lege_1998_84_112, c_lege_1998_84_113, c_lege_1998_84_114, c_lege_1998_84_115, c_lege_1998_84_116, c_lege_1998_84_117, c_lege_1998_84_118, c_lege_1998_84_119, c_lege_1998_84_120, c_lege_1998_98_0, c_lege_1998_98_1, c_lege_1998_98_2, c_lege_1998_98_3, c_lege_1998_102_0, c_lege_1998_113_0, c_lege_1998_118_0, c_lege_1998_119_0, c_lege_1998_119_1, c_lege_1998_119_2, c_lege_1998_119_3, c_lege_1998_119_4, c_lege_1998_129_0, c_lege_1998_129_1, c_lege_1998_129_2, c_lege_1998_129_3, c_lege_1998_129_4, c_lege_1998_129_5, c_lege_1998_129_6, c_lege_1998_129_7, c_lege_1998_129_8, c_lege_1998_129_9, c_lege_1998_129_10, c_lege_1998_129_11, c_lege_1998_129_12, c_lege_1998_129_13, c_lege_1998_129_14, c_lege_1998_129_15, c_lege_1998_129_16, c_lege_1998_129_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1998_129_18, c_lege_1998_129_19, c_lege_1998_129_20, c_lege_1998_129_21, c_lege_1998_129_22, c_lege_1998_129_23, c_lege_1998_129_24, c_lege_1998_129_25, c_lege_1998_129_26, c_lege_1998_129_27, c_lege_1998_129_28, c_lege_1998_129_29, c_lege_1998_129_30, c_lege_1998_129_31, c_lege_1998_129_32, c_lege_1998_129_33, c_lege_1998_129_34, c_lege_1998_129_35, c_lege_1998_129_36, c_lege_1998_129_37, c_lege_1998_129_38, c_lege_1998_129_39, c_lege_1998_129_40, c_lege_1998_129_41, c_lege_1998_133_0, c_lege_1998_140_0, c_lege_1998_142_0, c_lege_1998_142_1, c_lege_1998_142_2, c_lege_1998_142_3, c_lege_1998_142_4, c_lege_1998_142_5, c_lege_1998_142_6, c_lege_1998_142_7, c_lege_1998_142_8, c_lege_1998_142_9, c_lege_1998_142_10, c_lege_1998_142_11, c_lege_1998_142_12, c_lege_1998_144_0, c_lege_1998_146_0, c_lege_1998_152_0, c_lege_1998_152_1, c_lege_1998_152_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1998.N1
