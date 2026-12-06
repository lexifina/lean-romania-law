import RoLaw.Kernel.Norm
import RoLaw.S.lege_1999
import RoLaw.S.lege_2002
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009

namespace RoLaw.N.oug_2009.N5
open RoLaw

noncomputable def c_oug_2009_113_120 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 120, "119^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 120, "119^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 120, "119^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de credit și garanțiile legate de plăți", what := "constituie titluri executorii", quote := "constituie titluri executorii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 120, "119^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "prestatorii de servicii de plată", what := "au prioritate față de terți și stat pentru garanții", quote := "conferă acestora prioritate față de terți" }] }] }

noncomputable def c_oug_2009_113_121 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 121, "119", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 121, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 121, "119", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 121, "119", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 121, "119", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2009_113_122 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 122, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 122, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 122, "120", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "operațiunea de plată", what := "este considerată autorizată dacă plătitorul și-a exprimat consimțământul", quote := "O operațiune de plată este considerată" }] }] }

noncomputable def c_oug_2009_113_123 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 123, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 123, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 123, "121", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "plătitorul", what := "exprimă consimțământul în forma convenită cu prestatorul de servicii", quote := "Consimțământul de a executa o operațiune" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 123, "121", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "plătitorul și prestatorul de servicii", what := "convin procedura de exprimare a consimțământului", quote := "Procedura de exprimare a consimțământului trebuie" }] }] }

noncomputable def c_oug_2009_113_124 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "plătitorul", what := "poate autoriza operațiunea de plată înainte sau după executare", cond := ["părțile au convenit astfel"], quote := "O operațiune de plată poate fi" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "alin-2", some 1⟩, rules := [{ kind := .right, who := "plătitorul", what := "își poate retrage consimțământul până la momentul irevocabilității", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 148, "146", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 150, "148", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "", none⟩], quote := "Plătitorul își poate retrage consimțământul în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "retragerea consimțământului", what := "face ca orice operațiune de plată viitoare să fie neautorizată", quote := "orice operațiune de plată viitoare să" }] }] }

noncomputable def c_oug_2009_113_125 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni limite de cheltuieli pentru instrumentul specific de plată", quote := "pot conveni asupra unor limite de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-2", some 1⟩, rules := [{ kind := .right, who := "prestatorul de servicii de plată", what := "își poate rezerva dreptul de a bloca instrumentul", cond := ["este convenit în contractul-cadru"], quote := "își poate rezerva dreptul de a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "informează plătitorul cu privire la blocarea instrumentului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-2", some 1⟩], quote := "prestatorul de servicii de plată informează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "deblochează instrumentul de plată sau îl înlocuiește", when := "odată ce motivele de blocare încetează", quote := "Prestatorul de servicii de plată deblochează" }] }] }

noncomputable def c_oug_2009_113_126 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "utilizatorul serviciilor de plată", what := "utilizează instrumentul de plată conform termenilor aplicabili", quote := "să utilizeze instrumentul de plată în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "utilizatorul serviciilor de plată", what := "notifică de îndată prestatorul la pierdere sau folosire neautorizată", quote := "să notifice prestatorul de servicii de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "utilizatorul serviciilor de plată", what := "ia măsuri rezonabile pentru păstrarea în siguranță a securității", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1/lit-a", some 1⟩], quote := "ia toate măsurile rezonabile pentru a" }] }] }

noncomputable def c_oug_2009_113_127 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul serviciilor de plată", what := "asigură confidențialitatea elementelor de securitate personalizate ale instrumentului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "", none⟩], quote := "să se asigure că elementele de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "prestatorul serviciilor de plată", what := "nu trimite un instrument de plată nesolicitat", exc := ["instrumentul deja transmis trebuie înlocuit"], quote := "să nu trimită un instrument de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "prestatorul serviciilor de plată", what := "asigură disponibilitatea mijloacelor pentru notificare sau cerere de deblocare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-4", some 3⟩], quote := "să se asigure că în orice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "prestatorul serviciilor de plată", what := "pune la dispoziție mijloacele de dovedire a notificării", when := "timp de 18 luni", quote := "să pună la dispoziția utilizatorului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "prestatorul serviciilor de plată", what := "împiedică utilizarea instrumentului odată ce a fost făcută notificarea", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1/lit-b", some 2⟩], quote := "să împiedice orice utilizare a instrumentului" }] }] }

noncomputable def c_oug_2009_113_128 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 128, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 128, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 128, "126", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "își asumă riscurile transmiterii instrumentului ori a elementelor de securitate", quote := "Prestatorul de servicii de plată își" }] }] }

noncomputable def c_oug_2009_113_129 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "corectează operațiunea numai dacă utilizatorul o semnalează în 13 luni", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩], quote := "Prestatorul de servicii de plată corectează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "alineatul (1)", what := "nu se aplică dacă prestatorul nu și-a îndeplinit obligația de informare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se" }] }] }

noncomputable def c_oug_2009_113_130 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 130, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 130, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 130, "128", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "demonstrează autentificarea și înregistrarea corectă a operațiunii contestate", quote := "prestatorul de servicii de plată trebuie" }] }] }

noncomputable def c_oug_2009_113_131 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 131, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 131, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 131, "129", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "folosirea instrumentului înregistrat", what := "nu este suficientă pentru dovedirea autorizării sau culpei plătitorului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "", none⟩], quote := "folosirea în sine a unui instrument" }] }] }

noncomputable def c_oug_2009_113_132 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al plătitorului", what := "rambursează imediat suma aferentă operațiunii de plată neautorizate", quote := "să ramburseze plătitorului suma aferentă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată al plătitorului", what := "readuce imediat contul debitat în situația anterioară", quote := "să readucă contul de plăți" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "părțile", what := "pot stabili compensații financiare suplimentare prin contract", quote := "O compensație financiară suplimentară se" }] }] }

noncomputable def c_oug_2009_113_133 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 133, "131", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 133, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 133, "131", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "plătitorul", what := "suportă pierderile neautorizate până la notificare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1/lit-b", some 2⟩], quote := "plătitorul suportă pierderile legate de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 133, "131", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pierderile suportate de plătitor", what := "pot fi în valoare de cel mult 150 euro", amt := "150 euro", quote := "Pierderile suportate de plătitor pot" }] }] }

noncomputable def c_oug_2009_113_134 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 134, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 134, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 134, "132", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "plătitorul", what := "suportă toate pierderile dacă a acționat fraudulos ori grav neglijent", amt := "150 euro", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "", none⟩], quote := "Plătitorul suportă toate pierderile legate" }] }] }

noncomputable def c_oug_2009_113_135 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 135, "133", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 135, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 135, "133", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "plătitorul", what := "suportă pierderi de maximum 50 euro fără fraudă sau intenție", amt := "50 euro", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "", none⟩], quote := "Plătitorul suportă pierderi în valoare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 135, "133", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "evaluează răspunderea ținând cont de elementele de securitate și împrejurări", quote := "Evaluarea răspunderii plătitorului se face" }] }] }

noncomputable def c_oug_2009_113_136 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 136, "134", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 136, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 136, "134", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "plătitorul", what := "nu suportă consecințele financiare după notificare", exc := ["a acționat în mod fraudulos"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 126, "124", "alin-1/lit-b", some 2⟩], quote := "Plătitorul nu suportă nicio consecință" }] }] }

noncomputable def c_oug_2009_113_137 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 137, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 137, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 137, "135", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "plătitorul", what := "nu răspunde pentru pierderi dacă prestatorul nu a asigurat mijloacele", exc := ["a acționat în mod fraudulos"], quote := "plătitorul nu este răspunzător pentru" }] }] }

noncomputable def c_oug_2009_113_138 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "plătitorul", what := "furnizează elemente concrete legate de îndeplinirea condițiilor de rambursare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-1", some 0⟩], quote := "plătitorul furnizează elemente concrete legate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "rambursarea", what := "constă în suma totală a operațiunii de plată executate", quote := "Rambursarea constă în suma totală" }] }] }

noncomputable def c_oug_2009_113_139 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 139, "137", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 139, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 139, "137", "alin-1", some 0⟩, rules := [{ kind := .right, who := "plătitorul", what := "poate solicita rambursarea în termen de 8 săptămâni de la debitare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "", none⟩], quote := "Plătitorul poate solicita rambursarea prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 139, "137", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "rambursează suma sau justifică refuzul în 10 zile lucrătoare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 180, "178", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 181, "179", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 182, "180", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 184, "182", "", none⟩], quote := "prestatorul de servicii de plată fie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 139, "137", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "prestatorul de servicii de plată", what := "nu poate refuza rambursarea după termen în situația prevăzută", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 140, "138", "", none⟩], quote := "nu se aplică în situația" }] }] }

noncomputable def c_oug_2009_113_140 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 140, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 140, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 140, "138", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "plătitorul și prestatorul său", what := "pot conveni rambursarea chiar fără îndeplinirea condițiilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "", none⟩], quote := "pot conveni în contractul-cadru ca plătitorul" }] }] }

noncomputable def c_oug_2009_113_141 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 141, "139", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 141, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 141, "139", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "plătitorul", what := "nu poate invoca motive legate de schimb valutar", cond := ["s-a aplicat cursul convenit"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-3/lit-b", some 13⟩], quote := "nu poate invoca motive legate de" }] }] }

noncomputable def c_oug_2009_113_142 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 142, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 142, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 142, "140", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "plătitorul și prestatorul său", what := "pot conveni excluderea dreptului la rambursare", cond := ["consimțământul a fost exprimat direct prestatorului"], quote := "se poate conveni ca plătitorul să" }] }] }

noncomputable def c_oug_2009_113_143 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 143, "141", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 143, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 143, "141", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "momentul primirii ordinului de plată", what := "momentul primirii ordinului de plată de prestator", quote := "Momentul primirii ordinului de plată reprezintă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 143, "141", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ordinul de plată", what := "se consideră primit în următoarea zi lucrătoare", cond := ["primirea nu e într-o zi lucrătoare"], quote := "se consideră primit în următoarea zi" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 143, "141", "alin-3", some 2⟩, rules := [{ kind := .power, who := "prestatorul de servicii de plată", what := "poate stabili o oră-limită aproape de sfârșitul zilei", quote := "poate stabili o oră-limită aproape de" }] }] }

noncomputable def c_oug_2009_113_144 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 144, "142", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 144, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 144, "142", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "momentul primirii ordinului", what := "este considerat ziua convenită sau următoarea zi lucrătoare", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩], quote := "este considerat ziua convenită" }] }] }

noncomputable def c_oug_2009_113_145 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 145, "143", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 145, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 145, "143", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "notifică utilizatorului refuzul executării ordinului de plată", exc := ["interzis prin alte prevederi legislative"], quote := "sunt notificate utilizatorului serviciilor de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 145, "143", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "transmite sau pune la dispoziție notificarea în termene", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩], quote := "transmite sau pune la dispoziție notificarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 145, "143", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "prestatorul de servicii de plată", what := "poate percepe un preț pentru notificare", cond := ["refuzul este justificat în mod obiectiv"], quote := "să poată percepe un preț pentru" }] }] }

noncomputable def c_oug_2009_113_146 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 146, "144", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 146, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 146, "144", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "prestatorul de servicii de plată", what := "nu poate refuza executarea unui ordin autorizat", cond := ["sunt îndeplinite condițiile din contractul-cadru"], exc := ["interzis prin alte dispoziții legislative"], quote := "nu poate refuza executarea unui ordin" }] }] }

noncomputable def c_oug_2009_113_147 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 147, "145", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 147, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 147, "145", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordinul de plată refuzat", what := "se consideră că nu a fost primit", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩], quote := "se consideră că nu a fost primit" }] }] }

noncomputable def c_oug_2009_113_148 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 148, "146", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 148, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 148, "146", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "utilizatorul serviciilor de plată", what := "nu poate revoca ordinul de plată primit", exc := ["cazul de la art. 142"], when := "după primirea ordinului de plată", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 144, "142", "", none⟩], quote := "nu poate revoca un ordin de plată" }] }] }

noncomputable def c_oug_2009_113_149 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "plătitorul", what := "nu poate revoca ordinul de plată transmis beneficiarului", cond := ["operațiunea este inițiată de sau prin beneficiar"], when := "după transmitere sau exprimarea consimțământului", quote := "nu poate revoca ordinul de plată după" }] }] }

noncomputable def c_oug_2009_113_150 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 150, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 150, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 150, "148", "alin-0", some 0⟩, rules := [{ kind := .right, who := "plătitorul", what := "poate revoca ordinul de plată la debitare directă", when := "cel târziu până la sfârșitul zilei precedente", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "", none⟩], quote := "poate revoca ordinul de plată, în" }] }] }

noncomputable def c_oug_2009_113_151 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "utilizatorul serviciilor de plată", what := "poate revoca ordinul doar prin acord cu prestatorul", when := "după limitele de la art. 146-148", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 148, "146", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 150, "148", "", none⟩], quote := "pot fi revocate numai dacă utilizatorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "obțin acordul beneficiarului plății pentru revocare", cond := ["în cazurile de la art. 147 și 148"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 149, "147", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 150, "148", "", none⟩], quote := "este necesar și acordul beneficiarului plății" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "prestatorul de servicii de plată", what := "poate percepe un preț de revocare", cond := ["se convine în contractul-cadru"], quote := "poate percepe un preț de revocare" }] }] }

noncomputable def c_oug_2009_113_152 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 152, "150", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 152, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 152, "150", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorii și intermediarii implicați", what := "transferă întreaga sumă fără a percepe vreun preț", quote := "transferă întreaga sumă a operațiunii de" }] }] }

noncomputable def c_oug_2009_113_153 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 153, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 153, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 153, "151", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "beneficiarul plății și prestatorul", what := "pot conveni perceperea prețului din suma transferată", quote := "pot conveni ca prestatorul de servicii" }] }] }

noncomputable def c_oug_2009_113_154 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 154, "152", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 154, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 154, "152", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 154, "152", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al plătitorului", what := "asigură primirea sumei totale a operațiunii inițiate", cond := ["s-a perceput preț diferit de art. 151"], quote := "se asigură că beneficiarul plății primește" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 154, "152", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "asigură primirea sumei totale inițiate prin beneficiar", cond := ["s-a perceput preț diferit de art. 151"], quote := "se asigură că beneficiarul plății primește" }] }] }

noncomputable def c_oug_2009_113_155 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "alin-1/lit-a", some 1⟩, rules := [{ kind := .other, who := "prezenta secțiune", what := "se aplică operațiunilor de plată în euro", quote := "operațiunilor de plată în euro" },
        { kind := .other, who := "operațiunile de plată în euro", what := "aplicarea prezentei secțiuni", quote := "operațiunilor de plată în euro" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "alin-1/lit-b", some 2⟩, rules := [{ kind := .other, who := "prezenta secțiune", what := "se aplică operațiunilor naționale de plată în lei", quote := "operațiunilor naționale de plată efectuate în" },
        { kind := .other, who := "operațiunile naționale de plată în lei", what := "aplicarea prezentei secțiuni", quote := "operațiunilor naționale de plată efectuate în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "alin-1/lit-c", some 3⟩, rules := [{ kind := .other, who := "prezenta secțiune", what := "se aplică operațiunilor cu conversie monetară euro-lei", quote := "operațiunilor de plată care implică o" },
        { kind := .other, who := "operațiunile de plată cu o conversie", what := "aplicarea secțiunii conversiei euro-leu în România", quote := "operațiunilor de plată care implică o singură" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "alin-2", some 4⟩, rules := [{ kind := .other, who := "prezenta secțiune", what := "se aplică altor operațiuni dacă nu convin altfel", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 162, "160", "", none⟩], quote := "Prezenta secțiune se aplică și altor" },
        { kind := .other, who := "alte operațiuni de plată", what := "aplicarea secțiunii dacă părțile nu convin altfel", exc := ["art. 159, art. 160"], quote := "se aplică și altor operațiuni de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "utilizatorul și prestatorul", what := "nu pot conveni depășirea termenului de 4 zile", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 143, "141", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 144, "142", "", none⟩], quote := "această perioadă nu poate depăși 4" }] }] }

noncomputable def c_oug_2009_113_156 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al plătitorului", what := "creditează contul prestatorului beneficiarului în termenul stabilit", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 143, "141", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 144, "142", "", none⟩], quote := "asigură că, după momentul primirii ordinului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "plătitorul și prestatorul", what := "pot conveni o perioadă de maxim 3 zile", exc := ["operațiuni de plată naționale"], when := "până la 1 ianuarie 2012", quote := "Până la data de 1 ianuarie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "operațiunile de plată naționale", what := "nu fac obiectul aplicării prevederilor alin. (2)", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "alin-2", some 1⟩], quote := "Prevederile alin. (2) nu se aplică" }] }] }

noncomputable def c_oug_2009_113_157 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "atribuie data valutei și creditează fondurile primite", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 162, "160", "", none⟩], quote := "atribuie o dată a valutei și" }] }] }

noncomputable def c_oug_2009_113_158 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "transmite prestatorului plătitorului ordinul inițiat prin beneficiar", quote := "transmite prestatorului de servicii de plată" }] }] }

noncomputable def c_oug_2009_113_159 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 159, "157", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 159, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 159, "157", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul care primește fondurile", what := "pune fondurile la dispoziția beneficiarului fără cont", cond := ["beneficiarul nu are cont la prestator"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩], quote := "fondurile sunt puse la dispoziția beneficiarului" }] }] }

noncomputable def c_oug_2009_113_160 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 160, "158", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 160, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 160, "158", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "pune fondurile la dispoziție consumatorului imediat", cond := ["consumatorul plasează numerar în moneda contului"], quote := "prestatorul de servicii de plată se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 160, "158", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii de plată", what := "disponibilizează suma cel târziu următoarea zi lucrătoare", cond := ["utilizatorul serviciilor de plată nu este consumator"], quote := "suma este disponibilizată cu o dată" }] }] }

noncomputable def c_oug_2009_113_161 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "prestatorul de servicii al beneficiarului", what := "nu poate atribui o dată a valutei ulterioară", quote := "nu poate fi ulterioară zilei lucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "pune suma la dispoziția beneficiarului imediat", quote := "se asigură că suma operațiunii de" }] }] }

noncomputable def c_oug_2009_113_162 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 162, "160", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 162, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 162, "160", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "prestatorul de servicii de plată", what := "nu poate atribui dată a valutei anterioară", quote := "nu poate fi anterioară momentului în" }] }] }

noncomputable def c_oug_2009_113_163 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 163, "161", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 163, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 163, "161", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordinul de plată", what := "este considerat corect executat conform codului unic identificare", quote := "Ordinul de plată este considerat ca" }] }] }

noncomputable def c_oug_2009_113_164 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "prestatorul de servicii de plată", what := "nu răspunde pentru neexecutare dacă identificatorul e incorect", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩], quote := "nu răspunde, în conformitate cu art." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al plătitorului", what := "depune eforturi rezonabile pentru recuperarea fondurilor", cond := ["codul furnizat este incorect"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "alin-1", some 0⟩], quote := "trebuie să depună toate eforturile rezonabile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "prestatorul de servicii de plată", what := "poate percepe un preț pentru operațiunea de recuperare", cond := ["este convenit în contractul-cadru"], quote := "poate percepe un preț utilizatorului serviciilor" }] }] }

noncomputable def c_oug_2009_113_165 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 165, "163", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 165, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 165, "163", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prestatorul de servicii de plată", what := "răspunde numai conform codului unic de identificare furnizat", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 94, "93", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 100, "99", "pct-2/lit-b", some 6⟩], quote := "răspunde numai pentru executarea operațiunilor de" }] }] }

noncomputable def c_oug_2009_113_166 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al plătitorului", what := "răspunde față de plătitor pentru executarea corectă", exc := ["cazul prevăzut la alin. (2)"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 165, "163", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 178, "176", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "alin-2", some 1⟩], quote := "este ținut responsabil în fața plătitorului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "răspunde față de beneficiar dacă a primit suma", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩], quote := "este ținut responsabil în fața beneficiarului" }] }] }

noncomputable def c_oug_2009_113_167 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al plătitorului", what := "rambursează suma și restabilește contul debitat", cond := ["este ținut responsabil conform art. 164"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩], quote := "rambursează, fără întârziere, plătitorului suma" }] }] }

noncomputable def c_oug_2009_113_168 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "pune la dispoziție suma operațiunii de plată", cond := ["este ținut responsabil conform art. 164"], refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩], quote := "pune imediat la dispoziția beneficiarului plății" }] }] }

noncomputable def c_oug_2009_113_169 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al plătitorului", what := "depune eforturi pentru identificarea și urmărirea operațiunii", when := "la cerere", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 166, "164", "", none⟩], quote := "depune, la cerere, eforturi imediate" }] }] }

noncomputable def c_oug_2009_113_170 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "răspunde pentru transmiterea corectă a ordinului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩], quote := "transmiterea corectă a ordinului de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "răspunde pentru efectuarea operațiunii conform art. 159", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "", none⟩], quote := "efectuarea operațiunii de plată în conformitate" }] }] }

noncomputable def c_oug_2009_113_171 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "retransmite imediat ordinul de plată către prestatorul plătitorului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "lit-a", some 1⟩], quote := "retransmite imediat ordinul de plată în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "garantează punerea sumei la dispoziția beneficiarului", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "lit-b", some 2⟩], quote := "garantează punerea la dispoziția beneficiarului" }] }] }

noncomputable def c_oug_2009_113_172 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al plătitorului", what := "răspunde față de plătitor pentru neexecutare sau erori", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩], quote := "prestatorul de servicii de plată al" }] }] }

noncomputable def c_oug_2009_113_173 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al plătitorului", what := "rambursează plătitorului suma și restabilește contul", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩], quote := "rambursează plătitorului, în mod corespunzător" }] }] }

noncomputable def c_oug_2009_113_174 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii al beneficiarului", what := "depune eforturi pentru identificarea și urmărirea operațiunii", when := "la cerere", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩], quote := "depune, la cerere, eforturi imediate" }] }] }

noncomputable def c_oug_2009_113_175 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorii de servicii de plată", what := "răspund pentru toate pierderile și dobânzile cauzate", quote := "sunt răspunzători în fața utilizatorilor serviciilor" }] }] }

noncomputable def c_oug_2009_113_176 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 176, "174", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 176, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 176, "174", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot stabili compensații financiare suplimentare conform legii", quote := "compensație financiară suplimentară față de cea" }] }] }

noncomputable def c_oug_2009_113_177 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 177, "175", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 177, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 177, "175", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul responsabil sau intermediarul", what := "compensează primul prestator pentru pierderi sau sume", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 172, "170", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩], quote := "compensează primul prestator de servicii de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 177, "175", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "prestatorii sau intermediarii", what := "pot stabili o compensație financiară complementară", quote := "O compensație financiară complementară se poate" }] }] }

noncomputable def c_oug_2009_113_178 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 178, "176", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 178, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 178, "176", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoana responsabilă", what := "este exonerată de răspundere în împrejurări anormale", quote := "Răspunderea prevăzută la cap. II, III" }] }] }

noncomputable def c_oug_2009_113_179 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 179, "177", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 179, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 179, "177", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "sistemele și prestatorii de plată", what := "pot procesa date personale pentru prevenirea fraudelor", quote := "pot procesa datele personale în cazul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 179, "177", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "sistemele și prestatorii de plată", what := "procesează datele personale conform legii aplicabile", quote := "Procesarea datelor personale se realizează în" }] }] }

noncomputable def c_oug_2009_113_180 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 180, "178", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 180, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 180, "178", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "consumatorii, alte părți interesate, utilizatorii persoane juridice", what := "sesizarea autorităților competente sau inițierea acțiunilor în justiție", quote := "pot să sesizeze Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 180, "178", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor, Garda Financiară", what := "informează reclamantul despre existența procedurilor extrajudiciare", quote := "informează, după caz, reclamantul, în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 180, "178", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "consumatorii și utilizatorii persoane juridice", what := "apelarea la procedurile extrajudiciare de soluționare a diferendelor", quote := "pot apela la procedurile extrajudiciare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 180, "178", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "utilizatorii serviciilor de plată", what := "adresarea către Banca Națională a României", cond := ["încălcarea dispozițiilor titlului II"], quote := "utilizatorii serviciilor de plată se pot" }] }] }

noncomputable def c_oug_2009_113_181 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 181, "179", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 181, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 181, "179", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "utilizatorii de servicii de plată și alte părți interesate", what := "recurgerea la procedura medierii", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", none, "", "", none⟩], quote := "pot recurge la procedura medierii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 181, "179", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorii", what := "cooperarea activă cu organismele din alte state membre", cond := ["în cazul disputelor transfrontaliere"], quote := "mediatorii cooperează în mod activ" }] }] }

noncomputable def c_oug_2009_113_182 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 182, "180", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 182, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 182, "180", "alin-1", some 0⟩, rules := [{ kind := .power, who := "reprezentanții ANPC, Garda Financiară", what := "constatarea contravențiilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 182, "180", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANPC, Garda Financiară", what := "exercitarea competențelor pentru prestatorii vizați", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 182, "180", "alin-1", some 0⟩], quote := "au competențe conform alin. (1)" }] }] }

noncomputable def c_oug_2009_113_183 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "prestatorii de servicii de plată", what := "amendă pentru încălcarea prevederilor menționate", amt := "50.000 lei - 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 116, "115", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 117, "116", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 118, "117", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 119, "118", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 120, "119^1", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 121, "119", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 122, "120", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 123, "121", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 124, "122", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 125, "123", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 127, "125", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 128, "126", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 129, "127", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 130, "128", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 131, "129", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 132, "130", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 133, "131", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 135, "133", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 136, "134", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 137, "135", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 138, "136", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 139, "137", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 145, "143", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 145, "143", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 146, "144", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 151, "149", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 152, "150", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 153, "151", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 154, "152", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 155, "153", "alin-3", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 156, "154", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 157, "155", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 158, "156", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 159, "157", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 160, "158", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 160, "158", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 161, "159", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 162, "160", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 164, "162", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 167, "165", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 168, "166", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 169, "167", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 170, "168", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 171, "169", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 173, "171", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 174, "172", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 175, "173", "", none⟩], quote := "se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "actualizarea prin hotărâre a valorii amenzilor", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "alin-1", some 0⟩], quote := "se va actualiza prin hotărâre" }] }] }

noncomputable def c_oug_2009_113_184 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 184, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 184, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 184, "182", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 183", what := "aplicarea dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 183, "181", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_oug_2009_113_185 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 185, "183", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 185, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 185, "183", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care prestează fără drept", what := "închisoare de la 6 luni la 3 ani sau amendă", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 7, "8", "", none⟩], quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_oug_2009_113_186 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 186, "184", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 186, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 186, "184", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care împiedică supravegherea BNR", what := "închisoare de la o lună la un an sau amendă", quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_oug_2009_113_187 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 187, "185", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 187, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 187, "185", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile care prestează servicii de plată", what := "solicitarea autorizării la BNR", when := "până la 31 decembrie 2010", quote := "trebuie să solicite Băncii Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 187, "185", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "entitățile prevăzute la alin. (1) fără autorizație", what := "continuarea desfășurării activității de prestare de servicii", when := "de la 30 aprilie 2011", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 187, "185", "alin-1", some 0⟩], quote := "le este interzisă continuarea desfășurării" }] }] }

noncomputable def c_oug_2009_113_188 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 188, "186", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 188, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 188, "186", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "elaborarea reglementărilor în aplicarea titlului II", quote := "elaborează reglementări în aplicarea titlului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 188, "186", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emiterea instrucțiunilor și precizărilor pe pagina de internet", quote := "poate emite instrucțiuni și precizări" }] }] }

noncomputable def c_oug_2009_113_189 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 189, "187", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 189, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 189, "187", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "Legea nr. 289/2004", what := "neafectarea aplicării dispozițiilor acesteia", quote := "nu se aduce atingere aplicării" }] }] }

noncomputable def c_oug_2009_113_190 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 190, "188", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 190, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 190, "188", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intrarea în vigoare la 1 noiembrie 2009", exc := ["art. 186 alin. (1)"], when := "1 noiembrie 2009", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 188, "186", "alin-1", some 0⟩], quote := "intră în vigoare începând cu" }] }] }

noncomputable def c_oug_2009_113_191 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 191, "189", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 191, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 191, "189", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2009_113_192 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 192, "190", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 192, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 192, "190", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2009_113_193 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 193, "191", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 193, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 193, "191", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorii de servicii de plată", what := "asigurarea aplicării dispozițiilor ordonanței de urgență", when := "până la modificarea contractelor în derulare", quote := "prestatorii de servicii de plată asigură" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 193, "191", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorii de servicii de plată", what := "dovedirea informării utilizatorilor despre noile condiții", refs := [⟨RoLaw.S.oug_2009.cat, 99, "oug-2009-113", some 193, "191", "alin-1", some 0⟩], quote := "trebuie să poată face dovada" }] }] }

noncomputable def c_oug_2009_114_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 0, "I", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 0, "I", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile publice centrale și locale", what := "acordarea de tichete de masă personalului", exc := ["instituțiile finanțate integral din venituri proprii"], refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "nu acordă tichete de masă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 0, "I", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituțiile publice centrale și locale", what := "prevederea sumelor pentru tichete cadou și de vacanță", when := "în anul 2010", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "nu se prevăd sume pentru" }] }] }

noncomputable def c_oug_2009_114_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2009_114_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 259, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 260 alineatul (1), litera a) va" }] }] }

noncomputable def c_oug_2009_114_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "art. 80 alin. (1) și (3) din Legea nr. 19/2000", what := "neaplicarea dispozițiilor menționate", when := "în anul 2010", quote := "nu se aplică în anul 2010" }] }] }

noncomputable def c_oug_2009_114_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul II din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2009_114_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 5, "VI", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 263/2008 privind sistemul de pensii și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 5, "VI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 74 va avea următorul cuprins: Articolul 74" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 5, "VI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 102 va avea următorul cuprins: Articolul 102" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 5, "VI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 103, alineatul (2) va avea următorul" }] }] }

noncomputable def c_oug_2009_114_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "art. 47 din Legea nr. 223/2007", what := "neaplicarea dispozițiilor menționate", when := "în anul 2010", quote := "nu se aplică în anul 2010" }] }] }

noncomputable def c_oug_2009_114_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2009_114_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "art. 49 alin. (3) din OG nr. 57/2002", what := "neaplicarea creșterii alocațiilor bugetare", when := "în anul 2010", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 55, "49", "alin-3", some 2⟩], quote := "nu se aplică în anul 2010" }] }] }

noncomputable def c_oug_2009_114_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 9, "X", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul prevăzut la art. 136 din Legea nr. 304/2004", what := "prorogarea termenului", when := "la 1 ianuarie 2011", quote := "se prorogă la data de" }] }] }

noncomputable def c_oug_2009_114_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 10, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul din titlul XVI art. III din Legea nr. 247/2005", what := "prorogarea termenului", when := "până la 1 ianuarie 2011", quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2009_114_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 11, "XII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 11, "XII", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorii din județul Suceava", what := "achitarea obligațiilor financiare din sursele stabilite în ordine", when := "începând cu 1 ianuarie 2010", quote := "se efectuează din următoarele surse" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 11, "XII", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 11, "XII", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 11, "XII", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Consiliul Județean Suceava", what := "achitarea obligațiilor financiare în calitate de mandatar", refs := [⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 11, "XII", "alin-1", some 0⟩], quote := "Achitarea obligațiilor financiare prevăzute la" }] }] }

noncomputable def c_oug_2009_114_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 12, "XIII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 12, "XIII", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "prevederea sumelor în bugetul SGG și aprobarea repartizării", quote := "sunt prevăzute în bugetul Secretariatului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 12, "XIII", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele rămase necheltuite la sfârșitul anului", what := "reportarea în anul următor cu aceeași destinație", quote := "se reportează în anul următor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 12, "XIII", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele rămase necheltuite la sfârșitul anului 2009", what := "aplicarea dispozițiilor de reportare", when := "sfârșitul anului 2009", refs := [⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 12, "XIII", "alin-2", some 1⟩], quote := "Dispozițiile alin. (2) se aplică" }] }] }

noncomputable def c_oug_2009_114_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 13, "XIV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 13, "XIV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 203/2009 pentru aprobarea Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 13, "XIV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul II va avea următorul cuprins: Articolul II" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 13, "XIV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul III se abrogă." }] }] }

noncomputable def c_oug_2009_114_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 14, "XV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 14, "XV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 14, "XV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prevederile art. 23 din Legea nr. 372/2005", what := "aplicarea dispozițiilor privind certificatele energetice", when := "de la 1 ianuarie 2011", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 22, "23", "", none⟩], quote := "se aplică începând cu data" }] }] }

noncomputable def c_oug_2009_114_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 15, "XVI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 15, "XVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 100, "oug-2009-114", some 15, "XVI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. I la Ordonanța de urgență a" }] }] }

noncomputable def c_oug_2009_115_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființarea Ministerului Economiei, Comerțului și Mediului de Afaceri", quote := "Se înființează Ministerul Economiei, Comerțului" }] }] }

noncomputable def c_oug_2009_115_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființarea Ministerului Mediului și Pădurilor", quote := "Se înființează Ministerul Mediului și" }] }] }

noncomputable def c_oug_2009_115_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființarea Ministerului Dezvoltării Regionale și Turismului", quote := "Se înființează Ministerul Dezvoltării Regionale" }] }] }

noncomputable def c_oug_2009_115_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființarea Ministerului Culturii și Patrimoniului Național", quote := "Se înființează Ministerul Culturii și" }] }] }

noncomputable def c_oug_2009_115_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființarea Ministerului Justiției", quote := "Se înființează Ministerul Justiției prin" }] }] }

noncomputable def c_oug_2009_115_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființarea Ministerului Educației, Cercetării, Tineretului și Sportului", quote := "Se înființează Ministerul Educației, Cercetării," }] }] }

noncomputable def c_oug_2009_115_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființarea Ministerului Agriculturii și Dezvoltării Rurale", quote := "Se înființează Ministerul Agriculturii și" }] }] }

noncomputable def c_oug_2009_115_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființarea Departamentului pentru Românii de Pretutindeni", quote := "Se înființează Departamentul pentru Românii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Departamentul pentru Românii de Pretutindeni - DRP", what := "elaborarea și aplicarea politicii în domeniu", quote := "elaborează și aplică politica în" }] }] }

noncomputable def c_oug_2009_115_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerele nou-înființate", what := "supunerea spre adoptare Guvernului a proiectelor de organizare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 6, "7", "", none⟩], quote := "vor supune Guvernului spre adoptare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobarea prin hotărâre a organizării entității", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 8, "9", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "activitatea ministerelor nou-înființate", what := "supunerea la actele normative ale ministerelor reorganizate", when := "până la adoptarea reglementărilor", refs := [⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 8, "9", "alin-1", some 0⟩], quote := "este supusă dispozițiilor cuprinse în" }] }] }

noncomputable def c_oug_2009_115_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "unitățile subordonate/coordonate", what := "trecerea în subordinea sau coordonarea noilor ministere", quote := "trec, în mod corespunzător, în" }] }] }

noncomputable def c_oug_2009_115_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ministerele nou-înființate", what := "preluarea tuturor drepturilor, obligațiilor, personalului și bunurilor", refs := [⟨RoLaw.S.lege_1999.cat, 108, "lege-1999-115", none, "", "", none⟩], quote := "preiau, în mod corespunzător, toate" }] }] }

noncomputable def c_oug_2009_115_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "efectuarea modificărilor în execuția bugetului de stat", when := "în anul 2010", quote := "se va face de către ordonatorii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "încheierea protocoalelor de predare-preluare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 10, "11", "", none⟩], quote := "Protocoalele de predare-preluare se încheie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ministerele reorganizate", what := "asigurarea finanțării în limita lunară de 1/12", when := "până la aprobarea bugetului pe 2010", quote := "finanțarea ministerelor reorganizate conform prezentei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "încadrarea în limita de cheltuieli", refs := [⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-3", some 2⟩], quote := "Încadrarea în limita de cheltuieli" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "asigurarea finanțării din bugetele ordonatorilor existenți anterior", when := "până la introducerea modificărilor", refs := [⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-1", some 0⟩], quote := "finanțarea acestora se asigură din" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "deschiderea și aprobarea creditelor bugetare", quote := "Deschiderea creditelor bugetare se efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 11, "12", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "personalul instituțiilor afectate", what := "încadrarea în instituțiile succesoare și menținerea drepturilor", quote := "va fi încadrat în cadrul instituțiilor" }] }] }

noncomputable def c_oug_2009_115_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 25/2007 privind" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 12, "13", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (1), literele c), d)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 12, "13", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 12, "13", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (1), după litera g)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 12, "13", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2009_115_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Secretariatul General al Guvernului", what := "organizarea și funcționarea compartimentului de control", quote := "se organizează și funcționează compartimentul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "compartimentul de control din SGG", what := "aplicarea atribuțiilor asupra RA-APPS", refs := [⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 13, "14", "alin-1", some 0⟩], quote := "se aplică și în raport" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Secretariatul General al Guvernului", what := "majorarea numărului de posturi cu 5 posturi", amt := "5 posturi", refs := [⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 13, "14", "alin-1", some 0⟩], quote := "numărul de posturi aprobat pentru" }] }] }

noncomputable def c_oug_2009_115_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "majorarea numărului maxim de posturi pentru reîncadrări", quote := "Numărul maxim de posturi al" }] }] }

noncomputable def c_oug_2009_115_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actele normative", what := "se modifică corespunzător desființării ori reorganizării autorităților", quote := "se modifică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-a", some 2⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Economiei", quote := "\"Ministerul Economiei\" cu \"Ministerul Economiei," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-b", some 3⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Întreprinderilor Mici și Mijlocii", quote := "Ministerul Întreprinderilor Mici și Mijlocii," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-c", some 4⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", quote := "Ministerul Agriculturii, Pădurilor și Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-d", some 5⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Mediului", quote := "\"Ministerul Mediului\" cu \"Ministerul Mediului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-e", some 6⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Dezvoltării Regionale și Locuinței", quote := "Ministerul Dezvoltării Regionale și Locuinței" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-f", some 7⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Turismului", quote := "\"Ministerul Turismului\" cu \"Ministerul Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-g", some 8⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Culturii, Cultelor și Patrimoniului Național", quote := "Ministerul Culturii, Cultelor și Patrimoniului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-h", some 9⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Justiției și Libertăților Cetățenești", quote := "Ministerul Justiției și Libertăților Cetățenești" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-i", some 10⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Educației, Cercetării și Inovării", quote := "Ministerul Educației, Cercetării și Inovării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 15, "16", "alin-2/lit-j", some 11⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "înlocuiește denumirea Ministerul Tineretului și Sportului", quote := "\"Ministerul Tineretului și Sportului\" cu \"Ministerul" }] }] }

noncomputable def c_oug_2009_115_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 490/2004 privind stimularea financiară a personalului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 16, "17", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 101, "oug-2009-115", some 16, "17", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (2) se introduce" }] }] }

noncomputable def c_oug_2009_117_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 103, "oug-2009-117", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 103, "oug-2009-117", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 103, "oug-2009-117", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "autovehiculele M1 și N1 Euro 4", what := "beneficiază de exceptarea de la plata taxei pe poluare", cond := ["înmatriculate în UE între 15.12.2008-31.12.2009", "înmatriculate prima dată în RO în 45 zile"], refs := [⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 2, "III", "alin-1", some 0⟩], quote := "beneficiază de exceptarea de la plata taxei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 103, "oug-2009-117", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul prevăzut la alin. (1)", what := "este termen de decădere", refs := [⟨RoLaw.S.oug_2009.cat, 103, "oug-2009-117", some 0, "unic", "alin-1", some 0⟩], quote := "este termen de decădere" }] }] }

noncomputable def all : List Coverage := [c_oug_2009_113_120, c_oug_2009_113_121, c_oug_2009_113_122, c_oug_2009_113_123, c_oug_2009_113_124, c_oug_2009_113_125, c_oug_2009_113_126, c_oug_2009_113_127, c_oug_2009_113_128, c_oug_2009_113_129, c_oug_2009_113_130, c_oug_2009_113_131, c_oug_2009_113_132, c_oug_2009_113_133, c_oug_2009_113_134, c_oug_2009_113_135, c_oug_2009_113_136, c_oug_2009_113_137, c_oug_2009_113_138, c_oug_2009_113_139, c_oug_2009_113_140, c_oug_2009_113_141, c_oug_2009_113_142, c_oug_2009_113_143, c_oug_2009_113_144, c_oug_2009_113_145, c_oug_2009_113_146, c_oug_2009_113_147, c_oug_2009_113_148, c_oug_2009_113_149, c_oug_2009_113_150, c_oug_2009_113_151, c_oug_2009_113_152, c_oug_2009_113_153, c_oug_2009_113_154, c_oug_2009_113_155, c_oug_2009_113_156, c_oug_2009_113_157, c_oug_2009_113_158, c_oug_2009_113_159, c_oug_2009_113_160, c_oug_2009_113_161, c_oug_2009_113_162, c_oug_2009_113_163, c_oug_2009_113_164, c_oug_2009_113_165, c_oug_2009_113_166, c_oug_2009_113_167, c_oug_2009_113_168, c_oug_2009_113_169, c_oug_2009_113_170, c_oug_2009_113_171, c_oug_2009_113_172, c_oug_2009_113_173, c_oug_2009_113_174, c_oug_2009_113_175, c_oug_2009_113_176, c_oug_2009_113_177, c_oug_2009_113_178, c_oug_2009_113_179, c_oug_2009_113_180, c_oug_2009_113_181, c_oug_2009_113_182, c_oug_2009_113_183, c_oug_2009_113_184, c_oug_2009_113_185, c_oug_2009_113_186, c_oug_2009_113_187, c_oug_2009_113_188, c_oug_2009_113_189, c_oug_2009_113_190, c_oug_2009_113_191, c_oug_2009_113_192, c_oug_2009_113_193, c_oug_2009_114_0, c_oug_2009_114_1, c_oug_2009_114_2, c_oug_2009_114_3, c_oug_2009_114_4, c_oug_2009_114_5, c_oug_2009_114_6, c_oug_2009_114_7, c_oug_2009_114_8, c_oug_2009_114_9, c_oug_2009_114_10, c_oug_2009_114_11, c_oug_2009_114_12, c_oug_2009_114_13, c_oug_2009_114_14, c_oug_2009_114_15, c_oug_2009_115_0, c_oug_2009_115_1, c_oug_2009_115_2, c_oug_2009_115_3, c_oug_2009_115_4, c_oug_2009_115_5, c_oug_2009_115_6, c_oug_2009_115_7, c_oug_2009_115_8, c_oug_2009_115_9, c_oug_2009_115_10, c_oug_2009_115_11, c_oug_2009_115_12, c_oug_2009_115_13, c_oug_2009_115_14, c_oug_2009_115_15, c_oug_2009_115_16, c_oug_2009_117_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2009_113_120, c_oug_2009_113_121, c_oug_2009_113_122, c_oug_2009_113_123, c_oug_2009_113_124, c_oug_2009_113_125, c_oug_2009_113_126, c_oug_2009_113_127, c_oug_2009_113_128, c_oug_2009_113_129, c_oug_2009_113_130, c_oug_2009_113_131, c_oug_2009_113_132, c_oug_2009_113_133, c_oug_2009_113_134, c_oug_2009_113_135, c_oug_2009_113_136, c_oug_2009_113_137, c_oug_2009_113_138, c_oug_2009_113_139, c_oug_2009_113_140, c_oug_2009_113_141, c_oug_2009_113_142, c_oug_2009_113_143, c_oug_2009_113_144, c_oug_2009_113_145, c_oug_2009_113_146, c_oug_2009_113_147, c_oug_2009_113_148, c_oug_2009_113_149, c_oug_2009_113_150, c_oug_2009_113_151, c_oug_2009_113_152, c_oug_2009_113_153, c_oug_2009_113_154, c_oug_2009_113_155, c_oug_2009_113_156, c_oug_2009_113_157, c_oug_2009_113_158, c_oug_2009_113_159, c_oug_2009_113_160, c_oug_2009_113_161, c_oug_2009_113_162, c_oug_2009_113_163, c_oug_2009_113_164, c_oug_2009_113_165, c_oug_2009_113_166, c_oug_2009_113_167, c_oug_2009_113_168, c_oug_2009_113_169, c_oug_2009_113_170, c_oug_2009_113_171, c_oug_2009_113_172, c_oug_2009_113_173, c_oug_2009_113_174, c_oug_2009_113_175, c_oug_2009_113_176, c_oug_2009_113_177, c_oug_2009_113_178, c_oug_2009_113_179, c_oug_2009_113_180, c_oug_2009_113_181, c_oug_2009_113_182, c_oug_2009_113_183, c_oug_2009_113_184, c_oug_2009_113_185, c_oug_2009_113_186, c_oug_2009_113_187, c_oug_2009_113_188, c_oug_2009_113_189, c_oug_2009_113_190, c_oug_2009_113_191, c_oug_2009_113_192, c_oug_2009_113_193, c_oug_2009_114_0, c_oug_2009_114_1, c_oug_2009_114_2, c_oug_2009_114_3, c_oug_2009_114_4, c_oug_2009_114_5, c_oug_2009_114_6, c_oug_2009_114_7, c_oug_2009_114_8, c_oug_2009_114_9, c_oug_2009_114_10, c_oug_2009_114_11, c_oug_2009_114_12, c_oug_2009_114_13, c_oug_2009_114_14, c_oug_2009_114_15, c_oug_2009_115_0, c_oug_2009_115_1, c_oug_2009_115_2, c_oug_2009_115_3, c_oug_2009_115_4, c_oug_2009_115_5, c_oug_2009_115_6, c_oug_2009_115_7, c_oug_2009_115_8, c_oug_2009_115_9, c_oug_2009_115_10, c_oug_2009_115_11, c_oug_2009_115_12, c_oug_2009_115_13, c_oug_2009_115_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2009_115_15, c_oug_2009_115_16, c_oug_2009_117_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2009.N5
