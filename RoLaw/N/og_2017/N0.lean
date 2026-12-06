import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2006
import RoLaw.S.lege_2015
import RoLaw.S.lege_2017
import RoLaw.S.og_2001
import RoLaw.S.og_2017
import RoLaw.S.oug_1999

namespace RoLaw.N.og_2017.N0
open RoLaw

noncomputable def c_og_2017_3_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comitetul pentru analiza organizării instituționale", what := "se constituie ca organism consultativ fără personalitate juridică", quote := "se constituie Comitetul pentru analiza organizării" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Comitetul", what := "realizează analiza stadiului organizării instituționale și prezintă propuneri Guvernului", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩], quote := "Rolul Comitetului este de a realiza" }] }] }

noncomputable def c_og_2017_3_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "componența Comitetului", what := "este prevăzută în anexa la prezenta ordonanță", quote := "Componența Comitetului este prevăzută în anexa" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prim-ministru", what := "asigură coordonarea Comitetului, substituit de secretarul general al Guvernului", quote := "Coordonarea Comitetului este asigurată de prim-ministru" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "secretariatul tehnic și grupul de lucru", what := "sprijină Comitetul în activitatea sa", quote := "În activitatea sa, Comitetul este" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "prim-ministru", what := "stabilește componența nominală a Comitetului prin decizie", quote := "Componența nominală a Comitetului se stabilește" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .power, who := "prim-ministru", what := "stabilește prin decizie structura, mandatul și termenele grupului de lucru", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "alin-3", some 2⟩], quote := "se stabilesc prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .power, who := "prim-ministru", what := "aprobă prin decizie regulamentele stabilite de Comitet", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 1, "2", "alin-3", some 2⟩], quote := "se aprobă prin decizie a prim-ministrului" }] }] }

noncomputable def c_og_2017_3_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Comitetul", what := "analizează structurile organizatorice ale instituțiilor și autorităților prevăzute", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩], quote := "analizează structurile organizatorice ale instituțiilor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Comitetul", what := "analizează raportul dintre competențele instituțiilor și necesarul de resurse umane", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩], quote := "analizează raportul dintre competențele instituțiilor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Comitetul", what := "formulează propuneri de eficientizare și le supune spre aprobare Guvernului", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 4, "5", "alin-2", some 1⟩], quote := "formulează propuneri pentru eficientizarea structurilor" }] }] }

noncomputable def c_og_2017_3_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "să realizeze analize ale propriilor structuri și să le prezinte Comitetului", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩], quote := "realizează analize ale propriilor structuri organizatorice" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile și instituțiile publice", what := "constituie grupuri de lucru tehnice aprobate de conducători", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩], quote := "constituie grupuri de lucru tehnice, a" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "să pună la dispoziție analizele și să realizeze documente de completare", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩], quote := "pun la dispoziția Comitetului analizele" }] }] }

noncomputable def c_og_2017_3_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comitetul", what := "solicită instituțiilor și autorităților structurile organizatorice, statele de personal și documente", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 2, "3", "", none⟩, ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩], quote := "Comitetul solicită, prin secretariatul său, instituțiilor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comitetul", what := "să elaboreze un raport privind analiza organizării instituționale", quote := "Comitetul elaborează un raport privind analiza" }] }] }

noncomputable def c_og_2017_3_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Comitetul", what := "se întrunește lunar și ori de câte ori este necesar", quote := "Comitetul se întrunește lunar și ori" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Comitetul", what := "poate invita la ședințe reprezentanți ai altor instituții, ai mediului academic și sindicatelor", quote := "pot fi invitați să participe și" }] }] }

noncomputable def c_og_2017_3_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autorități și instituții publice", what := "se suspendă ocuparea prin concurs sau examen a posturilor vacante", when := "până la data de 31 decembrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 0, "1", "alin-1", some 0⟩], quote := "se suspendă ocuparea prin concurs sau" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "proceduri de ocupare a posturilor", what := "se continuă procedurile pentru care anunțurile au fost publicate", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 6, "7", "alin-1", some 0⟩], quote := "se continuă procedurile de ocupare a" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate aproba prin memorandum organizarea de concursuri sau examene", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 6, "7", "alin-1", some 0⟩], quote := "se poate aproba organizarea de concursuri" }] }] }

noncomputable def c_og_2017_3_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "unități sanitare publice și instituții din învățământul de stat", what := "sunt exceptate de la aplicarea prevederilor art. 7", refs := [⟨RoLaw.S.og_2017.cat, 2, "og-2017-3", some 6, "7", "", none⟩], quote := "Prevederile art. 7 nu se aplică" }] }] }

noncomputable def c_og_2017_5_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Identității Naționale", what := "preia activitățile și structurile Departamentului Centenar din cadrul aparatului Guvernului", quote := "Ministerul Culturii și Identității Naționale preia" }] }] }

noncomputable def c_og_2017_5_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Identității Naționale", what := "propune Guvernului proiectul hotărârii pentru organizarea ministerului", when := "în termen de 30 de zile", quote := "propune Guvernului spre adoptare proiectul hotărârii" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Ministerul Culturii și Identității Naționale", what := "preia posturile și personalul Departamentului Centenar", quote := "preia numărul de posturi și personalul" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul preluat", what := "își păstrează drepturile salariale", when := "la intrarea în vigoare a ordonanței", quote := "își păstrează drepturile salariale avute" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Ministerul Culturii și Identității Naționale", what := "se subrogă în drepturile și obligațiile Departamentului Centenar", quote := "se subrogă în toate drepturile și obligațiile" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Identității Naționale", what := "preia prevederile bugetare, execuția și patrimoniul Departamentului Centenar", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1^1", some 1⟩], quote := "preia de la Secretariatul General al Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Ministerul Culturii și Identității Naționale", what := "realizează încadrarea personalului preluat", when := "în termen de minimum 30 de zile", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-1", some 0⟩], quote := "Încadrarea personalului preluat potrivit alin. (2)" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "Departamentul Centenar", what := "se desființează", when := "la data intrării în vigoare a hotărârii", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 1, "2", "alin-1", some 0⟩], quote := "Departamentul Centenar se desființează" }] }] }

noncomputable def c_og_2017_5_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Comitetul interministerial pentru Centenar", what := "se constituie pentru coordonarea națională a proiectelor Centenarului", quote := "se constituie Comitetul interministerial pentru Centenar" }] }] }

noncomputable def c_og_2017_5_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Comitetul interministerial", what := "are componența prevăzută în anexă", quote := "Componența Comitetului interministerial este prevăzută" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prim-ministrul și ministrul culturii și identității naționale", what := "conduc Comitetul interministerial ca președinte, respectiv vicepreședinte", quote := "Comitetul interministerial este condus de prim-ministru" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Identității Naționale", what := "asigură secretariatul tehnic de sprijin al Comitetului", quote := "este sprijinit de un secretariat tehnic" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "stabilește prin decizie componența nominală a Comitetului interministerial", quote := "Componența nominală a Comitetului interministerial se stabilește" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Comitetul interministerial", what := "stabilește regulamentul secretariatului tehnic în prima ședință", when := "în prima ședință a acestuia", quote := "Regulamentul de organizare și funcționare a secretariatului" }] }] }

noncomputable def c_og_2017_5_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Comitetul interministerial", what := "stabilește lista manifestărilor, proiectelor și sumele Centenarului României", quote := "stabilește, pe baza propunerilor centralizate și evaluate" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Comitetul interministerial", what := "monitorizează și ia măsuri privind implementarea manifestărilor Centenarului", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 4, "5", "lit-a", some 1⟩], quote := "monitorizează și ia măsuri privind implementarea" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Comitetul interministerial", what := "stabilește calendarul activităților autorităților cu privire la Centenar", quote := "stabilește, la propunerea Ministerului Culturii" }] }] }

noncomputable def c_og_2017_5_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Comitetul interministerial", what := "se întrunește lunar și la convocarea președintelui prin secretariat", quote := "Comitetul interministerial se întrunește lunar și ori" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Comitetul interministerial", what := "poate invita reprezentanți ai altor ministere, instituții sau organizații", quote := "pot fi invitați să participe și reprezentanți" }] }] }

noncomputable def c_og_2017_5_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificări în bugetul de stat și bugetele SGG și MCIN", when := "pe anul 2017", quote := "Se autorizează Ministerul Finanțelor Publice să introducă" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului și Ministerul Culturii și Identității Naționale", what := "detaliază modificările și le comunică Ministerului Finanțelor Publice", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 6, "7", "alin-1", some 0⟩], quote := "Se autorizează Secretariatul General al Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului și Ministerul Culturii și Identității Naționale", what := "efectuează modificările în execuția bugetului de stat", quote := "Efectuarea modificărilor în execuția bugetului de stat" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "asigură finanțarea Departamentului Centenar din bugetul propriu", when := "până la introducerea modificărilor", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 6, "7", "alin-1", some 0⟩], quote := "finanțarea Departamentului Centenar se asigură din bugetul" }] }] }

noncomputable def c_og_2017_5_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Identității Naționale", what := "alocă prin bugetul propriu sumele aprobate pentru proiectele Centenarului", exc := ["întreprinderile publice"], when := "anual, în perioada 2018-2020", quote := "Alocarea de la bugetul de stat a sumelor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Identității Naționale", what := "cuprinde la titlul Alte cheltuieli alocațiile pentru ordonatori principali", quote := "alocațiile de la bugetul de stat se cuprind" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările bugetare corespunzător valorii proiectelor", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "alin-2", some 1⟩], quote := "Se autorizează Ministerul Finanțelor Publice ca" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Identității Naționale", what := "transferă către bugetele locale alocațiile pentru proiectele administrației locale", quote := "alocațiile de la bugetul de stat se cuprind în bugetul Ministerului Culturii și Identității Naționale la titlul „Transferuri între unități ale administrației publice" }] }] }

noncomputable def c_og_2017_5_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii de credite finanțați parțial din venituri proprii", what := "restituie sumele neutilizate în contul ordonatorului de la care au primit", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "alin-1", some 0⟩], quote := "restituie sumele neutilizate din contul de venituri" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ordonatorii de credite finanțați integral de la bugetul de stat", what := "au creditele neutilizate anulate de drept", when := "la finele anului", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-3", some 2⟩], quote := "creditele neutilizate la finele anului de către" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "unitățile și subdiviziunile administrativ-teritoriale", what := "reportează sumele neutilizate până la finalizare sau sfârșitul anului 2020", when := "dar nu mai târziu de sfârșitul anului 2020", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 63, "58", "", none⟩], quote := "sumele rămase neutilizate la sfârșitul anului bugetar" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instituțiile publice subordonate autorităților locale", what := "restituie sumele neutilizate bugetului local, iar acesta bugetului de stat", when := "cel târziu la sfârșitul anului 2020", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 8, "9", "alin-4", some 3⟩], quote := "Prevederile alin. (4) se aplică în mod" }] }] }

noncomputable def c_og_2017_5_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii sumelor alocate", what := "răspund de procedurile de achiziții, aprobarea documentațiilor și utilizarea fondurilor", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "", none⟩], quote := "Beneficiarii sumelor alocate conform art. 8 răspund" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "transmit lunar Ministerului Culturii raportul privind manifestările și proiectele", when := "lunar", quote := "Beneficiarii au obligația să transmită lunar" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "beneficiarii finanțării", what := "pot aloca sume din bugetele proprii pentru proiectele Centenarului", refs := [⟨RoLaw.S.og_2017.cat, 4, "og-2017-5", some 7, "8", "", none⟩], quote := "beneficiarii finanțării pot aloca, în condițiile" }] }] }

noncomputable def c_og_2017_7_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 6, "og-2017-7", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 6, "og-2017-7", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 6, "og-2017-7", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Fondul național unic de asigurări sociale de sănătate", what := "asigură prin transferuri influențele financiare salariale pentru unitățile sanitare", when := "începând cu semestrul II al anului 2017", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 38, "38", "alin-2/lit-a", some 2⟩], quote := "influențele financiare salariale determinate de menținerea" }] }] }

noncomputable def c_og_2017_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 28/1999 privind" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3^1, alineatul (5) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (14) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, litera aa) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, literele ee) și gg) se" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: Articolul 11" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (3) va avea următorul" }] }] }

noncomputable def c_og_2017_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 91/2014 pentru" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul II, alineatele (1)-(3) vor avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul II, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul III va avea următorul cuprins: Articolul III" }] }] }

noncomputable def c_og_2017_20_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile art. 5 alin. (10) din OUG 28/1999", what := "se aplică începând cu data de 1 decembrie 2017", when := "2017-12-01", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-10", some 9⟩], quote := "se aplică începând cu data de" }] }] }

noncomputable def c_og_2017_20_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comisia de autorizare", what := "autorizează distribuitori pentru aparate de marcat electronice fiscale", when := "începând cu 2018-01-01", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-1", some 0⟩], quote := "autorizează distribuitori pentru aparatele de marcat" }] }] }

noncomputable def c_og_2017_20_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul finanțelor și ministrul comunicațiilor", what := "aprobă ordinul comun până la data de 31 octombrie 2017", when := "până la 2017-10-31", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-11", some 10⟩], quote := "se aprobă până la data de" }] }] }

noncomputable def c_og_2017_20_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele ANAF", what := "aprobă prin ordin informațiile registrului și metodologia până la 30.09.2017", when := "până la 2017-09-30", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "alin-1", some 0⟩], quote := "se aprobă prin ordin al președintelui" }] }] }

noncomputable def c_og_2017_20_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele XVI și XVII din Ordonanța de urgență" }] }] }

noncomputable def c_og_2017_20_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile art. I referitoare la contravenții", what := "intră în vigoare la 10 zile de la intrarea în vigoare", amt := "10 zile", refs := [⟨RoLaw.S.og_2017.cat, 18, "og-2017-20", some 0, "I", "", none⟩], quote := "intră în vigoare la 10 zile" }] }] }

noncomputable def c_og_2017_23_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "Codul fiscal", what := "Legea nr. 227/2015 privind Codul fiscal", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Codul fiscal - Legea nr. 227/2015" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "instituții publice", what := "instituțiile definite conform Legii 500/2002 și cele locale conform Legii 273/2006", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "instituții publice - instituțiile publice definite" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "persoană impozabilă", what := "persoana prevăzută la art. 266 alin. (1) pct. 21 Cod fiscal", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 342, "266", "alin-1/pct-21", some 29⟩], quote := "persoană impozabilă - persoana definită la" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "cont de TVA", what := "contul dedicat încasării și plății TVA prevăzut de ordonanță", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "cont de TVA - contul dedicat" }] }] }

noncomputable def c_og_2017_23_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "persoanele impozabile și instituțiile publice", what := "optează pentru plata defalcată a TVA notificând organul fiscal", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩], quote := "pot opta pentru plata defalcată" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-3/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-3/lit-b", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "titularul de cont", what := "deschide conturile de TVA în lei și în valută", quote := "Conturile de TVA se deschid în lei" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "persoanele înregistrate în scopuri de TVA", what := "aplică mecanismul plății defalcate a TVA", when := "din ziua următoare publicării în Registru", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 408, "319", "", none⟩], quote := "aplică mecanismul plății defalcate a TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "persoanele sub legislația insolvenței", what := "notifică organului fiscal competent aplicarea plății defalcate", when := "până la 1 a lunii următoare intrării sub incidență", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "au obligația să notifice organului fiscal" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-7", some 11⟩, rules := [{ kind := .establishment, who := "ANAF", what := "organizează Registrul persoanelor care aplică plata defalcată TVA", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩], quote := "organizează Registrul persoanelor care aplică plata" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-8", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-8/lit-a", some 13⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "înscrie în Registru persoanele prevăzute la alin. (1) lit. a)", when := "începând cu 1 martie 2018", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-a", some 1⟩], quote := "persoanele prevăzute la alin. (1) lit. a)" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-8/lit-b", some 14⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "înscrie în Registru persoanele prevăzute la alin. (1) lit. b)", when := "de la 1 a celei de a doua luni", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "persoanele prevăzute la alin. (1) lit. b)" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-9", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-9/lit-a", some 16⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "înscrie din oficiu persoanele aflate în insolvență la 31.12.2017", when := "cu data de 1 martie 2018", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "cu data de 1 martie 2018" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-9/lit-b", some 17⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "înscrie din oficiu persoanele în insolvență care nu au notificat", when := "cu data de 1 a lunii următoare", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-6", some 10⟩], quote := "cu data de 1 a lunii următoare" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-10", some 18⟩, rules := [{ kind := .right, who := "persoanele prevăzute la alin. (2)", what := "renunță la plata defalcată a TVA prin notificare", exc := ["se află în situațiile prevăzute la alin. (1)"], when := "la sfârșitul anului fiscal, minim un an", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩], quote := "pot renunța la aplicarea mecanismului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-11", some 19⟩, rules := [{ kind := .right, who := "persoanele cu obligații TVA restante", what := "renunță la plata defalcată a TVA prin notificare", when := "după minimum 6 luni de la ieșirea din situație", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩], quote := "pot renunța la aplicarea mecanismului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-12", some 20⟩, rules := [{ kind := .right, who := "persoanele aflate în insolvență", what := "renunță la plata defalcată a TVA prin notificare", cond := ["au ieșit de sub incidența insolvenței"], exc := ["se află în situațiile prevăzute la alin. (1)"], refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩], quote := "pot renunța la aplicarea mecanismului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-13", some 21⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la alin. (10)-(12)", what := "încetează aplicarea mecanismului plății defalcate a TVA", when := "începând cu data radierii din registru", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-10", some 18⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-11", some 19⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-12", some 20⟩], quote := "nu mai aplică mecanismul plății defalcate" }] }] }

noncomputable def c_og_2017_23_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele impozabile înregistrate în scopuri de TVA", what := "plătesc TVA într-un cont TVA al furnizorului", exc := ["sunt instituții publice"], quote := "au obligația să plătească contravaloarea TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele fizice și persoanele nestabilite neînregistrate în TVA", what := "nu au obligația să plătească TVA în contul distinct", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "nu au obligația să plătească contravaloarea" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele care aplică plata defalcată a TVA", what := "plătesc contravaloarea TVA din contul de TVA", exc := ["operațiunile prevăzute la art. 14 alin. (1)"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 13, "14", "alin-1", some 0⟩], quote := "au obligația să plătească contravaloarea TVA aferente" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "determină TVA prin procedeul sutei mărite și alocă prioritar", quote := "fiecare plată se consideră că include și TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-5/lit-a", some 5⟩, rules := [{ kind := .exemption, who := "beneficiarii", what := "nu aplică alin. (1) și (3) dacă plata este indirectă", quote := "în situația în care plata nu se efectuează" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-5/lit-b", some 6⟩, rules := [{ kind := .exemption, who := "beneficiarii", what := "nu aplică alin. (1) și (3) la plată în natură", quote := "în situația în care plata se efectuează în natură" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-5/lit-c", some 7⟩, rules := [{ kind := .exemption, who := "beneficiarii", what := "nu aplică alin. (1) și (3) la plată prin compensare", quote := "în situația în care plata se efectuează prin compensare" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-5/lit-d", some 8⟩, rules := [{ kind := .exemption, who := "beneficiarii", what := "nu aplică alin. (1) și (3) în situațiile specificate", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-5", some 7⟩], quote := "în situațiile prevăzute la art. 14" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-5/lit-e", some 9⟩, rules := [{ kind := .exemption, who := "beneficiarii", what := "nu aplică alin. (1) și (3) la finanțare prin preluare de creanțe", quote := "în cazul finanțării acordate de instituțiile de credit" }] }] }

noncomputable def c_og_2017_23_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "deschid conturi de TVA la Trezoreria Statului pentru lei", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩], quote := "unități ale Trezoreriei Statului - de către instituțiile" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "persoanele impozabile", what := "deschid conturi de TVA la Trezorerie pentru operațiuni aferente", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩], quote := "unități ale Trezoreriei Statului - de către persoanele" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "persoanele impozabile", what := "deschid conturi de TVA la bănci sau Trezorerie pentru lei", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "instituții de credit sau Trezoreria Statului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "instituțiile publice și persoanele impozabile", what := "deschid conturi de TVA la instituții de credit pentru valută", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩], quote := "instituții de credit - de către instituțiile" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "titularii de cont", what := "gestionează echivalentul în lei prin contul de TVA în lei", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1/lit-d", some 4⟩], quote := "se gestionează prin contul de TVA în lei" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "persoanele impozabile", what := "pot deschide conturi de TVA la mai multe bănci", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "alin-1/lit-d", some 4⟩], quote := "pot deschide conturi de TVA la mai multe" }] }] }

noncomputable def c_og_2017_23_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "conțin în codul IBAN caracterele TVA și RO", quote := "structura codului IBAN aferent conturilor să conțină" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu permit eliberarea de numerar din contul de TVA", quote := "nu permit eliberarea de numerar din acest cont" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-5", some 3⟩, rules := [{ kind := .power, who := "instituțiile de credit", what := "deschid automat conturi de TVA clienților înregistrați TVA", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "", none⟩], quote := "Conturile de TVA pot fi deschise" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-6", some 4⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu percep costuri clienților pasivi sau celor care denunță contul", cond := ["nu au efectuat operațiuni prin cont"], refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-5", some 3⟩], quote := "nu pot percepe niciun cost clienților" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-7", some 5⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "închid automat conturile clienților prevăzuți la alin. (6)", when := "la expirarea a 90 de zile lucrătoare", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-6", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "alin-5", some 3⟩], quote := "închid automat conturile de TVA" }] }] }

noncomputable def c_og_2017_23_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "includ șirul TVA și codul RO în codul IBAN", quote := "structura codului IBAN aferent conturilor să conțină" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "unitățile Trezoreriei Statului", what := "nu permit eliberarea de numerar din contul de TVA", quote := "nu se permite eliberarea de numerar" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "conturile de TVA la Trezorerie", what := "nu sunt purtătoare de dobândă", quote := "conturile nu sunt purtătoare de dobândă" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "bugetul Trezoreriei Statului", what := "suportă costurile și comisioanele conturilor de TVA", quote := "se suportă de la bugetul Trezoreriei Statului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-4", some 5⟩, rules := [{ kind := .power, who := "unitățile Trezoreriei Statului", what := "deschid automat conturi de TVA persoanelor impozabile", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩], quote := "conturile de TVA se deschid automat" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "persoanele impozabile înregistrate în TVA", what := "cer deschiderea contului de TVA la Trezorerie", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-4", some 5⟩], quote := "deschiderea conturilor se realizează la cererea acestora" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "MFP sau ANAF", what := "publică și actualizează conturile de TVA pe internet", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-4", some 5⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-5", some 6⟩], quote := "se publică pe pagina de internet a Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-7", some 8⟩, rules := [{ kind := .power, who := "unitățile Trezoreriei Statului", what := "deschid automat conturi de TVA instituțiilor publice", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩], quote := "conturile se deschid automat la unitățile Trezoreriei" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "Trezoreria Statului", what := "include șirul TVA în codul IBAN de venituri bugetare", quote := "se include șirul de caractere „TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-9", some 10⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "aprobă lista conturilor de venituri ale bugetului", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-8", some 9⟩], quote := "Lista conturilor prevăzute la alin. (8) se aprobă" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-10", some 11⟩, rules := [{ kind := .permission, who := "Trezoreria Statului", what := "pune gratuit extrasele de cont la dispoziție electronic", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-4", some 5⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-5", some 6⟩], quote := "pot fi puse gratuit la dispoziția titularilor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-11", some 12⟩, rules := [{ kind := .permission, who := "titularii de cont", what := "pot efectua plăți în sistem electronic din conturi", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-4", some 5⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-5", some 6⟩], quote := "pot fi efectuate plăți în sistem electronic" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "alin-12", some 13⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă metodologia privind închiderea sau transferul conturilor", quote := "se aprobă prin ordin al ministrului finanțelor" }] }] }

noncomputable def c_og_2017_23_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 6, "7", "alin-2", some 0⟩, rules := [{ kind := .duty, who := "utilizatorii instrumentelor și produselor bancare", what := "utilizează instrumentele și produsele bancare respectând ordonanța", quote := "se utilizează cu respectarea prevederilor prezentei ordonanțe" }] }] }

noncomputable def c_og_2017_23_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "titularul de cont", what := "creditează contul de TVA cu TVA încasată", quote := "TVA încasată, aferentă livrărilor de bunuri/prestărilor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "titularul de cont", what := "creditează contul de TVA cu sume virate conform ordonanței", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-3", some 5⟩], quote := "sume reprezentând TVA virate/depuse conform" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "titularul de cont", what := "creditează contul de TVA cu sume din alt cont TVA", quote := "sume transferate dintr-un alt cont de TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "titularul de cont", what := "creditează contul de TVA cu sume din contul curent", quote := "sume transferate din contul curent al titularului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "titularul de cont", what := "creditează contul de TVA cu sume din corecții de plăți", quote := "sume încasate ca urmare a unor corecții" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-f", some 6⟩, rules := [{ kind := .procedure, who := "titularul de cont", what := "creditează contul de TVA cu sume din ajustarea TVA", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 366, "287", "", none⟩], quote := "sume încasate ca urmare a corectării facturilor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-g", some 7⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "stabilește prin ordin alte sume care creditează contul", quote := "stabilite prin ordin al președintelui ANAF" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-i", some 8⟩, rules := [{ kind := .procedure, who := "titularul de cont", what := "creditează contul de TVA cu dobânda acordată", quote := "dobânda aferentă contului de TVA, acordată" }] }] }

noncomputable def c_og_2017_23_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "debitează contul cu TVA achitată furnizorului", quote := "TVA achitată furnizorului/prestatorului, aferentă" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "debitează contul cu TVA achitată la buget", quote := "TVA achitată la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "debitează contul cu sume transferate în alt cont TVA", quote := "sume transferate într-un alt cont de TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "debitează contul cu restituiri din corecții în cont TVA", quote := "restituirea se efectuează într-un alt cont de TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "debitează contul cu restituiri din corecții în cont non-TVA", quote := "într-un alt cont decât un cont de TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "debitează contul cu sume din ajustare TVA în cont TVA", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 366, "287", "", none⟩], quote := "pentru care restituirea se efectuează într-un alt cont de TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "debitează contul cu sume din ajustare TVA în cont non-TVA", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 366, "287", "", none⟩], quote := "efectuează într-un alt cont decât un cont de TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "transferă sume în contul curent în limita sumelor virate", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "lit-d", some 4⟩], quote := "în limita sumelor prevăzute la art. 8 lit. d)" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-i", some 9⟩, rules := [{ kind := .procedure, who := "instituțiile publice înregistrate în TVA", what := "debitează contul transferând în conturi de venituri bugetare", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩], quote := "sume transferate în conturile de venituri bugetare/disponibilități" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-j", some 10⟩, rules := [{ kind := .procedure, who := "persoanele exceptate", what := "transferă sume în contul curent dacă nu au obligații TVA", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "sume transferate în contul curent, în cazul" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-k", some 11⟩, rules := [{ kind := .procedure, who := "titularul contului de TVA", what := "debitează contul cu TVA achitat în numerar sau card", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-2", some 4⟩], quote := "sume reprezentând TVA achitat în numerar" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "stabilește prin ordin alte sume care debitează contul", quote := "alte sume rezultate din operațiuni care dau dreptul" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1/lit-n", some 13⟩, rules := [{ kind := .procedure, who := "instituția de credit", what := "debitează contul cu comisioanele percepute", quote := "comisioanele aferente contului de TVA percepute" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-2", some 14⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "debitează contul în alte condiții sau retrage numerar", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1", some 0⟩], quote := "Sunt interzise debitarea conturilor de TVA" }] }] }

noncomputable def c_og_2017_23_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice prevăzute la art. 2 alin. (1) și (2)", what := "să transfere sumele încasate în conturile de venituri bugetare", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "au obligația de a transfera integral sumele" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile publice înregistrate în scopuri de TVA", what := "să efectueze prin contul de TVA alte operațiuni stabilite", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩], quote := "pot efectua prin contul de TVA și alte" }] }] }

noncomputable def c_og_2017_23_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "rambursarea sumelor negative de TVA se efectuează în alt cont", exc := ["titularul solicită rambursarea în contul de TVA"], quote := "Rambursarea sumelor negative de TVA cuprinse în" }] }] }

noncomputable def c_og_2017_23_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele impozabile și instituțiile publice", what := "să comunice contul de TVA beneficiarilor prevăzuți", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "alin-2", some 15⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩], quote := "au obligația să comunice contul de TVA" }] }] }

noncomputable def c_og_2017_23_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "plățile efectuate cu numerar sau carduri", what := "sunt exceptate de la prevederile art. 3", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "", none⟩], quote := "Se exceptează de la prevederile art. 3" }] }] }

noncomputable def c_og_2017_23_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele impozabile și instituțiile publice", what := "să vireze TVA neplătită în contul de TVA de alte persoane", when := "în termen de 30 zile lucrătoare", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩], quote := "TVA care nu a fost plătită în" },
        { kind := .permission, who := "persoanele impozabile și instituțiile publice", what := "să vireze în contul de TVA și TVA neplătită de beneficiari", quote := "Opțional poate fi virată în contul de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele impozabile și instituțiile publice", what := "să vireze TVA aferentă instrumentelor de plată emise anterior", when := "în termen de 30 zile lucrătoare", quote := "TVA aferentă instrumentelor de plată emise" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "persoanele impozabile prevăzute la art. 2 alin. (1) și (2)", what := "să depună sau să vireze diferența între TVA încasări și plăți", when := "în termen de 30 de zile lucrătoare", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "au obligația să depună în numerar/să" },
        { kind := .duty, who := "instituțiile publice prevăzute la art. 2 alin. (1) și (2)", what := "să transfere integral TVA încasată în numerar în cont propriu", when := "în termen de 30 zile lucrătoare", quote := "se transferă integral în contul de TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "persoanele impozabile și instituțiile publice", what := "să vireze TVA aferentă facturilor emise anterior și achitate ulterior", when := "în termen de 30 de zile lucrătoare", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "au obligația să vireze în contul de TVA propriu, în termen de 30 de zile lucrătoare de la încasare, TVA" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "cesionarul creanțelor din livrări sau prestări", what := "să plătească în contul cedentului contravaloarea TVA din factură", exc := ["operațiunile de la art. 3 alin. (5) lit. e)"], refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-5/lit-e", some 9⟩], quote := "cesionarul are obligația să plătească în" },
        { kind := .duty, who := "furnizorul sau prestatorul cedent", what := "să vireze diferența în contul de TVA propriu", cond := ["suma încasată de la cesionar este inferioară TVA"], when := "la data încasării acestei sume", quote := "furnizorul/prestatorul virează diferența în contul de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "furnizorul sau prestatorul", what := "să vireze în contul de TVA propriu TVA aferentă", when := "în termen de 30 de zile lucrătoare", quote := "furnizorul/prestatorul are obligația să vireze în" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-6", some 8⟩, rules := [{ kind := .exemption, who := "persoanele impozabile care au înființate popriri", what := "exceptate de la dispozițiile alin. (1)-(3)", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-3", some 5⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "Dispozițiile alin. (1)-(3) nu se aplică" }] }] }

noncomputable def c_og_2017_23_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contul de TVA", what := "poate fi executat silit numai pentru plăți de TVA specifice", quote := "Contul de TVA poate fi executat silit" }] }] }

noncomputable def c_og_2017_23_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele existente în contul de TVA", what := "se fac venit la bugetul de stat după încetarea existenței", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "se fac venit la bugetul de stat" }] }] }

noncomputable def c_og_2017_23_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoanele impozabile și instituțiile publice", what := "plata TVA în alt cont fără corectare în 7 zile", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "plata TVA de către persoanele impozabile și" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoanele impozabile și instituțiile publice", what := "plata TVA în alt cont fără corectare în 30 de zile", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩], quote := "dacă nu se corectează plata eronată prin plata TVA în contul de TVA al furnizorului/prestatorului în termen de 30" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoanele impozabile înregistrate în scopuri de TVA", what := "nerespectarea art. 3 alin. (3) fără corectare în 7 zile", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-3", some 2⟩], quote := "nerespectarea de către persoanele impozabile înregistrate" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoanele impozabile înregistrate în scopuri de TVA", what := "nerespectarea art. 3 alin. (3) fără corectare în 30 de zile", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-3", some 2⟩], quote := "nerespectarea de către persoanele impozabile înregistrate în scopuri de TVA potrivit art. 316 din Codul fiscal, prevăzute la art. 2 alin. (1) și (2), a obligației prevăzute la art. 3 alin. (3), dacă nu se corectează plata eronată prin plata TVA din contul de TVA propriu în termen de 30" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoanele impozabile și instituțiile publice", what := "nerespectarea obligațiilor prevăzute la art. 2 alin. (6) și art. 13", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-6", some 10⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 12, "13", "", none⟩], quote := "a obligațiilor prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoanele impozabile și instituțiile publice", what := "nerespectarea obligațiilor din art. 15 alin. (1)-(3) și art. 22 alin. (5) cu corecție", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-3", some 5⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-5", some 2⟩], quote := "dacă corecția se efectuează în termen de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoanele impozabile și instituțiile publice", what := "nerespectarea art. 15 alin. (1)-(3) și art. 22 alin. (5) fără corecție", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-3", some 5⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-5", some 2⟩], quote := "dacă nu se efectuează corecția în" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoanele impozabile și instituțiile publice", what := "nerespectarea obligațiilor din art. 15 alin. (4) și (5) fără virare", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-4", some 6⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-5", some 7⟩], quote := "dacă nu se efectuează virarea/depunerea în contul de TVA în termen de 7" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoanele impozabile și instituțiile publice", what := "nerespectarea art. 15 alin. (4) și (5) fără virare în termen", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-4", some 6⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-5", some 7⟩], quote := "dacă nu se efectuează virarea/depunerea în contul de TVA în termen de 30" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "titularul contului de TVA", what := "debitarea contului de TVA cu alte sume fără reîntregire", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1", some 0⟩], quote := "debitarea contului de TVA de către titular" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "titularul contului de TVA", what := "debitarea contului de TVA cu alte sume fără reîntregire în 30 de zile", exc := ["fapta este infracțiune"], refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "alin-1", some 0⟩], quote := "dacă nu se reîntregește suma debitată eronat în termen de 30" }] }] }

noncomputable def c_og_2017_23_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul din art. 18 lit. a) și b)", what := "penalitate de 0,06% pe zi din suma plătită eronat", amt := "0,06% pe zi", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-a", some 1⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-b", some 2⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "alin-1/lit-b", some 2⟩], quote := "contravențiile prevăzute la art. 18 lit." }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-c", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul din art. 18 lit. c)", what := "penalitate de 0,06% pe zi din suma plătită eronat", amt := "0,06% pe zi", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-c", some 3⟩], quote := "contravenția prevăzută la art. 18 lit. c)" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-d", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul din art. 18 lit. d)", what := "amendă de 10% din suma reprezentând TVA plătită eronat", amt := "10%", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-d", some 4⟩], quote := "contravenția prevăzută la art. 18 lit. d)" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-e", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-f", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-g", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-h", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-i", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-1/lit-j", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "alin-2", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul din art. 18 lit. e)", what := "amendă de la 2.000 lei la 4.000 lei", amt := "2.000 lei - 4.000 lei", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-e", some 5⟩], quote := "Contravenția prevăzută la art. 18 lit." }] }] }

noncomputable def c_og_2017_23_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii prevăzuți la art. 3 alin. (1)", what := "să plătească TVA în contul deschis la Trezoreria Statului", cond := ["furnizorii sau prestatorii nu au comunicat contul"], refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩], quote := "au obligația să plătească suma reprezentând" }] }] }

noncomputable def c_og_2017_23_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele fiscale competente", what := "constatarea contravențiilor și aplicarea sancțiunilor", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 18", what := "li se aplică dispozițiile Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contravenientul", what := "să achite jumătate din amendă sau minimul amenzii", when := "pe loc sau în cel mult 48 ore", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-a", some 1⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-b", some 2⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-c", some 3⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-d", some 4⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-f", some 6⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-g", some 7⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-h", some 8⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-i", some 9⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-j", some 10⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-k", some 11⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "lit-e", some 5⟩], quote := "Contravenientul poate achita, pe loc sau" }] }] }

noncomputable def c_og_2017_23_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "prevederile art. 1-11 și ale art. 13-15", what := "se aplică începând cu data de 1 ianuarie 2018", when := "de la 1 ianuarie 2018", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 9, "10", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 10, "11", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 13, "14", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 408, "319", "", none⟩], quote := "se aplică începând cu data de 1" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .other, who := "persoanele impozabile prevăzute la art. 2 alin. (1) și (2)", what := "aplicarea opțională a mecanismului plății defalcate a TVA", when := "1 octombrie 2017-31 decembrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 4, "5", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 7, "8", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 9, "10", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 10, "11", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 13, "14", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 14, "15", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 1, "2", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 408, "319", "", none⟩], quote := "În perioada 1 octombrie 2017-31 decembrie 2017" },
        { kind := .permission, who := "persoanele impozabile de la art. 2", what := "pot opta pentru plata defalcată a TVA", when := "în perioada 1 octombrie-31 decembrie 2017", quote := "În perioada 1 octombrie 2017-31" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-5", some 2⟩, rules := [{ kind := .other, who := "persoanele prevăzute la alin. (2)", what := "virarea în contul propriu a TVA neplătite de beneficiari", when := "1 octombrie-31 decembrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 2, "3", "alin-1", some 0⟩], quote := "În perioada 1 octombrie-31 decembrie 2017, persoanele" },
        { kind := .duty, who := "persoanele impozabile opționale", what := "virează în contul de TVA propriu TVA-ul nevirat de beneficiari", when := "în termen de maximum 7 zile lucrătoare; în perioada 1 octombrie-31 decembrie 2017", quote := "au obligația să vireze în" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-6", some 3⟩, rules := [{ kind := .commencement, who := "prevederile art. 16 și 17", what := "se aplică de la 1 ianuarie 2018 sau 1 octombrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 15, "16", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 16, "17", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 15, "16", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 16, "17", "", none⟩], quote := "Prevederile art. 16 și 17 se" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-7", some 4⟩, rules := [{ kind := .commencement, who := "prevederile art. 18-21", what := "se aplică de la 1 ianuarie 2018 sau 1 octombrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 19, "20", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 20, "21", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 17, "18", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 18, "19", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 19, "20", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 20, "21", "", none⟩], quote := "Prevederile art. 18-21 se aplică" }] }] }

noncomputable def c_og_2017_23_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 22, "23", "lit-a", some 1⟩, rules := [{ kind := .other, who := "persoanele impozabile și instituțiile publice", what := "reducere cu 5% a impozitului pe trimestrul IV 2017", amt := "5%", quote := "o reducere cu 5% a impozitului" },
        { kind := .right, who := "plătitorii de impozit optanți", what := "beneficiază de reducerea impozitului pe profit sau microîntreprinderi cu 5%", when := "trimestrul IV al anului fiscal 2017", amt := "5%", quote := "o reducere cu 5% a" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .other, who := "persoanele impozabile și instituțiile publice", what := "anularea penalităților de întârziere restante la 30 septembrie 2017", quote := "anularea penalităților de întârziere aferente obligațiilor" },
        { kind := .right, who := "plătitorii de impozit optanți", what := "beneficiază de anularea penalităților de întârziere aferente TVA restante", when := "restante la 30 septembrie 2017 inclusiv", quote := "anularea penalităților de întârziere aferente" }] }] }

noncomputable def c_og_2017_23_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "contribuabil", what := "să stingă obligațiile fiscale principale reprezentând TVA restante", when := "până la 21 decembrie 2017", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se sting prin orice modalitate prevăzută" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "contribuabil", what := "să stingă dobânzile aferente obligațiilor principale prevăzute la lit. a)", when := "până la 21 decembrie 2017", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se sting prin orice modalitate prevăzută" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "contribuabil", what := "să stingă obligațiile fiscale principale TVA cu scadența indicată", when := "până la 21 decembrie 2017", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "sunt stinse până la data de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "contribuabil", what := "să aibă depuse toate declarațiile fiscale potrivit vectorului fiscal", when := "până la 31 decembrie 2017", quote := "contribuabilul să aibă depuse toate declarațiile" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "contribuabil", what := "să depună notificarea la organul fiscal central", when := "până la 31 decembrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 21, "22", "alin-2", some 1⟩], quote := "contribuabilul depune notificarea la organul fiscal" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-2/lit-a", some 7⟩, rules := [{ kind := .duty, who := "organul fiscal central", what := "amână la plată penalitățile de întârziere emițând decizie", quote := "organul fiscal central emite decizie de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-2/lit-b", some 8⟩, rules := [{ kind := .effect, who := "organ de executare", what := "procedura de executare silită nu începe sau se suspendă", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-2/lit-a", some 7⟩], quote := "procedura de executare silită nu începe" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-2/lit-c", some 9⟩, rules := [{ kind := .prohibition, who := "organul fiscal central", what := "nu stinge penalitățile de întârziere amânate la plată", when := "până la 31 decembrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-2/lit-a", some 7⟩], quote := "nu se sting până la data de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "prevederile alin. (2)", what := "sunt aplicabile până la pierderea valabilității deciziei de amânare", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-2", some 6⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-4", some 11⟩], quote := "Prevederile alin. (2) sunt aplicabile până" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-4", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-4/lit-a", some 12⟩, rules := [{ kind := .effect, who := "decizia de amânare", what := "își pierde valabilitatea la data emiterii deciziei de anulare", quote := "la data emiterii deciziei de anulare" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-4/lit-b", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-5", some 14⟩, rules := [{ kind := .permission, who := "contribuabili", what := "pot efectua plata TVA înscrisă în adrese din sumele indisponibilizate", when := "până la 21 decembrie 2017", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 267, "236", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1/lit-e", some 5⟩], quote := "pot efectua plata TVA înscrisă în" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-6", some 15⟩, rules := [{ kind := .effect, who := "prevederile alin. (5)", what := "sunt aplicabile popririlor înființate până la 31 decembrie 2017", when := "până la 31 decembrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-5", some 14⟩], quote := "Prevederile alin. (5) sunt aplicabile și" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-7", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-7/lit-a", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-7/lit-b", some 18⟩, rules := [{ kind := .exemption, who := "obligații fiscale TVA", what := "nu sunt considerate restante dacă executarea lor este suspendată", quote := "obligațiile fiscale principale reprezentând TVA stabilite" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-8", some 19⟩, rules := [{ kind := .effect, who := "obligații fiscale TVA", what := "sunt considerate restante dacă înlesnirea sau suspendarea încetează până la termen", when := "până la 31 decembrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-7", some 16⟩], quote := "Sunt considerate restante la data de 30" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-9", some 20⟩, rules := [{ kind := .permission, who := "contribuabili", what := "pot renunța la suspendare depunând cerere până la 31 decembrie 2017", when := "până la 31 decembrie 2017", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-7/lit-b", some 18⟩], quote := "contribuabilii pot renunța la efectele suspendării" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-10", some 21⟩, rules := [{ kind := .duty, who := "organul fiscal central", what := "să emită decizia de anulare a penalităților de întârziere", cond := ["sunt îndeplinite condițiile prevăzute la alin. (1)"], when := "până la 31 ianuarie 2018", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1", some 0⟩], quote := "organul fiscal central emite decizia de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-11", some 22⟩, rules := [{ kind := .duty, who := "organul fiscal central", what := "să restituie penalitățile de întârziere stinse în perioada menționată", when := "în perioada 1 octombrie 2017 - 31 decembrie 2017", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 180, "168", "", none⟩], quote := "acestea se restituie contribuabililor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-12", some 23⟩, rules := [{ kind := .right, who := "contribuabili", what := "beneficiază de anularea penalităților dacă îndeplinesc condițiile și mențin eșalonarea", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-1", some 0⟩], quote := "pot beneficia de anularea penalităților de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-13", some 24⟩, rules := [{ kind := .right, who := "contribuabili", what := "beneficiază de anularea penalităților dacă achită în 30 de zile", when := "în 30 de zile lucrătoare", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "", none⟩], quote := "beneficiază de anularea penalităților de întârziere" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "alin-14", some 25⟩, rules := [{ kind := .duty, who := "ministrul finanțelor publice", what := "să aprobe procedura de aplicare prin ordin", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 23, "24", "", none⟩], quote := "se aprobă procedura de aplicare a prezentului" }] }] }

noncomputable def c_og_2017_23_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 21, "og-2017-23", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoane impozabile", what := "beneficiază de o reducere cu 5% a impozitului pe profit/microîntreprinderi", when := "după 1 ianuarie 2018; începând cu 1 ianuarie 2018", amt := "5%", quote := "beneficiază de o reducere cu 5% a" }] }] }

noncomputable def c_og_2017_29_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Centrul Național de Management al Apei Grele", what := "se înființează ca instituție publică finanțată prin bugetul Ministerului Energiei", quote := "Se înființează Centrul Național de Management" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Centrul Național de Management al Apei Grele", what := "funcționează în subordinea Ministerului Energiei și preia activitatea de management", quote := "Centrul Național de Management al Apei Grele funcționează" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sediul", what := "este stabilit în satul Răscolești, județul Mehedinți", quote := "Centrul Național de Management al Apei Grele are sediul" }] }] }

noncomputable def c_og_2017_29_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Centrul Național de Management al Apei Grele", what := "preia în depozit și/sau administrare apa grea din rezerva de stat", quote := "preia de la Regia Autonomă pentru" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Centrul Național de Management al Apei Grele", what := "preia în depozit apa grea proprie a regiei cu acordul creditorilor", quote := "preia în depozit și cantitățile de" }] }] }

noncomputable def c_og_2017_29_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Centrul Național de Management al Apei Grele", what := "depozitează și menține calitatea apei grele preluate", quote := "depozitarea și menținerea calității apei grele" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Centrul Național de Management al Apei Grele", what := "păstrează inventarul de apă grea și asigură măsuri tehnologice", quote := "păstrarea inventarului de apă grea care" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Centrul Național de Management al Apei Grele", what := "preia arhiva tehnică și documentațiile clasificate de la regie", quote := "preluarea de la Regia Autonomă pentru" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Centrul Național de Management al Apei Grele", what := "obține și menține toate avizele și autorizațiile necesare", quote := "obținerea și menținerea tuturor avizelor, aprobărilor" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Centrul Național de Management al Apei Grele", what := "să întocmească și să transmită raportul anual de activitate", when := "până la data de 1 martie a anului următor", quote := "întocmește și transmite Ministerului Energiei, până" }] }] }

noncomputable def c_og_2017_29_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul energiei", what := "numește directorul general și directorul general adjunct", quote := "numiți, in condițiile legii, de ministrul" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Centrul Național de Management al Apei Grele", what := "funcționează cu un număr maxim de 80 de posturi", amt := "80 posturi", quote := "funcționează cu un număr maxim de" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul Centrului", what := "se salarizează conform prevederilor privind personalul plătit din fonduri publice", quote := "Salarizarea personalului Centrului Național de Management" }] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre regulamentul de organizare și funcționare și structura organizatorică", when := "în termen de 30 de zile", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_2017_29_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Energiei", what := "asigură cheltuielile curente și de capital ale Centrului de la buget", quote := "Cheltuielile curente și de capital ale" }] }] }

noncomputable def c_og_2017_29_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2017.cat, 26, "og-2017-29", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Centrul Național de Management al Apei Grele", what := "administrează infrastructura și preia în administrare bunurile care nu aparțin domeniului public", quote := "Centrul Național de Management al Apei Grele administrează" }] }] }

noncomputable def all : List Coverage := [c_og_2017_3_0, c_og_2017_3_1, c_og_2017_3_2, c_og_2017_3_3, c_og_2017_3_4, c_og_2017_3_5, c_og_2017_3_6, c_og_2017_3_7, c_og_2017_5_0, c_og_2017_5_1, c_og_2017_5_2, c_og_2017_5_3, c_og_2017_5_4, c_og_2017_5_5, c_og_2017_5_6, c_og_2017_5_7, c_og_2017_5_8, c_og_2017_5_9, c_og_2017_7_0, c_og_2017_20_0, c_og_2017_20_1, c_og_2017_20_2, c_og_2017_20_3, c_og_2017_20_4, c_og_2017_20_5, c_og_2017_20_6, c_og_2017_20_7, c_og_2017_23_0, c_og_2017_23_1, c_og_2017_23_2, c_og_2017_23_3, c_og_2017_23_4, c_og_2017_23_5, c_og_2017_23_6, c_og_2017_23_7, c_og_2017_23_8, c_og_2017_23_9, c_og_2017_23_10, c_og_2017_23_12, c_og_2017_23_13, c_og_2017_23_14, c_og_2017_23_15, c_og_2017_23_16, c_og_2017_23_17, c_og_2017_23_18, c_og_2017_23_19, c_og_2017_23_20, c_og_2017_23_21, c_og_2017_23_22, c_og_2017_23_23, c_og_2017_23_24, c_og_2017_29_0, c_og_2017_29_1, c_og_2017_29_2, c_og_2017_29_3, c_og_2017_29_4, c_og_2017_29_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2017_3_0, c_og_2017_3_1, c_og_2017_3_2, c_og_2017_3_3, c_og_2017_3_4, c_og_2017_3_5, c_og_2017_3_6, c_og_2017_3_7, c_og_2017_5_0, c_og_2017_5_1, c_og_2017_5_2, c_og_2017_5_3, c_og_2017_5_4, c_og_2017_5_5, c_og_2017_5_6, c_og_2017_5_7, c_og_2017_5_8, c_og_2017_5_9, c_og_2017_7_0, c_og_2017_20_0, c_og_2017_20_1, c_og_2017_20_2, c_og_2017_20_3, c_og_2017_20_4, c_og_2017_20_5, c_og_2017_20_6, c_og_2017_20_7, c_og_2017_23_0, c_og_2017_23_1, c_og_2017_23_2, c_og_2017_23_3, c_og_2017_23_4, c_og_2017_23_5, c_og_2017_23_6, c_og_2017_23_7, c_og_2017_23_8, c_og_2017_23_9, c_og_2017_23_10, c_og_2017_23_12, c_og_2017_23_13, c_og_2017_23_14, c_og_2017_23_15, c_og_2017_23_16, c_og_2017_23_17, c_og_2017_23_18, c_og_2017_23_19, c_og_2017_23_20, c_og_2017_23_21, c_og_2017_23_22, c_og_2017_23_23, c_og_2017_23_24, c_og_2017_29_0, c_og_2017_29_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2017_29_2, c_og_2017_29_3, c_og_2017_29_4, c_og_2017_29_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2017.N0
