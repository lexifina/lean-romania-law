import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2008
import RoLaw.S.lege_2015
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.og_2007
import RoLaw.S.oug_2002
import RoLaw.S.oug_2006
import RoLaw.S.oug_2010

namespace RoLaw.N.oug_2010.N2
open RoLaw

noncomputable def c_oug_2010_50_100 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitățile înregistrate de ANPC", what := "pot desfășura activitatea de recuperare creanțe", when := "începând cu data de 1 ianuarie 2017", quote := "vor putea să desfășoare activitatea de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile prevăzute la alin. (1)", what := "transmit cerere însoțită de documentele justificative", refs := [⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "", none⟩], quote := "transmit Autorității Naționale pentru Protecția Consumatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "entitățile prevăzute la alin. (1)", what := "au sediu, sucursală sau reprezentant în România", quote := "sediul social, o sucursală sau un" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "persoanele responsabile pentru conducere", what := "au bună reputație, cunoștințe și experiență", quote := "persoanele responsabile pentru conducerea și administrarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .prohibition, who := "societățile de recuperare creanțe", what := "remunerează sau motivează personalul exclusiv din recuperări", quote := "nu trebuie să depindă exclusiv de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-4/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-4/lit-b", some 8⟩, rules := [{ kind := .duty, who := "președintele ANPC", what := "emite ordin privind modalitatea și termenele de raportare", when := "90 zile de la intrarea în vigoare", quote := "b) modalitatea și termenele de raportare." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "ANPC", what := "evaluează și comunică hotărârea privind cererea", when := "30 de zile calendaristice de la primire", quote := "evaluează și comunică solicitantului hotărârea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "ANPC", what := "comunică solicitantului documentele și informațiile necesare", when := "cel mult 10 zile calendaristice", refs := [⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-5", some 9⟩], quote := "comunică solicitantului documentele și informațiile ce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-7", some 11⟩, rules := [{ kind := .right, who := "solicitantul", what := "poate contesta respingerea cererii de înregistrare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "solicitantul are dreptul de a contesta" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-8", some 12⟩, rules := [{ kind := .right, who := "solicitantul", what := "poate introduce o nouă cerere de înregistrare", quote := "nu limitează dreptul solicitantului de a" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "entitățile de recuperare creanțe", what := "raportează către ANPC numărul de cazuri", quote := "raportează Autorității Naționale pentru Protecția Consumatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-10", some 14⟩, rules := [{ kind := .permission, who := "creditorii și entitățile admise", what := "desfășoară activități de recuperare creanțe", refs := [⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 6, "7", "pct-5", some 7⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-4", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-5", some 9⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-6", some 10⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-7", some 11⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-8", some 12⟩], quote := "pot fi desfășurate doar de creditorii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-11", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-11/lit-a", some 16⟩, rules := [{ kind := .power, who := "ANPC", what := "radiază înregistrarea la renunțare sau inactivitate", when := "ultimele 6 luni", quote := "renunță în mod explicit la înregistrare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-11/lit-b", some 17⟩, rules := [{ kind := .power, who := "ANPC", what := "radiază înregistrarea obținută prin declarații false", quote := "a obținut înregistrarea prin declarații false" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-11/lit-c", some 18⟩, rules := [{ kind := .power, who := "ANPC", what := "radiază înregistrarea la neîndeplinirea cerințelor", quote := "nu mai îndeplinește cerințele în temeiul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-11/lit-d", some 19⟩, rules := [{ kind := .power, who := "ANPC", what := "radiază înregistrarea pentru încălcări repetate", quote := "a încălcat în mod repetat prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-11/lit-e", some 20⟩, rules := [{ kind := .power, who := "ANPC", what := "radiază înregistrarea pentru încălcări grave sau sistematice", quote := "a încălcat grav sau sistematic prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-12", some 21⟩, rules := [{ kind := .duty, who := "entitățile de recuperare creanțe", what := "raportează date la Centrala Riscului de Credit", quote := "au obligația de a raporta la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-13", some 22⟩, rules := [{ kind := .exemption, who := "transmiterea de informații de BNR", what := "nu constituie încălcare a secretului profesional", quote := "Nu se consideră încălcare a obligației" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 100, "95^1", "alin-14", some 23⟩, rules := [{ kind := .effect, who := "entitățile de recuperare creanțe", what := "se supun reglementărilor BNR privind CRC", quote := "li se aplică prevederile reglementărilor referitoare" }] }] }

noncomputable def c_oug_2010_50_101 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 101, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 101, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 101, "95", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "contractele în derulare", what := "nu intră sub incidența prezentei ordonanțe", exc := ["art. 37^1, 66-69", "art. 50-55, 56 alin. (2), 57 alin. (1)-(2), 66-71"], refs := [⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 36, "37^1", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 66, "66", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 67, "67", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 68, "68", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 69, "69", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 50, "50", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 51, "51", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 52, "52", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 53, "53", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 54, "54", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 55, "55", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 56, "56", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 57, "57", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 57, "57", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 66, "66", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 67, "67", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 68, "68", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 69, "69", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 70, "70", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 71, "71^1", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 72, "71^2", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 73, "71", "", none⟩], quote := "nu se aplică contractelor în curs de" }] }] }

noncomputable def c_oug_2010_50_102 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 102, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 102, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 102, "96", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-3", what := "fac parte integrantă din ordonanța de urgență", quote := "Anexele nr. 1-3 fac parte integrantă" }] }] }

noncomputable def c_oug_2010_51_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "acordă împrumuturi din privatizare UAT-urilor", when := "în anul 2011", amt := "max. 1.500.000 mii lei, dobândă 6,25%", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "", none⟩], quote := "Ministerul Finanțelor Publice acordă unităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "UAT-urile", what := "utilizează împrumutul pentru obligațiile furnizorilor", quote := "stingerea obligațiilor fiscale restante ale operatorilor economici" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "UAT-urile", what := "utilizează împrumutul pentru stingerea datoriilor furnizorilor de termoficare", quote := "stingerea obligațiilor fiscale restante ale operatorilor economici care" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-3", some 4⟩, rules := [{ kind := .definition, who := "obligații fiscale restante", what := "datorate la 31 decembrie 2010 și neachitate", when := "la data de 31 decembrie 2010", quote := "prin obligații fiscale restante se înțelege totalitatea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "unitățile administrativ-teritoriale", what := "rambursează împrumutul lunar după perioada de grație", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-1", some 0⟩], quote := "Rambursarea împrumutului se efectuează în tranșe" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-5", some 6⟩, rules := [{ kind := .penalty, who := "unitățile administrativ-teritoriale", what := "plătesc dobândă de întârziere pentru neplată la termen", quote := "se calculează o dobândă de întârziere" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "Trezoreria operativă centrală", what := "stinge obligațiile în ordinea: dobânzi întârziere, dobânzi, rate", when := "în termen de 3 zile lucrătoare", quote := "se sting obligațiile de plată în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-7", some 8⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "sistează alimentarea bugetelor locale cu sume defalcate", cond := ["UAT nu respectă termenele de rambursare"], refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-4", some 5⟩], quote := "sistează alimentarea bugetelor locale respective cu" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-8", some 9⟩, rules := [{ kind := .effect, who := "sumele și cotele defalcate sistate", what := "se alocă doar pentru achitarea obligațiilor UAT", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-7", some 8⟩], quote := "vor fi alocate bugetelor locale numai" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-9", some 10⟩, rules := [{ kind := .duty, who := "ordonatorii principali și autoritățile deliberative", what := "prevăd în buget restituirea sumelor către MFP", quote := "au obligația ca la elaborarea și" }] }] }

noncomputable def c_oug_2010_51_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "contractează împrumuturile numai cu avizul Comisiei", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-3", some 3⟩], quote := "pot contracta împrumuturile prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "anexează certificatele de atestare fiscală la documentație", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-2/lit-b", some 3⟩], quote := "se anexează certificatele de atestare fiscală" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "solicită MFP încheierea convențiilor de împrumut", when := "maximum 15 zile calendaristice", quote := "solicită Ministerului Finanțelor Publice încheierea de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "împrumuturile contractate", what := "nu intră sub incidența limitelor pe 2011", when := "pe anul 2011", quote := "nu intră sub incidența limitelor stabilite" }] }] }

noncomputable def c_oug_2010_51_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organul fiscal competent", what := "eliberează certificatele de atestare fiscală solicitate", when := "maximum 3 zile lucrătoare", quote := "eliberează certificatele de atestare fiscală solicitate" }] }] }

noncomputable def c_oug_2010_51_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "virează suma aprobată în contul unității", when := "5 zile lucrătoare de la semnare", quote := "va vira suma aprobată într-un cont" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "virează sumele în contul operatorilor de termoficare", when := "5 zile lucrătoare de la încasare", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-2/lit-b", some 3⟩], quote := "vor vira într-un cont distinct de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "comunică ANAF sumele aprobate și lista operatorilor", when := "5 zile lucrătoare de la semnare", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "alin-2/lit-b", some 3⟩], quote := "va comunică Agenției Naționale de Administrare" }] }] }

noncomputable def c_oug_2010_51_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele fiscale", what := "înaintează nota de transfer Trezoreriei Statului", when := "în termen de 25 de zile", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "alin-1", some 0⟩], quote := "organele fiscale vor înainta unităților Trezoreriei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele fiscale", what := "înaintează Trezoreriei nota de transfer a sumelor", when := "în termen de 25 de zile", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "alin-2", some 1⟩], quote := "organele fiscale vor înainta unităților Trezoreriei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "sumele din nota de transfer", what := "nu pot depăși cuantumul sumelor aprobate", quote := "nu pot depăși cuantumul sumelor aprobate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "virează sumele în conturile de venituri bugetare", when := "în termen de 5 zile", quote := "Unitățile Trezoreriei Statului vor vira" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "restituie sumele neutilizate Ministerului Finanțelor Publice", when := "în a 30-a zi", quote := "se restituie de unitățile Trezoreriei Statului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici de energie termică", what := "restituie sumele neutilizate unităților administrativ-teritoriale", when := "în a 30-a zi", quote := "se restituie în conturile unităților administrativ-teritoriale" }] }] }

noncomputable def c_oug_2010_51_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "sumele acordate", what := "au destinație specială și se utilizează exclusiv conform ordonanței", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "", none⟩], quote := "au destinație specială în condițiile prevederilor" }] }] }

noncomputable def c_oug_2010_51_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "elaborează norme metodologice aprobate prin ordin", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 5, "6", "", none⟩], quote := "Ministerul Finanțelor Publice va elabora norme" }] }] }

noncomputable def c_oug_2010_51_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unitatea administrativ-teritorială", what := "poate opera stingerea obligațiilor respective conform procedurii aprobate", quote := "poate opera stingerea obligațiilor respective potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "asigură echilibrarea temporară a golului de casă", cond := ["disponibilitățile bugetelor locale sunt insuficiente"], refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 7, "8", "alin-1", some 0⟩], quote := "unitățile Trezoreriei Statului vor asigura echilibrarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "suma pentru echilibrarea bugetelor", what := "nu depășește suma compensată și se recuperează integral", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 7, "8", "alin-2", some 1⟩], quote := "nu poate depăși nivelul sumei care" }] }] }

noncomputable def c_oug_2010_51_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "restituie sumele virate eronat din conturile de cheltuieli", quote := "Restituirea sumelor virate eronat în conturi" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "restituie sumele eronate din anii anteriori în limita creditelor", quote := "Sumele virate eronat în conturi de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "ordonatorii de credite", what := "restituie sumele eronate fără deschidere de credite", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "alin-2", some 1⟩], quote := "pot fi restituite fără deschiderea de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "efectuează operațiunile sub viză de control preventiv", refs := [⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 45, "oug-2010-51", some 8, "9", "alin-3", some 2⟩], quote := "sunt supuse vizei de control preventiv" }] }] }

noncomputable def c_oug_2010_54_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Denumirea articolului 158^1 se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 158^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 160 alineatul (2), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 177, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^21, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^21, alineatul (8) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^22 alineatul (3), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^22, după alineatul (6) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^23 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^23 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^24 alineatul (2), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^24, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^26 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^26, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^28 alineatul (2), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^30 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^54, alineatele (1), (4) și (5)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^54, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^57, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^69, alineatul (10) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII \"Accize și alte taxe speciale\"," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII, în anexa nr. 1, la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^1 alineatul (1), după litera k)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^1 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^1, alineatul (3) se modifică și" }] }] }

noncomputable def c_oug_2010_54_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "prevederile art. I pct. 4, 21 și 22", what := "se aplică de la data prevăzută", when := "începând cu data de 1 iulie 2010", refs := [⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-4", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-21", some 21⟩, ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-22", some 22⟩], quote := "se aplică începând cu data de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .other, who := "autorizațiile pentru antrepozite fiscale de depozitare", what := "își încetează valabilitatea la 1 septembrie 2010", exc := ["situațiile de la art. I pct. 5"], when := "la data de 1 septembrie 2010", refs := [⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-5", some 5⟩], quote := "își încetează valabilitatea la data de" },
        { kind := .effect, who := "autorizațiile antrepozitarilor pentru depozitare", what := "își încetează valabilitatea", exc := ["cazurile de la art. I pct. 5"], when := "1 septembrie 2010", quote := "își încetează valabilitatea la data de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "antrepozitarii autorizați menționați", what := "comunică Comisiei lista antrepozitelor pentru reautorizare", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-5", some 5⟩], quote := "au obligația ca în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "deplasarea produselor accizabile către antrepozite în regim suspensiv", exc := ["cazurile prevăzute la art. I pct. 5"], when := "după 48 de ore de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-5", some 5⟩], quote := "se interzice deplasarea produselor accizabile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "antrepozitarii autorizați", what := "solicită reautorizarea până la termenul prevăzut", when := "până la data de 31 august 2010", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "au obligația de a solicita reautorizarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "antrepozitarii autorizați", what := "se conformează prevederilor indicate până la data stabilită", when := "până la data de 31 august 2010", refs := [⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-13", some 13⟩, ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-15", some 15⟩, ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 0, "I", "pct-17", some 17⟩], quote := "au obligația de a se conforma" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-7", some 6⟩, rules := [{ kind := .penalty, who := "Comisia de autorizare", what := "revocă autorizațiile de antrepozit fiscal", cond := ["nerespectarea prevederilor alin. (5) și (6)"], refs := [⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 3, "IV", "alin-6", some 5⟩], quote := "atrage revocarea autorizațiilor de antrepozit fiscal" }] }] }

noncomputable def c_oug_2010_54_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 104/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul ordonanței de urgență se modifică și va" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 9 se introduc șapte noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 4, "V", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 12 se introduce o anexă, având" }] }] }

noncomputable def c_oug_2010_54_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 5, "VI", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 5, "VI", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 5, "VI", "lit-b", some 2⟩, rules := [] }] }

noncomputable def c_oug_2010_54_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește procedurile de restituire prin ordin", when := "în termen de 60 de zile", quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_oug_2010_54_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "alin-1", some 0⟩, rules := [{ kind := .other, who := "autorizațiile de funcționare emise", what := "încetează în 5 ani fără emitere de noi autorizații", when := "în termen de 5 ani", quote := "își încetează valabilitatea în termen de" },
        { kind := .effect, who := "autorizațiile magazinelor duty-free", what := "își încetează valabilitatea fără posibilitatea prelungirii", when := "în 5 ani de la eliberare", quote := "își încetează valabilitatea în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Ministerul Finanțelor Publice", what := "nu mai eliberează autorizații duty-free/duty-free diplomatice", quote := "Ministerul Finanțelor Publice nu mai eliberează" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici autorizați duty-free", what := "iau măsuri pentru respectarea prezentei ordonanțe", quote := "vor lua măsurile care se impun" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici autorizați", what := "achită taxa majorată începând cu următorul termen", refs := [⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 7, "8", "alin-1", some 0⟩], quote := "vor achita cuantumul taxei prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Națională a Vămilor", what := "verifică îndeplinirea obligațiilor după 120 de zile", when := "în termen de 120 de zile", refs := [⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 9, "9^2", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 9, "9^2", "", none⟩], quote := "Autoritatea Națională a Vămilor verifică la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "operatorii magazinelor duty-free", what := "pot comercializa băuturi și tutun netimbrate temporar", when := "30 de zile calendaristice", quote := "este permisă 30 de zile calendaristice" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "suspendă autorizația magazinului pe 6 luni", cond := ["constatare deținere produse nemarcate după termen"], refs := [⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 7, "VIII", "alin-6", some 5⟩], quote := "suspendă autorizația de funcționare a magazinului" }] }] }

noncomputable def c_oug_2010_54_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 8, "IX", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 86/2006 privind Codul vamal al României," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 8, "IX", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 270, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 8, "IX", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 270, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 8, "IX", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 281, după alineatul (1) se introduce" }] }] }

noncomputable def c_oug_2010_54_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 9, "X", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În termen de 30 de zile de la" }] }] }

noncomputable def c_oug_2010_54_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 92/2003 privind Codul de procedură" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 94, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 149, alineatele (5) și (13) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 159, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 219^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 220 alineatul (1), literele c) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 220 alineatul (1), litera t) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 233 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 233 se introduce un nou articol," }] }] }

noncomputable def c_oug_2010_54_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 11, "XII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 11, "XII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile art. XI pct. 7", what := "intră în vigoare la termenul stabilit", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 10, "XI", "pct-7", some 7⟩], quote := "intră în vigoare în termen de" }] }] }

noncomputable def c_oug_2010_54_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 12, "XIII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 12, "XIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 31/1990 privind societățile comerciale, republicată în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 12, "XIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 12, "XIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 202, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 12, "XIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 203, după alineatul (2) se introduce" }] }] }

noncomputable def c_oug_2010_54_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 13, "XIV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 13, "XIV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 241/2005 pentru prevenirea și combaterea evaziunii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 13, "XIV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera g) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 13, "XIV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: Articolul 4" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 13, "XIV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] }] }

noncomputable def c_oug_2010_54_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 14, "XV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 14, "XV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 14, "XV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 alineatul (1) din Legea nr." }] }] }

noncomputable def c_oug_2010_54_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 15, "XVI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 15, "XVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 15, "XVI", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorii din cadrul DIICOT", what := "soluționează în continuare cauzele sesizate anterior", quote := "vor fi soluționate în continuare de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 15, "XVI", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele și lucrările efectuate", what := "rămân valabile", quote := "rămân valabile" }] }] }

noncomputable def c_oug_2010_54_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 16, "XVII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 16, "XVII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 16, "XVII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 litera b) din Legea nr." }] }] }

noncomputable def c_oug_2010_54_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 17, "XVIII", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 17, "XVIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 17, "XVIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 195/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 17, "XVIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 17, "XVIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 17, "XVIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 17, "XVIII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 17, "XVIII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 100 alineatul (1), punctul 1 se" }] }] }

noncomputable def c_oug_2010_54_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 18, "XIX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 18, "XIX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 18, "XIX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În termen de 30 de zile de la" }] }] }

noncomputable def c_oug_2010_54_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 19, "XX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 19, "XX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 19, "XX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 din Legea nr. 290/2004 privind" }] }] }

noncomputable def c_oug_2010_54_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 20, "XXI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 20, "XXI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 48, "oug-2010-54", some 20, "XXI", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prevederile ordonanței de urgență", what := "se aplică începând cu data publicării", exc := ["termen expres stipulat"], quote := "se aplică începând cu data" }] }] }

noncomputable def c_oug_2010_58_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "", none⟩, lo := 0, hi := 45,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1) punctul 2 se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), după punctul 13" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul II \"Impozitul pe profit\", capitolul VI" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 37 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, litera f) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (3), după litera g)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (4), literele a^1), a^2)," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (4), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65 alineatul (2), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, alineatul (2^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67 alineatul (3), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67 alineatul (3), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67 alineatul (3), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 82, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 83, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 83, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 83, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 84, alineatele (1), (2) și (3)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 86, alineatele (7) și (8) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 88 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 91, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 94, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 115 alineatul (2), partea introductivă și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 115, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116 alineatul (2), literele c) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 117, literele a), c), f), i)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 140, alineatul (1) se modifică și" }] }] }

noncomputable def c_oug_2010_58_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 1, "II", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .procedure, who := "plătitorul de impozit", what := "determină câștigul și impozitul aferent semestrului I 2010", when := "pentru perioada 1 ianuarie 2010-30 iunie 2010", amt := "1%, 16%", quote := "se determină câștigul net/pierderea netă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .procedure, who := "plătitorul de impozit", what := "compensează pierderea semestrului I cu câștigul semestrului II", when := "pentru anul 2010", quote := "se compensează cu câștigul net" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .procedure, who := "plătitorul de impozit", what := "determină câștigul și impozitul aferent semestrului II 2010", when := "pentru perioada 1 iulie 2010-31 decembrie 2010", amt := "16%", quote := "Pentru perioada 1 iulie 2010-31 decembrie" }] }] }

noncomputable def c_oug_2010_58_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 2, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 2, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 2, "IV", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 2, "IV", "lit-a", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "se abrogă prevederile privind scutirea de la plata" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 2, "IV", "lit-b", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "se abrogă prevederile privind scutirea de la plata" }] }] }

noncomputable def c_oug_2010_58_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 3, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 3, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 3, "V", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prevederile prezentei ordonanțe de urgență", what := "intră în vigoare de la 1 iulie 2010", when := "începând cu data de 1 iulie 2010", quote := "intră în vigoare începând cu data" }] }] }

noncomputable def c_oug_2010_58_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 4, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 4, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 4, "VI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "elaborează normele metodologice de aplicare", when := "în termen de 30 de zile", quote := "se vor elabora de către Ministerul" }] }] }

noncomputable def c_oug_2010_58_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 5, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 5, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 52, "oug-2010-58", some 5, "VII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "republică Legea nr. 571/2003 privind Codul fiscal", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2010_59_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 252 va avea următorul cuprins: \"Majorarea impozitului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 263, alineatul (2) va avea următorul" }] }] }

noncomputable def c_oug_2010_59_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "contribuabilii vizați", what := "plătesc diferențele de impozit până la 31 decembrie 2010", when := "până la 31 decembrie 2010", quote := "termenul de plată a diferențelor de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele fizice", what := "beneficiază de bonificația stabilită de consiliul local", cond := ["achită integral până la 30 septembrie 2010"], when := "până la data de 30 septembrie 2010", quote := "beneficiază de bonificația stabilită prin hotărârile" }] }] }

noncomputable def c_oug_2010_59_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prevederile prezentei ordonanțe de urgență", what := "se aplică începând cu 1 iulie 2010", when := "începând cu 1 iulie 2010", quote := "se aplică începând cu 1 iulie" }] }] }

noncomputable def c_oug_2010_59_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 53, "oug-2010-59", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice și MAI", what := "elaborează normele metodologice de aplicare", when := "în termen de 15 zile", quote := "elaborează normele metodologice de aplicare" }] }] }

noncomputable def c_oug_2010_62_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 221/2009 privind condamnările cu caracter politic" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (1) se introduce" }] }] }

noncomputable def c_oug_2010_62_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "emiterea titlurilor de plată", what := "se suspendă până la data de 15 mai 2013", when := "până la data de 15 mai 2013", quote := "Se suspendă emiterea titlurilor de plată" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularii opțiunii pentru titluri", what := "pot opta pentru conversia în acțiuni Fondul Proprietatea", refs := [⟨RoLaw.S.oug_2010.cat, 56, "oug-2010-62", some 2, "III", "alin-1", some 0⟩], quote := "pot opta pentru conversia titlurilor de" }] }] }

noncomputable def c_oug_2010_63_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "", none⟩, lo := 0, hi := 49,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 273/2006 privind finanțele publice locale, publicată" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după punctul 22 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, punctele 26, 50 și 51" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după punctul 28 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, punctul 34 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după punctul 44 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 se introduc cinci noi alineate," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-9^1", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, partea introductivă se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-12", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-13", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-14", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-15", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatele (7)-(9) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-16", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-16^1", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-17", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (7) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-17^1", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-18", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatele (1)-(4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-18^1", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, părțile introductive ale alineatelor (3)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-19", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatele (7^1), (7^2) și (8)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-20", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-21", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-22", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, alineatele (2) și (8) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-23", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, după alineatul (8) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-24", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-24^1", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-25", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-26", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 57, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-27", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-28", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-29", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, alineatele (2)-(4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-30", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 61, alineatul (1^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-31", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 61, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-32", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-33", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-34", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, alineatul (5^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-35", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, după alineatul (9) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-36", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-37", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 75 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-38", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 76 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-39", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-40", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78 alineatul (1), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-41", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-42", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78, după alineatul (2^1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-43", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 83 se abrogă." }] }] }

noncomputable def c_oug_2010_63_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile și subdiviziunile administrativ-teritoriale", what := "cuprind în bugetele locale sumele neutilizate", when := "la data de 10 decembrie 2010", quote := "se cuprind în bugetele locale" }] }] }

noncomputable def c_oug_2010_63_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "a se încadra în numărul maxim de posturi determinat potrivit anexei", quote := "autoritățile administrației publice locale se încadrează" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "capitolele bugetare specificate", what := "exceptare de la numărul maxim de posturi prevăzut la alin. (1)", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2/lit-a", some 2⟩], quote := "nu se aplică și capitolului bugetar" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "ordonatorii de credite", what := "a salariza sau raporta personalul specific altor capitole din cele exceptate", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-2", some 1⟩], quote := "Se interzice salarizarea/raportarea din/în capitolele bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "ordonatorii de credite ai bugetelor locale", what := "a reduce numărul de posturi finanțate și a disponibiliza personalul aferent", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 0, "1", "alin-2", some 1⟩], quote := "pot reduce numărul de posturi finanțate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-6/lit-a", some 6⟩, rules := [{ kind := .exemption, who := "autoritățile administrației publice locale", what := "derogare de la anexele nr. 1 și 2b) la Legea nr. 334/2002", cond := ["continuă funcționarea serviciului public respectiv"], refs := [⟨RoLaw.S.lege_2002.cat, 323, "lege-2002-334", none, "", "", none⟩], quote := "anexele nr. 1 și 2b)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-6/lit-b", some 7⟩, rules := [{ kind := .exemption, who := "autoritățile administrației publice locale", what := "derogare de la art. 5 și 7 din Legea nr. 339/2007", refs := [⟨RoLaw.S.lege_2007.cat, 316, "lege-2007-339", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 316, "lege-2007-339", some 6, "7", "", none⟩], quote := "art. 5 și 7 din Legea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-6/lit-c", some 8⟩, rules := [{ kind := .exemption, who := "autoritățile administrației publice locale", what := "derogare de la art. 17 alin. (2) din Regulamentul HG 787/2002", cond := ["continuă funcționarea serviciului public respectiv"], quote := "art. 17 alin. (2) din" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-6/lit-d", some 9⟩, rules := [{ kind := .exemption, who := "autoritățile administrației publice locale", what := "derogare de la art. 30 alin. (1) din Legea nr. 311/2003", refs := [⟨RoLaw.S.lege_2003.cat, 300, "lege-2003-311", some 29, "30", "alin-1", some 0⟩], quote := "art. 30 alin. (1) din" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-6/lit-e", some 10⟩, rules := [{ kind := .exemption, who := "autoritățile administrației publice locale", what := "derogare de la art. 6 alin. (2) din OUG nr. 118/2006", refs := [⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-2", some 5⟩], quote := "art. 6 alin. (2) din" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-6/lit-f", some 11⟩, rules := [{ kind := .exemption, who := "autoritățile administrației publice locale", what := "derogare de la art. 8 alin. (5) din OG nr. 21/2007", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", some 9, "8", "alin-5", some 4⟩], quote := "art. 8 alin. (5) din" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-7", some 12⟩, rules := [{ kind := .penalty, who := "autoritățile și persoanele responsabile", what := "răspundere pentru nerespectarea alin. (1)-(3) și (5)", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-5", some 4⟩], quote := "răspund disciplinar, administrativ, contravențional, civil" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-8", some 13⟩, rules := [{ kind := .duty, who := "prefectul", what := "a comunica numărul maxim de posturi și a transmite comunicările", when := "în termen de 20 de zile de la publicarea ordinului", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-11", some 17⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-2", some 1⟩], quote := "prefectul comunică numărul maxim de posturi" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-8^1", some 14⟩, rules := [{ kind := .duty, who := "prefectul", what := "a revizui anual numărul maxim de posturi", cond := ["numărul rezultat din creșterea locuitorilor este mai mare"], refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-8", some 13⟩], quote := "se revizuiește anual de către prefect" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "direcțiile regionale și administrațiile județene ale finanțelor", what := "a suspenda alimentarea cu cote și sume defalcate din venituri", cond := ["se încalcă încadrarea în numărul maxim de posturi"], refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 36, "33", "", none⟩], quote := "suspendă alimentarea cu cote defalcate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-10", some 16⟩, rules := [{ kind := .duty, who := "instituțiile prefectului și direcțiile finanțelor publice", what := "a monitoriza încadrarea în posturi și a raporta trimestrial", quote := "monitorizează încadrarea în numărul de posturi" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-11", some 17⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "a revizui anual media numărului de locuitori prin ordin", quote := "prin ordin al ministrului dezvoltării regionale" }] }] }

noncomputable def c_oug_2010_63_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "autoritățile sau persoanele responsabile", what := "constituie contravenție nerespectarea art. III alin. (1), (3) și (7)", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-7", some 12⟩], quote := "constituie contravenție" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 40.000 lei", amt := "10.000 - 40.000 lei", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "alin-1", some 0⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .power, who := "persoanele împuternicite", what := "a constata contravențiile și a aplica amenzile", quote := "Constatarea contravențiilor și aplicarea amenzilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organele constatatoare", what := "aplicarea OG nr. 2/2001 cu excepția art. 28 și 29", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 29, "28", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 30, "29", "", none⟩], quote := "li se aplică prevederile Ordonanței Guvernului" }] }] }

noncomputable def c_oug_2010_63_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prefecții", what := "a transmite comunicările prevăzute la art. III alin. (8)", when := "în termen de 5 zile lucrătoare", scope := "anul 2010", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-8", some 13⟩], quote := "comunicările prefecților prevăzute la art. III" }] }] }

noncomputable def c_oug_2010_63_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile deliberative", what := "a aproba modificările organigramelor și a reflecta prevederile în bugete", when := "în termen de 40 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-3", some 2⟩], quote := "au obligația să aprobe modificările organigramelor" }] }] }

noncomputable def c_oug_2010_63_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "a aloca sume din fondul de rezervă bugetară", cond := ["Plățile restante(t-1) < Plățile restante(t-2)"], refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "", none⟩], quote := "Guvernul alocă sume din fondul de" }] }] }

noncomputable def c_oug_2010_63_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 7, "VIII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 7, "VIII", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 7, "VIII", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii de credite gestionari de programe", what := "a analiza oportunitatea finanțării proiectelor aprobate fără angajamente", when := "în termen de 90 de zile", quote := "analizează oportunitatea finanțării din bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 7, "VIII", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "ordonatorii de credite gestionari de programe", what := "a încheia contracte de finanțare pentru proiectele în curs", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-2", some 1⟩], quote := "încheie contracte de finanțare, cu aplicarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 7, "VIII", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "ordonatorii de credite gestionari de programe", what := "a încheia acte adiționale pentru finalizare cel târziu în 2013", when := "ulterior aprobării cadrului pe termen mediu", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 7, "VIII", "lit-b", some 2⟩], quote := "încheie acte adiționale la contractele de" }] }] }

noncomputable def c_oug_2010_63_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 8, "IX", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 8, "IX", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea executivă", what := "a solicita organului fiscal ANAF schimbarea certificatului de înregistrare fiscală", when := "în cel mult 30 de zile", quote := "se solicită la organul fiscal competent" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 8, "IX", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea executivă", what := "a schimba corespunzător denumirea titularilor conturilor de trezorerie și bancare", when := "în cel mult 30 de zile", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 8, "IX", "alin-1", some 0⟩], quote := "se procedează și la schimbarea în" }] }] }

noncomputable def c_oug_2010_63_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 9, "X", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intrare în vigoare în 3 zile de la publicare", exc := ["art. I pct. 41-42, art. IV", "art. I pct. 1-8, 11, 13-15, 17-21, 25-40, 43"], quote := "intră în vigoare în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 9, "X", "lit-a", some 1⟩, rules := [{ kind := .commencement, who := "art. I pct. 41 și 42 și art. IV", what := "intrare în vigoare în 30 de zile de la vigoare", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-41", some 46⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-42", some 47⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 3, "IV", "", none⟩], quote := "intră în vigoare în termen de 30" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 9, "X", "lit-b", some 2⟩, rules := [{ kind := .commencement, who := "art. I pct. 1-8, 11, 13-15, 17-21, 25-40 și 43", what := "intrare în vigoare la 1 ianuarie 2011", when := "2011-01-01", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-1", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-3", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-4", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-5", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-6", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-7", some 7⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-8", some 8⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-11", some 12⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-13", some 14⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-14", some 15⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-15", some 16⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-17", some 19⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-17^1", some 20⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-18", some 21⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-18^1", some 22⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-19", some 23⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-20", some 24⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-21", some 25⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-25", some 30⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-26", some 31⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-27", some 32⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-28", some 33⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-29", some 34⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-30", some 35⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-31", some 36⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-32", some 37⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-33", some 38⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-34", some 39⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-35", some 40⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-36", some 41⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-37", some 42⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-38", some 43⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-39", some 44⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-40", some 45⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 0, "I", "pct-43", some 48⟩], quote := "intră în vigoare la 1 ianuarie" }] }] }

noncomputable def c_oug_2010_63_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 10, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republicarea Legii nr. 273/2006 în Monitorul Oficial al României", when := "după aprobarea acesteia prin lege", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2010_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "", none⟩, lo := 0, hi := 65,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea cadastrului și a publicității imobiliare nr. 7/1996," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-2^2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-2^3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-3", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, literele e) și p) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-4", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după litera p) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-6", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-7", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-7^1", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-7^2", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-8", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatele (3), (5) și (15)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-8^1", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (15) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-8^2", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (16) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-9", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (16) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-10", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul I \"Regimul general al cadastrului și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-11", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-12", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-13", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-14", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 11 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-15", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-16", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-17", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-18", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-19", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-19^1", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-19^2", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19 alineatul (1), partea introductivă și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-20", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19 alineatul (1) litera A, litera" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-20^1", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19 alineatul (1) litera B, după" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-21", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19 alineatul (1) litera C, litera" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-22", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-22^1", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-22^2", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-24^1", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-24^2", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-25", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-26", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-26^1", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-27", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-28", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-29", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-30", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 50 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-30^1", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 54 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-31", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-32", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-32^1", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-32^2", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, după alineatul (8^1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-32^3", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, alineatul (11) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-33", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 58 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-34", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 58 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-35", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 59 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-35^1", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 61, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-35^2", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 64 alineatul (2), după litera i)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-35^3", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 64, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-35^4", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-36", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, alineatul (1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-37", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 67 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-37^1", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 68, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-37^2", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 68 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-38", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 0, "I", "pct-39", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, după alineatul (3) se introduce" }] }] }

noncomputable def c_oug_2010_64_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 1, "II", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 1, "II", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "recepția documentațiilor și deschiderea cărților funciare cu scutire de tarife", when := "până la data de 31 decembrie 2020", quote := "titularilor drepturilor reale înregistrate în vechile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 1, "II", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "recepția documentațiilor și deschiderea cărților funciare cu scutire de tarife", when := "până la data de 31 decembrie 2020", quote := "titularilor drepturilor reale înscrise în cărțile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 1, "II", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "recepția documentațiilor și deschiderea cărților funciare cu scutire de tarife", when := "până la data de 31 decembrie 2020", quote := "titularilor drepturilor reale înscrise în cărțile" }] }] }

noncomputable def c_oug_2010_64_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "a aproba prin hotărâre registrul electronic național al nomenclaturilor stradale", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2010_64_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "De la data intrării în vigoare a prezentei" }] }] }

noncomputable def c_oug_2010_64_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 58, "oug-2010-64", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republicarea Legii cadastrului și a publicității imobiliare nr. 7/1996", when := "după aprobarea acesteia prin lege", refs := [⟨RoLaw.S.lege_1996.cat, 4, "lege-1996-7", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2010_65_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 0, "I", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 152/1998 privind înființarea Agenției Naționale pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (3) se modifică și" }] }] }

noncomputable def c_oug_2010_65_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În termen de 15 zile de la intrarea" }] }] }

noncomputable def c_oug_2010_65_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 59, "oug-2010-65", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republicarea Legii nr. 152/1998 în termen de 15 zile", when := "în termen de 15 zile de la legea de aprobare", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2010_70_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reorganizarea MADR și a structurilor din subordinea sa", quote := "reglementează reorganizarea Ministerului Agriculturii și Dezvoltării" }] }] }

noncomputable def c_oug_2010_70_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "reorganizarea ministerului și structurilor din subordine conform anexelor 1 și 2", quote := "se realizează potrivit anexelor nr. 1" }] }] }

noncomputable def c_oug_2010_70_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .other, who := "ordonanța de urgență", what := "stabilirea reorganizării structurilor înființate prin lege/ordonanță conform anexei nr. 1", quote := "sunt prevăzute în anexa nr. 1" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .other, who := "ordonanța de urgență", what := "stabilirea reorganizării structurilor înființate prin HG conform anexei nr. 2", quote := "sunt prevăzute în anexa nr. 2" }] }] }

noncomputable def c_oug_2010_70_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "a reglementa prin hotărâre aspectele organizării structurilor reorganizate", quote := "se reglementează prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "structurile din anexa nr. 1", what := "desființarea produce efecte la data intrării în vigoare a HG", quote := "va produce efecte la data intrării" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "a supune Guvernului actele normative spre aprobare în 10 zile", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 3, "4", "alin-2", some 1⟩], quote := "se supun spre aprobare Guvernului în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "modificarea corespunzătoare a actului de organizare al instituției absorbante", cond := ["structura se desființează și activitățile sunt preluate"], quote := "actul normativ privind organizarea și funcționarea" }] }] }

noncomputable def c_oug_2010_70_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul structurilor desființate", what := "preluarea în limita posturilor și acordarea drepturilor salariale ale entității absorbante", quote := "Personalul structurilor care se desființează în" }] }] }

noncomputable def c_oug_2010_70_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Administrația sistemului antigrindină", what := "desființare prin comasare prin absorbție în cadrul MADR", quote := "Administrația sistemului național antigrindină și de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "preluarea patrimoniului Administrației pe baza bilanțului și protocolului în 10 zile", when := "în termen de 10 zile", quote := "se preia de Ministerul Agriculturii și" }] }] }

noncomputable def c_oug_2010_70_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Legea nr. 173/2008", what := "referirile la Administrația Sistemului se consideră făcute la MADR", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", none, "", "", none⟩], quote := "orice referire la Administrația Sistemului național" }] }] }

noncomputable def c_oug_2010_70_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Oficiul Național de Rentă Viageră Agricolă", what := "desființare și preluarea activității de către APIA", quote := "Oficiul Național de Rentă Viageră Agricolă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Reprezentanța Agenției Domeniilor Statului", what := "organizarea birourilor județene ca structuri fără personalitate juridică", quote := "Birourile județene ale Oficiului Național de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "centrele județene ale APIA", what := "preluarea activității privind renta viageră agricolă de la birourile județene", quote := "se preia de către centrele județene" }] }] }

noncomputable def c_oug_2010_70_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Agenția Națională de Consultanță Agricolă", what := "desființare prin comasare prin absorbție de către MADR", quote := "Agenția Națională de Consultanță Agricolă se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "preluarea patrimoniului ANCA pe baza bilanțului și a protocolului în 10 zile", when := "în termen de 10 zile", quote := "se preia de Ministerul Agriculturii și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională de Consultanță Agricolă", what := "virarea veniturilor proprii la buget și a subvențiilor neutilizate", when := "la data intrării în vigoare", quote := "Veniturile proprii existente în conturile Agenției" }] }] }

noncomputable def c_oug_2010_70_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă articolul", quote := "Abrogat." }] }] }

noncomputable def c_oug_2010_70_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Oficiul Național al Produselor Tradiționale și Ecologice Românești", what := "se desființează prin absorbție", quote := "se desființează ca urmare a comasării" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "preia patrimoniul instituției desființate pe baza bilanțului de închidere", when := "în termen de 10 zile", quote := "Patrimoniul Oficiului Național al Produselor Tradiționale" }] }] }

noncomputable def c_oug_2010_70_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Laboratorul Central Fitosanitar", what := "se înființează ca instituție publică prin comasare", quote := "Laboratorul Central pentru Carantină Fitosanitară și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Laboratorul Central Fitosanitar", what := "preia patrimoniul laboratoarelor desființate pe baza bilanțurilor", when := "în termen de 10 zile", quote := "Patrimoniul Laboratorului Central pentru Carantină Fitosanitară" }] }] }

noncomputable def c_oug_2010_70_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "referire", what := "se consideră făcută la Laboratorul Central Fitosanitar", refs := [⟨RoLaw.S.og_2000.cat, 118, "og-2000-136", none, "", "", none⟩], quote := "orice referire la Laboratorul Central pentru" }] }] }

noncomputable def c_oug_2010_70_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Oficiile pentru ameliorare și reproducție în zootehnie", what := "se reorganizează ca structuri fără personalitate juridică", quote := "Oficiile pentru ameliorare și reproducție în" }] }] }

noncomputable def c_oug_2010_70_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "efectuează modificări în structura bugetului MADR pe 2010", quote := "Se abilitează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "introduce modificările de reorganizare în bugetul propriu", quote := "Se autorizează Ministerul Agriculturii și Dezvoltării" }] }] }

noncomputable def c_oug_2010_70_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură finanțarea personalului și instituțiilor reorganizate", refs := [⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 14, "15", "", none⟩], quote := "finanțarea personalului și a autorităților și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile din protocoalele de predare-preluare", what := "cuprind creditele bugetare rămase neutilizate", quote := "Protocoalele de predare-preluare încheiate în aplicarea" }] }] }

noncomputable def c_oug_2010_70_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "stabilește numărul maxim de posturi prin hotărâre", when := "în maximum 30 de zile", quote := "Numărul maxim de posturi pentru Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "structurile din subordinea MADR", what := "realizează încadrarea în numărul maxim de posturi", refs := [⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 0, "1", "", none⟩], quote := "Încadrarea în numărul maxim de posturi" }] }] }

noncomputable def c_oug_2010_70_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "art. 8 din ordonanță", what := "se aplică începând cu 1 ianuarie 2011", when := "de la 1 ianuarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 7, "8", "", none⟩], quote := "Prevederile art. 8 se aplică începând" }] }] }

noncomputable def c_oug_2010_70_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă art. 10 din OUG nr. 64/2003", when := "în termen de 10 zile", quote := "art. 10 din Ordonanța de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă OG nr. 22/2005", when := "în termen de 10 zile", quote := "Ordonanța Guvernului nr. 22/2005 privind reorganizarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă Legea nr. 181/2007", when := "în termen de 10 zile", quote := "Legea nr. 181/2007 privind înființarea," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "alin-1/lit-d", some 4⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă OUG nr. 42/2008", when := "în termen de 10 zile", quote := "Ordonanța de urgență a Guvernului nr." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "alin-1/lit-e", some 5⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă art. 5 alin. (2) și (3) din Legea nr. 1/2004", when := "în termen de 10 zile", quote := "alin. (2) și (3) ale" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "alin-2", some 6⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă art. 4 alin. (1) lit. g) din Legea nr. 268/2001", when := "de la 1 ianuarie 2011", quote := "Prevederile art. 4 alin. (1)" }] }] }

noncomputable def c_oug_2010_74_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 62/1999 privind înființarea Unității Executive" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: Articolul 4" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (1) va avea următorul" }] }] }

noncomputable def c_oug_2010_74_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 57/2002 privind cercetarea științifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatul (4) va avea următorul" }] }] }

noncomputable def c_oug_2010_74_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 2, "III", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 132/1999 privind înființarea, organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: Articolul 12" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (3) va avea următorul" }] }] }

noncomputable def c_oug_2010_74_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă organizarea și funcționarea Unității Executive prin hotărâre", when := "în termen de 30 de zile", quote := "Organizarea, funcționarea și mecanismele procedurale" }] }] }

noncomputable def c_oug_2010_74_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "UEFISCDI", what := "se substituie în drepturile și obligațiile instituțiilor desființate", quote := "Unitatea Executivă pentru Finanțarea Învățământului Superior," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "UEFISCDI", what := "preia structurile de personal și patrimoniul prin protocol", when := "în termen de 30 de zile", quote := "Structurile de personal, patrimoniul aferent, precum" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 4, "V", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituțiile din subordinea Ministerului Educației", what := "realizează încadrarea personalului pe noile funcții", when := "în maximum 45 de zile", quote := "Încadrarea personalului în numărul de posturi" }] }] }

noncomputable def c_oug_2010_74_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2010_74_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 6, "VII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 6, "VII", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "introduce modificările bugetare la propunerea ordonatorilor principali", quote := "Se autorizează Ministerul Finanțelor să" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 6, "VII", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației, Ministerul Muncii", what := "detaliază modificările în propriile bugete și le comunică", refs := [⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 6, "VII", "alin-1", some 0⟩], quote := "Se autorizează Ministerul Educației și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 6, "VII", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "instituțiile publice reorganizate", what := "primesc finanțare din bugetele anterioare ale ordonatorilor principali", refs := [⟨RoLaw.S.oug_2010.cat, 67, "oug-2010-74", some 6, "VII", "alin-1", some 0⟩], quote := "Până la introducerea modificărilor prevăzute la" }] }] }

noncomputable def c_oug_2010_75_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "", none⟩, lo := 0, hi := 70,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea concurenței nr. 21/1996, republicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-13^1", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatele (1), (2) și (3)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-13^2", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-13^3", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-13^4", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (11) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-14", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-15", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-16", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatele (1), (4) și (6)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-16/lit-c", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-16/lit-d", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-16/lit-e", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-17", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-17^1", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-18", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-19", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-20", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-21", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-22", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-23", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-24", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-25", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-26", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-27", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-28", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 35 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-29", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 36 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-30", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-31", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-32", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 40 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-33", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-34", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 43 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-35", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-36", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-37", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-38", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 46 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-39", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 47 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-40", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 47 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-40^1", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "- Articolul 48 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-41", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-42", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-43", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 50 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-44", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 51 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-45", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 51 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-46", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-47", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-48", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 54 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-49", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, alineatele (2), (3) și (4)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-49^1", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "- La articolul 55, alineatul (6) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-50", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 56 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-51", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 57 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-52", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 58 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-53", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-54", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-55", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 63 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-56", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 64 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-57", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 65 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-58", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 66 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 0, "I", "pct-59", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 67 se abrogă." }] }] }

noncomputable def c_oug_2010_75_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Concurenței", what := "asigură secretariatul Consiliului pentru aplicarea ajutorului de stat", quote := "Consiliul Concurenței asigură secretariatul Consiliului" }] }] }

noncomputable def c_oug_2010_75_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "referire", what := "se consideră făcută la întreprindere sau la operator economic", quote := "orice referire la „agent economic” se" }] }] }

noncomputable def c_oug_2010_75_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile", quote := "Prezenta ordonanță de urgență intră în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererile de certificare a neintervenției și dispensă fără decizie", what := "încetează de drept la data intrării în vigoare", quote := "cererilor de certificare a neintervenției și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Consiliul Concurenței", what := "îndeplinește procedurile noi din investigațiile anterioare conform normelor noi", quote := "orice procedură nouă întreprinsă de Consiliul" }] }] }

noncomputable def c_oug_2010_75_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 68, "oug-2010-75", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitor", what := "republică Legea concurenței nr. 21/1996 după aprobarea prin lege", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "Legea concurenței nr. 21/1996, republicată" }] }] }

noncomputable def c_oug_2010_76_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "", none⟩, lo := 0, hi := 161,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 34/2006 privind" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după litera e) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera f) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera p) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după litera v) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera z) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, litera c^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-7^1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12^1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-7^2", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-8", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-9", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 43 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-10", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 46, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-11", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-11^1", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-12", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-13", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-14", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 53 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-15", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 55 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-15^1", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-16", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 57 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-17", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolului II \"Reguli comune aplicabile pentru atribuirea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-18", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-19", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-20", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, după litera c) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-21", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 69 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-21^1", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 75, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-21^2", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 76, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-22", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 79, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-22^1", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 83, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-22^2", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 84 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-23", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 84 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-24", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 88 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-24^1", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 89, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-24^2", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-24^3", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 98, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-24^4", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 99 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-24^5", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 113, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-24^6", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 114 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-25", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 122, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-26", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 122, litera i) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-27", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 123 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-28", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 124 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-29", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 125 alineatul (2), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-30", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 148 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-30^1", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 158 alineatul (2), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-31", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 161 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-32", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 167, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-33", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 181, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-34", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 181, litera b) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-35", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 181, litera e) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-36", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 188 alineatul (3), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-37", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 200, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-38", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 202, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-39", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 205, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-39^1", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206, alineatul (11) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-40", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-41", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-42", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 213 alineatul (1), litera n) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-43", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 215, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-44", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 218 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-45", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 223 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-46", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 227, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-47", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 253 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-47^1", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 255, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-48", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 255, alineatele (1^1)-(1^3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-49", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 255, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-50", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 256, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-50^1", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 256^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-50^2", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 256^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-51", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 256^2 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-51^1", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-52", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 258, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-53", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 260, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-53^1", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 260, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-54", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-55", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 263, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-55^1", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 263, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-56", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 263, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-57", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 263, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-58", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 266, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-59", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 271, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-60", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 274, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-61", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 274 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-61^1", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 275 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-62", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 276, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-63", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul IX \"Soluționarea contestațiilor\", secțiunea a 5-a," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-64", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 278, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-65", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 278, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-66", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 278, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-67", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 278, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-68", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 278 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-68^1", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 280, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-69", some 94⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 283, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-70", some 95⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 283, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-71", some 96⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 283 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-72", some 97⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 285, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-73", some 98⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 285 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-74", some 99⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 286, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-75^1", some 101⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 286, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-75^2", some 102⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 287, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-75^3", some 103⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 287^3 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-75^4", some 104⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 287^7, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-76^1", some 106⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 287^9 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-77", some 107⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 287^10 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-78", some 108⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 287^11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-79", some 109⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 287^12 alineatul (2), literele a)-c) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-80", some 110⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 287^16, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-81", some 111⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 287^16, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-82", some 112⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 287^17, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-82^1", some 113⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 287^18 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-82^2", some 114⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 290, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-83", some 115⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 291 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-84", some 116⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 293, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-85", some 117⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 293, litera g) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-86", some 118⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 293, litera k) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-87", some 119⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 293, litera m) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-88", some 120⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 293, după litera m) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-89", some 121⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 293, litera t) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-90", some 122⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 293, litera v) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-91", some 123⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 294, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-92", some 124⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 294, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-93", some 125⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 294, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-94", some 126⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 294, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-94^1", some 127⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 296 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-95", some 128⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 296^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-96", some 129⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 300, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-97", some 130⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 302 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-98", some 131⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 2 se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-1", some 132⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-2", some 133⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-3", some 134⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-4", some 135⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-5", some 136⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-6", some 137⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-6/lit-a", some 138⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-6/lit-b", some 139⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-7", some 140⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-8", some 141⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-9", some 142⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-10", some 143⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-11", some 144⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-12", some 145⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-13", some 146⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-14", some 147⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-15", some 148⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-16", some 149⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-17", some 150⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-18", some 151⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-19", some 152⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-20", some 153⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-21", some 154⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-22", some 155⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-23", some 156⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-24", some 157⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-25", some 158⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-26", some 159⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 0, "I", "pct-27", some 160⟩, rules := [] }] }

noncomputable def c_oug_2010_76_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanțele judecătorești", what := "continuă judecarea proceselor conform legii de la data începerii", quote := "Procesele și cererile în materie de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "prevederile prezentei ordonanțe de urgență", what := "se aplică contestațiilor soluționate de prima instanță", quote := "Începând cu data intrării în vigoare" }] }] }

noncomputable def c_oug_2010_76_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2010_76_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 69, "oug-2010-76", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitor", what := "republică OUG nr. 34/2006 în Monitorul Oficial după aprobare", refs := [⟨RoLaw.S.lege_2006.cat, 308, "lege-2006-337", none, "", "", none⟩], quote := "Ordonanța de urgență a Guvernului nr." }] }] }

noncomputable def c_oug_2010_82_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1) punctul 2 din" }] }] }

noncomputable def c_oug_2010_82_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul III din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2010_82_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 2, "III", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 2, "III", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 2, "III", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 2, "III", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 2, "III", "alin-4", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 2, "III", "alin-5", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Orice dispoziții contrare prezentei ordonanțe de urgență se" }] }] }

noncomputable def c_oug_2010_82_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 75, "oug-2010-82", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul muncii, familiei și protecției sociale", what := "aprobă prin ordin modelul declarațiilor privind evidența nominală", when := "în maximum 5 zile", quote := "Modelul declarațiilor privind evidența nominală a" }] }] }

noncomputable def c_oug_2010_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 448/2006 privind protecția și promovarea drepturilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, partea introductivă și litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 59 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 85 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 87, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-7^1", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 87, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 87, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 90 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 90 se introduc cinci noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 100 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2010_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comisia superioară", what := "soluționează contestațiile rămase nesoluționate", when := "în termen de 3 luni", quote := "Comisia superioară va soluționa contestațiile" }] }] }

noncomputable def c_oug_2010_84_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .right, who := "Comisia superioară", what := "reevaluează dosarele rezultate din controalele ministeriale anterioare", quote := "Comisia superioară are dreptul de a" }] }] }

noncomputable def c_oug_2010_84_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministrul muncii, familiei și protecției sociale", what := "aprobă procedura de suspendare a dreptului de asistență socială prin ordin", when := "în termen de 15 zile", quote := "se va aproba procedura de suspendare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministrul muncii, familiei și protecției sociale", what := "aprobă regulamentul de funcționare a Comisiei superioare prin ordin", when := "în termen de 15 zile", quote := "Regulamentul de organizare și funcționare a Comisiei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 77, "oug-2010-84", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ministrul muncii și ministrul sănătății", what := "aprobă ordinul comun prevăzut la Legea nr. 448/2006", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 101, "90^2", "alin-1/lit-c", some 4⟩], quote := "Ordinul comun al ministrului muncii, familiei" }] }] }

noncomputable def c_oug_2010_87_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatele (2) - (7) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19^2, alineatul (10) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatele (15)-(18) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (19) se abrogă." }] }] }

noncomputable def c_oug_2010_87_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța de urgență intră în vigoare la 1 octombrie 2010", when := "de la 1 octombrie 2010", quote := "prevederile prezentei ordonanțe de urgență intră" }] }] }

noncomputable def c_oug_2010_87_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 80, "oug-2010-87", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republică Legea nr. 571/2003 în Monitorul Oficial al României", when := "după aprobarea prin lege a prezentei ordonanțe", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2010_88_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 92/2003 privind Codul de procedură" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 116 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 122 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 136, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 148, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 169, după alineatul (2) se introduce" }] }] }

noncomputable def c_oug_2010_88_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 1, "II", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organul fiscal", what := "aplică dispozițiile creanțelor exigibile după 1 noiembrie 2010", when := "după data de 1 noiembrie 2010", refs := [⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-1", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-3", some 4⟩], quote := "Prevederile art. I pct. 1 și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 1, "II", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 1, "II", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "organul fiscal", what := "operează compensarea la data exigibilității celei de-a doua creanțe", cond := ["prima exigibilă la 1 noiembrie, a doua după"], quote := "o creanță îndeplinește condițiile de exigibilitate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 1, "II", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "organul fiscal", what := "operează compensarea cu data de 1 noiembrie 2010", cond := ["ambele creanțe sunt exigibile la 1 noiembrie 2010"], quote := "ambele creanțe îndeplinesc condițiile de exigibilitate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 1, "II", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "debitorul", what := "beneficiază de suspendarea de drept a executării silite", cond := ["există cerere de restituire egală ori mai mare"], when := "la intrarea în vigoare a ordonanței", quote := "Executarea silită se suspendă de drept" }] }] }

noncomputable def c_oug_2010_88_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "stabilește intrarea în vigoare la 1 octombrie și 1 noiembrie 2010", exc := ["art. I pct. 1 și 3"], when := "la data de 1 octombrie 2010", refs := [⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-1", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 81, "oug-2010-88", some 0, "I", "ln-1/pct-3", some 4⟩], quote := "Prezenta ordonanță de urgență intră în" }] }] }

noncomputable def c_oug_2010_94_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele care nu au calitatea de pensionari", what := "pot efectua plata contribuției de asigurări sociale pentru perioade neasigurate", quote := "persoanele care nu au calitatea de pensionari" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele obligate la asigurare în sistemul public", what := "sunt exceptate de la aplicarea ordonanței de urgență", quote := "Sunt exceptate de la aplicarea prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele eligibile", what := "pot plăti contribuția doar pentru perioade anterioare vârstei de pensionare", quote := "Perioadele pentru care se poate efectua" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "vârsta standard de pensionare", what := "este cea prevăzută în anexa nr. 3 la Legea nr. 19/2000", quote := "Vârsta standard de pensionare este prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la alin. (1)", what := "dobândesc stagiu de cotizare prin achitarea contribuției de asigurări sociale", refs := [⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "alin-1", some 0⟩], quote := "se consideră stagiu de cotizare în" }] }] }

noncomputable def c_oug_2010_94_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "încheie un contract de asigurare socială până la 31 decembrie 2010", when := "până la data de 31 decembrie 2010", refs := [⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 0, "1", "alin-1", some 0⟩], quote := "Persoanele interesate prevăzute la art. 1" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoana interesată sau mandatarul", what := "încheie contractul de asigurare socială cu casa teritorială de pensii", refs := [⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 1, "2", "alin-1", some 0⟩], quote := "Contractul de asigurare socială prevăzut la" }] }] }

noncomputable def c_oug_2010_94_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana asigurată", what := "plătește contribuția exclusiv pentru intervalul din ultimii 5 ani anteriori contractului", quote := "Perioadele de timp pentru care se" }] }] }

noncomputable def c_oug_2010_94_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "casa teritorială de pensii", what := "calculează contribuția prin aplicarea cotei asupra bazei lunare de calcul", quote := "Contribuția de asigurări sociale datorată se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plătitorul", what := "datorează contribuția raportat la cel puțin salariul minim brut pe țară", refs := [⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-1", some 0⟩], quote := "Baza lunară de calcul prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "salariul de bază minim brut pe țară", what := "este de 310 lei pentru octombrie-decembrie 2005", when := "octombrie-decembrie 2005", amt := "310 lei", quote := "pentru anul 2005 (octombrie-decembrie) - 310" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "salariul de bază minim brut pe țară", what := "este de 330 lei pentru anul 2006", when := "anul 2006", amt := "330 lei", quote := "pentru anul 2006 - 330 lei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "salariul de bază minim brut pe țară", what := "este de 390 lei pentru anul 2007", when := "anul 2007", amt := "390 lei", quote := "pentru anul 2007 - 390 lei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "salariul de bază minim brut pe țară", what := "este de 500 lei pentru ianuarie-septembrie 2008", when := "ianuarie-septembrie 2008", amt := "500 lei", quote := "pentru ianuarie-septembrie, inclusiv, 2008 - 500" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "salariul de bază minim brut pe țară", what := "este de 540 lei pentru octombrie-decembrie 2008", when := "octombrie-decembrie 2008", amt := "540 lei", quote := "octombrie-decembrie 2008 - 540 lei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-3/lit-f", some 8⟩, rules := [{ kind := .effect, who := "salariul de bază minim brut pe țară", what := "este de 600 lei pentru anul 2009", when := "anul 2009", amt := "600 lei", quote := "pentru anul 2009 - 600 lei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-3/lit-g", some 9⟩, rules := [{ kind := .effect, who := "salariul de bază minim brut pe țară", what := "este de 600 lei pentru anul 2010", when := "anul 2010", amt := "600 lei", quote := "pentru anul 2010 - 600 lei" }] }] }

noncomputable def c_oug_2010_94_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cota de contribuție de asigurări sociale", what := "este de 31,5% pentru anul 2005", when := "anul 2005", amt := "31.5%", quote := "pentru anul 2005 - 31,5%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "cota de contribuție de asigurări sociale", what := "este de 29,15% pentru anul 2006", when := "anul 2006", amt := "29.15%", quote := "pentru anul 2006 - 29,15%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cota de contribuție de asigurări sociale", what := "este de 29% pentru anul 2007", when := "anul 2007", amt := "29%", quote := "pentru anul 2007 - 29%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "cota de contribuție de asigurări sociale", what := "este de 29% pentru ianuarie-noiembrie 2008", when := "ianuarie-noiembrie 2008", amt := "29%", quote := "pentru ianuarie-noiembrie, inclusiv, 2008 - 29%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "cota de contribuție de asigurări sociale", what := "este de 27,5% pentru decembrie 2008", when := "decembrie 2008", amt := "27.5%", quote := "pentru decembrie 2008 - 27,5%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "cota de contribuție de asigurări sociale", what := "este de 28% pentru ianuarie 2009", when := "ianuarie 2009", amt := "28%", quote := "pentru ianuarie 2009 - 28%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "cota de contribuție de asigurări sociale", what := "este de 31,3% pentru februarie-decembrie 2009", when := "februarie-decembrie 2009", amt := "31.3%", quote := "pentru februarie-decembrie 2009 - 31,3%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "cota de contribuție de asigurări sociale", what := "este de 31,3% pentru anul 2010", when := "anul 2010", amt := "31.3%", quote := "pentru anul 2010 - 31,3%" }] }] }

noncomputable def c_oug_2010_94_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana asigurată", what := "efectuează plata contribuției cel târziu până la 31 decembrie 2010", when := "până la 31 decembrie 2010", quote := "nu mai târziu de data de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "casa teritorială de pensii", what := "actualizează contribuția de asigurări sociale cu indicele de inflație comunicat de INS", refs := [⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 4, "5", "", none⟩], quote := "Suma cu titlu de contribuție de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana asigurată", what := "achită contribuția prin mandat poștal, casierie sau alt mijloc legal", quote := "Plata contribuției de asigurări sociale se" }] }] }

noncomputable def c_oug_2010_94_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "casa teritorială de pensii", what := "folosește baza lunară de calcul la determinarea punctajului lunar", refs := [⟨RoLaw.S.oug_2010.cat, 85, "oug-2010-94", some 3, "4", "alin-2", some 1⟩], quote := "Baza lunară de calcul la care" }] }] }

noncomputable def c_oug_2010_98_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "reglementează identificarea, desemnarea și protecția infrastructurilor critice naționale și europene", quote := "Prezenta ordonanță de urgență stabilește cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "protecția infrastructurilor critice naționale", what := "constituie componentă a securității naționale", quote := "constituie componentă a securității naționale" }] }] }

noncomputable def c_oug_2010_98_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele juridice din sectoarele din anexa nr. 1", what := "se supun dispozițiilor prezentei ordonanțe de urgență", quote := "Dispozițiile prezentei ordonanțe de urgență se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "aplică ordonanța corespunzător sectoarelor stabilite prin directive ale Uniunii Europene", quote := "Prevederile prezentei ordonanțe de urgență se" }] }] }

noncomputable def all : List Coverage := [c_oug_2010_50_100, c_oug_2010_50_101, c_oug_2010_50_102, c_oug_2010_51_0, c_oug_2010_51_1, c_oug_2010_51_2, c_oug_2010_51_3, c_oug_2010_51_4, c_oug_2010_51_5, c_oug_2010_51_6, c_oug_2010_51_7, c_oug_2010_51_8, c_oug_2010_54_0, c_oug_2010_54_3, c_oug_2010_54_4, c_oug_2010_54_5, c_oug_2010_54_6, c_oug_2010_54_7, c_oug_2010_54_8, c_oug_2010_54_9, c_oug_2010_54_10, c_oug_2010_54_11, c_oug_2010_54_12, c_oug_2010_54_13, c_oug_2010_54_14, c_oug_2010_54_15, c_oug_2010_54_16, c_oug_2010_54_17, c_oug_2010_54_18, c_oug_2010_54_19, c_oug_2010_54_20, c_oug_2010_58_0, c_oug_2010_58_1, c_oug_2010_58_2, c_oug_2010_58_3, c_oug_2010_58_4, c_oug_2010_58_5, c_oug_2010_59_0, c_oug_2010_59_1, c_oug_2010_59_2, c_oug_2010_59_3, c_oug_2010_62_0, c_oug_2010_62_2, c_oug_2010_63_0, c_oug_2010_63_1, c_oug_2010_63_2, c_oug_2010_63_3, c_oug_2010_63_4, c_oug_2010_63_5, c_oug_2010_63_6, c_oug_2010_63_7, c_oug_2010_63_8, c_oug_2010_63_9, c_oug_2010_63_10, c_oug_2010_64_0, c_oug_2010_64_1, c_oug_2010_64_2, c_oug_2010_64_3, c_oug_2010_64_4, c_oug_2010_65_0, c_oug_2010_65_1, c_oug_2010_65_2, c_oug_2010_70_0, c_oug_2010_70_1, c_oug_2010_70_2, c_oug_2010_70_3, c_oug_2010_70_4, c_oug_2010_70_5, c_oug_2010_70_6, c_oug_2010_70_7, c_oug_2010_70_8, c_oug_2010_70_9, c_oug_2010_70_10, c_oug_2010_70_11, c_oug_2010_70_12, c_oug_2010_70_13, c_oug_2010_70_14, c_oug_2010_70_15, c_oug_2010_70_16, c_oug_2010_70_17, c_oug_2010_70_18, c_oug_2010_74_0, c_oug_2010_74_1, c_oug_2010_74_2, c_oug_2010_74_3, c_oug_2010_74_4, c_oug_2010_74_5, c_oug_2010_74_6, c_oug_2010_75_0, c_oug_2010_75_1, c_oug_2010_75_2, c_oug_2010_75_3, c_oug_2010_75_4, c_oug_2010_76_0, c_oug_2010_76_1, c_oug_2010_76_2, c_oug_2010_76_3, c_oug_2010_82_0, c_oug_2010_82_1, c_oug_2010_82_2, c_oug_2010_82_3, c_oug_2010_84_0, c_oug_2010_84_1, c_oug_2010_84_2, c_oug_2010_84_3, c_oug_2010_87_0, c_oug_2010_87_1, c_oug_2010_87_2, c_oug_2010_88_0, c_oug_2010_88_1, c_oug_2010_88_2, c_oug_2010_94_0, c_oug_2010_94_1, c_oug_2010_94_2, c_oug_2010_94_3, c_oug_2010_94_4, c_oug_2010_94_5, c_oug_2010_94_6, c_oug_2010_98_0, c_oug_2010_98_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2010_50_100, c_oug_2010_50_101, c_oug_2010_50_102, c_oug_2010_51_0, c_oug_2010_51_1, c_oug_2010_51_2, c_oug_2010_51_3, c_oug_2010_51_4, c_oug_2010_51_5, c_oug_2010_51_6, c_oug_2010_51_7, c_oug_2010_51_8, c_oug_2010_54_0, c_oug_2010_54_3, c_oug_2010_54_4, c_oug_2010_54_5, c_oug_2010_54_6, c_oug_2010_54_7, c_oug_2010_54_8, c_oug_2010_54_9, c_oug_2010_54_10, c_oug_2010_54_11, c_oug_2010_54_12, c_oug_2010_54_13, c_oug_2010_54_14, c_oug_2010_54_15, c_oug_2010_54_16, c_oug_2010_54_17, c_oug_2010_54_18, c_oug_2010_54_19, c_oug_2010_54_20, c_oug_2010_58_0, c_oug_2010_58_1, c_oug_2010_58_2, c_oug_2010_58_3, c_oug_2010_58_4, c_oug_2010_58_5, c_oug_2010_59_0, c_oug_2010_59_1, c_oug_2010_59_2, c_oug_2010_59_3, c_oug_2010_62_0, c_oug_2010_62_2, c_oug_2010_63_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2010_63_1, c_oug_2010_63_2, c_oug_2010_63_3, c_oug_2010_63_4, c_oug_2010_63_5, c_oug_2010_63_6, c_oug_2010_63_7, c_oug_2010_63_8, c_oug_2010_63_9, c_oug_2010_63_10, c_oug_2010_64_0, c_oug_2010_64_1, c_oug_2010_64_2, c_oug_2010_64_3, c_oug_2010_64_4, c_oug_2010_65_0, c_oug_2010_65_1, c_oug_2010_65_2, c_oug_2010_70_0, c_oug_2010_70_1, c_oug_2010_70_2, c_oug_2010_70_3, c_oug_2010_70_4, c_oug_2010_70_5, c_oug_2010_70_6, c_oug_2010_70_7, c_oug_2010_70_8, c_oug_2010_70_9, c_oug_2010_70_10, c_oug_2010_70_11, c_oug_2010_70_12, c_oug_2010_70_13, c_oug_2010_70_14, c_oug_2010_70_15, c_oug_2010_70_16, c_oug_2010_70_17, c_oug_2010_70_18, c_oug_2010_74_0, c_oug_2010_74_1, c_oug_2010_74_2, c_oug_2010_74_3, c_oug_2010_74_4, c_oug_2010_74_5, c_oug_2010_74_6, c_oug_2010_75_0, c_oug_2010_75_1, c_oug_2010_75_2, c_oug_2010_75_3, c_oug_2010_75_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2010_76_0, c_oug_2010_76_1, c_oug_2010_76_2, c_oug_2010_76_3, c_oug_2010_82_0, c_oug_2010_82_1, c_oug_2010_82_2, c_oug_2010_82_3, c_oug_2010_84_0, c_oug_2010_84_1, c_oug_2010_84_2, c_oug_2010_84_3, c_oug_2010_87_0, c_oug_2010_87_1, c_oug_2010_87_2, c_oug_2010_88_0, c_oug_2010_88_1, c_oug_2010_88_2, c_oug_2010_94_0, c_oug_2010_94_1, c_oug_2010_94_2, c_oug_2010_94_3, c_oug_2010_94_4, c_oug_2010_94_5, c_oug_2010_94_6, c_oug_2010_98_0, c_oug_2010_98_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2010.N2
