import RoLaw.Kernel.Norm
import RoLaw.S.lege_1930s
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.og_1992
import RoLaw.S.og_2004
import RoLaw.S.oug_2006
import RoLaw.S.oug_2009

namespace RoLaw.N.oug_2009.N4
open RoLaw

noncomputable def c_oug_2009_113_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 113/2009", what := "reglementează serviciile de plată și supravegherea instituțiilor de plată", quote := "Prezenta ordonanță de urgență reglementează condițiile" }] }] }

noncomputable def c_oug_2009_113_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .other, who := "OUG nr. 113/2009", what := "se aplică instituțiilor de credit prestatoare de servicii", quote := "instituții de credit în sensul art." },
        { kind := .other, who := "instituțiile de credit", what := "aplicarea ordonanței serviciilor de plată prestate", quote := "instituții de credit în sensul art. 7" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .other, who := "OUG nr. 113/2009", what := "se aplică instituțiilor emitente de monedă electronică", quote := "instituții emitente de monedă electronică în" },
        { kind := .other, who := "instituțiile emitente de monedă electronică", what := "aplicarea ordonanței serviciilor de plată prestate", quote := "instituții emitente de monedă electronică în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .other, who := "OUG nr. 113/2009", what := "se aplică furnizorilor de servicii poștale giro", quote := "furnizori de servicii poștale giro care" },
        { kind := .other, who := "furnizorii de servicii poștale giro", what := "aplicarea ordonanței serviciilor de plată prestate", quote := "furnizori de servicii poștale giro care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .other, who := "OUG nr. 113/2009", what := "se aplică instituțiilor de plată", quote := "instituții de plată în sensul prezentei" },
        { kind := .other, who := "instituțiile de plată", what := "aplicarea ordonanței serviciilor de plată prestate", quote := "instituții de plată în sensul prezentei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .other, who := "OUG nr. 113/2009", what := "se aplică BCE și băncilor centrale în activități nepublice", exc := ["acționează ca autorități monetare ori publice"], quote := "Banca Centrală Europeană și băncile centrale" },
        { kind := .other, who := "BCE și băncile centrale naționale", what := "aplicarea ordonanței când nu acționează ca autorități monetare", quote := "Banca Centrală Europeană și băncile centrale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .other, who := "OUG nr. 113/2009", what := "se aplică statelor membre și autorităților locale în activități nepublice", exc := ["acționează în calitate de autorități publice"], quote := "statele membre sau autoritățile lor regionale" },
        { kind := .other, who := "statele membre sau autoritățile regionale/locale", what := "aplicarea ordonanței când nu acționează ca autorități publice", quote := "statele membre sau autoritățile lor regionale" }] }] }

noncomputable def c_oug_2009_113_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .other, who := "titlurile III și IV", what := "se aplică dacă cel puțin un prestator este într-un stat membru", exc := ["art. 159, art. 160"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 162, "160", "", none⟩], quote := "titlurile III și IV din prezenta" },
        { kind := .other, who := "serviciile de plată", what := "aplicarea titlurilor III și IV în statele membre", exc := ["art. 159, art. 160"], quote := "titlurile III și IV din prezenta ordonanță" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .other, who := "titlurile III și IV", what := "se aplică serviciilor denominate în euro sau valută a statelor membre", quote := "Titlurile III și IV se aplică serviciilor" },
        { kind := .other, who := "serviciile de plată", what := "aplicarea titlurilor III și IV operațiunilor în euro/monedă UE", quote := "Titlurile III și IV se aplică serviciilor" }] }] }

noncomputable def c_oug_2009_113_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-i", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-j", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-k", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-l", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-m", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-n", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1/lit-o", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-a", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-b", some 18⟩, rules := [{ kind := .definition, who := "documentele de la alin. (1) lit. g)", what := "includ cecurile pe suport hârtie similare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-a", some 17⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", none, "", "", none⟩], quote := "cecuri pe suport hârtie similare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-c", some 19⟩, rules := [{ kind := .definition, who := "documentele de la alin. (1) lit. g)", what := "includ titlurile de credit Geneva pe suport hârtie", quote := "titluri de credit pe suport hârtie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-d", some 20⟩, rules := [{ kind := .definition, who := "documentele de la alin. (1) lit. g)", what := "includ titlurile de credit similare pe suport hârtie", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-c", some 19⟩, ⟨RoLaw.S.lege_1930s.cat, 65, "lege-1934-58", none, "", "", none⟩], quote := "titluri de credit pe suport hârtie similare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-e", some 21⟩, rules := [{ kind := .definition, who := "documentele de la alin. (1) lit. g)", what := "includ voucherele pe suport hârtie", quote := "vouchere pe suport hârtie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-f", some 22⟩, rules := [{ kind := .definition, who := "documentele de la alin. (1) lit. g)", what := "includ cecurile de călătorie pe suport hârtie", quote := "cecuri de călătorie pe suport hârtie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-2/lit-g", some 23⟩, rules := [{ kind := .definition, who := "documentele de la alin. (1) lit. g)", what := "includ mandatele poștale pe suport hârtie UPU", quote := "mandate poștale pe suport hârtie" }] }] }

noncomputable def c_oug_2009_113_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "", none⟩, lo := 0, hi := 50,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "agent", what := "persoană care furnizează servicii de plată pentru o instituție", quote := "persoană fizică sau juridică care furnizează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "autentificare", what := "procedură de verificare a utilizării unui instrument de plată", quote := "procedură care permite prestatorului de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "autorizare operațiune de plată", what := "exprimare a consimțământului plătitorului pentru executarea operațiunii", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 122, "120", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 123, "121", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "", none⟩], quote := "exprimare a consimțământului plătitorului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "beneficiar al plății", what := "destinatar preconizat al fondurilor unei operațiuni de plată", quote := "destinatar preconizat al fondurilor care au" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-5", some 5⟩, rules := [{ kind := .definition, who := "cod unic de identificare", what := "combinație de caractere comunicată pentru identificarea utilizatorului sau contului", quote := "combinație de litere, cifre sau simboluri" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-6", some 6⟩, rules := [{ kind := .definition, who := "consumator", what := "persoana definită conform OG nr. 21/1992", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", none, "", "", none⟩], quote := "așa cum este definit în Ordonanța" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-7", some 7⟩, rules := [{ kind := .definition, who := "cont de plăți", what := "cont utilizat pentru executarea operațiunilor de plată", quote := "cont ținut în numele unuia sau al" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-8", some 8⟩, rules := [{ kind := .definition, who := "contract-cadru", what := "contract care reglementează operațiuni de plată viitoare succesive", quote := "contract de servicii de plată care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-9", some 9⟩, rules := [{ kind := .definition, who := "control", what := "relația mamă-filială conform pct. 30 ori relație similară", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30", some 34⟩], quote := "relație dintre o societate-mamă și o filială" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-10", some 10⟩, rules := [{ kind := .definition, who := "curs de schimb de referință", what := "curs de schimb bază de calcul pentru schimbul valutar", quote := "curs de schimb folosit ca bază de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-11", some 11⟩, rules := [{ kind := .definition, who := "data valutei", what := "dată de referință folosită pentru calculul dobânzii", quote := "dată de referință folosită de un prestator" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-12", some 12⟩, rules := [{ kind := .definition, who := "debitare directă", what := "serviciu de debitare a contului inițiat de beneficiar", quote := "serviciu de plată prin care debitarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-13", some 13⟩, rules := [{ kind := .definition, who := "filială", what := "entitate aflată în relația cu societatea-mamă conform pct. 30", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30", some 34⟩], quote := "entitate aflată în relația cu o societate-mamă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-14", some 14⟩, rules := [{ kind := .definition, who := "fonduri", what := "bancnote, monede, bani scripturali și monedă electronică", quote := "bancnote și monede, bani scripturali" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-15", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-15/lit-a", some 16⟩, rules := [{ kind := .definition, who := "grup", what := "include entitățile conduse împreună în temeiul unui contract ori clauze", quote := "entitățile sunt conduse împreună în temeiul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-15/lit-b", some 17⟩, rules := [{ kind := .definition, who := "grup", what := "include entitățile cu organe formate majoritar din aceleași persoane", quote := "organele de conducere, administrare sau de supraveghere" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-16", some 18⟩, rules := [{ kind := .definition, who := "instituție de plată", what := "persoană juridică autorizată să presteze servicii de plată", quote := "persoană juridică autorizată în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-17", some 19⟩, rules := [{ kind := .definition, who := "instrument de plată", what := "dispozitiv sau proceduri convenite pentru inițierea unui ordin", quote := "orice dispozitiv personalizat și/sau orice set" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-18", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-18/lit-a", some 21⟩, rules := [{ kind := .definition, who := "legături strânse", what := "deținerea a 20% sau mai mult din capital ori voturi", quote := "deținerea, directă sau prin intermediul controlului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-18/lit-b", some 22⟩, rules := [{ kind := .definition, who := "legături strânse", what := "legătură prin control", quote := "prin control" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-18/lit-c", some 23⟩, rules := [{ kind := .definition, who := "legături strânse", what := "legătură durabilă a persoanelor prin control comun", quote := "legate în mod durabil de una și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-20", some 24⟩, rules := [{ kind := .definition, who := "mijloace de comunicare la distanță", what := "mijloace folosite fără prezență fizică simultană la încheierea contractului", quote := "orice mijloace care, fără prezența fizică" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-21", some 25⟩, rules := [{ kind := .definition, who := "operațiune de plată", what := "acțiune de a depune, transfera sau retrage fonduri", quote := "acțiune inițiată de plătitor sau de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-22", some 26⟩, rules := [{ kind := .definition, who := "operațiuni de plată singulară", what := "operațiuni ocazionale neacoperite de un contract-cadru", quote := "operațiuni de plată cu caracter ocazional care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-23", some 27⟩, rules := [{ kind := .definition, who := "ordin de plată", what := "instrucțiune prin care se solicită executarea unei operațiuni", quote := "orice instrucțiune dată de plătitor sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-24", some 28⟩, rules := [{ kind := .definition, who := "participație calificată", what := "deținere de cel puțin 10% sau permițând influență semnificativă", quote := "participație directă ori indirectă într-o entitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-25", some 29⟩, rules := [{ kind := .definition, who := "plătitor", what := "titularul contului de plăți sau persoana care emite ordinul", quote := "titular al unui cont de plăți și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-26", some 30⟩, rules := [{ kind := .definition, who := "rata dobânzii de referință", what := "rata dobânzii bază de calcul dintr-o sursă publică verificabilă", quote := "rata dobânzii folosită ca bază de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-27", some 31⟩, rules := [{ kind := .definition, who := "remitere de bani", what := "serviciu de transferare de sume fără creare de cont", quote := "serviciu de plată prin care fondurile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-28", some 32⟩, rules := [{ kind := .definition, who := "sediu real", what := "locația centrului de conducere și gestiune a activității statutare", quote := "locație în care se situează centrul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-29", some 33⟩, rules := [{ kind := .definition, who := "sistem de plăți", what := "sistem standardizat cu reguli comune pentru procesarea operațiunilor", quote := "sistem de transfer de fonduri, având aranjamente" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30", some 34⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-a", some 35⟩, rules := [{ kind := .definition, who := "societatea-mamă", what := "entitate care deține majoritatea drepturilor de vot într-o filială", quote := "are majoritatea drepturilor de vot într-o" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-b", some 36⟩, rules := [{ kind := .definition, who := "societatea-mamă", what := "entitate care numește/înlocuiește conducerea filialei fiind acționar sau membru", quote := "are dreptul de a numi sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-c", some 37⟩, rules := [{ kind := .definition, who := "societatea-mamă", what := "entitate cu influență dominantă în baza contractului sau actului constitutiv", quote := "are dreptul de a exercita o influență" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-d", some 38⟩, rules := [{ kind := .definition, who := "societatea-mamă", what := "entitate ai cărei votanți au numit majoritatea organelor de conducere", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-a", some 35⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-b", some 36⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-c", some 37⟩], quote := "majoritatea membrilor organelor de conducere" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-e", some 39⟩, rules := [{ kind := .definition, who := "societatea-mamă", what := "entitate care controlează singură majoritatea voturilor prin acord", quote := "controlează singură, în baza unui acord" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-f", some 40⟩, rules := [{ kind := .definition, who := "societatea-mamă", what := "entitate cu drept de a exercita influență dominantă ori control", quote := "are dreptul de a exercita sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-g", some 41⟩, rules := [{ kind := .definition, who := "societatea-mamă", what := "entitate care conduce pe o bază unică altă entitate", quote := "societatea-mamă împreună cu o altă entitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-31", some 42⟩, rules := [{ kind := .definition, who := "stat membru", what := "stat membru al UE sau al Spațiului Economic European", quote := "orice stat membru al Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-32", some 43⟩, rules := [{ kind := .definition, who := "stat membru de origine", what := "statul în care se află sediul social sau sediul real", quote := "stat membru în care se află sediul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-33", some 44⟩, rules := [{ kind := .definition, who := "stat membru gazdă", what := "stat membru în care prestatorul are sucursală/agent ori prestează", quote := "stat membru, altul decât statul membru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-34", some 45⟩, rules := [{ kind := .definition, who := "stat terț", what := "stat care nu este stat membru", quote := "orice stat care nu este stat membru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-35", some 46⟩, rules := [{ kind := .definition, who := "sucursală", what := "unitate operațională fără personalitate juridică a instituției de plată", quote := "unitate operațională fără personalitate juridică, alta" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-36", some 47⟩, rules := [{ kind := .definition, who := "suport durabil", what := "instrument care permite stocarea informațiilor accesibile și reproducerea identică", quote := "orice instrument care permite utilizatorului serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-37", some 48⟩, rules := [{ kind := .definition, who := "utilizator al serviciilor de plată", what := "persoană care utilizează un serviciu ca plătitor sau beneficiar", quote := "persoană care folosește un serviciu de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-38", some 49⟩, rules := [{ kind := .definition, who := "zi lucrătoare", what := "zi în care prestatorul implicat desfășoară activitate de plată", quote := "zi în care prestatorul de servicii de" }] }] }

noncomputable def c_oug_2009_113_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile societății-mamă", what := "includ drepturile de vot, de numire sau revocare ale filialelor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-a", some 35⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-b", some 36⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-d", some 38⟩], quote := "se adaugă drepturilor deținute de societatea-mamă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 5, "6", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "drepturile de vot deținute de filială", what := "se exclud din totalul drepturilor de vot din filială", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-a", some 35⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 4, "5", "pct-30/lit-d", some 38⟩], quote := "se exclud drepturile de vot deținute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 5, "6", "alin-4", some 5⟩, rules := [{ kind := .definition, who := "filială a societății-mamă", what := "orice filială a unei filiale a unei societăți-mamă", quote := "Orice filială a unei filiale a" }] }] }

noncomputable def c_oug_2009_113_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "toate unitățile din același stat", what := "sunt considerate o singură sucursală", cond := ["sediul real este în alt stat membru"], quote := "sunt considerate ca fiind o singură sucursală" }] }] }

noncomputable def c_oug_2009_113_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "servicii de plată", what := "includ depunerea de numerar și operațiunile pentru funcționarea contului", quote := "servicii care permit depunerea de numerar" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "servicii de plată", what := "includ retragerile de numerar și operațiunile pentru funcționarea contului", quote := "servicii care permit retrageri de numerar" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "servicii de plată", what := "includ debitări, operațiuni cu carduri și transfer-credit fără linie de credit", quote := "efectuarea următoarelor operațiuni de plată în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "servicii de plată", what := "includ debitări, operațiuni cu carduri și transfer-credit acoperite prin credit", quote := "efectuarea următoarelor operațiuni de plată în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "servicii de plată", what := "includ emiterea și acceptarea la plată a instrumentelor", quote := "emiterea și/sau acceptarea la plată a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "servicii de plată", what := "includ remiterea de bani", quote := "remiterea de bani" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "servicii de plată", what := "includ plăți inițiate prin telecomunicații plătite intermediarului", quote := "efectuarea operațiunilor de plată în care" }] }] }

noncomputable def c_oug_2009_113_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele care nu sunt prestatori de servicii", what := "să presteze cu titlu profesional servicii de plată", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "", none⟩], quote := "Este interzis oricărei persoane care nu" }] }] }

noncomputable def c_oug_2009_113_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea care intenționează să presteze servicii de plată", what := "să dispună de autorizație înainte de începerea activității", scope := "România", quote := "trebuie să dispună de o autorizație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate acorda autorizație doar persoanelor juridice române", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Banca Națională a României poate acorda" }] }] }

noncomputable def c_oug_2009_113_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă autorizația dacă sunt respectate toate cerințele legale", quote := "Banca Națională a României acordă autorizație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Oficiul Național de Prevenire și Combatere", what := "furnizează BNR informații privind persoane și entități expuse la risc", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 10, "11", "alin-1", some 0⟩], quote := "furnizează Băncii Naționale a României, la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate consulta alte autorități cu competențe relevante", quote := "poate consulta și alte autorități cu competențe" }] }] }

noncomputable def c_oug_2009_113_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituția de plată autorizată de BNR", what := "să aibă sediul real pe teritoriul României", scope := "România", quote := "Sediul real al instituției de plată" }] }] }

noncomputable def c_oug_2009_113_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă autorizația numai dacă este încredințată de gestiunea prudentă", quote := "Banca Națională a României acordă autorizația" }] }] }

noncomputable def c_oug_2009_113_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate dispune constituirea unei entități distincte", cond := ["instituția are și alte activități", "afectează soliditatea sau supravegherea"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "", none⟩], quote := "poate dispune constituirea unei entități distincte" }] }] }

noncomputable def c_oug_2009_113_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă autorizație numai dacă persoanele responsabile au reputație și experiență", quote := "acordă autorizație numai dacă este încredințată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "persoanele responsabile pentru conducerea și administrarea activității", what := "administratorii, asociații comanditați, directorii, membrii consiliului ori directoratului", cond := ["activitatea principală este prestarea de servicii"], quote := "administratorii, asociații comanditați, directorii ori" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "persoanele responsabile pentru conducerea și administrarea activității", what := "persoanele responsabile pentru coordonarea structurii organizatorice de plată", cond := ["activitatea principală nu sunt serviciile plată"], quote := "persoanele responsabile pentru coordonarea structurii organizatorice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "fiecare dintre persoanele prevăzute la alin. (2)", what := "trebuie să fie aprobată de BNR înainte de începere", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "alin-2", some 1⟩], quote := "trebuie să fie aprobată de Banca" }] }] }

noncomputable def c_oug_2009_113_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă autorizație numai dacă acționarii cu participații calificate sunt adecvați", quote := "acordă autorizație numai dacă este încredințată" }] }] }

noncomputable def c_oug_2009_113_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă autorizație numai dacă legăturile strânse nu împiedică supravegherea", cond := ["există legături strânse"], quote := "acordă autorizație numai dacă aceste legături" }] }] }

noncomputable def c_oug_2009_113_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .right, who := "instituția de plată persoană juridică română", what := "poate presta serviciile autorizate în orice stat membru", quote := "permite instituției de plată persoană juridică" }] }] }

noncomputable def c_oug_2009_113_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin reglementări documentația și criteriile de verificare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 15, "16", "", none⟩], quote := "stabilește prin reglementări documentația care trebuie" }] }] }

noncomputable def c_oug_2009_113_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "dispun de capital inițial minim de 20.000 euro", cond := ["prestează doar servicii art. 8 lit. f)"], amt := "20000 EUR", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-f", some 6⟩], quote := "20.000 euro, dacă prestează doar" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "dispun de capital inițial minim de 50.000 euro", cond := ["prestează doar servicii art. 8 lit. g)"], amt := "50000 EUR", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-g", some 7⟩], quote := "50.000 euro, dacă prestează doar" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "dispun de capital inițial minim de 125.000 euro", cond := ["prestează oricare servicii art. 8 lit. a)-e)"], amt := "125000 EUR", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-e", some 5⟩], quote := "125.000 euro, dacă prestează oricare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 19, "20", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "dispun de capitalul inițial la nivelul cel mai mare", cond := ["prestează servicii cu niveluri diferite de capital"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 19, "20", "alin-1", some 0⟩], quote := "trebuie să dispună de un nivel" }] }] }

noncomputable def c_oug_2009_113_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "pot deschide și menține conturi de plăți exclusiv pentru plăți", quote := "pot deschide și menține conturi" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituțiile de plată", what := "este interzisă atragerea de depozite sau alte fonduri rambursabile", quote := "este interzisă atragerea de depozite" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "primirea de fonduri destinate prestării serviciilor de plată", what := "nu este considerată atragere de depozite sau emitere de monedă electronică", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "nu este considerată atragere de depozite" }] }] }

noncomputable def c_oug_2009_113_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "pot acorda credite legate de plăți", cond := ["sunt îndeplinite condițiile de la lit. a)-d)"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "lit-g", some 7⟩], quote := "pot acorda credite legate de serviciile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-1^1", some 5⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "desfășoară creditarea prudent și conform ordonanței și reglementărilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-1", some 0⟩], quote := "desfășoară activitatea de creditare prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-2", some 6⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "pot acorda alte credite cu respectarea Legii nr. 93/2009", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 85, "lege-2009-93", none, "", "", none⟩], quote := "pot acorda alte credite decât cele" }] }] }

noncomputable def c_oug_2009_113_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "pot presta servicii operaționale și conexe legate de plăți", quote := "prestarea unor servicii operaționale și conexe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "pot administra sisteme de plăți", quote := "administrarea sistemelor de plăți" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "pot desfășura alte activități comerciale cu respectarea cadrului legislativ", quote := "activități comerciale, altele decât prestarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "pot realiza pe teritoriul României activitățile de la alin. (1)", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "alin-1", some 0⟩], quote := "pot fi realizate de instituțiile de" }] }] }

noncomputable def c_oug_2009_113_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "remite Băncii Naționale a României cererea însoțită de documentație", quote := "solicitantul trebuie să remită Băncii Naționale" }] }] }

noncomputable def c_oug_2009_113_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 24, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică hotărârea de autorizare sau respingere în 3 luni", when := "în termen de 3 luni de la primire", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 23, "24", "", none⟩], quote := "evaluează și comunică solicitantului hotărârea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "confirmă îndeplinirea cerinței ori comunică completările necesare", when := "în maximum 10 zile lucrătoare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 23, "24", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 23, "24", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 24, "25", "alin-1", some 0⟩], quote := "confirmă îndeplinirea cerinței prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate solicita alte informații relevante pentru evaluare", when := "în maximum 20 de zile lucrătoare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 23, "24", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 24, "25", "alin-1", some 0⟩], quote := "poate solicita, în termen de maximum" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate furniza din proprie inițiativă informații și documente", when := "cel târziu cu 30 de zile anterior", quote := "poate furniza din proprie inițiativă orice" }] }] }

noncomputable def c_oug_2009_113_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea de autorizare dacă capitalul inițial este insuficient", quote := "capitalul inițial se situează sub nivelul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea dacă obiectivele planurilor nu pot fi asigurate", quote := "nu poate asigură realizarea obiectivelor propuse" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea dacă administrarea, riscurile sau controlul sunt neadaptate", quote := "cadrul de administrare a activității de prestare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea dacă conducătorii nu au reputație sau experiență", quote := "persoanele responsabile pentru conducerea și administrarea activității" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea dacă acționarii calificați nu sunt adecvați", quote := "calitatea acționarilor sau asociaților care dețin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea dacă legăturile strânse împiedică supravegherea", quote := "legăturile strânse dintre instituția de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea dacă reglementările terțe împiedică supravegherea", quote := "dispozițiile legale, măsurile de natură administrativă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea dacă nu sunt respectate alte condiții", quote := "nu sunt respectate alte condiții prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 25, "26", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "cuprinde în hotărârea de respingere motivele acesteia", quote := "hotărârea cuprinde și motivele care au" }] }] }

noncomputable def c_oug_2009_113_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate retrage autorizația acordată unei instituții de plată", quote := "poate retrage autorizația acordată unei instituții" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică hotărârea de retragere și o publică oficial", quote := "se comunică în scris instituției de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-3", some 8⟩, rules := [{ kind := .permission, who := "acționarii sau asociații instituției de plată", what := "pot hotărî renunțarea la autorizație și dizolvarea", exc := ["s-a deschis procedura insolvenței"], quote := "pot hotărî renunțarea la autorizație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "instituția de plată", what := "comunică BNR hotărârea de renunțare însoțită de planul de stingere", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-3", some 8⟩], quote := "comunică Băncii Naționale a României hotărârea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-5", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aprobă renunțarea la autorizație numai dacă sunt îndeplinite condițiile", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-3", some 8⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-4", some 9⟩], quote := "aprobă solicitarea de renunțare la autorizație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-6", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-6/lit-a", some 12⟩, rules := [{ kind := .effect, who := "autorizația unei instituții de plată", what := "își încetează de drept valabilitatea prin fuziune sau divizare", quote := "a avut loc o fuziune sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-6/lit-b", some 13⟩, rules := [{ kind := .effect, who := "autorizația unei instituții de plată", what := "își încetează de drept valabilitatea la declanșarea falimentului", quote := "s-a pronunțat o hotărâre de declanșare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-7", some 14⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "publică încheierea valabilității și hotărârea de renunțare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-6", some 11⟩], quote := "se publică de către Banca Națională" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-8", some 15⟩, rules := [{ kind := .commencement, who := "hotărârile de retragere sau de aprobare a renunțării", what := "produc efecte la data publicării sau data ulterioară specificată", quote := "produc efecte de la data publicării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-9", some 16⟩, rules := [{ kind := .prohibition, who := "entitățile", what := "nu mai pot presta servicii de plată", when := "de la data efectelor hotărârilor sau încetării", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 26, "27", "alin-8", some 15⟩], quote := "nu mai pot presta servicii de" }] }] }

noncomputable def c_oug_2009_113_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "trebuie să dispună permanent de fondurile proprii minime", quote := "trebuie să dispună permanent de fonduri" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "trebuie să fundamenteze alegerea metodei de determinare a fondurilor", quote := "trebuie să fundamenteze alegerea uneia dintre" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin reglementări elementele de calcul ale fondurilor proprii", quote := "stabilește prin reglementări emise în aplicarea" }] }] }

noncomputable def c_oug_2009_113_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate majora sau diminua nivelul fondurilor proprii cu până 20%", amt := "până la 20%", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "", none⟩], quote := "poate solicita unei instituții de plată" }] }] }

noncomputable def c_oug_2009_113_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile de plată", what := "se interzice utilizarea multiplă a elementelor eligibile de fonduri", cond := ["aparține unui grup financiar sau de asigurări"], quote := "Este interzisă utilizarea multiplă a elementelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituțiile de plată", what := "se interzice utilizarea fondurilor de plată pentru alte activități", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "", none⟩], quote := "Este interzisă utilizarea elementelor de fonduri" }] }] }

noncomputable def c_oug_2009_113_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "protejează fondurile primite prin separare sau garantare", quote := "trebuie să protejeze fondurile primite pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "alin-2", some 3⟩, rules := [{ kind := .right, who := "utilizatorii serviciilor de plată", what := "au prioritate la distribuirea fondurilor protejate", cond := ["instituția nu își mai îndeplinește obligațiile"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "alin-1", some 0⟩], quote := "utilizatorii serviciilor de plată au prioritate" }] }] }

noncomputable def c_oug_2009_113_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de plată", what := "aplică cerințele art. 30 fondurilor pentru operațiuni de plată viitoare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "", none⟩], quote := "instituția de plată aplică cerințele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "pot aplica prevederile de protejare doar unei părți reprezentative", cond := ["ponderea este variabilă sau necunoscută în avans"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "", none⟩], quote := "pot aplica prevederile art. 31 doar" }] }] }

noncomputable def c_oug_2009_113_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 32, "33^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 32, "33^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 32, "33^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "constituie, regularizează și utilizează provizioane specifice de credit", quote := "constituie, regularizează și utilizează provizioane specifice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 32, "33^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "provizioanele specifice de risc de credit", what := "sunt deductibile la calculul impozitului pe profit", quote := "Provizioanele astfel constituite sunt deductibile la" }] }] }

noncomputable def c_oug_2009_113_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 33, "33", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "instituțiile de plată", what := "pot excepta de la protejare fondurile sub 100 euro per utilizator", amt := "100 EUR", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 30, "31", "", none⟩], quote := "pot să nu aplice dispozițiile art." }] }] }

noncomputable def c_oug_2009_113_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 34, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată limitate la plăți care acordă credite", what := "organizează contabilitatea conform legii și reglementărilor specifice BNR", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "organizează și conduc contabilitatea în conformitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de plată prevăzute la alin. (1)", what := "supun situațiile financiare auditării statutare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 34, "34", "alin-1", some 0⟩], quote := "sunt supuse auditării de către auditorii" }] }] }

noncomputable def c_oug_2009_113_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 35, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "transmit Băncii Naționale a României informații contabile specificate", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "alin-1/lit-a", some 1⟩], quote := "instituțiile de plată transmit Băncii Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "însoțesc informațiile contabile de un raport de audit", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 35, "35", "alin-1", some 0⟩], quote := "Informațiile contabile prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2009_113_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 36, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "prezintă BNR informațiile contabile și datele solicitate", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 35, "35", "alin-1", some 0⟩], quote := "Instituțiile de plată sunt obligate să" }] }] }

noncomputable def c_oug_2009_113_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "auditorul statutar sau firma de audit", what := "informează BNR despre faptele ce afectează funcționarea instituției", quote := "este de natură să afecteze capacitatea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "auditorul statutar sau firma de audit", what := "informează BNR despre motivele de refuz sau rezerve", quote := "poate conduce la un refuz din partea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "auditorul statutar sau firma de audit", what := "furnizează BNR explicații privind auditul serviciilor de plată", quote := "are obligația să furnizeze orice detalii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "auditorul statutar sau firma de audit", what := "este exonerat de răspundere pentru informarea BNR", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-2", some 4⟩], quote := "nu constituie încălcare a obligației de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 37, "37", "alin-4", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "accesează documentele întocmite de auditor pe parcursul auditului", quote := "are acces la orice documente întocmite" }] }] }

noncomputable def c_oug_2009_113_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 38, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "păstrează evidențele aferente serviciilor cel puțin 5 ani", amt := "5 ani", quote := "instituțiile de plată păstrează toate evidențele" }] }] }

noncomputable def c_oug_2009_113_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 39, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "asigură respectarea cerințelor când deleagă funcții operaționale terților", quote := "au obligația de a se asigura" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "răspund pentru actele angajaților, sucursalelor, agenților și entităților", quote := "Instituțiile de plată sunt responsabile pentru" }] }] }

noncomputable def c_oug_2009_113_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "asigură informarea utilizatorilor de către agenți și sucursale", quote := "Instituțiile de plată se asigură că" }] }] }

noncomputable def c_oug_2009_113_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 41, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 41, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "transmit BNR cererea și documentația pentru prestarea prin agent", quote := "transmit Băncii Naționale a României o" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 41, "41", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "verifică informațiile transmise de instituția de plată solicitantă", quote := "Banca Națională a României poate verifica" }] }] }

noncomputable def c_oug_2009_113_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 42, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile de plată", what := "utilizează un agent doar ulterior înscrierii în registru", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩], quote := "pot utiliza un agent pentru prestarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituțiile de plată", what := "prestează servicii prin agent reglementat numai după autorizare", quote := "prestarea de servicii de plată poate" }] }] }

noncomputable def c_oug_2009_113_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 43, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 43, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "evaluează și comunică decizia privind agentul în 45 zile", when := "45 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 41, "41", "alin-1", some 0⟩], quote := "evaluează și comunică solicitantului decizia" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 43, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "confirmă cererea sau solicită completări în 5 zile lucrătoare", when := "maximum 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 41, "41", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 41, "41", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 43, "43", "alin-1", some 0⟩], quote := "confirmă îndeplinirea cerinței prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 43, "43", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "transmite informațiile solicitate în cel mult 30 de zile", when := "maximum 30 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 41, "41", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 43, "43", "alin-1", some 0⟩], quote := "Solicitantul trebuie să transmită informațiile solicitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 43, "43", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "solicitantul", what := "furnizează documente relevante cel târziu cu 20 de zile anterior", when := "cel târziu cu 20 de zile", quote := "Solicitantul poate furniza din proprie inițiativă" }] }] }

noncomputable def c_oug_2009_113_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 44, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "înscrie agentul în registru sau verifică informațiile dubioase", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩], quote := "Banca Națională a României înscrie agentul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "înregistrează agentul doar dacă administratorii au reputație și experiență", quote := "Banca Națională a României înregistrează un" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 44, "44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Banca Națională a României", what := "aplică în mod corespunzător dispozițiile art. 15 alin. (2)", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 14, "15", "alin-2", some 1⟩], quote := "Dispozițiile art. 15 alin. (2)" }] }] }

noncomputable def c_oug_2009_113_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 45, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 45, "45", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 45, "45", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge înregistrarea agentului dacă administratorii nu au reputație/experiență", quote := "persoanele responsabile pentru conducerea și administrarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 45, "45", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge înregistrarea agentului dacă informațiile primite nu sunt corecte", quote := "informațiile primite despre agent nu sunt" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 45, "45", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge înregistrarea agentului dacă nu respectă alte cerințe", quote := "nu sunt respectate alte condiții prevăzute" }] }] }

noncomputable def c_oug_2009_113_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 46, "46", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "radiază agentul din registru când nu mai sunt îndeplinite condițiile", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩], quote := "Banca Națională a României radiază agentul" }] }] }

noncomputable def c_oug_2009_113_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 47, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 47, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "informează BNR privind intenția externalizării funcțiilor operaționale", quote := "Instituțiile de plată informează Banca Națională" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 47, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția de plată", what := "asigură că externalizarea nu afectează controlul sau supravegherea", quote := "instituția de plată trebuie să se" }] }] }

noncomputable def c_oug_2009_113_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 48, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 48, "48", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "funcție operațională importantă", what := "funcție a cărei nerealizare prejudiciază grav autorizarea sau stabilitatea", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 47, "47", "", none⟩], quote := "o funcție operațională este considerată importantă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 48, "48", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 48, "48", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "instituția de plată", what := "externalizează funcții importante delegând responsabilitatea conducerii", quote := "externalizarea nu conduce la delegarea responsabilității" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 48, "48", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "instituția de plată", what := "menține neafectate relația și obligațiile față de utilizatori", quote := "relația și obligațiile instituției de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 48, "48", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "instituția de plată", what := "păstrează respectarea condițiilor de obținere și menținere a autorizației", quote := "nu se prejudiciază respectarea condițiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 48, "48", "alin-2/lit-d", some 5⟩, rules := [{ kind := .prohibition, who := "instituția de plată", what := "înlătură sau modifică condițiile impuse în vederea autorizării", quote := "niciuna dintre condițiile impuse în vederea" }] }] }

noncomputable def c_oug_2009_113_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituția de plată", what := "prestează servicii în România pe baza notificării autorității de origine", quote := "O instituție de plată autorizată într-un" }] }] }

noncomputable def c_oug_2009_113_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 50, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 50, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de plată din alt stat membru", what := "include informațiile menționate în notificarea transmisă BNR", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 49, "49", "", none⟩], quote := "Notificarea prevăzută la art. 49" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 50, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția de plată din alt stat membru", what := "include informațiile suplimentare în notificare pentru prestarea prin agent", quote := "În cazul prestării de servicii de" }] }] }

noncomputable def c_oug_2009_113_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 51, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 51, "51", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "transmite opinia sa autorității din statul de origine", quote := "Banca Națională a României transmite acesteia" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 51, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează autoritatea de origine dacă informațiile despre agent nu conving", quote := "informează în consecință autoritatea competentă din" }] }] }

noncomputable def c_oug_2009_113_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 52, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 52, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Oficiul Național de Prevenire și Combatere a Spălării Banilor", what := "furnizează BNR informații privind riscul de spălare sau terorism", quote := "furnizează acesteia informații cu privire la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 52, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează autoritatea de origine când există suspiciuni de spălare/terorism", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 52, "52", "alin-1", some 0⟩], quote := "Banca Națională a României informează în" }] }] }

noncomputable def c_oug_2009_113_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 53, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 53, "53", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "agentul", what := "prestează servicii de plată numai după obținerea autorizării speciale", quote := "prestarea de servicii de plată poate" }] }] }

noncomputable def c_oug_2009_113_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de plată", what := "transmite BNR cererea însoțită de datele necesare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "alin-2", some 1⟩], quote := "transmite Băncii Naționale a României o" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică informațiile autorității gazdă în termen de 10 zile", when := "10 zile", quote := "În termen de 10 zile de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "decide asupra cererii de înregistrare în cel mult două luni", when := "cel mult două luni", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "alin-2", some 1⟩], quote := "În termen de cel mult două luni" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "radiază sucursala din registru după avizul negativ tardiv", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "alin-3", some 2⟩], quote := "Banca Națională a Românie poate radia" }] }] }

noncomputable def c_oug_2009_113_55 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 55, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 55, "55", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile de plată", what := "prestează prin sucursală numai după înscrierea în registru", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩], quote := "pot presta servicii de plată prin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 55, "55", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "prestează direct de la notificarea realizată de către BNR", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 54, "54", "alin-2", some 1⟩], quote := "pot presta servicii de plată în" }] }] }

noncomputable def c_oug_2009_113_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 56, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 56, "56", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instituțiile de plată", what := "se supun în mod corespunzător dispozițiilor secțiunii a 4-a", quote := "le sunt aplicabile în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 56, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică datele autorităților din statul gazdă în 10 zile", when := "10 zile", quote := "În termen de 10 zile de" }] }] }

noncomputable def c_oug_2009_113_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 57, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 57, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "decide asupra cererii în cel mult două luni", when := "cel mult două luni", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 56, "56", "alin-2", some 1⟩], quote := "În termen de cel mult două luni" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 57, "57", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituțiile de plată", what := "prestează prin agent doar după înscrierea în registru", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩], quote := "pot presta servicii de plată prin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 57, "57", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "radiază agentul din registru după avizul negativ tardiv", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 57, "57", "alin-1", some 0⟩], quote := "Banca Națională a Românie poate radia" }] }] }

noncomputable def c_oug_2009_113_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 58, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 58, "58", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de plată", what := "desfășoară activități în state terțe prin sucursale sau agenți", quote := "Instituțiile de plată pot desfășura activitățile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 58, "58", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instituțiile de plată", what := "aplică în mod corespunzător art. 7 și secțiunea a 4-a", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 6, "7", "", none⟩], quote := "Dispozițiile art. 7 și ale" }] }] }

noncomputable def c_oug_2009_113_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 59, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 59, "59", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează condițiile de înscriere a sucursalelor/agenților din state terțe", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩], quote := "Banca Națională a României stabilește prin" }] }] }

noncomputable def c_oug_2009_113_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 60, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 60, "60", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 60, "60", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă instituția nu are situație financiară corespunzătoare", quote := "instituția de plată nu dispune de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 60, "60", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă procedurile și mecanismele nu sunt adecvate", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 12, "13", "", none⟩], quote := "cadrul de administrare, procedurile și mecanismele" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 60, "60", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă legea statului terț împiedică supravegherea", quote := "cadrul legislativ existent în statul terț" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 60, "60", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea dacă instituția nu îndeplinește alte cerințe", quote := "instituția de plată nu îndeplinește alte" }] }] }

noncomputable def c_oug_2009_113_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "organizează și administrează registrul instituțiilor de plată", quote := "organizează și administrează registrul instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "registrul prevăzut la alin. (1)", what := "este public, actualizat permanent și accesibil online", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "alin-1", some 0⟩], quote := "Registrul prevăzut la alin. 1 este" }] }] }

noncomputable def c_oug_2009_113_62 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 62, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 62, "62", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "supraveghează respectarea dispozițiilor prezentului titlu", quote := "este autoritatea responsabilă cu supravegherea respectării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 62, "62", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "asigură supravegherea prudențială a instituțiilor de plată române", quote := "asigură supravegherea prudențială a instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 62, "62", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "Banca Națională a României", what := "nu supraveghează activitățile comerciale diferite de serviciile de plată", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 22, "23", "alin-1/lit-a", some 1⟩], quote := "Alineatele precedente nu implică faptul că" }] }] }

noncomputable def c_oug_2009_113_63 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 63, "63^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 63, "63^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 63, "63^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează regimul instituțiilor de plată raportoare la CRB", quote := "Banca Națională a României stabilește prin" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 63, "63^1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "Centrala riscurilor bancare", what := "transmite informații către instituțiile de plată fără încălcarea secretului", quote := "Nu se consideră încălcare a obligației" }] }] }

noncomputable def c_oug_2009_113_64 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să asigure proporționalitatea activității de supraveghere", quote := "trebuie să fie proporțională, adecvată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul Băncii Naționale a României împuternicit", what := "efectuează verificările la sediul entităților supravegheate", quote := "Verificările la sediul entităților supravegheate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite instituției de plată orice informație necesară", quote := "să solicite instituției de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să efectueze verificări la sediul instituției de plată", quote := "să efectueze verificări la sediul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să emită recomandări, instrucțiuni și să dispună măsuri", quote := "să emită recomandări, instrucțiuni și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să suspende sau să retragă autorizația", quote := "să suspende sau să retragă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "să permită examinarea evidențelor și să furnizeze documente", quote := "vor permite personalului împuternicit al" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 64, "63", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "instituțiile de plată", what := "să transmită BNR orice informații solicitate pentru supraveghere", quote := "sunt obligate să transmită Băncii" }] }] }

noncomputable def c_oug_2009_113_65 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 65, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 65, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 65, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de plată autorizate", what := "să comunice BNR modificările în situația proprie", quote := "Modificările în situația instituțiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 65, "64", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să aprobe sau să se opună achiziției", cond := ["acționarul nu îndeplinește cerințele prevăzute"], quote := "aprobă sau se poate opune achiziției" }] }] }

noncomputable def c_oug_2009_113_66 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 66, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 66, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 66, "65", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să dispună măsuri necesare sau să aplice sancțiuni", cond := ["instituția sau conducerea încalcă dispozițiile"], quote := "poate dispune față de o instituție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 66, "65", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să dispună măsuri vizând desfășurarea prudentă a activității", cond := ["constată circumstanțe ce pot impieta activitatea"], quote := "poate dispune măsuri vizând desfășurarea" }] }] }

noncomputable def c_oug_2009_113_67 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite creșterea fondurilor proprii peste nivelul prevăzut", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 27, "28", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 28, "29", "", none⟩], quote := "să solicite instituției de plată creșterea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite utilizarea altei metode privind fondurile proprii", quote := "să solicite instituției de plată utilizarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite conformarea cadrului de administrare la art. 13", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 12, "13", "", none⟩], quote := "să solicite instituției de plată conformarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să restricționeze volumul activității, operațiunile ori rețeaua", quote := "să restricționeze sau să limiteze volumul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să restricționeze sau să interzică activitatea prin agenți", quote := "să restricționeze desfășurarea activității de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite înlocuirea auditorului statutar sau firmei", quote := "să solicite instituției de plată înlocuirea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite constituirea unei entități distincte", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 13, "14", "", none⟩], quote := "să solicite instituției de plată constituirea" }] }] }

noncomputable def c_oug_2009_113_68 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 68, "67", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 68, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 68, "67", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 68, "67", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să aplice sancțiuni pentru încălcarea titlului ori reglementărilor", quote := "încălcarea unei prevederi a prezentului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 68, "67", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să aplice sancțiuni pentru nerespectarea măsurilor dispuse", quote := "nerespectarea măsurilor dispuse de Banca" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 68, "67", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să aplice sancțiuni pentru încălcarea condițiilor din autorizație", quote := "încălcarea oricărei condiții sau restricții" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 68, "67", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să aplice sancțiuni pentru efectuarea de operațiuni fictive", quote := "efectuarea de operațiuni fictive și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 68, "67", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să aplice sancțiuni pentru neraportarea sau raportarea eronată", quote := "neraportarea, raportarea cu întârziere sau" }] }] }

noncomputable def c_oug_2009_113_69 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să aplice avertisment scris", quote := "avertisment scris" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "instituția de plată", what := "amendă de la 5.000 lei la 50.000 lei", amt := "5.000 - 50.000 lei", quote := "amendă aplicabilă instituției de plată," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoanele de administrare sau conducere", what := "amendă între 1-6 salarii medii nete", amt := "1 - 6 salarii medii nete", quote := "amendă aplicabilă persoanelor care exercită" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoanele de administrare sau conducere", what := "retragerea aprobării acordate", quote := "retragerea aprobării acordate persoanelor care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "instituția de plată", what := "suspendarea sau retragerea autorizației", quote := "suspendarea sau retragerea autorizației acordate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "individualizează sancțiunea după gravitate și circumstanțe", quote := "La individualizarea sancțiunii se ține" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică amenzile și retragerea aprobării persoanelor vinovate", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-d", some 4⟩], quote := "Sancțiunile prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2009_113_70 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 70, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 70, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 70, "69", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să aplice sancțiuni concomitent cu măsuri sau independent", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 67, "66", "", none⟩], quote := "Sancțiunile prevăzute la art. 68" }] }] }

noncomputable def c_oug_2009_113_71 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 71, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 71, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 71, "70", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să dispună măsuri pentru încetarea situației de neconformitate", cond := ["deținătorii de participații calificate nu îndeplinesc cerințele"], quote := "dispune măsurile adecvate pentru încetarea" }] }] }

noncomputable def c_oug_2009_113_72 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 72, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 72, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 72, "71", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul Băncii Naționale a României împuternicit", what := "constată încălcările regimului prudențial", quote := "Constatarea faptelor descrise în prezentul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 72, "71", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducerea Băncii Naționale a României", what := "să emită actele privind măsuri sau sancțiuni", exc := ["sancțiunile prevăzute la art. 68 alin. (1) lit. d) și e)"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 69, "68", "alin-1/lit-e", some 5⟩], quote := "se emit de către guvernatorul," }] }] }

noncomputable def c_oug_2009_113_73 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 73, "72", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 73, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 73, "72", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor", what := "se prescrie în termen de 1 an sau 3 ani", when := "în termen de un an; maximum 3 ani", quote := "Aplicarea sancțiunilor se prescrie în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 73, "72", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "stat", what := "amenzile încasate se fac venit la bugetul de stat", quote := "Amenzile încasate se fac venit" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 73, "72", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor", what := "nu înlătură răspunderea materială, civilă, administrativă sau penală", quote := "nu înlătură răspunderea materială, civilă," }] }] }

noncomputable def c_oug_2009_113_74 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "alin-1", some 0⟩, rules := [{ kind := .right, who := "instituția de plată", what := "să conteste actele BNR la Consiliul de administrație", when := "în termen de 15 zile de la comunicare", quote := "pot fi contestate, în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana interesată", what := "să atace hotărârea la Înalta Curte de Casație", when := "în termen de 15 zile de la comunicare", quote := "poate fi atacată la Înalta" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să se pronunțe exclusiv asupra oportunității și analizelor", quote := "este singura autoritate în măsură" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să se pronunțe asupra legalității actelor BNR", quote := "instanța judecătorească se pronunță asupra" }] }] }

noncomputable def c_oug_2009_113_75 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 75, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 75, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 75, "74", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "aplică art. 73 dacă BNR nu se pronunță", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "", none⟩], quote := "Dispozițiile art. 73 se aplică" }] }] }

noncomputable def c_oug_2009_113_76 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 76, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 76, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 76, "75", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să suspende executarea actelor BNR până la soluționarea contestațiilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 74, "73", "alin-2", some 1⟩], quote := "executarea actelor emise de Banca" }] }] }

noncomputable def c_oug_2009_113_77 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 77, "76", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 77, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 77, "76", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să colaboreze cu autoritățile statului membru gazdă ori de origine", quote := "Banca Națională a României colaborează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 77, "76", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 77, "76", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să informeze autoritățile competente privind verificările intenționate", quote := "informează autoritățile competente din statul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 77, "76", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să comunice informațiile relevante și esențiale", quote := "comunică autorității competente din statul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 77, "76", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să delege autorității statului gazdă verificările la sediu", quote := "poate delega autorității competente din" }] }] }

noncomputable def c_oug_2009_113_78 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 78, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 78, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 78, "77", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să colaboreze cu autoritățile competente din statele membre", quote := "Banca Națională a României colaborează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 78, "77", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă de origine", what := "să realizeze verificări pe teritoriul României", quote := "poate realiza verificări pe teritoriul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 78, "77", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea competentă de origine", what := "să solicite BNR să efectueze verificări", quote := "poate solicita Băncii Naționale a" }] }] }

noncomputable def c_oug_2009_113_79 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 79, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 79, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 79, "78", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "autoritățile competente", what := "nu sunt exonerate de obligațiile de supraveghere privind AML", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 77, "76", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 78, "77", "", none⟩], quote := "Dispozițiile art. 76 și 77" }] }] }

noncomputable def c_oug_2009_113_80 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 80, "79", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 80, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 80, "79", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul BNR și persoanele împuternicite", what := "să păstreze secretul profesional asupra informațiilor confidențiale", quote := "sunt obligați să păstreze secretul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 80, "79", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "informații confidențiale", what := "informațiile care nu sunt prezentate în formă sumară", quote := "Nu sunt considerate informații confidențiale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 80, "79", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile respective", what := "să circumscrie schimbul de informații exclusiv scopului îndeplinirii sarcinilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 81, "80", "", none⟩], quote := "Schimbul de informații prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 80, "79", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "oricine", what := "nu se aduce atingere divulgării impuse penal", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 80, "79", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 80, "79", "alin-3", some 2⟩], quote := "nu aduc în niciun fel" }] }] }

noncomputable def c_oug_2009_113_81 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 81, "80", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 81, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 81, "80", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să colaboreze cu autoritățile din alte state membre", quote := "Banca Națională a României colaborează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 81, "80", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 81, "80", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să schimbe informații cu autoritățile competente de supraveghere", quote := "autoritățile competente din alte state" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 81, "80", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să schimbe informații cu BCE și băncile centrale naționale", quote := "Banca Centrală Europeană și băncile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 81, "80", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să schimbe informații cu alte autorități relevante desemnate", quote := "alte autorități relevante desemnate în" }] }] }

noncomputable def c_oug_2009_113_82 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 82, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 82, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 82, "81", "alin-0", some 0⟩, rules := [{ kind := .other, who := "prezenta secțiune", what := "se completează cu dispozițiile Legii nr. 312/2004", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", none, "", "", none⟩], quote := "Prezenta secțiune se completează cu" }] }] }

noncomputable def c_oug_2009_113_83 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 83, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 83, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 83, "82", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să colecteze și să proceseze date relevante", quote := "colectează și procesează orice date" }] }] }

noncomputable def c_oug_2009_113_84 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 84, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 84, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 84, "83", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezentul titlu", what := "reglementează transparența condițiilor și cerințele de informare", cond := ["utilizatorul acționează ca și consumator"], quote := "reglementează transparența condițiilor și a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 84, "83", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "să convină neaplicarea prevederilor prezentului titlu", cond := ["utilizatorul nu acționează ca consumator"], quote := "pot conveni să nu aplice," }] }] }

noncomputable def c_oug_2009_113_85 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 85, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 85, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 85, "84", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "prezentul titlu", what := "nu aduce atingere actelor ce transpun cerințe suplimentare", quote := "Prezentul titlu nu aduce atingere" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 85, "84", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "OG nr. 85/2004", what := "înlocuiește dispozițiile de informare cu art. 91-93 și 97-99", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", none, "", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-c", some 8⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-d", some 9⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-e", some 10⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-f", some 11⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-g", some 12⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-a", some 14⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-d", some 17⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-e", some 18⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-4/lit-b", some 23⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 93, "92", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 99, "98", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩], quote := "se vor înlocui cu dispozițiile" }] }] }

noncomputable def c_oug_2009_113_86 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 86, "85", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 86, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 86, "85", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "prestatorul de servicii de plată", what := "să solicite utilizatorului vreo plată pentru furnizarea informațiilor", quote := "nu solicită utilizatorului serviciilor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 86, "85", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "prestatorul și utilizatorul de plată", what := "să convină asupra prețului total pentru informații suplimentare", quote := "pot conveni asupra prețului total" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 86, "85", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "să limiteze prețul perceput la acoperirea costurilor efective", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 86, "85", "alin-2", some 1⟩], quote := "trebuie să corespundă costurilor efective" }] }] }

noncomputable def c_oug_2009_113_87 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "transmite plătitorului numai informațiile privind caracteristicile principale", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 99, "98", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 112, "111", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩], quote := "prestatorul de servicii de plată transmite" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni derogare privind propunerea modificărilor contractului-cadru", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 102, "101", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-1", some 0⟩], quote := "părțile pot conveni ca, prin derogare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni transmiterea sau punerea la dispoziție numai a unei referințe", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "", none⟩], quote := "părțile pot conveni ca, prin derogare de la art. 112" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni netransmiterea informațiilor prevăzute la lit. c)", cond := ["instrument utilizat anonim", "lipsă capacitate tehnică"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "alin-1/lit-c", some 3⟩], quote := "părțile pot conveni ca, prin derogare" },
        { kind := .duty, who := "prestatorul de servicii de plată", what := "acordă plătitorului posibilitatea verificării valorii fondurilor depuse", quote := "Prestatorul de servicii de plată acordă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "sumele prevăzute la alin. (1)", what := "sunt de 30 euro respectiv 150 euro", scope := "UE sau SEE", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 87, "86", "alin-1", some 0⟩], quote := "sumele prevăzute la alin. (1) sunt" }] }] }

noncomputable def c_oug_2009_113_88 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 88, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 88, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 88, "87", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "efectuează plățile în moneda convenită de comun acord", quote := "Plățile sunt efectuate în moneda" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 88, "87", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea care oferă serviciul de conversie monetară", what := "informează plătitorul privind prețul total și cursul de schimb", when := "înainte de inițierea operațiunii de plată", quote := "partea care oferă serviciul de conversie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 88, "87", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "plătitorul", what := "acceptă serviciul de conversie monetară în baza informațiilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 88, "87", "alin-2", some 1⟩], quote := "Plătitorul acceptă serviciul de conversie" }] }] }

noncomputable def c_oug_2009_113_89 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 89, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 89, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 89, "88", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul plății", what := "informează plătitorul asupra reducerii", cond := ["oferă o reducere pentru instrument"], when := "înainte de inițierea operațiunii de plată", quote := "beneficiarul plății informează plătitorul asupra" }] }] }

noncomputable def c_oug_2009_113_90 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 90, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 90, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 90, "89", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorii de servicii de plată", what := "trebuie să poată face dovada respectării cerințelor de informare", quote := "Prestatorii de servicii de plată trebuie" }] }] }

noncomputable def c_oug_2009_113_91 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 91, "90", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 91, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 91, "90", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezentul capitol", what := "se aplică operațiunilor de plată singulară fără contract-cadru", quote := "Prezentul capitol se aplică operațiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 91, "90", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "prestatorul de servicii de plată", what := "nu are obligația să furnizeze informații deja transmise sau viitoare", cond := ["ordin transmis prin instrument din contract-cadru"], quote := "nu are obligația să furnizeze sau" }] }] }

noncomputable def c_oug_2009_113_92 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "pune la dispoziția utilizatorului informațiile și condițiile specificate", when := "înainte ca utilizatorul să devină parte", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "", none⟩], quote := "prestatorul de servicii de plată pune" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "prestatorul de servicii de plată", what := "pune informațiile și condițiile la dispoziție într-un mod ușor accesibil", quote := "într-un mod ușor accesibil" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "prestatorul de servicii de plată", what := "pune informațiile într-un limbaj ușor de înțeles, clar și precis", quote := "într-un limbaj ușor de înțeles" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "prestatorul de servicii de plată", what := "pune informațiile în limba română sau stabilită de părți", quote := "în limba română sau în altă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "pune la dispoziție informațiile pe suport hârtie sau durabil", when := "la cererea utilizatorului", quote := "prestatorul de servicii de plată îi" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "prestatorul de servicii de plată", what := "poate îndeplini obligațiile furnizând un exemplar al propunerii sau formularului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "", none⟩], quote := "Obligațiile prevăzute pot fi îndeplinite" }] }] }

noncomputable def c_oug_2009_113_93 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 93, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 93, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 93, "92", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "își îndeplinește obligațiile imediat după executarea operațiunii", cond := ["contract încheiat prin mijloc de comunicare la distanță"], when := "imediat după executarea operațiunii", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 92, "91", "", none⟩], quote := "prestatorul își îndeplinește obligațiile ce" }] }] }

noncomputable def c_oug_2009_113_94 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "transmite sau pune la dispoziție specificarea informațiilor sau a codului unic", quote := "specificarea informațiilor sau a codului unic" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "transmite sau pune la dispoziție termenul maxim de executare", quote := "termenul maxim de executare în care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "transmite sau pune la dispoziție prețul total și defalcarea sumelor", quote := "prețul total pe care utilizatorul serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "transmite sau pune la dispoziție cursurile de schimb aplicabile", cond := ["este cazul"], quote := "cursurile de schimb efective sau de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "pune la dispoziție orice alte informații specificate la art. 99", cond := ["este cazul"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩], quote := "orice alte informații și condiții relevante" }] }] }

noncomputable def c_oug_2009_113_95 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 95, "94", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 95, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 95, "94", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 95, "94", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al plătitorului", what := "transmite sau pune la dispoziție o referință și informații privind beneficiarul", when := "imediat după primirea ordinului", quote := "o referință care să permită plătitorului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 95, "94", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al plătitorului", what := "transmite sau pune la dispoziție valoarea operațiunii în moneda utilizată", when := "imediat după primirea ordinului", quote := "valoarea operațiunii de plată în moneda" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 95, "94", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al plătitorului", what := "transmite sau pune la dispoziție prețul total și eventual defalcarea sumelor", when := "imediat după primirea ordinului", quote := "prețul total corespunzător operațiunii de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 95, "94", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al plătitorului", what := "transmite sau pune la dispoziție cursul de schimb și valoarea după conversie", cond := ["este cazul"], when := "imediat după primirea ordinului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-1/lit-d", some 4⟩], quote := "cursul de schimb utilizat în operațiunea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 95, "94", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al plătitorului", what := "transmite sau pune la dispoziție data primirii ordinului de plată", when := "imediat după primirea ordinului", quote := "data primirii ordinului de plată" }] }] }

noncomputable def c_oug_2009_113_96 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 96, "95", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 96, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 96, "95", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 96, "95", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al beneficiarului plății", what := "transmite sau pune la dispoziție o referință privind identificarea operațiunii", when := "imediat după executarea operațiunii", quote := "o referință care să permită beneficiarului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 96, "95", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al beneficiarului plății", what := "transmite sau pune la dispoziție valoarea operațiunii în moneda fondurilor", when := "imediat după executarea operațiunii", quote := "valoarea operațiunii de plată în moneda" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 96, "95", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al beneficiarului plății", what := "transmite sau pune la dispoziție prețul total și eventual defalcarea sumelor", when := "imediat după executarea operațiunii", quote := "prețul total corespunzător operațiunii de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 96, "95", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al beneficiarului plății", what := "transmite sau pune la dispoziție cursul de schimb și valoarea înaintea conversiei", cond := ["este cazul"], when := "imediat după executarea operațiunii", quote := "cursul de schimb utilizat în operațiunea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 96, "95", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al beneficiarului plății", what := "transmite sau pune la dispoziție data valutei creditării contului", when := "imediat după executarea operațiunii", quote := "data valutei creditării contului" }] }] }

noncomputable def c_oug_2009_113_97 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 97, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 97, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 97, "96", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezentul capitol", what := "se aplică operațiunilor de plată sub contract-cadru", quote := "Prezentul capitol se aplică operațiunilor" }] }] }

noncomputable def c_oug_2009_113_98 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează informațiile și condițiile specificate la art. 99", when := "cu cel puțin 15 zile înainte", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩], quote := "prestatorul de servicii de plată furnizează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pot reduce perioada de 15 zile prin acordul expres al utilizatorului", quote := "Perioada de 15 zile se poate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "prestatorul de servicii de plată", what := "furnizează informațiile pe suport hârtie sau durabil", quote := "pe suport hârtie sau pe alt" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "prestatorul de servicii de plată", what := "furnizează informațiile într-un limbaj ușor de înțeles, clar și precis", quote := "într-un limbaj ușor de înțeles" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "prestatorul de servicii de plată", what := "furnizează informațiile în limba română sau stabilită de comun acord", quote := "în limba română sau în orice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "prestatorul de servicii de plată", what := "poate furniza un exemplar al propunerii de contract-cadru", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩], quote := "Obligațiile prevăzute pot fi îndeplinite" }] }] }

noncomputable def c_oug_2009_113_99 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 99, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 99, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 99, "98", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "își îndeplinește obligațiile imediat după încheierea contractului-cadru", cond := ["contract încheiat prin mijloc de comunicare la distanță"], when := "imediat după încheierea contractului-cadru", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "", none⟩], quote := "prestatorul își îndeplinește obligațiile ce" }] }] }

noncomputable def c_oug_2009_113_100 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-1/lit-a", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează numele, adresa sediului social și alte adrese relevante", quote := "numele prestatorului de servicii de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-1/lit-b", some 3⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează datele de identificare ale autorităților și ale registrului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 55, "55", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 61, "61", "alin-2", some 1⟩], quote := "datele de identificare ale autorităților de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează o descriere a principalelor caracteristici ale serviciului", quote := "o descriere a principalelor caracteristici ale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează specificarea informațiilor sau a codului unic de identificare", quote := "specificarea informațiilor sau a codului unic" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-2/lit-c", some 7⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează forma și procedura consimțământului și retragerii acestuia", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 122, "120", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 123, "121", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 148, "146", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 150, "148", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "", none⟩], quote := "forma și procedura de exprimare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-2/lit-d", some 8⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează referința la momentul primirii ordinului și ora-limită", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 143, "141", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 144, "142", "", none⟩], quote := "o referință la momentul primirii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-2/lit-e", some 9⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează termenul maxim de executare pentru serviciul de plată", quote := "termenul maxim de executare pentru serviciul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-2/lit-f", some 10⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează informații privind posibilitatea convenirii unor limite de cheltuieli", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-1", some 0⟩], quote := "dacă există posibilitatea de a conveni" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-3/lit-a", some 12⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează prețul total și eventual defalcarea sumelor incluse", quote := "prețul total pe care utilizatorul serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-3/lit-b", some 13⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează rata dobânzii, cursul de schimb și metoda de calcul", cond := ["este cazul"], quote := "rata dobânzii și cursul de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-3/lit-c", some 14⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează regulile privind aplicarea imediată a modificărilor de referință", cond := ["părțile convin"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 103, "102", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 104, "103", "", none⟩], quote := "aplicarea imediată a modificărilor ratei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-4", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-4/lit-a", some 16⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează mijloacele de comunicare convenite pentru transmiterea notificărilor", cond := ["este cazul"], quote := "mijloacele de comunicare, inclusiv cerințele" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-4/lit-b", some 17⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează modalitatea și frecvența transmiterii sau punerii la dispoziție", quote := "modalitatea în care și frecvența cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-4/lit-c", some 18⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează limba sau limbile de contractare și de comunicare", quote := "limba sau limbile în care este" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-4/lit-d", some 19⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează informații despre dreptul utilizatorului de a primi termenii", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 101, "100", "", none⟩], quote := "dreptul utilizatorului serviciilor de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-5", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-5/lit-a", some 21⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează descrierea etapelor de securitate și a modalităților de notificare", cond := ["este cazul"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1/lit-b", some 2⟩], quote := "o descriere a etapelor pe care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-5/lit-b", some 22⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează condițiile de blocare a instrumentului de plată", cond := ["părțile convin"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "", none⟩], quote := "condițiile în care prestatorul de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-5/lit-c", some 23⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează informații despre răspunderea plătitorului și suma corespunzătoare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 133, "131", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 134, "132", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 135, "133", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 136, "134", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 137, "135", "", none⟩], quote := "răspunderea plătitorului în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-5/lit-d", some 24⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează modalitățile, termenul notificării și răspunderea pentru operațiuni neautorizate", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "", none⟩], quote := "modalitățile și termenul în care utilizatorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-5/lit-e", some 25⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează informații privind răspunderea prestatorului pentru executarea operațiunilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩], quote := "răspunderea prestatorului de servicii de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-5/lit-f", some 26⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează condițiile de rambursare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 139, "137", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 140, "138", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 141, "139", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 142, "140", "", none⟩], quote := "condițiile de rambursare în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-6", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-6/lit-a", some 28⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează clauza de acceptare tacită a modificărilor condițiilor contractuale", cond := ["părțile convin"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 102, "101", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 103, "102", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 104, "103", "", none⟩], quote := "se consideră că utilizatorul serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-6/lit-b", some 29⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează durata contractului", quote := "durata contractului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-6/lit-c", some 30⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează dreptul de denunțare unilaterală și informații conexe", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 102, "101", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 106, "105", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 107, "106", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 108, "107", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 109, "108", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 110, "109", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 111, "110", "", none⟩], quote := "dreptul utilizatorului serviciilor de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-7", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-7/lit-a", some 32⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează clauzele referitoare la dreptul aplicabil sau instanța competentă", quote := "orice clauză contractuală referitoare la dreptul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-7/lit-b", some 33⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "furnizează procedurile extrajudiciare de soluționare a disputelor și autoritățile competente", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 180, "178", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 181, "179", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 182, "180", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 184, "182", "", none⟩], quote := "procedurile extrajudiciare de soluționare a disputelor" }] }] }

noncomputable def c_oug_2009_113_101 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 101, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 101, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 101, "100", "alin-0", some 0⟩, rules := [{ kind := .right, who := "utilizatorul serviciilor de plată", what := "primește clauzele contractului-cadru și informațiile pe suport hârtie sau durabil", when := "în orice moment la cerere", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩], quote := "utilizatorul serviciilor de plată are dreptul" }] }] }

noncomputable def c_oug_2009_113_102 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 102, "101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 102, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 102, "101", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "propune fiecare modificare și informațiile specificate", when := "cu cel puțin 2 luni înainte", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-3", some 2⟩], quote := "Fiecare modificare din contractul-cadru, precum" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 102, "101", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "informează utilizatorul despre acceptarea prezumată a modificărilor și dreptul denunțării", cond := ["sunt aplicabile prevederile art. 99 pct. 6 lit. a)"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-6/lit-a", some 28⟩], quote := "prestatorul de servicii de plată informează" }] }] }

noncomputable def c_oug_2009_113_103 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 103, "102", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 103, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 103, "102", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 103, "102", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "prestatorul de servicii de plată", what := "poate aplica imediat modificările ratei dobânzii sau cursului", cond := ["drept convenit în contract și bazat pe referință"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-3/lit-b", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-3/lit-c", some 14⟩], quote := "un astfel de drept este convenit" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 103, "102", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "prestatorul de servicii de plată", what := "poate aplica imediat modificările ratei dobânzii sau cursului", cond := ["modificările sunt mai avantajoase pentru utilizatori"], quote := "modificările ratei dobânzii sau ale cursului" }] }] }

noncomputable def c_oug_2009_113_104 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 104, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 104, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 104, "103", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "informează utilizatorul în cel mai scurt timp despre modificarea dobânzii", exc := ["părțile au convenit altfel"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "alin-3", some 2⟩], quote := "Utilizatorul serviciilor de plată este informat" }] }] }

noncomputable def c_oug_2009_113_105 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 105, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 105, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 105, "104", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "introduce și calculează modificările dobânzii sau cursului neutru și nediscriminatoriu", quote := "Modificările ratei dobânzii sau ale cursului" }] }] }

noncomputable def c_oug_2009_113_106 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 106, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 106, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 106, "105", "alin-0", some 0⟩, rules := [{ kind := .right, who := "utilizatorul serviciilor de plată", what := "poate denunța unilateral contractul-cadru oricând", exc := ["părțile au convenit perioadă de notificare"], amt := "max 30 de zile", quote := "Utilizatorul serviciilor de plată poate denunța" }] }] }

noncomputable def c_oug_2009_113_107 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 107, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 107, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 107, "106", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "asigură denunțarea unilaterală în mod gratuit", cond := ["durată peste 12 luni sau nedeterminată"], when := "după expirarea a 12 luni", quote := "se face în mod gratuit pentru" }] }] }

noncomputable def c_oug_2009_113_108 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 108, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 108, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 108, "107", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "percepe preț limitat strict la acoperirea costurilor efective", cond := ["cazuri ce nu se încadrează la art. 106"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 107, "106", "", none⟩], quote := "prețul perceput de prestatorul de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 108, "107", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "stabilește și comunică utilizatorului prețul denunțării sau modul de calcul", when := "înainte de contract și în contract-cadru", quote := "prestatorul de servicii de plată stabilește" }] }] }

noncomputable def c_oug_2009_113_109 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 109, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 109, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 109, "108", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "prestatorul de servicii de plată", what := "poate denunța unilateral un contract-cadru pe durată nedeterminată", cond := ["s-a convenit astfel în contract-cadru"], when := "preaviz cu cel puțin 2 luni înainte", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 98, "97", "", none⟩], quote := "prestatorul de servicii de plată poate" }] }] }

noncomputable def c_oug_2009_113_110 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 110, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 110, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 110, "109", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "utilizatorul serviciilor de plată", what := "suportă prețul periodic doar proporțional cu perioada anterioară încetării", quote := "Prețul perceput periodic pentru serviciile de" },
        { kind := .duty, who := "prestatorul de servicii de plată", what := "rambursează proporțional prețul plătit în avans", cond := ["prețul este plătit în avans"], quote := "acesta este rambursat proporțional" }] }] }

noncomputable def c_oug_2009_113_111 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 111, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 111, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 111, "110", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "dispozițiile legale de drept comun", what := "nu sunt afectate în privința nulității, imposibilității executării sau rezilierii", quote := "Prevederile prezentei secțiuni nu aduc atingere" }] }] }

noncomputable def c_oug_2009_113_112 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 112, "111", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 112, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 112, "111", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 112, "111", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 112, "111", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 112, "111", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_oug_2009_113_113 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al plătitorului", what := "pune la dispoziție cursul utilizat și valoarea după conversie", quote := "prestatorul de servicii de plată al" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "prestatorii de servicii de plată", what := "furnizează gratuit consumatorului informațiile lunar pe suport adecvat", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-1", some 0⟩], quote := "Prestatorii de servicii de plată furnizează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-3", some 7⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni transmiterea periodică lunară a informațiilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-1", some 0⟩], quote := "informațiile menționate la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "consumatorii", what := "pot renunța la informarea lunară gratuită indicând altă modalitate", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 113, "112", "alin-2", some 6⟩], quote := "Consumatorii pot renunța la dreptul" }] }] }

noncomputable def c_oug_2009_113_114 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "prestatorii de servicii de plată", what := "furnizează beneficiarului-consumator gratuit o dată pe lună informațiile", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-1", some 0⟩], quote := "Prestatorii de servicii de plată furnizează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-3", some 7⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni transmiterea periodică lunară a informațiilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-1", some 0⟩], quote := "informațiile menționate la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "consumatorii", what := "pot renunța la dreptul prevăzut indicând altă modalitate", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 114, "113", "alin-2", some 6⟩], quote := "Consumatorii pot renunța la dreptul" }] }] }

noncomputable def c_oug_2009_113_115 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 115, "114", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 115, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 115, "114", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezentul titlu", what := "reglementează drepturile și obligațiile părților în operațiunile de plată", quote := "Prevederile prezentului titlu reglementează drepturile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 115, "114", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni neaplicarea unor dispoziții sau altă perioadă", exc := ["utilizatorul acționează în calitate de consumator"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 116, "115", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 130, "128", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 131, "129", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 133, "131", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 134, "132", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 135, "133", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 136, "134", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 137, "135", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 139, "137", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 140, "138", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 141, "139", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 142, "140", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 148, "146", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 150, "148", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "", none⟩], quote := "părțile pot conveni să nu aplice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 115, "114", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "prestatorii de servicii de plată", what := "pot acorda utilizatorilor mai multe drepturi și beneficii", quote := "Prestatorii de servicii de plată pot" }] }] }

noncomputable def c_oug_2009_113_116 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 116, "115", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 116, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 116, "115", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "prestatorul de servicii de plată", what := "nu solicită plată pentru informare ori măsuri corective", exc := ["prevăzut altfel la art. 143, 149, 162"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 145, "143", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "", none⟩], quote := "Prestatorul de servicii de plată nu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 116, "115", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "stabilește de comun acord prețul limitat la costurile efective", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 116, "115", "alin-1", some 0⟩], quote := "Prețul pe care îl poate solicita" }] }] }

noncomputable def c_oug_2009_113_117 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 117, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 117, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 117, "116", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "plătitorul și beneficiarul plății", what := "suportă fiecare prețul perceput de prestatorul său propriu", cond := ["operațiunea nu implică nicio conversie monetară"], quote := "beneficiarul plății suportă prețul perceput" }] }] }

noncomputable def c_oug_2009_113_118 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 118, "117", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 118, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 118, "117", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiarul plății", what := "nu poate solicita preț suplimentar pentru instrumentul de plată", quote := "Beneficiarul plății nu poate solicita" }] }] }

noncomputable def c_oug_2009_113_119 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "plafoanele de sume", what := "sunt de 30 euro respectiv 150 euro transfrontalier", amt := "30 euro, 150 euro", scope := "Uniunea Europeană, Spațiul Economic European", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "alin-1", some 0⟩], quote := "sumele prevăzute la alin. (1)" }] }] }

noncomputable def all : List Coverage := [c_oug_2009_113_0, c_oug_2009_113_1, c_oug_2009_113_2, c_oug_2009_113_3, c_oug_2009_113_4, c_oug_2009_113_5, c_oug_2009_113_6, c_oug_2009_113_7, c_oug_2009_113_8, c_oug_2009_113_9, c_oug_2009_113_10, c_oug_2009_113_11, c_oug_2009_113_12, c_oug_2009_113_13, c_oug_2009_113_14, c_oug_2009_113_15, c_oug_2009_113_16, c_oug_2009_113_17, c_oug_2009_113_18, c_oug_2009_113_19, c_oug_2009_113_20, c_oug_2009_113_21, c_oug_2009_113_22, c_oug_2009_113_23, c_oug_2009_113_24, c_oug_2009_113_25, c_oug_2009_113_26, c_oug_2009_113_27, c_oug_2009_113_28, c_oug_2009_113_29, c_oug_2009_113_30, c_oug_2009_113_31, c_oug_2009_113_32, c_oug_2009_113_33, c_oug_2009_113_34, c_oug_2009_113_35, c_oug_2009_113_36, c_oug_2009_113_37, c_oug_2009_113_38, c_oug_2009_113_39, c_oug_2009_113_40, c_oug_2009_113_41, c_oug_2009_113_42, c_oug_2009_113_43, c_oug_2009_113_44, c_oug_2009_113_45, c_oug_2009_113_46, c_oug_2009_113_47, c_oug_2009_113_48, c_oug_2009_113_49, c_oug_2009_113_50, c_oug_2009_113_51, c_oug_2009_113_52, c_oug_2009_113_53, c_oug_2009_113_54, c_oug_2009_113_55, c_oug_2009_113_56, c_oug_2009_113_57, c_oug_2009_113_58, c_oug_2009_113_59, c_oug_2009_113_60, c_oug_2009_113_61, c_oug_2009_113_62, c_oug_2009_113_63, c_oug_2009_113_64, c_oug_2009_113_65, c_oug_2009_113_66, c_oug_2009_113_67, c_oug_2009_113_68, c_oug_2009_113_69, c_oug_2009_113_70, c_oug_2009_113_71, c_oug_2009_113_72, c_oug_2009_113_73, c_oug_2009_113_74, c_oug_2009_113_75, c_oug_2009_113_76, c_oug_2009_113_77, c_oug_2009_113_78, c_oug_2009_113_79, c_oug_2009_113_80, c_oug_2009_113_81, c_oug_2009_113_82, c_oug_2009_113_83, c_oug_2009_113_84, c_oug_2009_113_85, c_oug_2009_113_86, c_oug_2009_113_87, c_oug_2009_113_88, c_oug_2009_113_89, c_oug_2009_113_90, c_oug_2009_113_91, c_oug_2009_113_92, c_oug_2009_113_93, c_oug_2009_113_94, c_oug_2009_113_95, c_oug_2009_113_96, c_oug_2009_113_97, c_oug_2009_113_98, c_oug_2009_113_99, c_oug_2009_113_100, c_oug_2009_113_101, c_oug_2009_113_102, c_oug_2009_113_103, c_oug_2009_113_104, c_oug_2009_113_105, c_oug_2009_113_106, c_oug_2009_113_107, c_oug_2009_113_108, c_oug_2009_113_109, c_oug_2009_113_110, c_oug_2009_113_111, c_oug_2009_113_112, c_oug_2009_113_113, c_oug_2009_113_114, c_oug_2009_113_115, c_oug_2009_113_116, c_oug_2009_113_117, c_oug_2009_113_118, c_oug_2009_113_119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2009_113_0, c_oug_2009_113_1, c_oug_2009_113_2, c_oug_2009_113_3, c_oug_2009_113_4, c_oug_2009_113_5, c_oug_2009_113_6, c_oug_2009_113_7, c_oug_2009_113_8, c_oug_2009_113_9, c_oug_2009_113_10, c_oug_2009_113_11, c_oug_2009_113_12, c_oug_2009_113_13, c_oug_2009_113_14, c_oug_2009_113_15, c_oug_2009_113_16, c_oug_2009_113_17, c_oug_2009_113_18, c_oug_2009_113_19, c_oug_2009_113_20, c_oug_2009_113_21, c_oug_2009_113_22, c_oug_2009_113_23, c_oug_2009_113_24, c_oug_2009_113_25, c_oug_2009_113_26, c_oug_2009_113_27, c_oug_2009_113_28, c_oug_2009_113_29, c_oug_2009_113_30, c_oug_2009_113_31, c_oug_2009_113_32, c_oug_2009_113_33, c_oug_2009_113_34, c_oug_2009_113_35, c_oug_2009_113_36, c_oug_2009_113_37, c_oug_2009_113_38, c_oug_2009_113_39, c_oug_2009_113_40, c_oug_2009_113_41, c_oug_2009_113_42, c_oug_2009_113_43, c_oug_2009_113_44, c_oug_2009_113_45, c_oug_2009_113_46, c_oug_2009_113_47, c_oug_2009_113_48, c_oug_2009_113_49, c_oug_2009_113_50, c_oug_2009_113_51, c_oug_2009_113_52, c_oug_2009_113_53, c_oug_2009_113_54, c_oug_2009_113_55, c_oug_2009_113_56, c_oug_2009_113_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2009_113_58, c_oug_2009_113_59, c_oug_2009_113_60, c_oug_2009_113_61, c_oug_2009_113_62, c_oug_2009_113_63, c_oug_2009_113_64, c_oug_2009_113_65, c_oug_2009_113_66, c_oug_2009_113_67, c_oug_2009_113_68, c_oug_2009_113_69, c_oug_2009_113_70, c_oug_2009_113_71, c_oug_2009_113_72, c_oug_2009_113_73, c_oug_2009_113_74, c_oug_2009_113_75, c_oug_2009_113_76, c_oug_2009_113_77, c_oug_2009_113_78, c_oug_2009_113_79, c_oug_2009_113_80, c_oug_2009_113_81, c_oug_2009_113_82, c_oug_2009_113_83, c_oug_2009_113_84, c_oug_2009_113_85, c_oug_2009_113_86, c_oug_2009_113_87, c_oug_2009_113_88, c_oug_2009_113_89, c_oug_2009_113_90, c_oug_2009_113_91, c_oug_2009_113_92, c_oug_2009_113_93, c_oug_2009_113_94, c_oug_2009_113_95, c_oug_2009_113_96, c_oug_2009_113_97, c_oug_2009_113_98, c_oug_2009_113_99, c_oug_2009_113_100, c_oug_2009_113_101, c_oug_2009_113_102, c_oug_2009_113_103, c_oug_2009_113_104, c_oug_2009_113_105, c_oug_2009_113_106, c_oug_2009_113_107, c_oug_2009_113_108, c_oug_2009_113_109, c_oug_2009_113_110, c_oug_2009_113_111, c_oug_2009_113_112, c_oug_2009_113_113, c_oug_2009_113_114, c_oug_2009_113_115, c_oug_2009_113_116, c_oug_2009_113_117, c_oug_2009_113_118, c_oug_2009_113_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2009.N4
