import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1999
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2010
import RoLaw.S.lege_2016
import RoLaw.S.og_1994
import RoLaw.S.og_2001
import RoLaw.S.oug_2005
import RoLaw.S.oug_2010

namespace RoLaw.N.lege_2016.N0
open RoLaw

noncomputable def c_lege_2016_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Parlamentul", what := "desemnează și înființează Consiliul de monitorizare și mecanismele aferente", refs := [⟨RoLaw.S.lege_2010.cat, 214, "lege-2010-221", none, "", "", none⟩], quote := "se desemnează și se înființează Consiliul" }] }] }

noncomputable def c_lege_2016_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Parlamentul", what := "recunoaște dizabilitatea ca un concept în evoluție", quote := "Prezenta lege, în acord cu principiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "instituții supuse monitorizării", what := "facilități de tip rezidențial și spitale/secții de psihiatrie", quote := "prin instituții supuse monitorizării Consiliului de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "drepturi ale persoanelor cu dizabilități", what := "drepturile patrimoniale și nepatrimoniale garantate persoanelor cu dizabilități", quote := "prin drepturi ale persoanelor cu dizabilități" }] }] }

noncomputable def c_lege_2016_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Parlamentul", what := "înființează Consiliul de monitorizare cu sediul în București", scope := "municipiul București", quote := "se înființează Consiliul de monitorizare, autoritate" }] }] }

noncomputable def c_lege_2016_8_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul de monitorizare", what := "examinează respectarea drepturilor persoanelor cu dizabilități", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "examinează în mod regulat respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul de monitorizare", what := "face recomandări și monitorizează implementarea acestora", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "face recomandări cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul de monitorizare", what := "verifică legalitatea prezenței persoanelor cu dizabilități", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "verifică legalitatea prezenței persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Consiliul de monitorizare", what := "sesizează de îndată organele judiciare competente", cond := ["există indicii privind fapte penale"], quote := "sesizează de îndată organele judiciare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul de monitorizare", what := "sesizează autoritatea competentă să dispună sancțiuni", cond := ["încălcare a drepturilor persoanelor"], refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "sesizează autoritatea competentă legal să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul de monitorizare", what := "primește și analizează notificările de deces", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "primește și analizează notificările de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Consiliul de monitorizare", what := "urmărește dacă instituțiile sesizează organele judiciare", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "urmărește dacă în cazurile de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Consiliul de monitorizare", what := "facilitează implicarea societății civile la monitorizare", quote := "facilitează implicarea și participarea pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Consiliul de monitorizare", what := "facilitează accesul reprezentanților organizațiilor neguvernamentale", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "facilitează accesul, anunțat sau inopinat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "Consiliul de monitorizare", what := "colaborează cu instituția Avocatul Poporului", when := "ori de câte ori este necesar", quote := "colaborează, ori de câte ori" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 3, "4", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "Consiliul de monitorizare", what := "colaborează cu Punctele de contact", when := "ori de câte ori este necesar", quote := "colaborează, ori de câte ori este necesar, cu Punctele" }] }] }

noncomputable def c_lege_2016_8_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Senat", what := "numește președintele și vicepreședintele Consiliului", quote := "numiți de Senat, cu avizul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizațiile neguvernamentale", what := "înaintează în scris propunerile pentru numire", when := "în termen de 30 zile", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-1", some 0⟩], quote := "vor înainta, în scris, Comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizațiile neguvernamentale", what := "fac cel puțin două propuneri per funcție", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-1", some 0⟩], quote := "vor face cel puțin două propuneri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Biroul permanent al Senatului", what := "publică propunerile de candidatură pe internet", when := "în termen de 5 zile", quote := "va dispune publicarea lor pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Comisia Senatului", what := "audiază candidații în ședință publică", quote := "va audia candidații pentru postul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "președinte și vicepreședinte", what := "durata mandatului este de 4 ani", quote := "Mandatul președintelui și al vicepreședintelui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "funcția de președinte", what := "este asimilată funcției de secretar de stat", quote := "Funcția de președinte este asimilată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "președinte", what := "are calitatea de ordonator principal credite", quote := "Președintele are calitatea de ordonator" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-8^1", some 8⟩, rules := [{ kind := .power, who := "vicepreședinte", what := "îndeplinește atribuțiile președintelui vacant", cond := ["vacantarea funcției de președinte"], quote := "atribuțiile acestuia sunt îndeplinite de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-9", some 9⟩, rules := [{ kind := .power, who := "președinte", what := "emite ordine și instrucțiuni", quote := "președintele emite ordine și instrucțiuni" }] }] }

noncomputable def c_lege_2016_8_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "președinte sau vicepreședinte", what := "persoană având capacitate deplină de exercițiu", quote := "are capacitate deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "președinte sau vicepreședinte", what := "persoană având studii superioare de licență", quote := "are studii superioare absolvite cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "președinte sau vicepreședinte", what := "persoană având expertiză în drepturile omului", quote := "are expertiză în domeniul drepturilor" }] }] }

noncomputable def c_lege_2016_8_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 6, "7", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "președinte și vicepreședinte", what := "revocare pentru incapacitate de muncă", quote := "incapacitate de muncă, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "președinte și vicepreședinte", what := "revocare dacă au fost condamnați definitiv", quote := "dacă au fost condamnați definitiv" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "președinte și vicepreședinte", what := "revocare dacă nu mai îndeplinesc condițiile", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 5, "6", "", none⟩], quote := "dacă nu mai îndeplinesc condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "președinte și vicepreședinte", what := "revocare la propunerea celor ce i-au propus", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 4, "5", "alin-2", some 1⟩], quote := "la propunerea motivată a celor" }] }] }

noncomputable def c_lege_2016_8_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "număr maxim de posturi", what := "este de 21 exclusiv demnitarii", amt := "21 posturi", quote := "Numărul maxim de posturi, exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "funcții de inspector de monitorizare", what := "funcții publice cu statut special", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 5, "6", "", none⟩], quote := "Funcțiile de inspector de monitorizare sunt" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Consiliului de monitorizare", what := "aprobă structura organizatorică și Regulamentul", quote := "se aprobă prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "conducere Consiliu", what := "stabilește atribuțiile individuale prin fișa postului", quote := "se stabilesc prin fișa postului" }] }] }

noncomputable def c_lege_2016_8_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Consiliul de monitorizare", what := "finanțarea cheltuielilor se asigură integral de la buget", quote := "Finanțarea cheltuielilor curente și de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 8, "9", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "personalul Consiliului de monitorizare", what := "salarizarea se realizează conform celor două Camere", quote := "Salarizarea personalului Consiliului de monitorizare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 8, "9", "alin-1^2", some 2⟩, rules := [{ kind := .effect, who := "personal Consiliu", what := "aplicare art. 28 alin. (2) din lege", quote := "se vor aplica prevederile art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 8, "9", "alin-2", some 3⟩, rules := [{ kind := .appropriation, who := "colaboratori externi", what := "remunerarea se face în limita bugetului aprobat", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-3", some 2⟩], quote := "Remunerarea colaboratorilor externi ai Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 8, "9", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "asigură un sediu Consiliului de monitorizare", when := "în termen de 60 de zile", quote := "Consiliului de monitorizare i se va" }] }] }

noncomputable def c_lege_2016_8_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul de monitorizare", what := "monitorizarea se realizează prin vizite și informare", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "Activitatea de monitorizare a instituțiilor" }] }] }

noncomputable def c_lege_2016_8_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul de monitorizare", what := "desfășoară vizite inopinat pe baza de program", quote := "Vizitele de monitorizare se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 10, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 10, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Consiliul de monitorizare", what := "vizează cu prioritate instituțiile cu încălcări", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "să vizeze cu maximă prioritate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 10, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Consiliul de monitorizare", what := "acoperă echilibrat tipurile și localizarea instituțiilor", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "să acopere echilibrat tipurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 10, "11", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Consiliul de monitorizare", what := "urmărește evoluția situației constatate anterior", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "să urmărească evoluția situației" }] }] }

noncomputable def c_lege_2016_8_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 11, "12^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 11, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 11, "12^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Consiliul de monitorizare", what := "dispune de parc auto de patru autoturisme", amt := "4 autoturisme", quote := "dispune de un parc auto propriu" }] }] }

noncomputable def c_lege_2016_8_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-a", some 1⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "acces la informații privind persoanele și amplasarea", quote := "accesul la toate informațiile și documentele referitoare la numărul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-b", some 2⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "acces la documentele privind tratamentul persoanelor", quote := "accesul la toate informațiile și documentele care privesc tratamentul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-c", some 3⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "acces inopinat în toate instituțiile", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "accesul inopinat în toate instituțiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-d", some 4⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "libertatea de a alege instituțiile vizitate", quote := "libertatea de a alege instituțiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-e", some 5⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "condiții de întrevedere fără martori", quote := "condițiile necesare pentru a avea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-f", some 6⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "încunoștințarea de îndată asupra deceselor", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 13, "13", "", none⟩], quote := "încunoștințarea, de îndată, de către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-g", some 7⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "dreptul de a face sesizări autorităților", quote := "dreptul de a face sesizări" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-h", some 8⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "dreptul de a fi informat despre măsuri", quote := "dreptul de a fi informat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-i", some 9⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "calitate procesuală activă pentru persoane cu dizabilități", quote := "calitatea procesuală activă în apărarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-j", some 10⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "dreptul de a contacta Comitetul ONU", quote := "dreptul de a menține legătura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 12, "12", "lit-k", some 11⟩, rules := [{ kind := .right, who := "Consiliul de monitorizare", what := "dreptul de a publica rapoartele proprii", quote := "dreptul de a publica și disemina" }] }] }

noncomputable def c_lege_2016_8_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile", what := "notifică de îndată Consiliul la fiecare deces", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "au obligația de a notifica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile", what := "trimit a doua notificare de deces", when := "în termen de 24 ore", quote := "În termen de 24 de ore" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituțiile", what := "transmit notificările prin fax sau e-mail | until: implementarea sistemului electronic", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 13, "13", "alin-2", some 1⟩], quote := "se transmit prin fax sau e-mail" }] }] }

noncomputable def c_lege_2016_8_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "echipa de vizitare", what := "desfășoară vizite în componență de 3 membri", amt := "3 membri", quote := "Vizitele de monitorizare se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de selecție", what := "selectează experții independenți conform cerințelor", quote := "Experții independenți sunt selectați în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia de selecție", what := "selectează cel puțin 20 experți independenți", amt := "cel puțin 20 experți", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-2", some 1⟩], quote := "va urmări selecția a cel" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "echipa de vizitare", what := "consemnează constatările în rapoarte de vizită", quote := "Constatările rezultate în urma vizitelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "membrii echipei", what := "întocmesc raportul de vizită", when := "în termen de 30 de zile", quote := "Raportul de vizită se întocmește" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instituția vizitată", what := "comunică Consiliului un răspuns motivat", when := "în termen de 30 de zile", quote := "are obligația de a comunica Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "raport de vizită și răspuns", what := "sunt publice și se afișează online", exc := ["datele personale"], refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-6", some 5⟩], quote := "sunt publice și se afișează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 14, "14", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Consiliul de monitorizare", what := "elaborează raportul anual de activitate", quote := "Consiliul de monitorizare elaborează un" }] }] }

noncomputable def c_lege_2016_8_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 15, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională pentru Persoanele cu Dizabilități", what := "desemnată Mecanism de coordonare a Convenției", quote := "se desemnează Autoritatea Națională pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministrul muncii", what := "stabilește prin ordin atribuțiile Mecanismului", when := "în termen de 60 de zile", quote := "Mecanismului de coordonare îi vor fi" }] }] }

noncomputable def c_lege_2016_8_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "ministerele prevăzute", what := "înființează câte un punct de contact", quote := "se înființează câte un punct" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Punct de contact", what := "formulează politici și programe de implementare", quote := "formulează și înaintează spre adoptare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Punct de contact", what := "furnizează date Mecanismului de coordonare", when := "la cerere", quote := "furnizează Mecanismului de coordonare, la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Punct de contact", what := "analizează și publică rapoarte de implementare", quote := "analizează și publică rapoarte cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Punct de contact", what := "colaborează cu Mecanismul și Consiliul de monitorizare", quote := "menține legătura și colaborează cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "instituțiile publice și Avocatul Poporului", what := "comunică informațiile solicitate Punctelor de contact", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 1, "2", "alin-2", some 1⟩], quote := "au obligația de a comunica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Punct de contact", what := "se încadrează cu cel puțin un expert", amt := "cel puțin un expert", quote := "Fiecare Punct de contact se încadrează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-5", some 8⟩, rules := [{ kind := .power, who := "miniștrii", what := "reglementează prin ordin organizarea Punctului", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 16, "16", "alin-1", some 0⟩], quote := "se vor reglementa organizarea și" }] }] }

noncomputable def c_lege_2016_8_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 7, "lege-2016-8", some 17, "17", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "lege", what := "abrogă dispozițiile contrare și art. 2 din lege", quote := "se abrogă orice dispoziții contrare" }] }] }

noncomputable def c_lege_2016_11_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 10, "lege-2016-11", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 10, "lege-2016-11", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 10, "lege-2016-11", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "aprobă Ordonanța Guvernului nr. 28 din 19 august 2015", refs := [⟨RoLaw.S.og_1994.cat, 33, "og-1994-41", none, "", "", none⟩, ⟨RoLaw.S.og_1994.cat, 33, "og-1994-41", some 0, "1", "", none⟩], quote := "Se aprobă Ordonanța Guvernului nr." }] }] }

noncomputable def c_lege_2016_15_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 349/2002 pentru prevenirea și combaterea efectelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera i) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, literele m) și n) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera n) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatele (1) și (1^1) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (1^1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatele (2^1), (3), (4) și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (7^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, literele a) și b) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14^1 se modifică și va avea următorul" }] }] }

noncomputable def c_lege_2016_15_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 45 de zile de la publicare", when := "45 de zile de la publicare", quote := "Prezenta lege intră în vigoare în" }] }] }

noncomputable def c_lege_2016_15_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 14, "lege-2016-15", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Regia Autonomă Monitorul Oficial", what := "republică Legea nr. 349/2002 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_2002.cat, 335, "lege-2002-349", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_lege_2016_22_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "ziua de 8 martie", what := "declarare drept Ziua femeii", quote := "Se declară ziua de 8 martie" }] }] }

noncomputable def c_lege_2016_22_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "ziua de 19 noiembrie", what := "declarare drept Ziua bărbatului", quote := "Se declară ziua de 19 noiembrie" }] }] }

noncomputable def c_lege_2016_22_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autorități ale administrației publice locale", what := "organizare manifestări și acțiuni publice dedicate", quote := "Autoritățile administrației publice locale pot organiza" }] }] }

noncomputable def c_lege_2016_22_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 21, "lege-2016-22", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "SRTv și SRR", what := "includere în programe de emisiuni dedicate", quote := "Societatea Română de Televiziune și Societatea" }] }] }

noncomputable def c_lege_2016_36_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 35, "lege-2016-36", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 35, "lege-2016-36", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 35, "lege-2016-36", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul României", what := "respingerea OUG nr. 82/2013", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "Se respinge Ordonanța de urgență a" }] }] }

noncomputable def c_lege_2016_48_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Parlamentul României", what := "instituirea Zilei Mondiale a Vederii în România", quote := "Se instituie Ziua Mondială a Vederii" }] }] }

noncomputable def c_lege_2016_48_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile publice, ONG-urile și entitățile medicale", what := "marcarea Zilei Mondiale a Vederii prin evenimente dedicate", quote := "Ziua Mondială a Vederii în România" }] }] }

noncomputable def c_lege_2016_48_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 47, "lege-2016-48", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "coordonarea activității dedicate Zilei Mondiale a Vederii", quote := "Ministerul Sănătății este responsabil cu coordonarea" }] }] }

noncomputable def c_lege_2016_59_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "prevenirea accidentelor majore cu substanțe periculoase și limitarea consecințelor", quote := "Prezenta lege reglementează măsuri pentru prevenirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "dispozițiile privind protecția civilă și SSM", what := "rămân neafectate de prevederile prezentei legi", quote := "Prevederile prezentei legi nu aduc atingere" }] }] }

noncomputable def c_lege_2016_59_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se aplică amplasamentelor definite conform legii", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-1", some 1⟩], quote := "Prevederile prezentei legi se aplică amplasamentelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "unitățile militare", what := "excluderea amplasamentelor, instalațiilor sau depozitelor de la aplicare", quote := "amplasamentelor, instalațiilor sau zonelor de depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "materialele radioactive", what := "excluderea pericolelor create de radiații ionizante", quote := "pericolelor create de radiații ionizante provenite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "transportul de substanțe periculoase", what := "excluderea transportului extern și a depozitării legate de transport", quote := "transportului de substanțe periculoase și depozitării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .exemption, who := "transportul prin conducte", what := "excluderea transportului prin conducte în afara amplasamentelor", quote := "transportului de substanțe periculoase prin conducte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .exemption, who := "mineritul", what := "excluderea explorării și exploatării minereurilor în mine", quote := "explorării și exploatării minereurilor în mine" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .exemption, who := "operațiunile offshore", what := "excluderea explorării și exploatării offshore a minereurilor", quote := "explorării și exploatării offshore, astfel cum" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .exemption, who := "depozitarea submarină de gaze", what := "excluderea depozitării gazelor în situri subterane marine", quote := "depozitării gazelor în situri subterane aflate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-h", some 9⟩, rules := [{ kind := .exemption, who := "deșeurile", what := "excluderea depozitelor de deșeuri", quote := "depozitelor de deșeuri, inclusiv depozitării subterane" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-2/lit-i", some 10⟩, rules := [{ kind := .exemption, who := "industria de apărare", what := "excluderea obiectivelor operatorilor din industria de apărare", quote := "amplasamentelor, instalațiilor sau depozitelor aflate în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-3/lit-a", some 12⟩, rules := [{ kind := .effect, who := "gazul natural", what := "includerea depozitării subterane ne-offshore în domeniul legii", exc := ["alin. (2) lit. e) și h)"], quote := "depozitarea subterană pe întreg teritoriu, cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 1, "2", "alin-3/lit-b", some 13⟩, rules := [{ kind := .effect, who := "operațiunile miniere specifice", what := "includerea prelucrării chimice, termice și a sterilului", exc := ["alin. (2) lit. e) și h)"], quote := "operațiunile de prelucrare chimică și termică" }] }] }

noncomputable def c_lege_2016_59_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "amplasament", what := "întreaga zonă sub controlul unui operator cu substanțe periculoase în instalații", quote := "întreaga zonă care se află" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-2", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-3", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "amplasament învecinat", what := "amplasament a cărui poziționare sporește riscul sau consecințele unui accident major", quote := "a cărui poziționare în apropierea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-5/lit-a", some 6⟩, rules := [{ kind := .definition, who := "amplasament nou", what := "amplasament exploatat sau construit de la intrarea în vigoare a legii", quote := "un amplasament care intră în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-5/lit-b", some 7⟩, rules := [{ kind := .definition, who := "amplasament nou", what := "sit intrat sub incidență sau reclasificat prin modificarea inventarului de substanțe", quote := "un sit de exploatare care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-6", some 8⟩, rules := [{ kind := .definition, who := "amplasament existent", what := "amplasament din domeniul HG nr. 804/2007 intrat sub incidență fără reclasificare", quote := "un amplasament care până la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-7", some 9⟩, rules := [{ kind := .definition, who := "alt amplasament", what := "sit intrat sub incidență sau reclasificat din alte motive decât pct. 5", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-5", some 5⟩], quote := "din alte motive decât cele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-8", some 10⟩, rules := [{ kind := .definition, who := "accident major", what := "eveniment necontrolat ce conduce la pericole grave pentru sănătate sau mediu", quote := "un eveniment, cum ar fi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-9", some 11⟩, rules := [{ kind := .definition, who := "amestec", what := "mixtură sau soluție compusă din două sau mai multe substanțe", quote := "o mixtură sau o soluție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-10", some 12⟩, rules := [{ kind := .definition, who := "depozitare", what := "prezența de substanțe periculoase pentru înmagazinare, depozitare sigură sau stoc", quote := "prezența unei cantități de substanțe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-11", some 13⟩, rules := [{ kind := .definition, who := "efectul domino", what := "rezultatul accidentelor în cascadă propagate între instalații sau amplasamente vecine", quote := "rezultatul unei serii de evenimente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-12", some 14⟩, rules := [{ kind := .definition, who := "inspecție", what := "acțiuni de verificare și promovare a conformării amplasamentelor cu legea", quote := "toate acțiunile, inclusiv vizite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-13", some 15⟩, rules := [{ kind := .definition, who := "instalație", what := "unitate tehnică pe amplasament unde se produc, manipulează sau depozitează substanțe", quote := "o unitate tehnică din cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-14", some 16⟩, rules := [{ kind := .definition, who := "operator", what := "persoană fizică sau juridică exploatând ori controlând un amplasament sau instalație", quote := "orice persoană fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-15", some 17⟩, rules := [{ kind := .definition, who := "pericol", what := "proprietate intrinsecă cu potențial de daune asupra sănătății ori mediului", quote := "proprietatea intrinsecă a unei substanțe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-16", some 18⟩, rules := [{ kind := .definition, who := "prezența substanțelor periculoase", what := "prezența efectivă sau anticipată a substanțelor în cantități conform anexei 1", quote := "prezența efectivă sau anticipată a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-17", some 19⟩, rules := [{ kind := .definition, who := "public", what := "orice persoană fizică sau juridică indiferent de forma de constituire", quote := "orice persoană fizică sau juridică," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-18", some 20⟩, rules := [{ kind := .definition, who := "public interesat", what := "publicul afectat ori interesat de decizii, inclusiv ONG-urile de mediu", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1", some 0⟩], quote := "publicul afectat sau posibil a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-19", some 21⟩, rules := [{ kind := .definition, who := "risc", what := "probabilitatea producerii unui efect specific într-o perioadă sau împrejurare", quote := "probabilitatea ca un efect specific" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-20", some 22⟩, rules := [{ kind := .definition, who := "risc rezidual", what := "riscul rămas după aplicarea măsurilor de reducere a acestuia", quote := "riscul rămas după aplicarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 2, "3", "pct-21", some 23⟩, rules := [{ kind := .definition, who := "substanță periculoasă", what := "substanță sau amestec sub incidența părții 1 sau prevăzut în partea 2", quote := "o substanță sau un amestec" }] }] }

noncomputable def c_lege_2016_59_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notifică autoritățile competente dacă o substanță nu prezintă pericol de accident", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2/lit-a", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4", some 3⟩], quote := "notifică acest lucru autorităților competente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente județene de mediu", what := "verifică preliminar documentele primite de la operator și le transmit la SRANPM", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2/lit-a", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4", some 3⟩], quote := "realizează o verificare preliminară a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "SRANPM", what := "notifică Comisia Europeană prin SRMMAP după verificarea finală și informează operatorul", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-2", some 1⟩], quote := "notifică, prin Secretariatul de risc" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4/lit-a", some 4⟩, rules := [{ kind := .definition, who := "informațiile necesare Comisiei Europene", what := "lista proprietăților pentru evaluarea potențialului de daune fizice, sănătate sau mediu", quote := "o listă detaliată a proprietăților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4/lit-b", some 5⟩, rules := [{ kind := .definition, who := "informațiile necesare Comisiei Europene", what := "proprietățile fizice și chimice relevante ale substanței periculoase", quote := "proprietățile fizice și chimice, de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4/lit-c", some 6⟩, rules := [{ kind := .definition, who := "informațiile necesare Comisiei Europene", what := "proprietățile care prezintă riscuri fizice sau pentru sănătate", quote := "proprietățile care prezintă riscuri fizice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4/lit-d", some 7⟩, rules := [{ kind := .definition, who := "informațiile necesare Comisiei Europene", what := "proprietățile din care decurg riscuri pentru mediu", quote := "proprietățile din care decurg riscuri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4/lit-e", some 8⟩, rules := [{ kind := .definition, who := "informațiile necesare Comisiei Europene", what := "clasificarea UE a substanței sau amestecului potrivit Regulamentului (CE) nr. 1.272/2008", cond := ["este disponibilă"], quote := "clasificarea la nivelul Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 3, "4", "alin-4/lit-f", some 9⟩, rules := [{ kind := .definition, who := "informațiile necesare Comisiei Europene", what := "informații despre condițiile de exploatare specifice substanței", quote := "informații despre condițiile de exploatare" }] }] }

noncomputable def c_lege_2016_59_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ia măsurile necesare pentru prevenirea accidentelor majore și limitarea consecințelor", quote := "să ia toate măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "dovedește autorităților competente luarea tuturor măsurilor necesare de prevenire și limitare", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-1", some 0⟩], quote := "de a dovedi autorităților competente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "operatorii", what := "desemnează un responsabil pentru managementul securității la nivelul amplasamentului", quote := "au obligația să desemneze un" }] }] }

noncomputable def c_lege_2016_59_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "autoritățile competente la nivel central", what := "Ministerul Mediului prin SRMMAP, ANPM prin SRANPM și GNM prin GNMCG", quote := "Ministerul Mediului, Apelor și Pădurilor," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "autoritățile competente la nivel central", what := "MAI prin DSU, reprezentat de către IGSU", quote := "Ministerul Afacerilor Interne, prin Departamentul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2/lit-a", some 4⟩, rules := [{ kind := .establishment, who := "autoritățile competente la nivel județean", what := "agențiile județene pentru protecția mediului prin secretariatul de risc", quote := "agențiile județene pentru protecția mediului," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2/lit-b", some 5⟩, rules := [{ kind := .establishment, who := "autoritățile competente la nivel județean", what := "comisariatele municipiului București, RBDD și județene ale Gărzii Naționale de Mediu", quote := "Comisariatul Municipiului București, Comisariatul Rezervației" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2/lit-c", some 6⟩, rules := [{ kind := .establishment, who := "autoritățile competente la nivel județean", what := "ISU București-Ilfov și inspectoratele județene pentru situații de urgență", quote := "Inspectoratul pentru Situații de Urgență" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "autoritățile competente desemnate", what := "cooperează și își coordonează activitățile pentru aplicarea legii", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩], quote := "cooperează și își coordonează activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "autoritățile competente la nivel central", what := "cooperează cu Comisia Europeană pentru sprijinirea punerii în aplicare", quote := "cooperează cu Comisia Europeană în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-5", some 9⟩, rules := [{ kind := .power, who := "autoritățile competente desemnate", what := "acceptă informații echivalente prezentate de operatori conform altor acte normative", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩], quote := "acceptă informații echivalente, care îndeplinesc" }] }] }

noncomputable def c_lege_2016_59_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "transmite SRAPM în notificare sediul social și adresa completă a operatorului", amt := "3 exemplare hârtie", quote := "sediul social al operatorului, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "transmite în notificare numele și funcția persoanei care răspunde de amplasament", amt := "3 exemplare hârtie", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-a", some 1⟩], quote := "numele și funcția persoanei care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "transmite în notificare fișele de securitate și date identificând substanțele periculoase", amt := "3 exemplare hârtie", quote := "fișele cu date de securitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "transmite în notificare cantitatea, forma fizică a substanțelor și capacitățile de stocare", amt := "3 exemplare hârtie", quote := "cantitatea și forma fizică sub" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "transmite în notificare activitatea propusă a instalației ori zonelor de depozitare", amt := "3 exemplare hârtie", quote := "activitatea sau activitatea propusă a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "transmite în notificare date despre vecinătate, factori declanșatori, situri și riscuri domino", amt := "3 exemplare hârtie", quote := "date despre imediata vecinătate a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-2/lit-a", some 9⟩, rules := [{ kind := .procedure, who := "operator", what := "trimite notificarea SRAPM înainte de autorizare sau cu 90 de zile înainte", quote := "pentru amplasamentele noi, înainte de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-2/lit-b", some 10⟩, rules := [{ kind := .procedure, who := "operator", what := "trimite notificarea SRAPM în 90 de zile de la data intrării în vigoare", quote := "în termen de 90 de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-3", some 11⟩, rules := [{ kind := .power, who := "ministrul mediului, apelor și pădurilor și ministrul afacerilor interne", what := "aprobă prin ordin comun procedura de notificare a activităților cu pericol major", quote := "se aprobă prin ordin comun" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "autoritățile competente la nivel județean", what := "efectuează vizita pe amplasament și stabilesc încadrarea acestuia", quote := "autoritățile competente la nivel județean" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-5", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "exceptat de la transmiterea notificării", cond := ["a trimis anterior notificare conformă neschimbată"], refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-2", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1", some 0⟩], quote := "nu se aplică în cazul în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-6", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-6/lit-a", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-6/lit-b", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "actualizează notificarea și o transmite SRAPM înainte de modificarea amplasamentului sau instalației", quote := "modificarea unui amplasament sau a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-6/lit-c", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "actualizează notificarea și o transmite SRAPM înainte de închiderea definitivă sau dezafectare", quote := "închiderea definitivă a amplasamentului sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-6/lit-d", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "actualizează notificarea și o transmite SRAPM înainte de modificări privind datele de identificare", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-c", some 3⟩], quote := "modificări ale informațiilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-7", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "elaborează și transmite notificare actualizată la 5 ani dacă nu au intervenit modificări", when := "o dată la 5 ani", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-6", some 14⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1", some 0⟩], quote := "elaborează și transmite o notificare" }] }] }

noncomputable def c_lege_2016_59_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul", what := "a elabora documentul PPAM și garanta implementarea", quote := "Operatorul are obligația de a elabora" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "operatorul", what := "a transmite PPAM la SRAPM", when := "înainte de construcție ori cu 90 zile", quote := "pentru amplasamentele noi, înainte de începerea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "operatorul", what := "a transmite PPAM la SRAPM", when := "în termen de 150 de zile", quote := "în termen de 150 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "SRAPM", what := "a pune documentul la dispoziția ISUJ și CJGNM", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-1", some 0⟩], quote := "SRAPM pune la dispoziția ISUJ și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "operatorul", what := "exceptare de la obligațiile alin. (1) și (2)", cond := ["a transmis anterior PPAM neschimbată conformă"], refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) și (2) nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "operatorul", what := "a revizui periodic și transmite PPAM actualizată", when := "cel puțin o dată la 5 ani", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "", none⟩], quote := "operatorul revizuiește periodic, cel puțin o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "operatorul", what := "a pune în aplicare PPAM prin SMS", quote := "PPAM este pusă în aplicare de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-7", some 8⟩, rules := [{ kind := .power, who := "ministrul mediului, apelor și pădurilor și ministrul afacerilor interne", what := "a aproba conținutul-cadru PPAM prin ordin comun", quote := "se aprobă prin ordin comun al ministrului" }] }] }

noncomputable def c_lege_2016_59_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "a identifica amplasamentele sau grupurile cu risc crescut", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "", none⟩], quote := "identifică toate amplasamentele de nivel inferior" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "a pune la dispoziția operatorului informațiile suplimentare", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "", none⟩], quote := "acestea pun la dispoziția operatorului în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "operatorii amplasamentelor identificate", what := "a realiza schimb de informații pertinente între ei", quote := "să realizeze un schimb de informații" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "operatorii amplasamentelor identificate", what := "a coopera privind informarea publicului și furnizarea informațiilor", quote := "să coopereze în ceea ce privește informarea" }] }] }

noncomputable def c_lege_2016_59_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul unui amplasament de nivel superior", what := "a întocmi raportul demonstrând PPAM și SMS", quote := "de a demonstra că au fost puse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul unui amplasament de nivel superior", what := "a întocmi raportul demonstrând identificarea pericolelor și măsurile", quote := "de a demonstra că au fost identificate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorul unui amplasament de nivel superior", what := "a întocmi raportul demonstrând securitatea proiectării și exploatării", quote := "de a demonstra că au fost luate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorul unui amplasament de nivel superior", what := "a întocmi raportul demonstrând planurile de urgență", quote := "de a demonstra că planurile de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "operatorul unui amplasament de nivel superior", what := "a furniza informații autorităților pentru amenajare și decizii", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩], quote := "de a furniza suficiente informații autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "operatorul unui amplasament de nivel superior", what := "a include datele minime și numele organizațiilor implicate", quote := "Raportul de securitate conține cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "operatorul", what := "a transmite raportul de securitate la SRAPM", when := "înainte de începere ori cu 90 zile", quote := "pentru amplasamentele noi, înainte de începerea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "operatorul", what := "a transmite raportul de securitate la SRAPM", when := "la data de 1 iunie 2016", quote := "pentru amplasamentele de nivel superior existente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3/lit-c", some 10⟩, rules := [{ kind := .duty, who := "operatorul", what := "a transmite raportul de securitate la SRAPM", when := "la un an de la intrare", quote := "pentru alte amplasamente, la un an" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-4", some 11⟩, rules := [{ kind := .exemption, who := "operatorul", what := "exceptare transmitere raport dacă există raport conform neschimbat", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3", some 7⟩], quote := "Dispozițiile alin. (1)-(3) nu se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "operatorul", what := "a revizui și actualiza periodic raportul de securitate", when := "cel puțin o dată la 5 ani", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩], quote := "operatorul revizuiește periodic, cel puțin o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "operatorul", what := "a transmite raportul actualizat la SRAPM", when := "în cel mult 15 zile", quote := "se transmit la SRAPM în cel" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-7", some 14⟩, rules := [{ kind := .power, who := "SRAPM și autoritățile competente", what := "a comunica concluziile evaluării sau interzice utilizarea amplasamentului", when := "cel mult 12 luni de la primire", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3/lit-b", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3/lit-c", some 10⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-5", some 12⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩], quote := "comunică operatorului concluziile evaluării raportului de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-8", some 15⟩, rules := [{ kind := .power, who := "ministrul mediului, apelor și pădurilor și ministrul afacerilor interne", what := "a aproba conținutul-cadru al raportului prin ordin comun", quote := "Conținutul-cadru al raportului de securitate se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-9", some 16⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice abilitate", what := "a elabora raportul de securitate", refs := [⟨RoLaw.S.oug_2005.cat, 164, "oug-2005-195", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 244, "lege-2006-265", none, "", "", none⟩], quote := "Raportul de securitate se elaborează de" }] }] }

noncomputable def c_lege_2016_59_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul", what := "a revizui și actualiza notificarea cu fișele", cond := ["modificări ce pot avea consecințe semnificative"], quote := "notificarea, care va fi însoțită de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul", what := "a revizui și actualiza PPAM și SMS", cond := ["modificări ce pot avea consecințe semnificative"], quote := "documentul ce reprezintă PPAM și sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorul", what := "a revizui și actualiza raportul de securitate", cond := ["modificări ce pot avea consecințe semnificative"], quote := "raportul de securitate, potrivit informațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorul", what := "a revizui și actualiza planul de urgență internă", cond := ["modificări ce pot avea consecințe semnificative"], quote := "planul de urgență internă, potrivit informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "operatorul", what := "a informa SRAPM și ISUJ și transmite documentele", when := "înainte de realizarea modificărilor", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-1", some 0⟩], quote := "Operatorul are obligația să informeze SRAPM" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "modificarea instalației sau procesului", what := "are loc după validarea documentelor de autoritățile competente", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-2", some 5⟩], quote := "are loc după validarea de către" }] }] }

noncomputable def c_lege_2016_59_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul unui amplasament de nivel superior", what := "a elabora planul de urgență internă", quote := "elaborarea unui plan de urgență internă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul unui amplasament de nivel superior", what := "a furniza ISUJ informațiile pentru planul extern", quote := "furnizarea ISUJ a informațiilor necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "ISUJ", what := "a elabora planul de urgență externă", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-1/lit-b", some 2⟩], quote := "elaborează un plan de urgență externă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-3/lit-a", some 5⟩, rules := [{ kind := .duty, who := "operatorul", what := "a se conforma obligațiilor privind planurile de urgență", when := "cu 90 zile anterior începerii exploatării", quote := "pentru amplasamentele noi, cu 90 de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "operatorul", what := "a se conforma obligațiilor privind planurile de urgență", exc := ["planul intern și informațiile sunt neschimbate"], when := "până la data de 1 iunie 2016", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "", none⟩], quote := "pentru amplasamentele de nivel superior existente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-3/lit-c", some 7⟩, rules := [{ kind := .duty, who := "operatorul", what := "a se conforma obligațiilor privind planurile de urgență", when := "în termen de un an", quote := "pentru alte amplasamente, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-4/lit-a", some 9⟩, rules := [{ kind := .purpose, who := "planurile de urgență", what := "controlul și limitarea efectelor incidentelor", quote := "controlul și limitarea efectelor incidentelor astfel" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-4/lit-b", some 10⟩, rules := [{ kind := .purpose, who := "planurile de urgență", what := "implementarea măsurilor de protecție a sănătății și mediului", quote := "implementarea măsurilor necesare pentru protecția sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-4/lit-c", some 11⟩, rules := [{ kind := .purpose, who := "planurile de urgență", what := "comunicarea informațiilor către public și servicii implicate", quote := "comunicarea informațiilor necesare către publicul și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-4/lit-d", some 12⟩, rules := [{ kind := .purpose, who := "planurile de urgență", what := "asigurarea refacerii ecologice și curățarea zonei afectate", quote := "asigurarea refacerii ecologice și curățarea zonei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-5", some 13⟩, rules := [{ kind := .duty, who := "operatorul", what := "a consulta personalul la elaborarea planului intern", quote := "operatorul este obligat să consulte personalul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-6", some 14⟩, rules := [{ kind := .duty, who := "ISUJ", what := "a pune la dispoziția publicului planurile externe", when := "înainte de a fi aprobate", quote := "ISUJ pune din timp la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-7", some 15⟩, rules := [{ kind := .duty, who := "operatorul și ISUJ", what := "a revizui, testa și actualiza planurile de urgență", when := "la intervale de cel mult 3", quote := "Planurile de urgență internă și externă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-8", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-8/lit-a", some 17⟩, rules := [{ kind := .duty, who := "operatorul și ISUJ", what := "a pune în aplicare imediat planurile de urgență", cond := ["când survine un accident major"], quote := "când survine un accident major; sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-8/lit-b", some 18⟩, rules := [{ kind := .duty, who := "operatorul și ISUJ", what := "a pune în aplicare imediat planurile de urgență", cond := ["când survine un eveniment necontrolat periculos"], quote := "când survine un eveniment necontrolat, care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-9", some 19⟩, rules := [{ kind := .power, who := "ISUJ", what := "a decide neelaborarea planului de urgență externă", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-1/lit-b", some 2⟩], quote := "poate decide, motivat, cu acordul IGSU" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-10", some 20⟩, rules := [{ kind := .duty, who := "IGSU", what := "a lua în considerare cooperarea cu statele vecine", quote := "IGSU se asigură că, acolo unde" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-11", some 21⟩, rules := [{ kind := .procedure, who := "IGSU și ministrul afacerilor interne", what := "elaborarea și aprobarea prin ordin a normelor metodologice", quote := "Planurile de urgență se elaborează și" }] }] }

noncomputable def c_lege_2016_59_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile de amenajare a teritoriului și competente", what := "a efectua controale privind modificările amplasamentelor existente", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "", none⟩], quote := "modificările aduse amplasamentelor existente cărora le" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile de amenajare a teritoriului și competente", what := "a efectua controale privind noile proiecte de dezvoltare", quote := "noi proiecte de dezvoltare, inclusiv căi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente și de amenajare a teritoriului", what := "a prevedea menținerea unor distanțe de siguranță adecvate", quote := "menținerii unor distanțe de siguranță adecvate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente și de amenajare a teritoriului", what := "a prevedea protejarea ariilor naturale vulnerabile", quote := "protejării ariilor naturale deosebit de vulnerabile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-2/lit-c", some 7⟩, rules := [{ kind := .duty, who := "autoritățile competente și de amenajare a teritoriului", what := "a prevedea luarea unor măsuri tehnice suplimentare", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "", none⟩], quote := "luării unor măsuri tehnice suplimentare, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "operatorii amplasamentelor", what := "a furniza informații suficiente și recomandări tehnice", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-1", some 0⟩], quote := "operatorii amplasamentelor au obligația să furnizeze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "operatorii amplasamentelor de nivel inferior", what := "a furniza informații la cerere pentru amenajarea teritoriului", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-2", some 4⟩], quote := "Operatorii amplasamentelor de nivel inferior furnizează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-5", some 10⟩, rules := [{ kind := .exemption, who := "dispozițiile alin. (1)-(4)", what := "aplicare fără atingere normelor privind evaluarea de mediu", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-3", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-4", some 9⟩], quote := "Dispozițiile prevăzute la alin. (1)-(4) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-6", some 11⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, mediului și afacerilor interne", what := "a aproba prin ordin comun metodologia distanțelor", quote := "se aprobă prin ordin comun al ministrului" }] }] }

noncomputable def c_lege_2016_59_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul", what := "pune informațiile din anexa 6 permanent la dispoziția publicului", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "", none⟩], quote := "Operatorul are obligația ca informațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "operatorul", what := "informează periodic persoanele ce ar putea fi afectate", scope := "amplasamentele de nivel superior", quote := "să informeze periodic și în forma" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "operatorul", what := "pune la dispoziția publicului la cerere raportul de securitate", scope := "amplasamentele de nivel superior", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "alin-3", some 2⟩], quote := "să pună la dispoziția publicului, la cerere, raportul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "operatorul", what := "pune la dispoziția publicului la cerere inventarul substanțelor periculoase", scope := "amplasamentele de nivel superior", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "alin-3", some 2⟩], quote := "să pună la dispoziția publicului, la cerere, inventarul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "operatorul", what := "furnizează informațiile prevăzute administratorilor construcțiilor și zonelor publice învecinate", cond := ["amplasamentele intră sub incidența art. 9"], refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "", none⟩], quote := "Aceste informații sunt, de asemenea, furnizate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "operatorul", what := "furnizează informațiile cel puțin o dată la 5 ani", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "", none⟩], quote := "Operatorul are obligația să furnizeze informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "IGSU", what := "furnizează informații suficiente statelor învecinate potențial afectate", scope := "amplasament de nivel superior", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "", none⟩], quote := "IGSU furnizează informații suficiente statelor învecinate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "IGSU", what := "informează autoritățile similare din statul vecin decizia și motivarea", cond := ["amplasamentul nu prezintă pericol transfrontalier"], refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-9", some 19⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-1", some 0⟩], quote := "informează în acest sens autoritățile similare" }] }] }

noncomputable def c_lege_2016_59_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "oferă publicului posibilitatea exprimării opiniei privind planificarea de amplasamente", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "", none⟩], quote := "planificarea de noi amplasamente, prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "oferă publicului posibilitatea exprimării opiniei privind modificarea semnificativă", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "", none⟩], quote := "modificarea semnificativă a amplasamentelor prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "oferă publicului posibilitatea exprimării opiniei privind noile amenajări învecinate", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "", none⟩], quote := "noile amenajări în apropierea imediată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "informează publicul privind obiectul proiectului specific", when := "la începutul procedurii ori de îndată", quote := "obiectul proiectului specific" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "informează publicul dacă proiectul face obiectul evaluării de impact", when := "la începutul procedurii ori de îndată", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-5", some 7⟩], quote := "faptul că un proiect face obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-2/lit-c", some 7⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "informează publicul privind detaliile autorității responsabile și termenele", when := "la începutul procedurii ori de îndată", quote := "detalii privind autoritatea responsabilă cu luarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-2/lit-d", some 8⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "informează publicul privind natura deciziilor posibile sau proiectul acesteia", when := "la începutul procedurii ori de îndată", quote := "natura posibilelor decizii sau, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-2/lit-e", some 9⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "informează publicul privind orele, locurile sau mijloacele de informare", when := "la începutul procedurii ori de îndată", quote := "precizarea orelor și a locurilor în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-2/lit-f", some 10⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "informează publicul privind detaliile participării și consultării", when := "la începutul procedurii ori de îndată", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-8", some 20⟩], quote := "detalii privind modalitățile de participare și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-3/lit-a", some 12⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "pune la dispoziția publicului principalele rapoarte și recomandări primite", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-2", some 4⟩], quote := "principalele rapoarte și recomandări adresate autorității" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-3/lit-b", some 13⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "pune la dispoziția publicului alte informații relevante devenite disponibile ulterior", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-3", some 11⟩], quote := "alte informații decât cele cuprinse în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-4", some 14⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "asigură dreptul publicului de a formula observații anterior deciziei", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1", some 0⟩], quote := "Autoritatea competentă pentru protecția mediului se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-5", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-5/lit-a", some 16⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "pune la dispoziția publicului conținutul deciziei și motivele acesteia", when := "când sunt luate deciziile", quote := "conținutul deciziei și motivele pe care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-5/lit-b", some 17⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "pune la dispoziția publicului rezultatele consultărilor și explicarea luării în considerare", when := "când sunt luate deciziile", quote := "rezultatele consultărilor organizate înainte de adoptarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-6", some 18⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "asigură participarea publicului la planuri sau programe", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1/lit-c", some 3⟩], quote := "La stabilirea de planuri sau programe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-7", some 19⟩, rules := [{ kind := .exemption, who := "planurile și programele supuse procedurii HG 1076/2004", what := "nu se supun prevederilor alineatului (6)", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-6", some 18⟩], quote := "Prevederile alin. (6) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-8", some 20⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "informează și consultă publicul interesat conform HG nr. 878/2005", quote := "Modalitățile de informare și consultare a publicului" }] }] }

noncomputable def c_lege_2016_59_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul", what := "informează imediat ISUJ privind producerea accidentului", when := "la producerea unui accident major", quote := "să informeze imediat ISUJ privind producerea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul", what := "oferă informațiile specifice către ISUJ în cel mult 2 ore", when := "imediat ce devin disponibile", amt := "max 2 ore", quote := "să ofere ISUJ, imediat ce acestea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorul", what := "informează autoritățile competente privind măsurile de atenuare și prevenire", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩], quote := "să informeze autoritățile competente prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorul", what := "actualizează informațiile furnizate pe baza cercetărilor ulterioare", quote := "să actualizeze informațiile furnizate dacă cercetările" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "ISUJ", what := "informează celelalte autorități competente la primirea informațiilor operatorului", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩], quote := "ISUJ, la primirea informațiilor furnizate de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-3", some 6⟩, rules := [{ kind := .power, who := "ministrul mediului, apelor și pădurilor și ministrul afacerilor interne", what := "aprobă prin ordin comun procedura de notificare a accidentelor", quote := "se aprobă prin ordin comun al ministrului" }] }] }

noncomputable def c_lege_2016_59_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (2)", what := "se asigură că s-au luat măsurile urgente necesare", when := "în urma producerii unui accident major", quote := "să se asigure că s-au luat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (2)", what := "colectează informațiile necesare pentru analiza completă a accidentului", when := "în urma producerii unui accident major", quote := "să colecteze, prin inspecție, investigație" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (2)", what := "se asigură că operatorul a luat măsurile de remediere", when := "în urma producerii unui accident major", quote := "să se asigure că operatorul a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (2)", what := "fac recomandări cu privire la măsurile preventive viitoare", when := "în urma producerii unui accident major", quote := "să facă recomandări cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (2)", what := "informează persoanele potențial afectate despre accident și măsuri", when := "în urma producerii unui accident major", quote := "să informeze persoanele care ar putea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (2)", what := "informează în cel mai scurt timp autoritățile de la art. 6 alin. (1)", when := "în urma producerii unui accident major", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1", some 0⟩], quote := "să informeze în cel mai scurt" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 16, "17", "alin-2", some 7⟩, rules := [{ kind := .power, who := "ministrul mediului, apelor și pădurilor și ministrul afacerilor interne", what := "aprobă prin ordin comun procedura de investigare a accidentelor", quote := "Procedura de investigare a accidentelor majore" }] }] }

noncomputable def c_lege_2016_59_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "IGSU", what := "informează Comisia Europeană asupra accidentelor majore calificate", quote := "IGSU informează Comisia Europeană asupra accidentelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "IGSU", what := "transmite datele către Comisie cel târziu într-un an", amt := "max 1 an", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1/lit-e", some 5⟩], quote := "Informațiile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-3", some 7⟩, rules := [{ kind := .permission, who := "IGSU", what := "poate amâna raportarea recomandărilor pe durata procedurilor judiciare", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-1/lit-e", some 5⟩], quote := "Raportarea informațiilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 17, "18", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "IGSU", what := "furnizează Comisiei datele instituțiilor ce pot asigura consultanță", quote := "IGSU furnizează Comisiei Europene numele și" }] }] }

noncomputable def c_lege_2016_59_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (2)", what := "interzic utilizarea amplasamentului dacă măsurile prezintă deficiențe grave", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩], quote := "interzic utilizarea sau punerea în funcțiune" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente prevăzute la alin. (1)", what := "pot interzice utilizarea dacă operatorul nu înaintează documentația", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "alin-1", some 0⟩], quote := "pot interzice utilizarea ori punerea în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .right, who := "operatorii", what := "pot contesta decizia de interdicție la instanța competentă", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Operatorii au dreptul să conteste decizia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul mediului, apelor și pădurilor și ministrul afacerilor interne", what := "aprobă procedura de interzicere a utilizării amplasamentului", quote := "Procedura de interzicere a utilizării sau" }] }] }

noncomputable def c_lege_2016_59_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "organizează un sistem de inspecții adaptat tipului de amplasament", quote := "CJGNM și ISUJ organizează un sistem" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "stabilesc numărul de inspecții pentru examinare sistematică", quote := "Numărul inspecțiilor efectuate trebuie să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "elaborează anual un plan comun de inspecții", quote := "CJGNM și ISUJ elaborează anual un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "includ elementele obligatorii în fiecare plan de inspecții", quote := "Fiecare plan de inspecții include următoarele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4/lit-a", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4/lit-b", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4/lit-c", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4/lit-d", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4/lit-e", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4/lit-f", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4/lit-g", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-4/lit-h", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-5", some 16⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "întocmesc programe de inspecții planificate respectând frecvențele", exc := ["există program bazat pe evaluare sistematică"], amt := "max 1 an, max 3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-1", some 0⟩], quote := "întocmesc în mod sistematic programe de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-6", some 17⟩, rules := [{ kind := .procedure, who := "CJGNM și ISUJ", what := "realizează evaluarea pericolelor pe baza criteriilor minime", quote := "Pentru stabilirea frecvenței inspecțiilor se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-6/lit-a", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-6/lit-b", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-6/lit-c", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-7", some 21⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "desfășoară inspecții neplanificate cât mai curând posibil", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-1", some 0⟩], quote := "se desfășoară inspecții neplanificate de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-8", some 22⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "comunică operatorului concluziile și acțiunile în termen legal", amt := "max 4 luni", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-1", some 0⟩], quote := "comunică operatorului concluziile inspecției, precum" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-9", some 23⟩, rules := [{ kind := .duty, who := "operatorul", what := "stabilește de comun acord calendarul acțiunilor și notifică realizarea", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-1", some 0⟩], quote := "operatorul, de comun acord cu autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-10", some 24⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "efectuează o inspecție suplimentară în maximum 6 luni", cond := ["se identifică un caz important de neconformitate"], amt := "max 6 luni", quote := "se efectuează o inspecție suplimentară, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-11", some 25⟩, rules := [{ kind := .duty, who := "CJGNM și ISUJ", what := "coordonează și combină inspecțiile cu alte inspecții posibile", quote := "În situația în care este posibil, inspecțiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-12", some 26⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6", what := "furnizează informații și participă la mecanisme de schimb UE", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "", none⟩], quote := "Autoritățile competente prevăzute la art. 6" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-13", some 27⟩, rules := [{ kind := .duty, who := "operatorii", what := "furnizează autorităților întreaga asistență necesară efectuării inspecției", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-1", some 0⟩], quote := "Operatorii au obligația să furnizeze autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-14", some 28⟩, rules := [{ kind := .power, who := "ministrul mediului, apelor și pădurilor și ministrul afacerilor interne", what := "aprobă prin ordin comun modul de desfășurare a inspecțiilor", quote := "se aprobă prin ordin comun al ministrului" }] }] }

noncomputable def c_lege_2016_59_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritățile competente prevăzute la art. 6 alin. (1)", what := "participă la schimburile de informații organizate de Comisia Europeană", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1", some 0⟩], quote := "participă la schimburile de informații" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "IGSU", what := "transmite Comisiei Europene raportul privind punerea în aplicare", when := "până la 30 septembrie 2019 și la fiecare 4 ani", quote := "IGSU transmite Comisiei Europene un raport" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "IGSU", what := "transmite numele ori denumirea operatorului și adresa amplasamentului", quote := "numele sau denumirea comercială a operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "IGSU", what := "transmite activitatea ori activitățile desfășurate în cadrul amplasamentului", quote := "activitatea sau activitățile desfășurate în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "alin-4", some 5⟩, rules := [{ kind := .power, who := "Autoritățile competente prevăzute la art. 6 alin. (1)", what := "stabilesc persoane desemnate care să acceseze bazele de date", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1", some 0⟩], quote := "stabilesc persoane desemnate care să acceseze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 20, "21", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (1)", what := "dezvoltă baze de date comune referitoare la amplasamente și accidente", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-1", some 0⟩], quote := "dezvoltă baze de date comune care" }] }] }

noncomputable def c_lege_2016_59_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "pune la dispoziție informațiile primite în baza legii", quote := "are obligația de a pune la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă pentru protecția mediului", what := "poate refuza sau restricționa divulgarea informațiilor cerute", cond := ["sunt îndeplinite condițiile din HG 878/2005"], refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "", none⟩], quote := "poate fi refuzată sau restricționată de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea competentă pentru protecția mediului", what := "poate refuza divulgarea informațiilor prevăzute la art. 14", cond := ["operatorul a solicitat nedivulgarea"], refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "alin-2", some 1⟩], quote := "poate fi refuzată de către aceasta" }] }] }

noncomputable def c_lege_2016_59_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 22, "23", "lit-a", some 1⟩, rules := [{ kind := .power, who := "orice persoană care solicită informații", what := "poate să obțină revizuirea actelor sau omisiunilor autorității", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 21, "22", "alin-1", some 0⟩], quote := "poate să obțină o revizuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .right, who := "publicul interesat", what := "are acces la procedurile de atac stabilite", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 14, "15", "alin-1", some 0⟩], quote := "are acces la procedurile de atac" }] }] }

noncomputable def c_lege_2016_59_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "operatorul", what := "amendă de la 5.000 lei la 10.000 lei", amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-4", some 11⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-5", some 12⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-6", some 13⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-7", some 8⟩], quote := "cu amendă de la 5.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "operatorul", what := "amendă de la 10.000 lei la 30.000 lei", amt := "10.000 - 30.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-6", some 14⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-7", some 19⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 8, "9", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-5", some 13⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-4", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-3", some 5⟩], quote := "cu amendă de la 10.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "operatorul", what := "amendă de la 30.000 lei la 50.000 lei", amt := "30.000 - 50.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-6", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-7", some 15⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 13, "14", "alin-2", some 1⟩], quote := "cu amendă de la 30.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "operatorul", what := "amendă de la 50.000 lei la 100.000 lei", amt := "50.000 - 100.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-8", some 15⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-11", some 21⟩], quote := "cu amendă de la 50.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "operatorul", what := "amendă de la 70.000 lei la 150.000 lei", amt := "70.000 - 150.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 10, "11", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "alin-8", some 16⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-13", some 27⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "alin-3", some 6⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "cu amendă de la 70.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "operatorul", what := "amendă de la 200.000 lei la 500.000 lei", amt := "200.000 - 500.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "alin-2", some 8⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "cu amendă de la 200.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-2", some 7⟩, rules := [{ kind := .power, who := "CJGNM și ISUJ", what := "constată și aplică contravențiile prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 15, "16", "", none⟩], quote := "Constatarea și aplicarea contravențiilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1)", what := "sunt guvernate de OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 23, "24", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la alin. (1) le sunt" }] }] }

noncomputable def c_lege_2016_59_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Anexele nr. 1-7", what := "fac parte integrantă din prezenta lege și se actualizează", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2016_59_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 25, "26", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedurile și normele metodologice aprobate prin ordin", what := "produc efecte până la aprobarea noilor reglementări", quote := "își vor produce efecte până la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "elaborează actele normative menționate în termen de un an", when := "în termen de un an de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "alin-7", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "alin-8", some 15⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 12, "13", "alin-6", some 11⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 18, "19", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 19, "20", "alin-14", some 28⟩], quote := "se elaborează în termen de un an" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente prevăzute la art. 6 alin. (2)", what := "elaborează proceduri de evaluare a documentelor", refs := [⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 5, "6", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 57, "lege-2016-59", some 11, "12", "", none⟩], quote := "elaborează proceduri de evaluare a documentelor" }] }] }

noncomputable def c_lege_2016_66_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 111/2010 privind" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (1^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatele (3) și (7) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (1) și litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1) și (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 se introduc două noi alineate," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatele (2) - (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (2), litera i) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (2), litera k) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (3), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17 alineatul (1), litera d) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (1), litera a) a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, litera a) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, literele c) și d) ale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36 alineatul (1), litera f) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37 alineatul (1), litera j) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 38 și 39 se abrogă." }] }] }

noncomputable def c_lege_2016_66_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 1 iulie 2016", when := "la data de 1 iulie 2016", quote := "intră în vigoare la data de" }] }] }

noncomputable def c_lege_2016_66_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "persoanele aflate în concediu de până la un an", what := "realizează modificarea opțiunii pe bază de cerere și acte", quote := "modificarea opțiunii se realizează pe bază" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "persoanele în concediu pentru copil de până la 2 ani", what := "beneficiază de modificarea cuantumului indemnizației lunare din oficiu", quote := "modificarea cuantumului indemnizației lunare aferente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "persoanele aflate în plata stimulentului de inserție", what := "beneficiază de prelungirea perioadei de acordare a stimulentului", refs := [⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "alin-1/lit-a", some 1⟩], quote := "prelungirea perioadei de acordare a stimulentului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "alin-2", some 4⟩, rules := [{ kind := .power, who := "ministrul muncii, familiei, protecției sociale și persoanelor vârstnice", what := "aprobă prin ordin instrucțiuni în aplicarea alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 2, "III", "alin-1", some 0⟩], quote := "se emit instrucțiuni care se aprobă" }] }] }

noncomputable def c_lege_2016_66_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În termen de 60 de zile de la" }] }] }

noncomputable def c_lege_2016_66_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 64, "lege-2016-66", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul", what := "republică Ordonanța de urgență a Guvernului nr. 111/2010", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_lege_2016_70_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul multilateral semnat la Berlin la 29 octombrie 2014", quote := "Se ratifică Acordul multilateral al autorităților" }] }] }

noncomputable def c_lege_2016_70_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "este autorizat să menționeze autoritățile competente din celelalte state", quote := "este autorizat să menționeze autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "este autorizat să indice măsurile și procedurile necesare", refs := [⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 0, "1", "", none⟩], quote := "este autorizat să indice, după caz" }] }] }

noncomputable def c_lege_2016_70_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 67, "lege-2016-70", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "plătește anual din buget contribuția României pentru finanțarea Secretariatului", quote := "Contribuția României pentru finanțarea Secretariatului" }] }] }

noncomputable def c_lege_2016_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "avocații", what := "își exercită dreptul la asigurări sociale prin sistemul unic propriu", quote := "Dreptul la asigurări sociale al avocaților" }] }] }

noncomputable def c_lege_2016_72_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "sistemul de pensii și alte drepturi de asigurări sociale ale avocaților", what := "se bazează pe principiul autonomiei administrării de sine stătătoare", quote := "principiul autonomiei, principiu care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "sistemul de pensii și alte drepturi de asigurări sociale ale avocaților", what := "se bazează pe principiul unicității normelor de drept", quote := "principiul unicității, potrivit căruia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "sistemul de pensii și alte drepturi de asigurări sociale ale avocaților", what := "se bazează pe principiul contributivității pentru pensii și alte drepturi", quote := "principiul contributivității, conform căruia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "toți avocații", what := "au obligația de a participa la sistemul propriu", quote := "toți avocații au obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "sistemul de pensii și alte drepturi de asigurări sociale ale avocaților", what := "asigură participanților un tratament nediscriminatoriu conform principiului egalității", quote := "principiul egalității, prin care se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "sistemul de pensii și alte drepturi de asigurări sociale ale avocaților", what := "garantează drepturile conform principiului interesului public", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "principiul interesului public, conform căruia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "participanții la sistem", what := "își asumă obligații și beneficiază de drepturi conform solidarității sociale", quote := "principiul solidarității sociale, prin intermediul căruia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "sistemul de pensii și alte drepturi de asigurări sociale ale avocaților", what := "funcționează conform principiului specializării contribuțiilor și fondurilor distincte", quote := "principiul specializării contribuțiilor și fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "fondul de pensii și cel destinat altor drepturi", what := "se redistribuie pentru plata obligațiilor conform principiului repartiției", quote := "principiul repartiției, în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .purpose, who := "dreptul la pensie", what := "nu se prescrie", quote := "dreptul la pensie nu se prescrie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .prohibition, who := "dreptul la pensie", what := "nu poate fi cedat total sau parțial", quote := "dreptul la pensie nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .purpose, who := "sistemul de pensii și alte drepturi de asigurări sociale ale avocaților", what := "funcționează conform principiului descentralizării flexibile prin CAA și dezmembrăminte", quote := "principiul descentralizării flexibile, prin care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "organele de conducere ale sistemului propriu de pensii al avocaților", what := "informează, dezbat și dau publicității hotărârile asigurând transparența decizională", quote := "au obligația de a informa și" }] }] }

noncomputable def c_lege_2016_72_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "asigurați", what := "avocații cu drept de exercitare, pensionarii și urmașii cu pensie", quote := "asigurați - avocații români și străini" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "asigurări sociale ale avocaților", what := "dreptul la pensie și alte drepturi prevăzute în lege", quote := "asigurări sociale ale avocaților - dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "barou", what := "persoană juridică de interes public constituită din avocații înscriși", refs := [⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", none, "", "", none⟩], quote := "barou - persoană juridică de interes" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "contribuabil", what := "avocatul înscris în barou cu obligația de plată a contribuțiilor", quote := "contribuabil - avocatul înscris în barou" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "declarație privind veniturile brute lunare individuale", what := "documentul depus la filiale prin care se atestă veniturile din onorarii", quote := "declarație privind veniturile brute lunare individuale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "filiale", what := "entități de interes public funcționând ca unități descentralizate ale CAA", quote := "filiale - entități de interes public" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "incapacitate de muncă", what := "situație medicală definită prin codurile de indemnizație de asigurări", quote := "incapacitate de muncă - orice situație" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "perioade asimilate", what := "perioadele necontributive asimilate stagiului de cotizare în sistem", quote := "perioade asimilate - perioadele pentru care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "prestații de asigurări sociale", what := "venituri de înlocuire acordate sub formă de pensii ori ajutoare", quote := "prestații de asigurări sociale - venituri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "punctaj lunar", what := "număr de puncte raportând venitul brut lunar la venitul de referință", quote := "punctaj lunar - numărul de puncte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "punctaj anual", what := "punctajul obținut prin împărțirea la 12 a sumei punctajelor lunare", quote := "punctaj anual - numărul de puncte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "punctaj mediu anual", what := "punctajul raportat la numărul anilor corespunzători stagiului complet", quote := "punctaj mediu anual - numărul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "rezerva tehnică", what := "volumul de active necesar pentru acoperirea obligațiilor de plată", quote := "rezerva tehnică - volumul de active" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "riscuri asigurate", what := "evenimentele care obligă CAA să acorde asiguraților prestații sociale", quote := "riscuri asigurate - evenimentele care, la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "situația financiară a sistemului", what := "starea economico-financiară a tuturor entităților sistemului stabilită la referință", quote := "situația financiară a sistemului - starea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "stagiu de cotizare", what := "perioada de timp pentru care s-au datorat și plătit contribuții", quote := "stagiu de cotizare - perioada de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "stagiu complet de cotizare", what := "perioada prevăzută pentru a putea beneficia de pensie", quote := "stagiu complet de cotizare - perioada" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "stagiu de cotizare necesar", what := "perioada în care s-a cotizat pentru pensia de invaliditate", quote := "stagiu de cotizare necesar - perioada" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "stagiu minim de cotizare", what := "perioada minimă de cotizare pentru pensie la vârsta standard", quote := "stagiu minim de cotizare - perioada" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-ș", some 20⟩, rules := [{ kind := .definition, who := "stagiu potențial", what := "perioada acordată ca o creditare la calculul pensiei de invaliditate", quote := "stagiu potențial - perioada de timp" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-t", some 21⟩, rules := [{ kind := .definition, who := "sucursale", what := "dezmembrăminte ale C.A.A. fără personalitate juridică", quote := "sucursale - dezmembrăminte ale C.A.A." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-ț", some 22⟩, rules := [{ kind := .definition, who := "vârsta standard de pensionare", what := "vârsta stabilită de lege la care se obține pensia", quote := "vârsta standard de pensionare - vârsta" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-u", some 23⟩, rules := [{ kind := .definition, who := "venit brut aferent contribuției plătite", what := "cuantumul contribuției înmulțit cu raportul dintre 100 și cota procentuală | formula: C * (100 / cota)", quote := "venit brut aferent contribuției plătite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 2, "3", "lit-v", some 24⟩, rules := [{ kind := .definition, who := "venit de referință", what := "venitul mediu brut anual pe profesie stabilit de Consiliul UNBR", quote := "venit de referință - venitul mediu" }] }] }

noncomputable def c_lege_2016_72_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "C.A.A. și filialele acesteia", what := "realizează administrarea sistemului de pensii al avocaților", quote := "Administrarea sistemului de pensii și alte" }] }] }

noncomputable def c_lege_2016_72_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "avocații români și străini", what := "sunt membri de drept și asigurați ai C.A.A.", quote := "Sunt membri de drept ai C.A.A." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "avocații înscriși în barou fără drept de exercitare", what := "au dreptul la prestații corespunzător perioadei de exercitare", quote := "au dreptul la prestații de asigurări" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "asigurații", what := "au obligația să plătească contribuții de asigurări sociale", quote := "Asigurații au obligația să plătească" }] }] }

noncomputable def c_lege_2016_72_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "stagiu de cotizare", what := "perioadele în care asiguratul și-a plătit contribuția legală", quote := "Constituie stagiu de cotizare perioadele în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele competente", what := "stabilesc stagiul potrivit legilor anterioare și vechimii recunoscute", quote := "La stabilirea stagiului de cotizare, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .right, who := "asigurații", what := "primesc o singură pensie în raport cu stagiul", quote := "asigurații primesc o singură pensie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "perioada pentru care s-au achitat contribuțiile", what := "constituie stagiu chiar fără calitatea de avocat", cond := ["\"asigurații nu mai au calitatea de avocat\""], quote := "constituie stagiu de cotizare în sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organele competente", what := "determină și exprimă stagiul în ani, luni și zile", quote := "Stagiul de cotizare se determină și" }] }] }

noncomputable def c_lege_2016_72_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioada în care un avocat este parlamentar", what := "se ia în calcul la stabilirea stagiului de cotizare", cond := ["\"achitării contribuției legale pe perioada mandatului\""], quote := "se ia în calcul la stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația de parlamentar cumulată cu veniturile din avocatură", what := "se consideră venituri din profesie pentru pensie", quote := "se consideră venituri din profesie, luându-se" }] }] }

noncomputable def c_lege_2016_72_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "C.A.A.", what := "asigură evidența drepturilor și obligațiilor de asigurări sociale", quote := "Evidența drepturilor și a obligațiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "realizează evidența nominală pe baza codului numeric personal", quote := "Evidența nominală a asiguraților și a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "filialele C.A.A., sucursalele sau barourile", what := "certifică stagiul și punctajul până la preluarea datelor", quote := "certificarea stagiului de cotizare și a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "barourile și filialele C.A.A.", what := "comunică C.A.A. evidența perioadelor, contribuțiilor și alte date", quote := "Barourile și filialele C.A.A. sunt" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "filialele C.A.A., sucursalele sau barourile", what := "certifică stagiul conform evidențelor deținute până la preluare", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 7, "8", "alin-4", some 3⟩], quote := "certificarea stagiului de cotizare a asiguratului" }] }] }

noncomputable def c_lege_2016_72_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "pensia și prestațiile de asigurări sociale", what := "reprezintă venit de înlocuire pentru invaliditate", quote := "invaliditatea, ca urmare a accidentelor sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "pensia și prestațiile de asigurări sociale", what := "reprezintă venit de înlocuire pentru maternitate", quote := "maternitatea;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "pensia și prestațiile de asigurări sociale", what := "reprezintă venit de înlocuire pentru creșterea copilului", quote := "creșterea copilului, în condițiile legii;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "pensia și prestațiile de asigurări sociale", what := "reprezintă venit de înlocuire pentru deces", quote := "decesul." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "prestațiile de asigurări sociale", what := "se acordă ca pensii, indemnizații sau ajutoare", quote := "Prestațiile de asigurări sociale pentru avocați" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "pensiile", what := "au ca bază de calcul stagiile și contribuțiile", quote := "Pensiile au ca bază de calcul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "indemnizațiile și ajutoarele", what := "au ca bază de calcul stagiile, contribuțiile și posibilitățile", quote := "Indemnizațiile și ajutoarele au ca bază" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 8, "9", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "plătitorii și C.A.A.", what := "achită obligațiile și prestațiile de asigurări în moneda națională", quote := "se achită în moneda națională." }] }] }

noncomputable def c_lege_2016_72_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "sistemul de pensii ale avocaților", what := "are buget propriu", quote := "Sistemul de pensii și alte drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "bugetul sistemului de pensii", what := "cuprinde veniturile și cheltuielile sistemului", quote := "Bugetul sistemului de pensii și alte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "C.A.A.", what := "elaborează anual bugetul pe baza propunerilor filialelor", quote := "Bugetul este elaborat anual de C.A.A." }] }] }

noncomputable def c_lege_2016_72_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "veniturile sistemului", what := "cuprind contribuții lunare obligatorii ale avocaților", quote := "contribuții lunare obligatorii ale fiecărui avocat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "veniturile sistemului", what := "cuprind contribuții lunare facultative stabilite prin contract", quote := "contribuții lunare facultative ale fiecărui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "veniturile sistemului", what := "cuprind venituri din folosirea patrimoniului sistemului", quote := "venituri realizate din folosirea patrimoniului sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "veniturile sistemului", what := "cuprind dobânzi din plasamente", quote := "dobânzi din plasamente;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "veniturile sistemului", what := "cuprind majorări pentru plata cu întârziere a contribuțiilor", quote := "majorări pentru plata cu întârziere a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "veniturile sistemului", what := "cuprind donații, subvenții și alte venituri prevăzute", quote := "donații, subvenții și alte venituri prevăzute" }] }] }

noncomputable def c_lege_2016_72_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "cheltuielile sistemului", what := "cuprind contravaloarea prestațiilor de pensii și alte drepturi", quote := "contravaloarea prestațiilor de pensii și alte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "cheltuielile sistemului", what := "cuprind cheltuieli privind organizarea și funcționarea sistemului", quote := "cheltuieli privind organizarea și funcționarea sistemului;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "cheltuielile sistemului", what := "cuprind finanțarea unor investiții proprii", quote := "finanțarea unor investiții proprii;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 11, "12", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "cheltuielile sistemului", what := "cuprind alte cheltuieli prevăzute de lege sau statut", quote := "alte cheltuieli prevăzute de lege sau" }] }] }

noncomputable def c_lege_2016_72_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele sistemului C.A.A.", what := "prelevează anual cel puțin 5% pentru fondul de rezervă", amt := "cel puțin 5%", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "", none⟩], quote := "se prelevă anual o cotă de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fondul de rezervă", what := "se utilizează pentru prestații în situații motivate și aprobate", quote := "Fondul de rezervă se utilizează pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "poate modifica prin hotărâre cota fondului de rezervă", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "alin-1", some 0⟩], quote := "poate modifica, prin hotărâre, cota" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "fondul de rezervă", what := "nu poate depăși nivelul cheltuielilor pe 36 de luni", amt := "cheltuielile pe 36 de luni", quote := "Fondul de rezervă nu poate depăși" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "fondul de rezervă", what := "se reportează în anul următor", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "", none⟩], quote := "Fondul de rezervă se reportează în" }] }] }

noncomputable def c_lege_2016_72_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul de administrație al C.A.A.", what := "gestionează centralizat fondul de rezervă în cont distinct", quote := "Fondul de rezervă se gestionează centralizat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "filialele", what := "varsă lunar suma prelevată pentru fond în 30 de zile", when := "30 de zile", quote := "Filialele vor vărsa lunar, din sumele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "filialele", what := "plătesc majorări de 0,02% pe zi pentru depășirea termenului", amt := "0,02% pe zi", quote := "atrage obligația de plată a majorărilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrii consiliului filialei și contabilul", what := "răspund în solidar la plata majorărilor de întârziere", quote := "Obligația la plata majorărilor de întârziere" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "controlează și aprobă gestionarea fondului de rezervă", quote := "Gestionarea fondului de rezervă este supusă" }] }] }

noncomputable def c_lege_2016_72_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "filialele", what := "contribuie lunar cu până la 5% din contribuțiile încasate", amt := "cel mult 5%", quote := "filialele vor contribui lunar cu o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Congresul avocaților", what := "ratifică hotărârile Consiliului U.N.B.R.", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 12, "13", "alin-3", some 2⟩], quote := "sunt supuse ratificării Congresului avocaților." }] }] }

noncomputable def c_lege_2016_72_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "C.A.A. și filialele", what := "acoperă deficitul curent din disponibilitățile anilor precedenți", quote := "se acoperă din disponibilitățile din bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "acoperă diferența de deficit din fondul centralizat de rezervă", exc := ["\"deficitul la nivelul filialelor C.A.A. se acoperă\""], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 15, "16", "alin-1", some 0⟩], quote := "deficitul se acoperă de către C.A.A." }] }] }

noncomputable def c_lege_2016_72_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "C.A.A.", what := "constituie și finanțează fondul de pensii al avocaților", quote := "fondul de pensii al avocaților;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "C.A.A.", what := "constituie și finanțează fondul pentru alte drepturi", quote := "fondul pentru alte drepturi de asigurări" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 16, "17", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "fondul de pensii", what := "are obligații de plată exclusiv pentru categoriile prevăzute", quote := "Obligațiile de plată ale fondului de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 16, "17", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "fondul pentru alte drepturi", what := "are obligații de plată pentru drepturile prevăzute și cheltuieli", quote := "Obligațiile de plată ale fondului pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 16, "17", "alin-4", some 5⟩, rules := [{ kind := .power, who := "Statutul C.A.A.", what := "stabilește procentele de plată unică și modul de gestionare", quote := "Prin Statutul C.A.A. se stabilesc" }] }] }

noncomputable def c_lege_2016_72_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "C.A.A.", what := "monitorizează solvabilitatea fondului de pensii și a fondului distinct", quote := "C.A.A. monitorizează solvabilitatea fondului de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "specialiștii în domeniu", what := "realizează evaluarea actuarială a fondurilor sistemului", quote := "Monitorizarea solvabilității se realizează prin evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "specialiștii în domeniu", what := "determină valoarea actuarială prezentă a obligațiilor viitoare", quote := "valoarea actuarială prezentă a obligațiilor viitoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "specialiștii în domeniu", what := "determină valoarea actuarială prezentă a contribuțiilor viitoare", quote := "valoarea actuarială prezentă a contribuțiilor viitoare;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "specialiștii în domeniu", what := "determină valoarea rezervei tehnice necesare", quote := "valoarea rezervei tehnice necesare;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "specialiștii în domeniu", what := "determină valoarea ratei de finanțare", quote := "valoarea ratei de finanțare." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 17, "18", "alin-4", some 7⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R. sau CA al C.A.A.", what := "poate stabili cerințe suplimentare asupra evaluării actuariale", quote := "poate stabili cerințe suplimentare asupra" }] }] }

noncomputable def c_lege_2016_72_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "avocatul cu drept de exercitare", what := "contribuie lunar la constituirea fondurilor de la primire", quote := "este obligat să contribuie lunar la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "baza de calcul al contribuțiilor individuale", what := "o constituie venitul brut lunar realizat din profesie", quote := "Baza de calcul al contribuțiilor individuale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "avocații pensionari care continuă activitatea", what := "contribuie în mod obligatoriu la fondurile sistemului", quote := "contribuie în mod obligatoriu la fondurile" }] }] }

noncomputable def c_lege_2016_72_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "avocatul", what := "plătește lunar o cotă procentuală din venitul brut", quote := "avocatul va plăti lunar, cu titlul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuția individuală obligatorie", what := "este cotă minimă la lipsa veniturilor sau cotă maximă plafonată", quote := "Contribuția individuală obligatorie reprezintă o sumă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "stabilește cota procentuală și cotele minimă și maximă", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 19, "20", "alin-2", some 1⟩], quote := "se stabilesc, prin hotărâre, de" }] }] }

noncomputable def c_lege_2016_72_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "avocatul", what := "atestă în scris și sub semnătură veniturile din onorarii", quote := "este obligat să ateste, în scris" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "avocatul care plătește cota maximă", what := "nu are obligația de a declara veniturile suplimentare", quote := "nu are obligația de a declara" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organele C.A.A.", what := "țin arhivarea declarațiilor pe suport electronic sau material", quote := "Arhivarea declarațiilor privind veniturile brute lunare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "depozitarii arhivelor", what := "păstrează declarațiile arhivate pe un termen de 5 ani", when := "5 ani", quote := "Termenul de păstrare a declarațiilor arhivate" }] }] }

noncomputable def c_lege_2016_72_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 21, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "stabilește venitul în raport cu situația financiară", quote := "situația financiară a sistemului;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "stabilește venitul în raport cu evoluția preliminată", quote := "evoluția preliminată a sistemului, stabilită prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 21, "22", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "Consiliul U.N.B.R.", what := "stabilește venitul până la 30 martie, valabil 1 an", when := "până la 30 martie", quote := "se stabilește până cel târziu la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 21, "22", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "U.N.B.R.", what := "dă publicității hotărârea prin publicare pe site-ul de internet", quote := "se dă publicității prin publicarea hotărârii" }] }] }

noncomputable def c_lege_2016_72_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "filialele și avocații", what := "pun la dispoziția cenzorilor și inspectorilor declarațiile fiscale și actele", quote := "Filialele și avocații sunt obligați să pună" }] }] }

noncomputable def c_lege_2016_72_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asigurații", what := "plătesc contribuțiile lunare până în data de 25", when := "până în data de 25", quote := "se va efectua la filială sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plătitorul prin ordin de plată", what := "consideră plata făcută la debitarea contului său", quote := "În cazul achitării contribuțiilor prin ordin" }] }] }

noncomputable def c_lege_2016_72_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "asigurații", what := "datorează majorări de întârziere pentru fiecare zi", quote := "atrage obligația de plată a majorărilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele din majorări", what := "se fac venit la fondul pentru alte drepturi", quote := "se fac venit la bugetul filialelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "asiguratul", what := "nu dobândește drepturi de asigurări sociale suplimentare din majorări", quote := "nu conferă drepturi de asigurări sociale" }] }] }

noncomputable def c_lege_2016_72_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "înregistrează în luni întregi perioada pentru contribuții", quote := "se înregistrează în luni întregi." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A. și filialele", what := "sting datoriile în ordinea vechimii prin imputația plății", quote := "Datoriile la fondurile sistemului de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "asiguratul", what := "nu primește restituirea contribuțiilor obligatorii legal achitate", quote := "Contribuțiile obligatorii, legal achitate, nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .right, who := "asiguratul", what := "cere restituirea sumelor plătite în plus în 5 ani", when := "5 ani", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "alin-3", some 2⟩], quote := "sumele plătite în plus față de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "contribuțiile de asigurări sociale", what := "nu se impozitează", quote := "ale avocaților nu se impozitează." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 25, "26", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "contribuțiile datorate și neachitate", what := "se urmăresc în cadrul termenului de prescripție de 5 ani", when := "5 ani", quote := "se urmăresc în cadrul termenului de" }] }] }

noncomputable def c_lege_2016_72_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-a", some 1⟩, rules := [{ kind := .right, who := "avocații", what := "au dreptul la pensia pentru limită de vârstă", quote := "pensia pentru limită de vârstă;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-b", some 2⟩, rules := [{ kind := .right, who := "avocații", what := "au dreptul la pensia de retragere definitivă din profesie", quote := "pensia de retragere definitivă din profesie;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-c", some 3⟩, rules := [{ kind := .right, who := "avocații", what := "au dreptul la pensia anticipată", quote := "pensia anticipată;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-d", some 4⟩, rules := [{ kind := .right, who := "avocații", what := "au dreptul la pensia de invaliditate", quote := "pensia de invaliditate;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-e", some 5⟩, rules := [{ kind := .right, who := "avocații", what := "au dreptul la pensia de urmaș", quote := "pensia de urmaș." }] }] }

noncomputable def c_lege_2016_72_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asigurații", what := "primesc pensia pentru limită de vârstă dacă îndeplinesc condițiile cumulativ", quote := "Pensia pentru limită de vârstă se cuvine" }] }] }

noncomputable def c_lege_2016_72_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "vârsta standard de pensionare", what := "este de 65 de ani pentru femei și bărbați", amt := "65 de ani", quote := "Vârsta standard de pensionare este de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "realizează atingerea vârstei prin eșalonarea din anexa nr. 1", quote := "Atingerea vârstei standard de pensionare se" }] }] }

noncomputable def c_lege_2016_72_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "stagiul minim de cotizare", what := "este de 15 ani pentru femei și bărbați", amt := "15 ani", quote := "Stagiul minim de cotizare atât pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "realizează creșterea stagiului minim conform eșalonării din anexa 1", quote := "Creșterea stagiului minim de cotizare se" }] }] }

noncomputable def c_lege_2016_72_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "stagiul complet de cotizare", what := "este de 35 de ani pentru femei și bărbați", amt := "35 de ani", quote := "Stagiul complet de cotizare este de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "realizează atingerea stagiului complet conform eșalonării din anexa 1", quote := "Atingerea stagiului complet de cotizare se" }] }] }

noncomputable def c_lege_2016_72_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 31, "32", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sistemele de pensii", what := "recunosc reciproc stagiile de cotizare pentru deschiderea dreptului", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-e", some 5⟩], quote := "se recunosc reciproc stagiile de cotizare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sistemul de pensii al avocaților", what := "stabilește pensia numai pentru stagiul realizat în el", quote := "pensia se stabilește numai pentru stagiul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "C.A.A.", what := "nu ia în calcul stagiul valorificat la pensie în alte sisteme", quote := "nu se mai ia în calcul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 31, "32", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "C.A.A.", what := "nu ia în calcul stagiul valorificat la pensia de magistrat", quote := "nu se mai ia în calcul și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 31, "32", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "stagiile de cotizare recunoscute în mai multe sisteme", what := "se au în vedere la stabilirea pensiei într-un singur sistem", quote := "se au în vedere la stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 31, "32", "alin-6", some 5⟩, rules := [{ kind := .right, who := "asigurații", what := "valorifică la retragere definitivă stagiile anterioare datei de 28 mai 2001", exc := ["\"au fost valorificate la stabilirea pensiei\""], quote := "vor fi valorificate la stabilirea pensiei" }] }] }

noncomputable def c_lege_2016_72_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-2", some 3⟩, rules := [{ kind := .right, who := "asigurat", what := "alegerea unei singure perioade de studii", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-1/lit-a", some 1⟩], quote := "beneficiază de asimilarea, ca stagiu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "persoană", what := "asimilarea perioadelor universitare condiționată de lipsa stagiilor", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-1/lit-a", some 1⟩], quote := "dacă în aceste perioade nu au" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "perioadă asimilată", what := "valorificarea exclusivă pentru pensiile prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-1", some 0⟩], quote := "se valorifică numai pentru obținerea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "perioadă asimilată", what := "luarea în calcul opțional numai într-un sistem", quote := "se iau în calcul, opțional" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "Casa de Asigurări a Avocaților", what := "interdicția calculării perioadelor asimilate la retragere definitivă", cond := ["beneficiază de pensie din alt sistem"], quote := "nu se iau în calcul pentru" }] }] }

noncomputable def c_lege_2016_72_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 33, "34^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 33, "34^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 33, "34^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoană cu handicap grav", what := "reducerea cu 15 ani a vârstelor standard", cond := ["a realizat cel puțin o treime"], amt := "15 ani", quote := "beneficiază de reducerea cu 15 ani" }] }] }

noncomputable def c_lege_2016_72_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "asigurat", what := "reducerea vârstei standard de pensionare cu 6 luni", cond := ["a crescut un copil până la 10 ani"], amt := "6 luni", quote := "cu 6 luni - pentru un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "asigurat", what := "reducerea vârstei standard de pensionare cu un an", cond := ["a crescut 2 copii până la 10 ani"], amt := "1 an", quote := "cu un an - pentru 2" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "asigurat", what := "reducerea vârstei standard de pensionare cu 18 luni", cond := ["a crescut 3 copii până la 10 ani"], amt := "18 luni", quote := "cu 18 luni - pentru 3" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "asigurat", what := "reducerea vârstei standard de pensionare cu 2 ani", cond := ["a crescut 4 sau mai mulți copii"], amt := "2 ani", quote := "cu 2 ani - pentru 4" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-2", some 5⟩, rules := [{ kind := .prohibition, who := "asigurat", what := "cumularea reducerii de vârstă cu altă reducere", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-1", some 0⟩], quote := "nu poate fi cumulată cu nicio" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "aplicare", what := "condiționarea aplicării de dispoziții echivalente în sistemul public", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 34, "34", "alin-2", some 5⟩], quote := "se vor aplica condiționat de existența" }] }] }

noncomputable def c_lege_2016_72_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asigurat", what := "continuarea exercitării profesiei de avocat după pensionare", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 30, "31", "", none⟩], quote := "pot continua exercitarea profesiei de avocat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "avocat pensionar", what := "contribuirea la fondurile sistemului de asigurări ale avocaților", cond := ["exercită profesia în continuare"], quote := "sunt obligați să contribuie la constituirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-3", some 2⟩, rules := [{ kind := .right, who := "avocat", what := "solicitarea calculării pensiei de retragere definitivă", when := "după încetarea activității și radierea", quote := "pot solicita calcularea pensiei de retragere" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "Casa de Asigurări a Avocaților", what := "recalcularea pensiei pentru limită de vârstă", exc := ["transformarea în retragere definitivă"], quote := "nu va mai putea fi recalculată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-5", some 4⟩, rules := [{ kind := .right, who := "avocat", what := "valorificarea stagiului ulterior pensionării exclusiv prin retragere definitivă", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-4", some 3⟩], quote := "pot valorifica stagiul de cotizare realizat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "contribuție", what := "luarea în considerare exclusivă la pensia de retragere", when := "pensie stabilită anterior 28 mai 2001", quote := "vor fi avute în vedere numai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-7", some 6⟩, rules := [{ kind := .right, who := "avocat", what := "solicitarea exclusivă a pensiei de retragere definitivă", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-6", some 5⟩], quote := "pot solicita numai pensia pentru retragere" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-8", some 7⟩, rules := [{ kind := .right, who := "avocat", what := "solicitarea pensiei pentru retragere definitivă", cond := ["prezintă decizia de încetare și radiere"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-2", some 1⟩], quote := "pot solicita pensia pentru retragere definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "Casa de Asigurări a Avocaților", what := "stabilirea cuantumului pensiei după încetarea activității și radiere", quote := "se stabilește după încetarea activității" }] }] }

noncomputable def c_lege_2016_72_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 36, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 36, "36", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiar", what := "transformarea pensiei pentru retragere definitivă", quote := "nu se poate transforma în nicio" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 36, "36", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Casa de Asigurări a Avocaților", what := "recalcularea pensiei pentru retragere definitivă", exc := ["stagii nevalorificate anterioare deschiderii dreptului"], quote := "nu se poate recalcula decât pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 36, "36", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "calcul pensie", what := "adăugarea punctajului mediu anual aferent stagiului asimilat", cond := ["nu a fost calculat la limită de vârstă"], quote := "se adaugă și punctajul mediu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 36, "36", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "beneficiar", what := "revenirea în profesia de avocat", when := "după obținerea pensiei de retragere", quote := "nu mai poate reveni în profesie" }] }] }

noncomputable def c_lege_2016_72_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 37, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurat", what := "acordarea pensiei anticipate cu cel mult 5 ani anticipare", cond := ["stagiu complet numai în avocatură"], amt := "5 ani", quote := "Pensia anticipată se cuvine, cu cel" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Casa de Asigurări a Avocaților", what := "luarea în calcul a stagiului asimilat la pensia anticipată", quote := "nu se iau în calcul perioadele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "asigurat", what := "cumularea reducerii de vârstă pentru pensie anticipată", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 37, "37", "alin-1", some 0⟩], quote := "nu poate fi cumulată cu nicio" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 37, "37", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "pensie anticipată", what := "diminuarea cuantumului cu 0,75% pe lună de anticipare", amt := "0,75%", quote := "prin diminuarea acestuia cu un procent" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 37, "37", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "luni de anticipare", what := "lunile calendaristice dintre acordarea pensiei anticipate și vârsta standard", quote := "Prin sintagma „luni de anticipare” se" }] }] }

noncomputable def c_lege_2016_72_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 38, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pensie anticipată", what := "transformarea în pensie pentru limită de vârstă", when := "la îndeplinirea condițiilor de limită de vârstă", quote := "pensia anticipată se transformă în pensie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 38, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Casa de Asigurări a Avocaților", what := "transformarea din oficiu a pensiei anticipate", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 38, "38", "alin-1", some 0⟩], quote := "se face din oficiu" }] }] }

noncomputable def c_lege_2016_72_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 39, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 39, "39", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 39, "39", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 39, "39", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 39, "39", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2016_72_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 40, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 40, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 40, "40", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "invaliditate de gradul I", what := "pierderea capacității de muncă și de autoîngrijire", quote := "invaliditate de gradul I, caracterizată prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 40, "40", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "invaliditate de gradul II", what := "pierderea capacității de muncă cu păstrarea autoîngrijirii", quote := "invaliditate de gradul II, caracterizată prin" }] }] }

noncomputable def c_lege_2016_72_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 41, "41", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "criterii și norme", what := "preluarea criteriilor și normelor de încadrare din sistemul public", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 40, "40", "", none⟩], quote := "sunt cele stabilite în temeiul Legii" }] }] }

noncomputable def c_lege_2016_72_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "medic expert al asigurărilor sociale", what := "evaluarea capacității de muncă pentru stabilirea invalidității", quote := "se face de medicul specializat în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depunerea cererii și a documentelor medicale", quote := "se depun la cabinetul de expertiză" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "medic expert al asigurărilor sociale", what := "completarea raportului și emiterea deciziei medicale", quote := "completează raportul de expertiză medicală" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-4", some 3⟩, rules := [{ kind := .power, who := "medic expert al asigurărilor sociale", what := "propunerea prelungirii concediului medical", cond := ["sunt necesare investigații suplimentare"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-3", some 2⟩], quote := "propune, după caz, prelungirea duratei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "medic expert al asigurărilor sociale", what := "emiterea deciziei în 45 zile și comunicarea în 5", amt := "45 zile, 5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-4", some 3⟩], quote := "se emite în termen de 45" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-6", some 5⟩, rules := [{ kind := .right, who := "solicitant", what := "contestarea deciziei medicale în termen de 30 de zile", amt := "30 zile", quote := "poate fi contestată în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-7", some 6⟩, rules := [{ kind := .establishment, who := "comisii medicale de contestații", what := "funcționarea în cadrul centrelor regionale și al INEMRCM", quote := "Comisiile medicale de contestații funcționează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "comisii medicale de contestații", what := "soluționarea contestației în 45 zile și comunicarea în 5", amt := "45 zile, 5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-6", some 5⟩], quote := "se soluționează în termen de 45" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-9", some 8⟩, rules := [{ kind := .right, who := "contestator", what := "atacarea deciziei comisiilor la instanțe în 30 de zile", amt := "30 zile", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-8", some 7⟩], quote := "pot fi atacate la instanțele judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "decizie medicală", what := "rămânerea definitivă a deciziilor necontestate în termen", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "alin-9", some 8⟩], quote := "necontestate în termen rămân definitive" }] }] }

noncomputable def c_lege_2016_72_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 43, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 43, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Casa Națională de Pensii Publice și C.A.A.", what := "încheierea unui protocol de colaborare", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "", none⟩], quote := "se încheie un protocol de colaborare" }] }] }

noncomputable def c_lege_2016_72_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 44, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 44, "44", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asigurat", what := "pensia de invaliditate indiferent de vârstă sau stagiu", cond := ["și-a pierdut capacitatea de muncă"], quote := "beneficiază de pensie de invaliditate, indiferent" }] }] }

noncomputable def c_lege_2016_72_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurat", what := "acordarea stagiului potențial la pensia de invaliditate", quote := "asigurații beneficiază de un stagiu potențial" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "stagiu potențial", what := "limitarea stagiului potențial la perioada până la vârsta standard", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-1", some 0⟩], quote := "nu poate fi mai mare decât" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "stagiu potențial", what := "proporționalitatea stagiului potențial cu contribuția în avocatură", quote := "este proporțional cu perioada de contribuție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "stagiu potențial = stagiul potențial conform alin. (1) și (2) * cotizare avocați / cotizare totală", what := "calcularea stagiului potențial proporțional", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-2", some 1⟩], quote := "se determină prin înmulțirea stagiului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "stagiu potențial", what := "exprimarea stagiului potențial în ani, luni și zile", quote := "Stagiul potențial se determină în ani" }] }] }

noncomputable def c_lege_2016_72_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 46, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pensionar cu invaliditate gradul I", what := "primirea unei indemnizații pentru însoțitor", quote := "au dreptul, în afara pensiei, la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul de administrație al C.A.A.", what := "actualizarea indemnizației de însoțitor prin hotărâre", quote := "se actualizează prin hotărâre a Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 46, "46", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sistem de pensii", what := "acordarea indemnizației de sistemul cu stagiul cel mai mare", cond := ["stagiu de cotizare în alte sisteme"], quote := "va fi acordată de către sistemul" }] }] }

noncomputable def c_lege_2016_72_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "pensionar de invaliditate", what := "prezentarea la revizuirea medicală periodică", amt := "1 - 3 ani", quote := "sunt supuși revizuirii medicale periodic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "medic expert al asigurărilor sociale", what := "menținerea în același grad de invaliditate", quote := "menținerea în același grad de invaliditate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "medic expert al asigurărilor sociale", what := "încadrarea în alt grad de invaliditate", quote := "încadrarea în alt grad de invaliditate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "medic expert al asigurărilor sociale", what := "constatarea redobândirii capacității de muncă", quote := "redobândirea capacității de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "drept la pensie de invaliditate", what := "modificarea sau încetarea dreptului din luna următoare deciziei", quote := "se modifică sau încetează începând cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-4", some 6⟩, rules := [{ kind := .penalty, who := "pensionar de invaliditate", what := "suspendarea sau încetarea plății pensiei pentru neprezentare", cond := ["neprezentare din motive imputabile"], quote := "atrage suspendarea plății pensiei începând" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-5", some 7⟩, rules := [{ kind := .right, who := "pensionar de invaliditate", what := "solicitarea revizuirii medicale din proprie inițiativă", quote := "se poate efectua și la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 47, "47", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "decizie medicală", what := "contestarea deciziei de revizuire medicală", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 42, "42", "", none⟩], quote := "se supune procedurii de contestare" }] }] }

noncomputable def c_lege_2016_72_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 48, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 48, "48", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 48, "48", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 48, "48", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 48, "48", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 48, "48", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Institutul Național de Expertiză Medicală și Recuperare a Capacității de Muncă", what := "avizarea constatării invalidităților ireversibile", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 48, "48", "alin-1/lit-a", some 1⟩], quote := "se face numai cu avizul Institutului" }] }] }

noncomputable def c_lege_2016_72_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 49, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 49, "49", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pensie de invaliditate", what := "transformarea automată în pensie pentru limită de vârstă", when := "la împlinirea vârstei standard", quote := "pensia de invaliditate devine pensie pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 49, "49", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Casa de Asigurări a Avocaților", what := "acordarea din oficiu a cuantumului celui mai avantajos", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 49, "49", "alin-1", some 0⟩], quote := "se acordă, din oficiu, cuantumul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 49, "49", "alin-3", some 2⟩, rules := [{ kind := .right, who := "pensionar pentru limită de vârstă", what := "menținerea indemnizației de însoțitor", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 45, "45", "", none⟩], quote := "se menține și pe durata acordării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 49, "49", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "persoană", what := "înscrierea la pensia de invaliditate", when := "după împlinirea vârstei standard de pensionare", quote := "nu mai pot solicita înscrierea la" }] }] }

noncomputable def c_lege_2016_72_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 50, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 50, "50", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pensie de invaliditate", what := "recalcularea pensiei conform noului grad de invaliditate", quote := "se calculează având în vedere procentele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 50, "50", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "stagiu potențial", what := "includerea perioadei de beneficiere a pensiei de invaliditate", quote := "În stagiul potențial se include și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 50, "50", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "pensionar de invaliditate", what := "trecerea la pensia pentru limită de vârstă", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 27, "28", "", none⟩], quote := "se face conform prevederilor art. 28" }] }] }

noncomputable def c_lege_2016_72_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 51, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 51, "51", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "pensionar de invaliditate", what := "cumularea pensiei de invaliditate cu venituri din profesie", quote := "Pensia de invaliditate nu se cumulează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 51, "51", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensie de invaliditate", what := "suspendarea de drept a pensiei la exercitarea profesiei", quote := "pensia de invaliditate se suspendă de" }] }] }

noncomputable def c_lege_2016_72_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 52, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 52, "52", "alin-0", some 0⟩, rules := [{ kind := .right, who := "copil și soț supraviețuitor", what := "obținerea pensiei de urmaș", cond := ["susținătorul era pensionar sau eligibil"], quote := "Pensia de urmaș se cuvine copiilor" }] }] }

noncomputable def c_lege_2016_72_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-a", some 1⟩, rules := [{ kind := .right, who := "copil", what := "obținerea pensiei de urmaș până la 16 ani", amt := "16 ani", quote := "până la vârsta de 16 ani" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-b", some 2⟩, rules := [{ kind := .right, who := "copil", what := "obținerea pensiei de urmaș pe durata studiilor până la 26 ani", amt := "26 ani", quote := "fără a depăși vârsta de 26" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-c", some 3⟩, rules := [{ kind := .right, who := "copil", what := "obținerea pensiei de urmaș pe toată durata invalidității", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-b", some 2⟩], quote := "pe toată durata invalidității de orice" }] }] }

noncomputable def c_lege_2016_72_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soț supraviețuitor", what := "primirea pensiei de urmaș pe viață", cond := ["căsătorie de minim 10 ani", "fără alte venituri"], amt := "10 ani", quote := "are dreptul la pensie de urmaș" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensie de urmaș", what := "diminuarea cu 0,5% pe lună sau 6% pe an", cond := ["căsătorie între 5 și 10 ani"], amt := "0,5% pe lună, 6% pe an", quote := "se diminuează cu 0,5% pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-3", some 2⟩, rules := [{ kind := .right, who := "soț supraviețuitor", what := "acordarea pensiei de urmaș pe durata invalidității", cond := ["invalid gradul I/II", "căsătorie minim un an"], amt := "1 an", quote := "are dreptul la o pensie de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "pensie de urmaș", what := "necondiționarea acordării pensiei de data ivirii invalidității", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-3", some 2⟩], quote := "nu este condiționată de data ivirii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-5", some 4⟩, rules := [{ kind := .power, who := "medic expert al asigurărilor sociale", what := "încadrarea în grad de invaliditate a soțului supraviețuitor", when := "până la vârsta standard de pensionare", quote := "se poate face, până la vârsta" }] }] }

noncomputable def c_lege_2016_72_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 55, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 55, "55", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soț supraviețuitor", what := "primirea ajutorului lunar timp de 6 luni", cond := ["nu realizează venituri profesionale"], amt := "6 luni", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-2", some 1⟩], quote := "beneficiază de un ajutor pe o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 55, "55", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ajutor lunar = 50% din pensia susținătorului", what := "stabilirea cuantumului ajutorului pentru soțul supraviețuitor", amt := "50%", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 55, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 57, "57", "", none⟩], quote := "Cuantumul ajutorului prevăzut la alin. (1)" }] }] }

noncomputable def all : List Coverage := [c_lege_2016_8_0, c_lege_2016_8_1, c_lege_2016_8_2, c_lege_2016_8_3, c_lege_2016_8_4, c_lege_2016_8_5, c_lege_2016_8_6, c_lege_2016_8_7, c_lege_2016_8_8, c_lege_2016_8_9, c_lege_2016_8_10, c_lege_2016_8_11, c_lege_2016_8_12, c_lege_2016_8_13, c_lege_2016_8_14, c_lege_2016_8_15, c_lege_2016_8_16, c_lege_2016_8_17, c_lege_2016_11_0, c_lege_2016_15_0, c_lege_2016_15_1, c_lege_2016_15_2, c_lege_2016_22_0, c_lege_2016_22_1, c_lege_2016_22_2, c_lege_2016_22_3, c_lege_2016_36_0, c_lege_2016_48_0, c_lege_2016_48_1, c_lege_2016_48_2, c_lege_2016_59_0, c_lege_2016_59_1, c_lege_2016_59_2, c_lege_2016_59_3, c_lege_2016_59_4, c_lege_2016_59_5, c_lege_2016_59_6, c_lege_2016_59_7, c_lege_2016_59_8, c_lege_2016_59_9, c_lege_2016_59_10, c_lege_2016_59_11, c_lege_2016_59_12, c_lege_2016_59_13, c_lege_2016_59_14, c_lege_2016_59_15, c_lege_2016_59_16, c_lege_2016_59_17, c_lege_2016_59_18, c_lege_2016_59_19, c_lege_2016_59_20, c_lege_2016_59_21, c_lege_2016_59_22, c_lege_2016_59_23, c_lege_2016_59_24, c_lege_2016_59_25, c_lege_2016_66_0, c_lege_2016_66_1, c_lege_2016_66_2, c_lege_2016_66_3, c_lege_2016_66_4, c_lege_2016_70_0, c_lege_2016_70_1, c_lege_2016_70_2, c_lege_2016_72_0, c_lege_2016_72_1, c_lege_2016_72_2, c_lege_2016_72_3, c_lege_2016_72_4, c_lege_2016_72_5, c_lege_2016_72_6, c_lege_2016_72_7, c_lege_2016_72_8, c_lege_2016_72_9, c_lege_2016_72_10, c_lege_2016_72_11, c_lege_2016_72_12, c_lege_2016_72_13, c_lege_2016_72_14, c_lege_2016_72_15, c_lege_2016_72_16, c_lege_2016_72_17, c_lege_2016_72_18, c_lege_2016_72_19, c_lege_2016_72_20, c_lege_2016_72_21, c_lege_2016_72_22, c_lege_2016_72_23, c_lege_2016_72_24, c_lege_2016_72_25, c_lege_2016_72_26, c_lege_2016_72_27, c_lege_2016_72_28, c_lege_2016_72_29, c_lege_2016_72_30, c_lege_2016_72_31, c_lege_2016_72_32, c_lege_2016_72_33, c_lege_2016_72_34, c_lege_2016_72_35, c_lege_2016_72_36, c_lege_2016_72_37, c_lege_2016_72_38, c_lege_2016_72_39, c_lege_2016_72_40, c_lege_2016_72_41, c_lege_2016_72_42, c_lege_2016_72_43, c_lege_2016_72_44, c_lege_2016_72_45, c_lege_2016_72_46, c_lege_2016_72_47, c_lege_2016_72_48, c_lege_2016_72_49, c_lege_2016_72_50, c_lege_2016_72_51, c_lege_2016_72_52, c_lege_2016_72_53, c_lege_2016_72_54, c_lege_2016_72_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2016_8_0, c_lege_2016_8_1, c_lege_2016_8_2, c_lege_2016_8_3, c_lege_2016_8_4, c_lege_2016_8_5, c_lege_2016_8_6, c_lege_2016_8_7, c_lege_2016_8_8, c_lege_2016_8_9, c_lege_2016_8_10, c_lege_2016_8_11, c_lege_2016_8_12, c_lege_2016_8_13, c_lege_2016_8_14, c_lege_2016_8_15, c_lege_2016_8_16, c_lege_2016_8_17, c_lege_2016_11_0, c_lege_2016_15_0, c_lege_2016_15_1, c_lege_2016_15_2, c_lege_2016_22_0, c_lege_2016_22_1, c_lege_2016_22_2, c_lege_2016_22_3, c_lege_2016_36_0, c_lege_2016_48_0, c_lege_2016_48_1, c_lege_2016_48_2, c_lege_2016_59_0, c_lege_2016_59_1, c_lege_2016_59_2, c_lege_2016_59_3, c_lege_2016_59_4, c_lege_2016_59_5, c_lege_2016_59_6, c_lege_2016_59_7, c_lege_2016_59_8, c_lege_2016_59_9, c_lege_2016_59_10, c_lege_2016_59_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2016_59_12, c_lege_2016_59_13, c_lege_2016_59_14, c_lege_2016_59_15, c_lege_2016_59_16, c_lege_2016_59_17, c_lege_2016_59_18, c_lege_2016_59_19, c_lege_2016_59_20, c_lege_2016_59_21, c_lege_2016_59_22, c_lege_2016_59_23, c_lege_2016_59_24, c_lege_2016_59_25, c_lege_2016_66_0, c_lege_2016_66_1, c_lege_2016_66_2, c_lege_2016_66_3, c_lege_2016_66_4, c_lege_2016_70_0, c_lege_2016_70_1, c_lege_2016_70_2, c_lege_2016_72_0, c_lege_2016_72_1, c_lege_2016_72_2, c_lege_2016_72_3, c_lege_2016_72_4, c_lege_2016_72_5, c_lege_2016_72_6, c_lege_2016_72_7, c_lege_2016_72_8, c_lege_2016_72_9, c_lege_2016_72_10, c_lege_2016_72_11, c_lege_2016_72_12, c_lege_2016_72_13, c_lege_2016_72_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2016_72_15, c_lege_2016_72_16, c_lege_2016_72_17, c_lege_2016_72_18, c_lege_2016_72_19, c_lege_2016_72_20, c_lege_2016_72_21, c_lege_2016_72_22, c_lege_2016_72_23, c_lege_2016_72_24, c_lege_2016_72_25, c_lege_2016_72_26, c_lege_2016_72_27, c_lege_2016_72_28, c_lege_2016_72_29, c_lege_2016_72_30, c_lege_2016_72_31, c_lege_2016_72_32, c_lege_2016_72_33, c_lege_2016_72_34, c_lege_2016_72_35, c_lege_2016_72_36, c_lege_2016_72_37, c_lege_2016_72_38, c_lege_2016_72_39, c_lege_2016_72_40, c_lege_2016_72_41, c_lege_2016_72_42, c_lege_2016_72_43, c_lege_2016_72_44, c_lege_2016_72_45, c_lege_2016_72_46, c_lege_2016_72_47, c_lege_2016_72_48, c_lege_2016_72_49, c_lege_2016_72_50, c_lege_2016_72_51, c_lege_2016_72_52, c_lege_2016_72_53, c_lege_2016_72_54, c_lege_2016_72_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2016.N0
