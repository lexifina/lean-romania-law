import RoLaw.Kernel.Norm
import RoLaw.S.lege_2000
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2016
import RoLaw.S.oug_2017

namespace RoLaw.N.lege_2016.N5
open RoLaw

noncomputable def c_lege_2016_99_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 119, "119", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 119, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 119, "119", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "a iniția concursul prin publicarea anunțului", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 157, "156", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 159, "158", "", none⟩], quote := "Concursul de soluții se inițiază prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 119, "119", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a indica intenția atribuirii în anunț", cond := ["intenționează atribuirea conform art. 117 alin. (1) lit. j)"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 117, "117", "alin-1/lit-j", some 10⟩], quote := "entitatea contractantă indică acest lucru în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 119, "119", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a transmite anunț privind rezultatele concursului", quote := "transmite spre publicare un anunț cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 119, "119", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a transmite anunțul rezultatelor la OPUE", when := "în termen de 30 de zile", quote := "este transmis Oficiului pentru Publicații al" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 119, "119", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "entitatea contractantă", what := "publicarea informațiilor privind rezultatul concursului", cond := ["comunicarea ar încălca legea ori interesele"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 119, "119", "alin-3", some 2⟩], quote := "publicarea acestor informații nu este obligatorie" }] }] }

noncomputable def c_lege_2016_99_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 120, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 120, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 120, "120", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a stabili criterii de calificare obiective", cond := ["intenționează limitarea numărului de participanți"], quote := "stabilește criterii de calificare și selecție" }] }] }

noncomputable def c_lege_2016_99_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 121, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 121, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 121, "121", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a numi juriu alcătuit din independenți", quote := "numește un juriu alcătuit exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 121, "121", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a asigura o treime membri calificați", cond := ["participanților li se solicită calificare profesională"], quote := "cel puțin o treime din numărul" }] }] }

noncomputable def c_lege_2016_99_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 122, "122", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 122, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 122, "122", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "juriul", what := "autonomia în deciziile și opiniile emise", quote := "Juriul este autonom în deciziile și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 122, "122", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "juriul", what := "a evalua anonim planurile și proiectele", quote := "are obligația de a evalua, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 122, "122", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "juriul", what := "a menține anonimatul", when := "până la adoptarea unei decizii", quote := "Anonimatul este menținut până la momentul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 122, "122", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "juriul", what := "a stabili clasamentul proiectelor prin raport", quote := "stabilește clasamentul proiectelor, precum și observațiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 122, "122", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "juriul", what := "a invita candidații la clarificări", quote := "Candidații pot fi invitați, dacă este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 122, "122", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "juriul", what := "a redacta proces-verbal complet al dialogului", quote := "are obligația de a redacta un" }] }] }

noncomputable def c_lege_2016_99_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 123, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 123, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 123, "123", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "a stabili regulile concursului prin norme", quote := "Regulile detaliate de organizare a concursului" }] }] }

noncomputable def c_lege_2016_99_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "procedura aplicabilă serviciilor sociale din anexa 2", what := "procedură proprie cu respectarea principiilor legale", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 81, "82", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 1, "2", "alin-2", some 1⟩], quote := "este o procedură proprie, entitatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a face cunoscută intenția de achiziție", cond := ["valoarea egală sau mai mare decât pragul"], quote := "de a-și face cunoscută intenția" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a publica anunț de atribuire", cond := ["valoarea egală sau mai mare decât pragul"], quote := "de a publica un anunț de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "a respecta formularele-standard europene pentru anunțuri", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-2", some 1⟩], quote := "se publică cu respectarea formularelor-standard stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "a grupa trimestrial anunțurile de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-2/lit-b", some 3⟩], quote := "are dreptul de a grupa trimestrial" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-5", some 6⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "a aplica negocierea fără invitație prealabilă", cond := ["cazurile și condițiile prevăzute la art. 117"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 117, "117", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-2/lit-b", some 3⟩], quote := "are dreptul de a aplica procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "entitatea contractantă", what := "raportul calitate-preț sau calitate-cost drept criteriu", cond := ["valoarea egală sau peste pragul legal"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-b", some 4⟩], quote := "Criteriul de atribuire utilizat pentru atribuirea" }] }] }

noncomputable def c_lege_2016_99_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "a rezerva participarea anumitor operatori economici", cond := ["servicii de sănătate, sociale și culturale prevăzute"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 124, "124", "", none⟩], quote := "are dreptul de a stabili ca" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "operatorii economici îndreptățiți", what := "scopul înființării este îndeplinirea obiectivelor publice", quote := "scopul pentru care a fost înființat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "operatorii economici îndreptățiți", what := "profitul reinvestit sau distribuit pe baza participării", quote := "profitul obținut de operatorul economic este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "operatorii economici îndreptățiți", what := "structuri bazate pe participarea activă a angajaților", quote := "organizarea structurilor de conducere sau a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "operatorii economici îndreptățiți", what := "fără contract atribuit de entitate în 3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "", none⟩], quote := "nu i-a fost atribuit un contract" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "contractele sectoriale rezervate", what := "durata maximă de 3 ani", amt := "3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-1", some 0⟩], quote := "Durata maximă a contractelor sectoriale prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a include trimitere la articol în anunțuri", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 125, "125", "", none⟩], quote := "se face trimitere la prezentul articol" }] }] }

noncomputable def c_lege_2016_99_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 126, "126^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 126, "126^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 126, "126^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "a aplica mecanismul informatic pentru proceduri simplificate", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 1, "2", "alin-2", some 1⟩], quote := "aplică mecanismul informatic pentru proceduri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 126, "126^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "mecanismul informatic", what := "acordarea accesului concomitent la documentele din SEAP", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 126, "126^1", "alin-1", some 0⟩], quote := "constă în acordarea accesului entităților contractante" }] }] }

noncomputable def c_lege_2016_99_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile contractante de la art. 4", what := "a aplica procedura simplificată", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-2", some 4⟩], quote := "aplică procedura simplificată în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "entitățile contractante de la art. 4", what := "a iniția procedura prin anunț în SEAP", quote := "Procedura simplificată se inițiază prin publicarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitățile contractante de la art. 4", what := "a stabili termenul de depunere proporțional", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "au obligația de a stabili perioada" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "entitățile contractante de la art. 4", what := "a desfășura procedura simplificată într-o etapă", scope := "procedură simplificată", quote := "fie într-o etapă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "entitățile contractante de la art. 4", what := "a desfășura procedura în mai multe etape", quote := "fie în mai multe etape care presupun" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4^1", some 6⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "a organiza o licitație electronică finală", cond := ["desfășoară procedura simplificată într-o etapă"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4/lit-a", some 4⟩], quote := "are dreptul de a decide organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-5/lit-a", some 8⟩, rules := [{ kind := .effect, who := "termenul minim depunere oferte servicii sau produse", what := "cel puțin 10 zile de la transmitere", amt := "10 zile", quote := "10 zile, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-5/lit-b", some 9⟩, rules := [{ kind := .effect, who := "termenul minim produse de complexitate redusă", what := "cel puțin 6 zile de la transmitere", amt := "6 zile", quote := "6 zile, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-5/lit-c", some 10⟩, rules := [{ kind := .effect, who := "termenul minim depunere oferte lucrări", what := "cel puțin 15 zile de la transmitere", amt := "15 zile", quote := "15 zile, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "entitățile contractante de la art. 4", what := "a preciza negocierea în anunțul de participare", cond := ["decid organizarea unei etape de negociere"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "acest aspect îl precizează în anunțul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-7", some 12⟩, rules := [{ kind := .duty, who := "entitățile contractante de la art. 4", what := "a transmite anunțul cu cel puțin 10 zile", when := "cu 10 zile înainte de termen", amt := "10 zile", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "au obligația de a transmite anunțul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-8", some 13⟩, rules := [{ kind := .duty, who := "entitățile contractante de la art. 4", what := "a transmite simultan invitația la etapa a doua", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "au obligația de a transmite simultan" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-9", some 14⟩, rules := [{ kind := .effect, who := "perioada minimă depunere oferte etapa a doua", what := "cel puțin 10 zile de la invitație", amt := "10 zile", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-4/lit-b", some 5⟩], quote := "este de cel puțin 10 zile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-10", some 15⟩, rules := [{ kind := .permission, who := "entitățile contractante de la art. 4", what := "a stabili perioadă redusă de depunere", cond := ["urgență demonstrată împiedică respectarea termenelor legale"], amt := "6 zile, 9 zile", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-9", some 14⟩], quote := "pot stabili o perioadă redusă pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-12", some 17⟩, rules := [{ kind := .power, who := "Guvernul", what := "a stabili condiții suplimentare prin norme metodologice", quote := "Prin norme metodologice de aplicare a" }] }] }

noncomputable def c_lege_2016_99_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 128, "127", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 128, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 128, "127", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "a atribui acordurile-cadru prin procedurile legale", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 81, "82", "", none⟩], quote := "Entitatea contractantă atribuie acordurile-cadru prin aplicarea" }] }] }

noncomputable def c_lege_2016_99_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 129, "128", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 129, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 129, "128", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "să depășească durata acordului-cadru de 8 ani", exc := ["cazuri excepționale temeinic justificate"], amt := "8 ani", quote := "Durata unui acord-cadru nu poate depăși" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 129, "128", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să stabilească operatorii economici prin norme și criterii obiective", quote := "Entitatea contractantă are obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 129, "128", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "criteriile și factorii de evaluare", what := "sunt prevăzuți în documentele achiziției pentru acordul-cadru", quote := "Criteriile de calificare și selecție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 129, "128", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "să atribuie acorduri-cadru respectând principiile concurenței", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 1, "2", "alin-2", some 1⟩], quote := "Entitățile contractante atribuie acorduri-cadru cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 129, "128", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "normele metodologice", what := "stabilesc condițiile și modalitățile de atribuire a acordului-cadru", quote := "Prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2016_99_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 130, "129", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 130, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 130, "129", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "să utilizeze un sistem dinamic de achiziții", quote := "Entitatea contractantă are dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 130, "129", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "sistemul dinamic de achiziții", what := "proces electronic deschis oricărui operator economic calificat", quote := "Sistemul dinamic de achiziții este organizat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 130, "129", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să împartă sistemul dinamic pe categorii definite obiectiv", quote := "Sistemul dinamic de achiziții poate fi" }] }] }

noncomputable def c_lege_2016_99_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 131, "130", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 131, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 131, "130", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să aplice regulile licitației restrânse și regulile specifice", quote := "entitatea contractantă aplică regulile licitației" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 131, "130", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să admită toți candidații calificați fără limitarea numărului", quote := "Toți candidații care îndeplinesc criteriile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 131, "130", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să specifice criteriile aplicabile pentru fiecare categorie", cond := ["a împărțit sistemul pe categorii"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 130, "129", "alin-3", some 2⟩], quote := "entitatea contractantă specifică criteriile de" }] }] }

noncomputable def c_lege_2016_99_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 132, "131", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 132, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 132, "131", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 132, "131", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să respecte perioada minimă de 30 de zile", amt := "30 de zile, 15 zile", quote := "perioada minimă pentru depunerea solicitărilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 132, "131", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să asigure minim 10 zile pentru depunerea ofertelor", amt := "10 zile", quote := "perioada minimă pentru depunerea ofertelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 132, "131", "alin-2", some 3⟩, rules := [{ kind := .exemption, who := "depunerea solicitărilor de participare", what := "nu mai este supusă altor termene", when := "după transmiterea invitației pentru prima achiziție", quote := "nu se mai aplică alte termene" }] }] }

noncomputable def c_lege_2016_99_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 133, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 133, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 133, "132", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să realizeze comunicările exclusiv prin mijloace electronice", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 77, "78", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 77, "78", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 78, "79", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 79, "80", "", none⟩], quote := "Toate comunicările în cadrul unui sistem" }] }] }

noncomputable def c_lege_2016_99_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 134, "133", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 134, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 134, "133", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 134, "133", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să publice invitația la procedura concurențială de ofertare", quote := "de a publica o invitație la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 134, "133", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să indice în documente natura, cantitatea și funcționarea sistemului", quote := "de a indica în documentele achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 134, "133", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să indice împărțirea pe categorii și caracteristicile definitorii", quote := "de a indica orice împărțire pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 134, "133", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să permită accesul nerestricționat, direct și complet la documente", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "", none⟩], quote := "de a permite, în conformitate cu" }] }] }

noncomputable def c_lege_2016_99_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să permită oricărui operator interesat depunerea solicitării de participare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 131, "130", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 132, "131", "", none⟩], quote := "entitatea contractantă are obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să evalueze îndeplinirea criteriilor de calificare și selecție", quote := "entitatea contractantă evaluează îndeplinirea de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să finalizeze evaluarea în termen de 10 zile lucrătoare", amt := "10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-2", some 1⟩], quote := "de a finaliza evaluarea prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să prelungească termenul de evaluare până la 15 zile", amt := "15 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-3", some 2⟩], quote := "poate fi prelungit până la 15" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să prelungească perioada de evaluare anterior primei invitații", exc := ["se transmite vreo invitație în perioada prelungită"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-4", some 3⟩], quote := "entitatea contractantă poate prelungi perioada" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să indice în documentele achiziției durata prelungirii intenționate", quote := "Entitatea contractantă indică în documentele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să informeze operatorii privind admiterea ori respingerea solicitării imediat", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 135, "134", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 227, "224", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "", none⟩], quote := "Entitatea contractantă informează operatorii economici" }] }] }

noncomputable def c_lege_2016_99_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 136, "135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 136, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 136, "135", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să transmită invitație de participare tuturor participanților admiși", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "", none⟩], quote := "Entitatea contractantă transmite, în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 136, "135", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să transmită invitație de participare participanților admiși în categorie", cond := ["sistemul a fost împărțit pe categorii"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "", none⟩], quote := "În cazul în care sistemul dinamic" }] }] }

noncomputable def c_lege_2016_99_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 137, "136", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 137, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 137, "136", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să atribuie contractul sectorial ofertantului cu oferta cea mai avantajoasă", quote := "Entitatea contractantă atribuie contractul sectorial" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 137, "136", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să detalieze criteriul de atribuire și factorii în invitație", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 137, "136", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 136, "135", "", none⟩], quote := "pot fi detaliați în cadrul invitației" }] }] }

noncomputable def c_lege_2016_99_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 138, "137", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 138, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 138, "137", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "să solicite declarație pe propria răspundere reînnoită în 5 zile", amt := "5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 206, "203", "", none⟩], quote := "Entitatea contractantă are dreptul, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 138, "137", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile art. 205-207", what := "se aplică pe întreaga perioadă de valabilitate a sistemului", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 209, "206", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 210, "207", "", none⟩], quote := "Dispozițiile art. 205-207 se aplică" }] }] }

noncomputable def c_lege_2016_99_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 139, "138", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 139, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 139, "138", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să indice perioada de valabilitate în invitația la procedură", quote := "Entitatea contractantă indică perioada de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 139, "138", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să informeze Comisia Europeană privind modificarea perioadei de valabilitate", quote := "Entitatea contractantă informează Comisia Europeană" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 139, "138", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să folosească formularul invitației dacă perioada e modificată fără închidere", quote := "formularul utilizat pentru invitația la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 139, "138", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să folosească formularul anunțului de atribuire dacă sistemul e închis", quote := "formularul utilizat pentru anunțul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 139, "138", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "formularele standard", what := "se stabilesc de Comisia Europeană", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 139, "138", "alin-2", some 1⟩], quote := "Formularele standard prevăzute la alin." }] }] }

noncomputable def c_lege_2016_99_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 140, "139", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 140, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 140, "139", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "să perceapă tarife operatorilor interesați sau participanților", quote := "Este interzisă perceperea de tarife" }] }] }

noncomputable def c_lege_2016_99_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 141, "140", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 141, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 141, "140", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să utilizeze licitația electronică dacă specificațiile sunt stabilite precis", quote := "Entitatea contractantă poate să utilizeze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 141, "140", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să utilizeze licitația electronică ca etapă finală", scope := "licitație deschisă, restrânsă, negociere, procedură simplificată", quote := "ca o etapă finală a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 141, "140", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să utilizeze licitația electronică la reluarea competiției acordului-cadru", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 129, "128", "alin-2", some 1⟩], quote := "la reluarea competiției dintre operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 141, "140", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să utilizeze licitația electronică la depunerea ofertelor în sistem dinamic", quote := "la depunerea ofertelor în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 141, "140", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să anunțe decizia organizării licitației electronice", quote := "Entitatea contractantă are obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 141, "140", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "normele metodologice", what := "stabilesc informațiile minime privind licitația electronică din documente", quote := "Prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2016_99_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 142, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 142, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 142, "141", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "să utilizeze licitația electronică pentru contracte cu prestații intelectuale", quote := "Licitația electronică nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 142, "141", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul prin norme metodologice", what := "stabilește categoriile de contracte excluse de la licitația electronică", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 142, "141", "alin-1", some 0⟩], quote := "Prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2016_99_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 143, "142", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 143, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 143, "142", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 143, "142", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "licitația electronică", what := "se bazează exclusiv pe prețuri", cond := ["criteriul de atribuire este prețul cel mai scăzut"], quote := "exclusiv pe prețuri, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 143, "142", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "licitația electronică", what := "se bazează pe prețuri și noile valori din documente", cond := ["raport calitate-preț sau cost cel mai scăzut"], quote := "pe prețuri și/sau pe noile" }] }] }

noncomputable def c_lege_2016_99_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 144, "143", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 144, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 144, "143", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să realizeze evaluarea inițială integrală a ofertelor", when := "înainte de începerea licitației electronice", quote := "entitatea contractantă are obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 144, "143", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să transmită simultan electronic invitația către ofertanții admisibili", quote := "de a transmite, simultan, prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 144, "143", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să precizeze în invitație data, momentul de început și instrucțiunile", quote := "Invitația la licitația electronică trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 144, "143", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "să înceapă licitația electronică mai devreme de 2 zile lucrătoare", amt := "2 zile lucrătoare", quote := "nu are dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 144, "143", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "licitația electronică", what := "se desfășoară în una sau mai multe runde succesive", quote := "Licitația electronică se desfășoară în" }] }] }

noncomputable def c_lege_2016_99_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "invitația la licitația electronică", what := "este însoțită de rezultatul evaluării și formula matematică", quote := "Invitația la licitația electronică este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să încorporeze în formula matematică ponderile tuturor factorilor", exc := ["criteriul este prețul cel mai scăzut"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "alin-1/lit-b", some 2⟩], quote := "formula matematică prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să reducă intervalele valorice la valori determinate", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "alin-2", some 3⟩], quote := "eventualele intervale valorice sunt reduse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 145, "144", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să furnizeze o formulă separată pentru fiecare ofertă alternativă", cond := ["sunt permise oferte alternative"], quote := "pentru fiecare ofertă alternativă se" }] }] }

noncomputable def c_lege_2016_99_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 146, "145", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 146, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 146, "145", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să comunice instantaneu informațiile suficiente pentru determinarea poziției", quote := "are obligația de a comunica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 146, "145", "alin-2", some 1⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "să comunice numărul participanților și noile prețuri sau valori", quote := "are dreptul de a comunica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 146, "145", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 146, "145", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 146, "145", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "să dezvăluie identitatea ofertanților pe parcursul rundelor", quote := "nu poate dezvălui, în nicio" }] }] }

noncomputable def c_lege_2016_99_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "finalizează licitația electronică prin una sau o combinație de modalități", quote := "Entitatea contractantă finalizează licitația electronică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să indice în invitație calendarul fiecărei runde de licitare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 147, "146", "alin-1/lit-b", some 2⟩], quote := "în invitația de participare la" }] }] }

noncomputable def c_lege_2016_99_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 148, "147", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 148, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 148, "147", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să atribuie contractul pe baza rezultatului licitației electronice", quote := "Entitatea contractantă atribuie contractul sectorial" }] }] }

noncomputable def c_lege_2016_99_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "să organizeze consultări ale pieței înainte de inițierea procedurii", when := "înainte de inițierea procedurii", quote := "are dreptul de a organiza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "alin-2", some 1⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "să invite experți independenți, autorități sau operatori la consultări", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "alin-1", some 0⟩], quote := "are dreptul de a invita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "alin-3", some 2⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "să utilizeze opiniile, sugestiile ori recomandările din consultări", exc := ["denaturează concurența ori încalcă nediscriminarea și transparența"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "alin-1", some 0⟩], quote := "are dreptul de a utiliza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "normele metodologice", what := "stabilesc modalitățile, condițiile și procedura de organizare a consultărilor", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "alin-1", some 0⟩], quote := "se stabilesc prin normele metodologice" }] }] }

noncomputable def c_lege_2016_99_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 150, "149", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 150, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 150, "149", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să asigure că participarea candidatului implicat nu denaturează concurența", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 149, "148", "", none⟩], quote := "entitatea contractantă ia toate măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 150, "149", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "să comunice informațiile relevante și să stabilească termene corespunzătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 150, "149", "alin-1", some 0⟩], quote := "Măsurile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 150, "149", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "să justifice măsurile adoptate în raportul procedurii", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 150, "149", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-1", some 0⟩], quote := "Măsurile adoptate în conformitate cu" }] }] }

noncomputable def c_lege_2016_99_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "de a recurge la atribuirea pe loturi", quote := "are dreptul de a recurge la atribuirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "va stabili obiectul fiecărui lot", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-1", some 0⟩], quote := "va stabili obiectul fiecărui lot" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "precizează dacă ofertele pot fi depuse", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-1", some 0⟩], quote := "precizează în anunțul de participare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-4", some 3⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "să limiteze numărul de loturi", quote := "are dreptul, chiar și în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "precizează numărul maxim de loturi atribuite", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-4", some 3⟩], quote := "precizează în anunțul de participare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "de a indica criteriile și regulile obiective", quote := "are obligația de a indica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-7", some 6⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "de a decide atribuirea prin reunirea loturilor", quote := "are dreptul de a decide atribuirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "efectuează o evaluare comparativă a ofertelor", quote := "efectuează o evaluare comparativă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "efectuează evaluarea comparativă prevăzută", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 151, "150", "alin-8", some 7⟩], quote := "efectuează evaluarea comparativă prevăzută" }] }] }

noncomputable def c_lege_2016_99_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 152, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 152, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 152, "151", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "de a asigura transparența procedurii de atribuire", quote := "are obligația de a asigura transparența" }] }] }

noncomputable def c_lege_2016_99_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "își poate face cunoscute intențiile de achiziții", quote := "își poate face cunoscute intențiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică anunțul orientativ periodic", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 157, "156", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 159, "158", "", none⟩], quote := "Anunțul orientativ periodic se publică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "referă specific produsele, lucrările sau serviciile", cond := ["utilizat ca invitație"], quote := "se referă în mod specific" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "menționează că atribuirea se face prin licitație", cond := ["utilizat ca invitație"], quote := "menționează că atribuirea contractului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "trimite spre publicare între 35 zile-12 luni", cond := ["utilizat ca invitație"], quote := "a fost trimis spre publicare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "anunțul orientativ periodic", what := "acoperă maximum 12 luni", quote := "Perioada acoperită de anunțul orientativ" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "anunțul orientativ periodic", what := "poate acoperi o perioadă mai lungă", scope := "servicii sociale și alte servicii specifice", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 153, "152", "alin-4", some 6⟩], quote := "poate acoperi o perioadă mai lungă" }] }] }

noncomputable def c_lege_2016_99_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 154, "153", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 154, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 154, "153", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică anunț indicând scopul și accesul", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "", none⟩], quote := "sistemul face obiectul unui anunț" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 154, "153", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "precizează perioada și notifică Oficiul", quote := "precizează perioada de valabilitate a sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 154, "153", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "entitățile contractante", what := "folosesc formularul pentru anunțul existenței sistemelor", cond := ["modificată fără a pune capăt sistemului"], quote := "formularul pentru anunțul privind existența" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 154, "153", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "entitățile contractante", what := "folosesc anunțul de atribuire a contractului", cond := ["se pune capăt sistemului"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "", none⟩], quote := "anunțul de atribuire a contractului" }] }] }

noncomputable def c_lege_2016_99_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică anunțul în JOUE", cond := ["valoare estimată peste praguri"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-1", some 0⟩], quote := "Publicarea anunțului de participare în Jurnalul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 155, "154", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică anunțul în JOUE și național", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 157, "156", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 159, "158", "", none⟩], quote := "Anunțul de participare se publică" }] }] }

noncomputable def c_lege_2016_99_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "grupează trimestrial și transmite anunțurile atribuire", when := "în termen de 30 de zile", quote := "grupează trimestrial anunțurile de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-3", some 6⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "de a grupa trimestrial anunțurile atribuire", quote := "are dreptul de a grupa trimestrial" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-4", some 7⟩, rules := [{ kind := .exemption, who := "entitatea contractantă", what := "nu este obligată să publice informațiile", quote := "publicarea acestor informații nu este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică anunțul în JOUE și național", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 157, "156", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 159, "158", "", none⟩], quote := "Anunțul de atribuire se publică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-6", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-6/lit-a", some 10⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "limitează la mențiunea servicii cercetare-dezvoltare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 117, "117", "alin-1/lit-b", some 2⟩], quote := "mențiunea servicii de cercetare și dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 156, "155", "alin-6/lit-b", some 11⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "limitează la informații detaliate din anunț", quote := "informații cel puțin la fel" }] }] }

noncomputable def c_lege_2016_99_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 157, "156", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 157, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 157, "156", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "transmite prin mijloace electronice anunțurile prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 152, "151", "", none⟩], quote := "Anunțurile prevăzute la art. 151" }] }] }

noncomputable def c_lege_2016_99_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu poate publica la nivel național", when := "înainte de publicarea în JOUE", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 152, "151", "", none⟩], quote := "nu pot fi publicate la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "publică la nivel național anunțurile", when := "după 48 de ore", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 158, "157", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 152, "151", "", none⟩], quote := "publicarea la nivel național a anunțurilor" }] }] }

noncomputable def c_lege_2016_99_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 159, "158", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 159, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 159, "158", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică la nivel național exclusiv informațiile JOUE", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 152, "151", "", none⟩], quote := "nu trebuie să conțină alte informații" }] }] }

noncomputable def c_lege_2016_99_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 160, "159", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 160, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 160, "159", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 160, "159", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică anunț de participare și justificarea", quote := "obligația de a publica un anunț" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 160, "159", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică anunț de atribuire pe platformă", quote := "obligația de a publica un anunț" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 160, "159", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică raport de evaluare a impactului", when := "la încetarea contractului", quote := "obligația de a publica pe platforma" }] }] }

noncomputable def c_lege_2016_99_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "asigură accesul direct la documentele achiziției", quote := "asigură prin mijloace electronice, prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "oferă accesul cel târziu la invitație", when := "cel târziu în momentul transmiterii", quote := "acest acces este oferit cât mai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "prevede adresa de internet a documentelor", quote := "prevede în cuprinsul invitației la procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "indică modalitatea de asigurare a accesului", quote := "indică în anunț sau în invitația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "prelungește termenul de depunere cu 5 zile", exc := ["situații de urgență sau termen comun"], amt := "5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 86, "87", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 91, "92", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 96, "97", "alin-2", some 1⟩], quote := "are obligația de a prelungi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "precizează măsurile de confidențialitate și accesul", quote := "are obligația să precizeze în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "prelungește termenul de depunere cu 5 zile", exc := ["situații de urgență sau termen comun"], amt := "5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 86, "87", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 91, "92", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 96, "97", "alin-2", some 1⟩], quote := "are obligația de a prelungi" }] }] }

noncomputable def c_lege_2016_99_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "transmite invitația candidaților selectați, simultan, în scris", quote := "are obligația de a transmite invitația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "invită operatorii economici să confirme interesul", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 82, "83", "alin-1/lit-a", some 1⟩], quote := "invită simultan și în scris" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "include referință la adresa electronică documente", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "alin-1", some 0⟩], quote := "include o referință la adresa" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "atașează documentele achiziției la invitație", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "alin-1", some 0⟩], quote := "atașează documentele achiziției la invitația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește informațiile incluse în invitație", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 162, "161", "alin-1", some 0⟩], quote := "se stabilesc prin normele metodologice" }] }] }

noncomputable def c_lege_2016_99_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 163, "162", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 163, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 163, "162", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "stabilește perioada de depunere proporțional complexității", quote := "are obligația de a corela" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 163, "162", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "stabilește o perioadă superioară celei minime", quote := "perioada stabilită de entitatea contractantă" }] }] }

noncomputable def c_lege_2016_99_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "durata prelungirii perioadei", what := "este proporțională cu volumul și complexitatea informațiilor", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "alin-1", some 0⟩], quote := "este proporțională cu volumul și complexitatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "durata prelungirii perioadei", what := "nu poate fi mai mică de termenele stabilite", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 86, "87", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 127, "126", "alin-10", some 15⟩], quote := "nu poate fi mai mică de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 164, "163", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "entitatea contractantă", what := "nu are obligația de prelungire a perioadei", cond := ["informațiile sunt transmise netimpurie ori nesemnificative"], quote := "nu are obligația de a prelungi" }] }] }

noncomputable def c_lege_2016_99_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 165, "164^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 165, "164^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 165, "164^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie garanția de participare ofertantului câștigător", when := "cel mult 3 zile de la constituire", amt := "3 zile lucrătoare", quote := "se restituie de către entitatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 165, "164^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie garanția de participare la acord-cadru", when := "cel mult 3 zile de la semnare", amt := "3 zile lucrătoare", quote := "se restituie de către entitatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 165, "164^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie garanția ofertanților necâștigători", when := "cel mult 3 zile de la semnare", amt := "3 zile lucrătoare", quote := "se restituie de către entitatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 165, "164^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie garanția de participare la anularea procedurii", when := "cel mult 3 zile după expirarea contestației", amt := "3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 229, "226", "", none⟩], quote := "garanția de participare se restituie după" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 165, "164^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "ofertanții necâștigători", what := "obțin eliberarea garanției de participare anticipat", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 165, "164^1", "alin-3", some 2⟩], quote := "au dreptul de a obține eliberarea" }] }] }

noncomputable def c_lege_2016_99_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "eliberează garanția de bună execuție la furnizare", exc := ["a ridicat până la acea dată pretenții"], when := "cel mult 14 zile de la recepție/plată", amt := "14 zile", quote := "are obligația de a elibera/restitui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "eliberează garanția de bună execuție la servicii", exc := ["a ridicat până la acea dată pretenții"], when := "cel mult 14 zile de la îndeplinire", amt := "14 zile", quote := "are obligația de a elibera/restitui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie garanția pentru studii de fezabilitate", exc := ["a ridicat până la acea dată pretenții"], when := "14 zile de la predare/însușire", amt := "14 zile", quote := "valoarea garanției de bună execuție aferente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie garanția pentru proiect tehnic și detalii", exc := ["a ridicat până la acea dată pretenții"], when := "14 zile recepție sau max 3 ani", amt := "14 zile, 3 ani", quote := "valoarea garanției de bună execuție aferente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-4/lit-a", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie 70% din garanție la supervizare lucrări", exc := ["a ridicat până la acea dată pretenții"], when := "14 zile de la recepția lucrărilor", amt := "70%, 14 zile", quote := "70% din valoarea garanției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-4/lit-b", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie 30% din garanție la supervizare lucrări", when := "14 zile de la raport final/expirare", amt := "30%, 14 zile", quote := "restul de 30% din valoarea garanției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-5/lit-a", some 9⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie 70% din garanție la lucrări", cond := ["riscul pentru vicii ascunse este minim"], exc := ["a ridicat până la acea dată pretenții"], when := "14 zile de la recepție", amt := "70%, 14 zile", quote := "70% din valoarea garanției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-5/lit-b", some 10⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "restituie 30% din garanție la lucrări", when := "la expirarea perioadei de garanție", amt := "30%", quote := "restul de 30% din valoarea garanției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 166, "164^2", "alin-6", some 11⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "poate întocmi recepția pentru părți/obiecte distincte", quote := "pot fi întocmite și pentru părți/obiecte" }] }] }

noncomputable def c_lege_2016_99_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "elaborează documentația de atribuire cu informare completă", quote := "are obligația de a elabora documentația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-2", some 1⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "solicită ofertanților constituirea garanției de participare", amt := "max 1%", quote := "are dreptul de a solicita ofertanților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită constituirea garanției de bună execuție", exc := ["servicii proiectare/lucrări sub prag", "negociere fără publicare"], amt := "max 10%", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-1", some 0⟩], quote := "are obligația de a solicita contractantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "garanția", what := "se constituie prin virament bancar", quote := "virament bancar" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-b/pct-i", some 6⟩, rules := [{ kind := .effect, who := "garanția", what := "se constituie prin scrisori instituții de credit", quote := "scrisori de garanție emise de instituții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-b/pct-ii", some 7⟩, rules := [{ kind := .effect, who := "garanția", what := "se constituie prin scrisori IFN", amt := "max 40.000.000 lei, 7.000.000 lei", quote := "scrisori de garanție emise de instituții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-b/pct-iii", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-b/pct-iii/ln-1", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-b/pct-iii/ln-2", some 10⟩, rules := [{ kind := .effect, who := "garanția", what := "se constituie prin asigurări sucursale state terțe", quote := "societăți de asigurare din state terțe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-c", some 11⟩, rules := [{ kind := .effect, who := "garanția", what := "se constituie prin depunere la casierie", cond := ["valoarea este mai mică de 5.000 lei"], amt := "sub 5.000 lei", quote := "depunerea la casierie a unor sume" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-d", some 12⟩, rules := [{ kind := .effect, who := "garanția de bună execuție", what := "se constituie prin rețineri succesive din facturi", quote := "rețineri succesive din sumele datorate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-e", some 13⟩, rules := [{ kind := .effect, who := "garanția de bună execuție", what := "se constituie prin combinarea modalităților lit. a)-c)", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-a", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-4/lit-c", some 11⟩], quote := "combinarea a două sau mai multe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 167, "164", "alin-5", some 14⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "reglementează garanțiile prin norme metodologice", quote := "vor fi reglementate în cadrul unui capitol" }] }] }

noncomputable def c_lege_2016_99_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "specificațiile tehnice", what := "cerințele privind lucrarea, serviciul sau produsele achiziționate", quote := "definesc caracteristicile solicitate privind lucrarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "include caracteristici vizând procesul pe ciclul de viață", cond := ["au legătură cu obiectul și sunt proporționale"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "alin-1", some 0⟩], quote := "pot de asemenea să vizeze procesul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "precizează necesitatea transferului drepturilor de proprietate intelectuală", quote := "vor preciza totodată dacă va fi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "definește specificațiile ținând seama de cerințele de accesibilitate", exc := ["cazuri temeinic justificate"], quote := "specificațiile tehnice se definesc astfel încât" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "definește specificațiile prin trimitere la normele UE obligatorii", cond := ["introduse prin act juridic UE"], quote := "specificațiile tehnice se definesc, în ceea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "asigură acces egal și interzice obstacole nejustificate concurenței", quote := "trebuie să permită tuturor operatorilor economici" }] }] }

noncomputable def c_lege_2016_99_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "stabilește specificațiile prin cerințe de performanță sau funcționale", quote := "prin raportare la cerințe de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "stabilește specificațiile prin trimitere la standarde cu „sau echivalent”", quote := "prin trimitere la specificații tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "stabilește specificațiile prin performanță prezumată prin trimitere la standarde", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-b", some 2⟩], quote := "prin raportare la cerințe de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "stabilește specificațiile combinând trimiterea la standarde cu performanța", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-a", some 1⟩], quote := "prin trimitere la specificațiile tehnice prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-2", some 5⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu precizează producători, origini, procedee specifice, mărci ori brevete", exc := ["justificat de obiectul contractului"], quote := "specificațiile tehnice nu precizează un anumit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "menționează mărci/producători cu mențiunea „sau echivalent”", cond := ["nu este posibilă o descriere precisă"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-2", some 5⟩], quote := "este permisă în situații excepționale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu respinge oferta când ofertantul demonstrează soluții echivalente", cond := ["soluțiile îndeplinesc echivalent cerințele"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-b", some 2⟩], quote := "aceasta nu respinge o ofertă pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-5", some 8⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu respinge oferta conformă cu un standard național/european/internațional", cond := ["specificațiile vizează cerințele stabilite"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-1/lit-a", some 1⟩], quote := "aceasta nu respinge o ofertă pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "ofertantul", what := "demonstrează satisfacerea cerințelor de performanță sau funcționale", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "", none⟩], quote := "ofertantul demonstrează în oferta sa" }] }] }

noncomputable def c_lege_2016_99_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 170, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 170, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 170, "167", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește specificațiile tehnice și formatele documentelor prin norme", quote := "se stabilesc prin actele normative de" }] }] }

noncomputable def c_lege_2016_99_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "solicită o etichetă specifică drept dovadă a caracteristicilor", cond := ["condițiile de la literele a)-e) sunt îndeplinite"], quote := "poate solicita prin specificațiile tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "precizează cerințele de etichetare ce trebuie îndeplinite", cond := ["nu impune îndeplinirea tuturor cerințelor"], quote := "precizează cerințele de etichetare care trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă toate etichetele ce confirmă cerințe echivalente", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1", some 0⟩], quote := "acceptă toate etichetele care confirmă că" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă alte mijloace de probă adecvate", cond := ["neobținerea nu îi este imputabilă operatorului"], quote := "are obligația de a accepta și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-5", some 9⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu solicită eticheta parțial nelegată de obiect", cond := ["eticheta include cerințe nelegate de obiect"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "alin-1/lit-e", some 5⟩], quote := "entitatea contractantă nu solicită eticheta" }] }] }

noncomputable def c_lege_2016_99_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "a solicita raport de încercare sau certificat eliberat de organism de evaluare", quote := "are dreptul de a solicita operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă certificate echivalente emise de alte organisme", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "alin-1", some 0⟩], quote := "aceasta acceptă și certificate echivalente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "organism de evaluare a conformității", what := "organism care efectuează activități de evaluare acreditat conform Regulamentului 765/2008", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "alin-2", some 1⟩], quote := "un organism de evaluare a conformității este" }] }] }

noncomputable def c_lege_2016_99_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 173, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 173, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 173, "170", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă alte mijloace de probă adecvate", cond := ["operatorul nu deține certificatele sau rapoartele", "motivele nu îi sunt imputabile", "probele atestă îndeplinirea cerințelor"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "alin-1", some 0⟩], quote := "entitatea contractantă are obligația de a accepta" }] }] }

noncomputable def c_lege_2016_99_174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "pun la dispoziție specificațiile tehnice la cererea operatorilor economici interesați", quote := "pun la dispoziție specificațiile tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "entitățile contractante", what := "pun la dispoziție specificațiile tehnice prin mijloace electronice cu acces liber", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "alin-1", some 0⟩], quote := "se pun la dispoziție prin mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "entitățile contractante", what := "transmit specificațiile tehnice prin alte mijloace decât cele electronice", exc := ["poate fi oferit acces liber direct prin mijloace electronice"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 69, "70", "alin-3", some 2⟩], quote := "specificațiile tehnice se transmit prin alte mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "entitatea contractantă", what := "este suficientă includerea unei trimiteri la documentele respective", cond := ["specificațiile tehnice se bazează pe documente puse la dispoziție electronic"], quote := "este suficientă includerea unei trimiteri" }] }] }

noncomputable def c_lege_2016_99_175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 175, "172", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 175, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 175, "172", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice operator economic interesat", what := "a solicita clarificări sau informații suplimentare", quote := "are dreptul de a solicita clarificări" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 175, "172", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "stabilește prin anunț unul sau două termene-limită pentru răspunsuri", quote := "stabilește prin anunțul de participare/simplificat/de concurs" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 175, "172", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publică răspunsurile însoțite de întrebări fără a dezvălui identitatea solicitantului", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-3", some 2⟩], quote := "are obligația de a publica răspunsurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 175, "172", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "aplică în mod corespunzător dispozițiile privind răspunsurile la solicitări", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-7", some 6⟩], quote := "Dispozițiile art. 160 alin. (4)-(7) sunt" }] }] }

noncomputable def c_lege_2016_99_176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 176, "173", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 176, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 176, "173", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "transmite răspunsul la solicitările de clarificări", when := "cu cel puțin 10 sau 5 zile înainte de termen", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 86, "87", "alin-3", some 4⟩], quote := "răspunsul entității contractante la aceste solicitări" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 176, "173", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "reduce termenele la 6, 3 sau 2 zile înainte de termen", scope := "în cazul aplicării procedurii simplificate", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 176, "173", "alin-1", some 0⟩], quote := "termenele prevăzute la alin. (1) se reduc" }] }] }

noncomputable def c_lege_2016_99_177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "permite sau solicită depunerea de oferte alternative", cond := ["a precizat explicit în documentația de atribuire"], quote := "are dreptul de a permite sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu are dreptul de a lua în considerare ofertele alternative", exc := ["a precizat explicit conform alin. (1)"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-1", some 0⟩], quote := "nu are dreptul de a lua în considerare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ofertanți", what := "elaborează ofertele alternative în legătură cu obiectul contractului", quote := "Ofertele alternative trebuie să fie în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "precizează în documentele achiziției cerințele minime obligatorii pentru oferte alternative", cond := ["permite sau solicită depunerea de oferte alternative"], quote := "are obligația de a preciza în documentele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "asigură posibilitatea aplicării criteriului de atribuire și factorilor de evaluare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-4", some 3⟩], quote := "trebuie să se asigure că este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "nu ia în considerare ofertele alternative neconforme cu cerințele minime", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-4", some 3⟩], quote := "are obligația de a nu lua în considerare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-7/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-7/lit-b", some 8⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu respinge oferta alternativă doar fiindcă serviciile se califică furnizare", scope := "proceduri de atribuire contracte de produse sau servicii", quote := "contractul de servicii pentru atribuirea căruia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 177, "174", "alin-8", some 9⟩, rules := [{ kind := .permission, who := "ofertanți", what := "pot depune doar ofertă alternativă", cond := ["entitatea contractantă permite sau solicită oferte alternative"], quote := "ofertanții pot depune doar ofertă alternativă" }] }] }

noncomputable def c_lege_2016_99_178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "alin-1", some 0⟩, rules := [{ kind := .power, who := "entitățile contractante", what := "instituie și utilizează un sistem de calificare a operatorilor economici", quote := "pot institui și utiliza un sistem" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "stabilesc norme și criterii obiective pentru sistemul de calificare", quote := "stabilesc norme și criterii obiective pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "pune la dispoziție la cerere criteriile și normele", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 168, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 169, "166", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 170, "167", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 171, "168", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 172, "169", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 173, "170", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 174, "171", "", none⟩], quote := "sunt puse la dispoziția operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "poate actualiza criteriile și normele comunicându-le operatorilor economici", quote := "Criteriile și normele pot fi actualizate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "acordă contractele specifice prin licitație restrânsă sau negociere competitivă", cond := ["invitația se face prin anunț privind existența sistemului"], quote := "contractele specifice pentru lucrări, produse sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 178, "175", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Guvern", what := "stabilește modul de organizare a sistemelor de calificare prin norme metodologice", quote := "se stabilesc prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2016_99_179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 179, "176", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 179, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 179, "176", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 179, "176", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "entitățile contractante", what := "aplică criterii de calificare și selecție privind motive de excludere", quote := "motive de excludere a candidatului/ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 179, "176", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "entitățile contractante", what := "aplică criterii de calificare și selecție privind capacitatea candidatului/ofertantului", quote := "capacitatea candidatului/ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 179, "176", "alin-2", some 3⟩, rules := [{ kind := .power, who := "entitățile contractante altele decât cele de la art. 4 lit. a) și b)", what := "stabilesc criterii obiective de calificare și selecție", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 1, "2", "alin-2", some 1⟩], quote := "pot stabili criterii obiective de calificare" }] }] }

noncomputable def c_lege_2016_99_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul condamnat definitiv pentru infracțiuni de corupție", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 299, "291", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 301, "293", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 12, "10", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 13, "11", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 14, "12", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 15, "13^1", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 16, "13^2", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 17, "13", "", none⟩], quote := "infracțiuni de corupție, prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul condamnat definitiv pentru infracțiuni împotriva intereselor financiare UE", refs := [⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 22, "18^1", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 23, "18^2", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 24, "18^3", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 25, "18^4", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 75, "lege-2000-78", some 26, "18^5", "", none⟩], quote := "infracțiuni împotriva intereselor financiare ale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul condamnat definitiv pentru acte de terorism", refs := [⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 36, "32", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 37, "33^1", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 38, "33^2", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 39, "33", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 41, "35^1", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 42, "35", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 46, "38^1", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 47, "38^2", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 48, "38^3", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 49, "38^4", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 50, "38", "", none⟩], quote := "acte de terorism prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul condamnat definitiv pentru spălarea banilor sau finanțarea terorismului", refs := [⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 43, "36", "", none⟩], quote := "spălarea banilor, prevăzută la art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul condamnat definitiv pentru traficul și exploatarea persoanelor vulnerabile", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 210, "209", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 213, "212", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 214, "213", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 215, "214", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 216, "215", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 217, "216^1", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 218, "216", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 219, "217", "", none⟩], quote := "traficul și exploatarea persoanelor vulnerabile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul condamnat definitiv pentru fraudă în sensul Convenției PIF", quote := "fraudă, în sensul articolului 1 din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul dacă persoana condamnată este membru de conducere sau reprezentant", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1", some 0⟩], quote := "Obligația de a exclude din procedura de" }] }] }

noncomputable def c_lege_2016_99_181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul dacă poate demonstra încălcarea obligațiilor fiscale", quote := "fie poate demonstra prin orice mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-2", some 3⟩, rules := [{ kind := .exemption, who := "operatorul economic", what := "nu este exclus din procedura de atribuire", cond := ["își îndeplinește obligațiile fiscale ori beneficiază de facilități anterior excluderii"], quote := "Operatorul economic nu este exclus din procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "prezintă documente pentru sediul principal și declarație pentru sedii secundare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-1", some 0⟩], quote := "operatorul economic prezintă pentru sediul principal" }] }] }

noncomputable def c_lege_2016_99_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 182, "179", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 182, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 182, "179", "alin-1", some 0⟩, rules := [{ kind := .power, who := "entitatea contractantă", what := "nu exclude operatorul economic pentru motive imperative de interes general", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-2", some 3⟩], quote := "are dreptul de a nu exclude din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 182, "179", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operatorul economic", what := "nu este exclus din procedura de atribuire", cond := ["cuantumul obligațiilor fiscale restante este sub 10.000 lei"], amt := "10.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "alin-2", some 3⟩], quote := "un operator economic nu este exclus din" }] }] }

noncomputable def c_lege_2016_99_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-i", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-2", some 10⟩, rules := [{ kind := .exemption, who := "entitatea contractantă", what := "nu exclude operatorul în insolvență apt să execute contractul", exc := ["nu are capacitatea de a executa"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-b", some 2⟩], quote := "nu exclude din procedura de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-3/lit-a", some 12⟩, rules := [{ kind := .definition, who := "suficiente indicii rezonabile/informații concrete", what := "asemănări semnificative de conținut al documentelor nestandardizate", quote := "prezintă asemănări semnificative din punct" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-3/lit-b", some 13⟩, rules := [{ kind := .definition, who := "suficiente indicii rezonabile/informații concrete", what := "aceleași persoane sau rude ori persoane cu interese comune", quote := "se regăsesc aceleași persoane" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-3/lit-c", some 14⟩, rules := [{ kind := .definition, who := "suficiente indicii rezonabile/informații concrete", what := "depunerea a două sau mai multe oferte/solicitări concurente", quote := "a depus două sau mai multe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-3/lit-d", some 15⟩, rules := [{ kind := .definition, who := "suficiente indicii rezonabile/informații concrete", what := "depunerea ofertei concomitent cu nominalizarea ca subcontractant în alta", quote := "este nominalizat ca subcontractant în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-4", some 16⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită în scris Consiliului Concurenței punctul de vedere", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-d", some 4⟩], quote := "solicită în scris Consiliului Concurenței" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-5", some 17⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "furnizează toate informațiile solicitate de Consiliul Concurenței", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-4", some 16⟩], quote := "are obligația furnizării tuturor informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-5^1", some 18⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acordă posibilitatea de a demonstra că implicarea nu denaturează concurența", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-f", some 6⟩], quote := "trebuie să îi acorde respectivului candidat/ofertant" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-6", some 19⟩, rules := [{ kind := .definition, who := "încălcări grave ale obligațiilor contractuale", what := "neexecutarea, neconformitățile majore, nerespectarea caietului sau comportamentul necorespunzător", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "alin-1/lit-g", some 7⟩], quote := "se consideră încălcări grave ale" }] }] }

noncomputable def c_lege_2016_99_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 184, "181", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 184, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 184, "181", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă orice document edificator din țara de origine sau stabilire", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩], quote := "are obligația de a accepta ca" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 184, "181", "alin-2", some 1⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "solicită direct informații de la autoritățile competente străine", cond := ["există incertitudini privind situațiile de excludere"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 184, "181", "alin-1", some 0⟩], quote := "are dreptul de a solicita în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 184, "181", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă o declarație pe propria răspundere sau autentică", cond := ["nu se emit documente edificatoare"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 184, "181", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩], quote := "are obligația de a accepta o" }] }] }

noncomputable def c_lege_2016_99_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 185, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 185, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 185, "182", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "exclude operatorul economic aflat în situații de excludere", when := "în orice moment al procedurii", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩], quote := "exclude un operator economic în orice" }] }] }

noncomputable def c_lege_2016_99_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 186, "183", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 186, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 186, "183", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "verifică existența situațiilor de excludere privind subcontractanții propuși", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩], quote := "are obligația de a verifica existența" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 186, "183", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită o singură dată înlocuirea subcontractantului exclus", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "", none⟩], quote := "solicită ofertantului sau candidatului o singură" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 186, "183", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "subcontractantul", what := "completează declarația pe propria răspundere", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 186, "183", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "", none⟩], quote := "subcontractantul completează declarația pe propria" }] }] }

noncomputable def c_lege_2016_99_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorul economic", what := "poate furniza dovezi pentru demonstrarea credibilității", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩], quote := "poate furniza dovezi care să arate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "nu exclude operatorul dacă dovezile credibilității sunt suficiente", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-1", some 0⟩], quote := "nu exclude operatorul economic din procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "dovezile privind credibilitatea", what := "plata despăgubirilor, cooperarea deplină și măsurile concrete adecvate adoptate", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-1", some 0⟩], quote := "se referă la efectuarea de către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "evaluează măsurile dovedite ținând seama de gravitatea faptei", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-3", some 2⟩], quote := "evaluează măsurile luate de operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-3^2", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "transmite operatorului expunerea motivelor deciziei de excludere", cond := ["măsurile sunt considerate insuficiente"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-3^1", some 3⟩], quote := "transmite operatorului economic o expunere" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "operatorul economic", what := "exclude aplicarea alin. (1)-(3) pe durata interdicției stabilite judiciar", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-3", some 2⟩], quote := "prevederile alin. (1)-(3) nu sunt" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-5/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 187, "184", "alin-5/lit-b", some 8⟩, rules := [{ kind := .exemption, who := "operatorul economic", what := "înlătură situațiile de excludere după 3 ani de la eveniment", cond := ["nu i-a fost aplicată interdicție judiciară"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩], quote := "a trecut o perioadă de 3" }] }] }

noncomputable def c_lege_2016_99_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu impune operatorilor economici alte criterii privind capacitatea", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-1", some 0⟩], quote := "nu are dreptul de a impune" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "stabilește numai criterii necesare și adecvate evaluării capacității", quote := "stabilește numai criterii privind capacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu stabilește criterii privind capacitatea pentru subcontractanți", quote := "nu poate stabili criterii privind capacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 188, "185", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "raportează criteriile privind capacitatea la obiectul contractului proporțional", quote := "trebuie să aibă legătură cu" }] }] }

noncomputable def c_lege_2016_99_189 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 189, "186", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 189, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 189, "186", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "solicită documente doveditoare privind înregistrarea și atestarea profesională", quote := "are dreptul de a solicita oricărui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 189, "186", "alin-2", some 1⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "solicită dovada deținerii autorizației sau calității de membru", cond := ["este necesară autorizație specială ori apartenență"], scope := "contracte sectoriale de servicii", quote := "are dreptul de a solicita acestora" }] }] }

noncomputable def c_lege_2016_99_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 190, "187", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 190, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 190, "187", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "solicită informații și documente privind capacitatea subcontractanților propuși", quote := "are dreptul de a solicita ofertantului/candidatului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 190, "187", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "respinge subcontractantul necalificat și solicită o singură dată înlocuirea", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 190, "187", "alin-1", some 0⟩], quote := "respinge subcontractantul propus și solicită" }] }] }

noncomputable def c_lege_2016_99_191 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "stabilește cerințe necesare și adecvate privind situația economico-financiară", quote := "are dreptul de a stabili prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "entitatea contractantă", what := "solicită un nivel minim al cifrei de afaceri anuale", amt := "cel mult de 2 ori valoarea estimată", quote := "un anumit nivel minim al cifrei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "entitatea contractantă", what := "solicită anumite niveluri ale altor indicatori economico-financiari relevanți", quote := "anumite niveluri ale altor indicatori" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "entitatea contractantă", what := "solicită un nivel corespunzător al asigurării de risc profesional", quote := "un nivel corespunzător al asigurării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "poate depăși limita cifrei minime de afaceri", cond := ["există cazuri temeinic justificate"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-2/lit-a", some 2⟩], quote := "poate depăși limita prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "indică în documentele achiziției principalele motive justificative", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-3", some 5⟩], quote := "indică în documentele achiziției principalele" }] }] }

noncomputable def c_lege_2016_99_192 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 192, "189", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 192, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 192, "189", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "raportează cifra de afaceri la contractele subsecvente concomitente/maxim", scope := "executarea unui acord-cadru cu reluarea competiției", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-2/lit-a", some 2⟩], quote := "se raportează la valoarea maximă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 192, "189", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "raportează cifra de afaceri la valoarea anticipată a contractelor", scope := "sistem dinamic de achiziții", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 191, "188", "alin-2/lit-a", some 2⟩], quote := "se raportează la valoarea maximă" }] }] }

noncomputable def c_lege_2016_99_193 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 193, "190", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 193, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 193, "190", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 193, "190", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește situația economico-financiară prin declarații/extrase bancare ori asigurare", quote := "declarații sau extrase bancare corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 193, "190", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește situația economico-financiară prin situații financiare sau extrase", quote := "prezentarea situațiilor financiare sau a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 193, "190", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește situația economico-financiară prin declarație privind cifra de afaceri", amt := "cel mult ultimele 3 exerciții financiare", quote := "o declarație privind cifra totală" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 193, "190", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "operatorul economic", what := "poate dovedi situația economico-financiară prin orice alt document adecvat", cond := ["din motive obiective nu prezintă documentele prevăzute"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 193, "190", "alin-1", some 0⟩], quote := "este autorizat să facă dovada" }] }] }

noncomputable def c_lege_2016_99_194 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 194, "191", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 194, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 194, "191", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "stabilește prin documentele achiziției criteriile de capacitate tehnică și profesională", quote := "are dreptul de a stabili" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 194, "191", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "vizează existența unui nivel corespunzător de experiență din contracte trecute", quote := "pot viza în special existența" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 194, "191", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "evaluează capacitatea profesională după aptitudini, competențe, eficiență, experiență și potențial", cond := ["atribuire contracte sectoriale de servicii, lucrări ori montaj"], quote := "poate fi evaluată în funcție" }] }] }

noncomputable def c_lege_2016_99_195 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea printr-o listă a lucrărilor pe cel mult 5 ani", quote := "o listă a lucrărilor realizate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin lista livrărilor sau serviciilor pe maximum 3 ani", quote := "lista principalelor livrări de produse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin indicarea tehnicienilor sau organismelor tehnice implicate", quote := "indicarea tehnicienilor sau a organismelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin descrierea facilităților tehnice și de asigurare a calității", quote := "descrierea facilităților tehnice și a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin precizarea sistemelor de management și trasabilitate din lanț", quote := "precizarea sistemelor de management și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-f", some 6⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin rezultatele controlului capacităților de producție sau tehnice", cond := ["produse sau servicii complexe ori cu scop special"], quote := "rezultatele unui control efectuat de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-g", some 7⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin calificările educaționale și profesionale proprii sau de conducere", exc := ["acestea constituie factori de evaluare"], quote := "calificările educaționale și profesionale ale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-h", some 8⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin precizarea măsurilor de management de mediu aplicabile", quote := "precizarea măsurilor de management de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-i", some 9⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin declarație privind numărul mediu de personal pe 3 ani", quote := "o declarație cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-j", some 10⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin declarație privind utilajele, instalațiile și echipamentele tehnice", quote := "o declarație cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-k", some 11⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin precizarea părții din contract pe care intenționează subcontractarea", quote := "precizarea părții/părților din contract pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-l", some 12⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin eșantioane, descrieri sau fotografii ale produselor livrate", quote := "eșantioane, descrieri sau fotografii ale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-m", some 13⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește capacitatea prin certificate oficiale de conformitate a produselor de livrat", quote := "certificate emise de institute oficiale" }] }] }

noncomputable def c_lege_2016_99_196 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 196, "193", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 196, "193", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 196, "193", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "aplică criteriile privind capacitatea prin raportare la fiecare lot în parte", when := "atribuie un contract sectorial pe loturi", quote := "aplică criteriile privind capacitatea prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 196, "193", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "stabilește cifra de afaceri minimă raportată la grupuri de loturi", cond := ["este permisă atribuirea cumulată", "contractele se execută simultan"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 196, "193", "alin-1", some 0⟩], quote := "poate stabili cerințele privind nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 196, "193", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "stabilește cerințele de resurse raportate la grupuri de loturi", cond := ["utilizarea resurselor este simultană sau imposibil de alocat"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 196, "193", "alin-1", some 0⟩], quote := "poate stabili cerințele privind resursele" }] }] }

noncomputable def c_lege_2016_99_197 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 197, "194", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 197, "194", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 197, "194", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "prevede criteriile de capacitate, cerințele minime și probele în invitația concurențială", quote := "sunt prevăzute în invitația de" }] }] }

noncomputable def c_lege_2016_99_198 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 198, "195", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 198, "195", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 198, "195", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "se raportează la standarde europene acreditate la impunerea certificărilor specifice", cond := ["impune obligația prezentării unor certificări specifice"], quote := "se va raporta la sistemele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 198, "195", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă certificate echivalente emise de organisme acreditate din alte state membre", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 198, "195", "alin-1", some 0⟩], quote := "are obligația, în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 198, "195", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă orice alte probe dacă se confirmă un nivel echivalent solicitat", cond := ["operatorul nu are acces la certificate neimputabil"], quote := "are obligația de a accepta" }] }] }

noncomputable def c_lege_2016_99_199 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 199, "196", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 199, "196", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 199, "196", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorul economic", what := "recurge la susținerea unor terți pentru îndeplinirea criteriilor economice sau tehnico-profesionale", quote := "are dreptul, dacă este cazul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 199, "196", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "operatorul economic", what := "se bazează pe capacitatea terțului doar dacă acesta desfășoară efectiv lucrările/serviciile", cond := ["criterii privind calificările educaționale/profesionale ori experiența"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 195, "192", "lit-g", some 7⟩], quote := "poate să se bazeze pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 199, "196", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "dovedește accesul la resurse prezentând angajamentul de susținere din partea terților", cond := ["invocă susținerea acordată de terți"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 199, "196", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 199, "196", "alin-2", some 1⟩], quote := "are obligația de a dovedi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 199, "196", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "ofertantul / candidatul", what := "prezintă anexat la angajament documentele primite de la terți privind modul executării", quote := "are obligația să prezinte documente" }] }] }

noncomputable def c_lege_2016_99_200 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 200, "197", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 200, "197", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 200, "197", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "verifică dacă terții susținători îndeplinesc criteriile de capacitate și neexcluderea", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩], quote := "verifică dacă terțul/terții care asigură" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 200, "197", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită o singură dată înlocuirea terțului neconform sau aflat în situație de excludere", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 1, "2", "alin-2/lit-b", some 3⟩], quote := "solicită, o singură dată, ca" }] }] }

noncomputable def c_lege_2016_99_201 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 201, "198", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 201, "198", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 201, "198", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită răspunderea solidară a operatorului și susținătorului pentru executarea contractului", cond := ["operatorul economic invocă susținerea financiară a terților"], quote := "solicită ca operatorul economic și" }] }] }

noncomputable def c_lege_2016_99_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 202, "199", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 202, "199", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 202, "199", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "mai mulți operatori economici", what := "demonstrează capacitatea prin resursele tuturor membrilor grupului cu eventuală răspundere solidară", quote := "îndeplinirea criteriilor privind capacitatea tehnică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 202, "199", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "mai mulți operatori economici", what := "beneficiază de susținerea unor terți pentru îndeplinirea cerințelor economice sau profesionale", when := "participă în comun la procedura", quote := "pot beneficia de susținerea unui/unor" }] }] }

noncomputable def c_lege_2016_99_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 203, "200", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 203, "200", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 203, "200", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "impune ca sarcini esențiale să fie realizate direct de ofertant ori membru", scope := "contracte sectoriale lucrări/servicii ori operațiuni montaj", quote := "poate impune ca anumite sarcini" }] }] }

noncomputable def c_lege_2016_99_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 204, "201", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 204, "201", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 204, "201", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "aplică prevederile prezentului paragraf la aplicarea criteriilor de calificare și selecție", exc := ["entități prevăzute la art. 4 alin. (1) lit. a) și b)"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "au obligația de a aplica" }] }] }

noncomputable def c_lege_2016_99_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "acceptă DUAE ca dovadă preliminară la depunerea solicitărilor de participare sau ofertelor", when := "la momentul depunerii solicitărilor/ofertelor", quote := "acceptă la momentul depunerii solicitărilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "terțul susținător", what := "completează DUAE separat incluzând condițiile de excludere și capacitățile relevante susținerii", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-c", some 3⟩], quote := "DUAE, împreună cu angajamentul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "include în DUAE informații despre subcontractare și anexează acordul aferent", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1/lit-a", some 1⟩], quote := "include și informații privind partea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "include în DUAE emitenții documentelor justificative și declarația de furnizare imediată", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-3", some 5⟩], quote := "DUAE conține și informații cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "include în DUAE datele de acces la baza de date și consimțământul", cond := ["entitatea contractantă poate obține documentele justificative direct"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-4", some 6⟩], quote := "DUAE cuprinde, de asemenea, informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 205, "202", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "selectează în DUAE indicația globală pentru toate criteriile de selecție", scope := "procedură simplificată sau finanțată prin PNRR", quote := "sunt obligate să selecteze în" }] }] }

noncomputable def c_lege_2016_99_206 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 206, "203", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 206, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 206, "203", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "reutilizează un DUAE utilizat precedent confirmând corectitudinea și valabilitatea informațiilor", quote := "pot reutiliza un DUAE deja" }] }] }

noncomputable def c_lege_2016_99_207 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 207, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 207, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 207, "204", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "DUAE", what := "se elaborează pe formularul aprobat de Comisia Europeană exclusiv electronic", quote := "se elaborează pe baza unui" }] }] }

noncomputable def c_lege_2016_99_208 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "alin-1", some 0⟩, rules := [{ kind := .power, who := "entitatea contractantă", what := "solicită depunerea documentelor justificative pentru DUAE", cond := ["este necesar pentru buna desfășurare"], quote := "poate solicita candidaților/ofertanților să depună" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită primului clasat documente justificative actualizate", exc := ["proceduri în mai multe etape", "contracte subsecvente"], when := "în termen de o zi lucrătoare", refs := [⟨RoLaw.S.oug_2017.cat, 87, "oug-2017-98", none, "", "", none⟩], quote := "solicită acestuia să prezinte documente justificative" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită documentele tuturor candidaților selectați", when := "înainte de transmiterea invitațiilor etapa a doua", scope := "proceduri în mai multe etape", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "alin-2", some 1⟩], quote := "documentele justificative sunt solicitate tuturor candidaților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "alin-4", some 4⟩, rules := [{ kind := .power, who := "entitatea contractantă", what := "invită candidații/ofertanții să completeze ori clarifice documentele", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "alin-2", some 1⟩], quote := "poate invita candidații/ofertanții să completeze" }] }] }

noncomputable def c_lege_2016_99_209 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 209, "206", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 209, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 209, "206", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "operatorii economici", what := "nu prezintă documente justificative declarate în DUAE accesibile gratuit online", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "", none⟩], quote := "nu sunt obligați să prezinte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 209, "206", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operatorii economici", what := "nu prezintă documente justificative declarate în DUAE deținute deja de entitate", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 208, "205", "", none⟩], quote := "nu sunt obligați să prezinte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 209, "206", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "asigură că bazele de date sunt accesibile la nivel UE și actualizate", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 209, "206", "alin-1", some 0⟩], quote := "trebuie să fie accesibile tuturor" }] }] }

noncomputable def c_lege_2016_99_210 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 210, "207", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 210, "207", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 210, "207", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANAP", what := "pune la dispoziție și actualizează în e-Certis lista bazelor de date naționale", quote := "pune la dispoziția Comisiei Europene" }] }] }

noncomputable def c_lege_2016_99_211 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 211, "208", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 211, "208", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 211, "208", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANAP", what := "se asigură că informațiile despre documentele justificative din e-Certis sunt actualizate", quote := "se asigură că informațiile privind" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 211, "208", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "utilizează e-Certis și solicită în principal documentele disponibile în acesta", quote := "utilizează e-Certis și solicită în" }] }] }

noncomputable def c_lege_2016_99_212 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "își bazează decizia pe oferta cea mai avantajoasă", quote := "își bazează decizia de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "stabilește oferta pe baza criteriului și factorilor de evaluare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-1", some 0⟩], quote := "stabilește oferta cea mai avantajoasă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-a", some 3⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "aplică cel mai bun raport calitate-preț", quote := "cel mai bun raport calitate-preț" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-b", some 4⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "aplică cel mai bun raport calitate-cost", quote := "cel mai bun raport calitate-cost" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-c", some 5⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "aplică costul cel mai scăzut", quote := "costul cel mai scăzut" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-d", some 6⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "aplică prețul cel mai scăzut", quote := "prețul cel mai scăzut" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3^1", some 7⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "utilizează criteriul prețul cel mai scăzut", cond := ["valoarea nu depășește pragurile ori negociere fără invitație"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 117, "117", "alin-1/lit-c", some 3⟩], quote := "poate utiliza criteriul prețul cel mai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "determină raportul pe baza factorilor calitativi, de mediu, sociali", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-b", some 4⟩], quote := "cel mai bun raport calitate-preț/calitate-cost se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-4^1", some 9⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "include factori de evaluare privind protecția mediului", cond := ["obiectul are impact asupra mediului"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-b", some 4⟩], quote := "va include în cadrul criteriului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-5/lit-a", some 11⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "vizează calitatea ca factor de evaluare", quote := "calitatea, inclusiv avantajele tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-5/lit-b", some 12⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "vizează personalul dacă are impact semnificativ calitativ", quote := "organizarea, calificarea și experiența personalului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-5/lit-c", some 13⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "vizează serviciile post-vânzare, asistența și condițiile de livrare", quote := "serviciile post-vânzare, asistența tehnică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-6", some 14⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "include element de preț sau factori numai calitativi", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-a", some 3⟩], quote := "include, de regulă, un element de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-7", some 15⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "determină costul cel mai scăzut pe considerente rentabilitate", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-3/lit-c", some 5⟩], quote := "se determină pe considerente de rentabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-8", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-8/lit-a", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-8/lit-b", some 18⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu utilizează costul/prețul cel mai scăzut la produse cu impact", exc := ["negociere fără invitație prealabilă"], quote := "anumitor categorii de contracte sectoriale/acorduri-cadru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-9", some 19⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește contractele de la alin. (8) și ponderea maximă", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-8", some 16⟩], quote := "se stabilesc prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-9^1", some 20⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește contractele prevăzute la alin. (8) lit. b)", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-8/lit-b", some 18⟩], quote := "se stabilesc prin normele metodologice de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-10", some 21⟩, rules := [{ kind := .permission, who := "entitățile contractante", what := "aplică un criteriu suplimentar dacă ofertele sunt echivalente", quote := "pot aplica un criteriu suplimentar" }] }] }

noncomputable def c_lege_2016_99_213 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "factorii de evaluare cu legătură directă", what := "se referă la produse, servicii, lucrări în ciclul vieții", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 212, "209", "alin-4", some 8⟩], quote := "au legătură directă cu obiectul contractului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "are în vedere procesul de producție, furnizare, comercializare", quote := "procesul specific de producție, furnizare sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "are în vedere procesul pentru alt stadiu de viață", quote := "un proces specific pentru un alt stadiu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "alin-3/lit-a", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "include contribuția procesului de fabricație la protecția mediului", quote := "contribuția procesului de fabricație la protecția" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "include lanțul de aprovizionare - canale scurte", quote := "lanțul de aprovizionare - canale scurte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 213, "210", "alin-3/lit-c", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "include cea mai scurtă distanță producție-consum", quote := "cea mai scurtă distanță de la" }] }] }

noncomputable def c_lege_2016_99_214 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 214, "211", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 214, "211", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 214, "211", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu utilizează factori de evaluare cu apreciere nelimitată", quote := "nu are dreptul de a utiliza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 214, "211", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "utilizează factori care asigură concurență și verificare efectivă", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 214, "211", "alin-1", some 0⟩], quote := "trebuie să asigure o concurență reală" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 214, "211", "alin-3", some 2⟩, rules := [{ kind := .power, who := "entitatea contractantă", what := "verifică exactitatea informațiilor și dovezilor ofertanților", when := "consideră necesar", quote := "verifică exactitatea informațiilor și dovezilor" }] }] }

noncomputable def c_lege_2016_99_215 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 215, "212", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 215, "212", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 215, "212", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "precizează ponderea relativă a fiecărui factor de evaluare", exc := ["criteriul este prețul cel mai scăzut"], quote := "precizează în documentele achiziției ponderea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 215, "212", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "acordă ponderile relative raportat la intervale valorice", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 215, "212", "alin-1", some 0⟩], quote := "pot fi acordate prin raportare la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 215, "212", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "indică factorii de evaluare în ordinea descrescătoare", cond := ["stabilirea ponderii nu este posibilă obiectiv"], quote := "indică factorii de evaluare în ordinea" }] }] }

noncomputable def c_lege_2016_99_216 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 216, "213", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 216, "213", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 216, "213", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 216, "213", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "calcularea costurilor pe parcursul ciclului de viață", what := "acoperă costuri de achiziție, utilizare, întreținere, reciclare suportate", quote := "costuri suportate de entitatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 216, "213", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "calcularea costurilor pe parcursul ciclului de viață", what := "acoperă costuri determinate de efectele externe asupra mediului", cond := ["valoarea pecuniară poate fi verificată"], quote := "costuri determinate de efectele externe asupra" }] }] }

noncomputable def c_lege_2016_99_217 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 217, "214", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 217, "214", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 217, "214", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "indică datele necesare și metoda calculării costului vieții", cond := ["evaluează costurile pe ciclul de viață"], quote := "indică în documentele achiziției datele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 217, "214", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 217, "214", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "bazează metoda pe criterii nediscriminatorii și verificabile obiectiv", quote := "se bazează pe criterii nediscriminatorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 217, "214", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "asigură accesibilitatea metodei tuturor părților interesate", quote := "este accesibilă tuturor părților interesate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 217, "214", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită date furnizabile cu efort rezonabil de operatori", quote := "datele solicitate pot fi furnizate printr-un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 217, "214", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "aplică metoda comună obligatorie a Uniunii Europene", cond := ["metoda a devenit obligatorie prin act UE"], quote := "respectiva metodă comună se aplică pentru" }] }] }

noncomputable def c_lege_2016_99_218 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 218, "215", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 218, "215", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 218, "215", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "solicită oferte ca ori cu catalog electronic", cond := ["legea impune mijloace electronice de comunicare"], quote := "poate solicita ca ofertele să fie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 218, "215", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește achizițiile cu utilizare obligatorie de cataloage electronice", quote := "se stabilesc categoriile de achiziții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 218, "215", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "ofertanții", what := "însoțesc cataloagele electronice cu alte documente completatoare", quote := "pot fi însoțite de alte documente" }] }] }

noncomputable def c_lege_2016_99_219 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 219, "216", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 219, "216", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 219, "216", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "candidații sau ofertanții", what := "elaborează cataloagele conform specificațiilor și formatului stabilit", quote := "sunt elaborate de către candidați sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 219, "216", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "candidații sau ofertanții", what := "respectă cerințele aplicabile instrumentelor de comunicare electronice", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 77, "78", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 78, "79", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 79, "80", "", none⟩], quote := "respectă cerințele aplicabile instrumentelor de" }] }] }

noncomputable def c_lege_2016_99_220 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "precizează solicitarea de catalog în anunț sau invitație", quote := "precizează acest lucru în anunțul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "indică formatul, echipamentele și specificațiile de conectare", quote := "indică în documentele achiziției toate informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "prevede reluarea competiției pe baza cataloagelor actualizate", cond := ["acord-cadru încheiat pe bază de cataloage"], quote := "poate prevedea că reluarea competiției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-3/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "invită ofertanții să transmită cataloagele adaptate", quote := "invită ofertanții să transmită din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-3/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "entitatea contractantă", what := "informează privind colectarea informațiilor din cataloagele existente", cond := ["metoda a fost anunțată în documente"], quote := "informează ofertanții că intenționează să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "notifică ofertanții și le oferă posibilitatea refuzului", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-3/lit-b", some 6⟩], quote := "notifică ofertanții cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "prevede o perioadă corespunzătoare între notificare și colectare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-4", some 7⟩], quote := "trebuie să prevadă o perioadă corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "prezintă informațiile colectate ofertantului înainte de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-4", some 7⟩], quote := "prezintă informațiile colectate în conformitate" }] }] }

noncomputable def c_lege_2016_99_221 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 221, "218", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 221, "218", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 221, "218", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "atribuie contracte prin sistem dinamic solicitând catalog electronic", quote := "poate atribui contracte sectoriale pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 221, "218", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "atribuie contracte prin sistem dinamic folosind colectarea cataloagelor", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-3/lit-b", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-6", some 9⟩], quote := "poate, de asemenea, să atribuie contracte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 221, "218", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "candidații", what := "completează ulterior catalogul electronic la informare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 221, "218", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 220, "217", "alin-3/lit-b", some 6⟩], quote := "Catalogul electronic prevăzut la alin. (2)" }] }] }

noncomputable def c_lege_2016_99_222 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 222, "219", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 222, "219", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 222, "219", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "stabilește oferta câștigătoare conform criteriilor și factorilor", quote := "stabilește oferta câștigătoare pe baza criteriului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 222, "219", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 222, "219", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 222, "219", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "declară câștigătoare oferta următoare admisibilă la forță majoră", cond := ["prima ofertă nu poate încheia contractul"], quote := "are obligația să declare câștigătoare oferta" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 222, "219", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "entitatea contractantă", what := "aplică anularea procedurii conform art. 225 alin. (1) lit. e)", cond := ["nu există ofertă admisibilă pe locul următor"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 222, "219", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1/lit-e", some 5⟩], quote := "sunt aplicabile dispozițiile art. 225" }] }] }

noncomputable def c_lege_2016_99_223 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 223, "220", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 223, "220", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 223, "220", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul prin normele metodologice", what := "stabilire a cazurilor de inversare a verificărilor", quote := "Prin normele metodologice de aplicare a" }] }] }

noncomputable def c_lege_2016_99_224 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 224, "221", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 224, "221", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 224, "221", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "solicită ofertanților clarificări și completări ale documentelor", cond := ["informațiile sau documentele sunt incomplete sau eronate"], quote := "are dreptul de a solicita într-un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 224, "221", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "solicită clarificări de regulă cel mult de două ori", scope := "proceduri simplificate pentru infrastructură fonduri europene", quote := "are dreptul de a solicita ofertanților/candidaților," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 224, "221", "alin-2", some 2⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "nu creează un avantaj evident unui ofertant prin clarificări", quote := "nu are dreptul ca prin clarificările/completările" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 224, "221", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "ofertanții/candidații", what := "transmit răspunsul în termenul acordat", amt := "max 15 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 224, "221", "alin-1", some 0⟩], quote := "este de cel mult 15 zile" }] }] }

noncomputable def c_lege_2016_99_225 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită clarificări privind prețul sau costul propus", cond := ["preț sau cost aparent neobișnuit scăzut"], quote := "are obligația de a solicita ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "solicită clarificări privind fundamentarea economică a prețului", quote := "fundamentarea economică a modului de formare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "solicită clarificări privind soluțiile tehnice și condițiile favorabile", quote := "soluțiile tehnice adoptate și/sau orice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "solicită clarificări privind originalitatea lucrărilor, produselor sau serviciilor", quote := "originalitatea lucrărilor, produselor sau serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "solicită clarificări privind obligațiile din art. 64 alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 63, "64", "alin-1", some 0⟩], quote := "respectarea obligațiilor prevăzute la art. 64" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "solicită clarificări privind obligațiile prevăzute la art. 232", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "", none⟩], quote := "respectarea obligațiilor prevăzute la art. 232" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-2/lit-f", some 7⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "solicită clarificări privind posibilitatea beneficierii de ajutor stat", quote := "posibilitatea ca ofertantul să beneficieze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "respinge oferta dacă dovezile nu justifică prețul scăzut", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-2", some 1⟩], quote := "respinge respectiva ofertă numai atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "respinge oferta dacă nu respectă obligațiile de mediu/muncă", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 63, "64", "alin-1", some 0⟩], quote := "respinge întotdeauna o ofertă atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-5", some 10⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "respinge oferta dacă ofertantul nu demonstrează legalitatea ajutorului", cond := ["preț scăzut din cauza ajutorului de stat"], quote := "poate fi respinsă doar din acest" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "informează Comisia Europeană după consultarea Consiliului Concurenței", cond := ["respinge oferta pentru motivul ajutorului ilegal"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 225, "222", "alin-5", some 10⟩], quote := "va informa Comisia Europeană după consultarea" }] }] }

noncomputable def c_lege_2016_99_226 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "respingerea ofertelor cu produse din țări terțe", cond := ["nu există acord UE de acces reciproc", "proporția produselor terțe depășește 50%"], refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩], quote := "aceste oferte pot fi respinse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "programele de calculator", what := "produse", scope := "alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "alin-1", some 0⟩], quote := "sunt considerate produse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "oferta aleasă", what := "alegerea ofertei ce nu poate fi respinsă", cond := ["oferte egale sau echivalente ca punctaj"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "alin-1", some 0⟩], quote := "va fi aleasă acea ofertă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "valoarea ofertelor", what := "echivalentă", cond := ["diferența de prețuri nu depășește 3%"], scope := "alin. (3)", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "alin-3", some 2⟩], quote := "valoarea ofertelor este considerată echivalentă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 226, "223", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "entitatea contractantă", what := "alegerea ofertei incompatibile sau cu costuri disproporționate", quote := "o ofertă nu poate fi aleasă" }] }] }

noncomputable def c_lege_2016_99_227 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 227, "224", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 227, "224", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 227, "224", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 227, "224", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "procedura de atribuire", what := "finalizarea prin încheierea contractului sau acordului-cadru", quote := "încheierea contractului sectorial/acordului-cadru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 227, "224", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "procedura de atribuire", what := "finalizarea prin anularea procedurii", quote := "anularea procedurii de atribuire" }] }] }

noncomputable def c_lege_2016_99_228 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "încălcări ale prevederilor legale", what := "erori sau omisiuni iremediabile fără încălcarea principiilor", scope := "alin. (1) lit. c)", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 228, "225", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 1, "2", "alin-2", some 1⟩], quote := "prin încălcări ale prevederilor legale se înțelege" }] }] }

noncomputable def c_lege_2016_99_229 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 229, "226", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 229, "226", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 229, "226", "alin-1", some 0⟩, rules := [{ kind := .right, who := "entitatea contractantă", what := "anularea procedurii de atribuire a contractului", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 90, "91", "alin-8", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 94, "95", "alin-8", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 100, "101", "alin-8", some 10⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 109, "110", "alin-9", some 11⟩], quote := "are dreptul de a anula procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 229, "226", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publicarea deciziei de anulare cu justificarea aferentă", when := "în termen de o zi lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 161, "160", "alin-1", some 0⟩], quote := "obligația de a face publică decizia" }] }] }

noncomputable def c_lege_2016_99_230 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "transmiterea comunicării privind acceptarea ofertei către câștigător", quote := "obligația de a transmite ofertantului declarat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-3/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "întocmirea raportului intermediar", when := "termen de maximum 20 de zile", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 81, "82", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 81, "82", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 81, "82", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 81, "82", "alin-1/lit-e", some 5⟩], quote := "întocmește raportul intermediar aferent procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-5/lit-a", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-5/lit-b", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-5/lit-c", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-5^1", some 11⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "comunicarea deciziei de prelungire operatorilor economici", when := "cel mult două zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-5", some 7⟩], quote := "aduce la cunoștința operatorilor economici" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-6", some 12⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "ducerea la îndeplinire a deciziei CNSC/instanței", when := "maximum 10 zile lucrătoare", quote := "termenul în care entitatea contractantă duce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-7", some 13⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "prelungirea termenului raportului procedurii pe loturi", cond := ["cazuri justificate", "cu aprobarea conducătorului"], amt := "maximum 50 de zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 230, "227", "alin-3", some 2⟩], quote := "se poate prelungi o singură dată" }] }] }

noncomputable def c_lege_2016_99_231 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "informarea candidaților și ofertanților privind rezultatul procedurii", when := "nu mai târziu de 3 zile", quote := "informează fiecare candidat/ofertant cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "comunicarea motivelor concrete de respingere a candidaturii", quote := "motivele concrete care au stat la baza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "comunicarea motivelor concrete de respingere a ofertei", quote := "motivele concrete care au stat la baza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "comunicarea caracteristicilor și avantajelor ofertei câștigătoare", quote := "caracteristicile și avantajele relative ale ofertei/ofertelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "comunicarea informațiilor privind desfășurarea negocierilor și dialogului", quote := "informații referitoare la desfășurarea și progresul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-3", some 6⟩, rules := [{ kind := .definition, who := "oferta admisibilă", what := "oferta care nu este inacceptabilă, neconformă sau neadecvată", quote := "Oferta admisibilă este oferta care nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-4", some 7⟩, rules := [{ kind := .definition, who := "oferta inacceptabilă", what := "oferta cu vicii de formă, ofertant necalificat sau preț depășit", quote := "Oferta este considerată inacceptabilă dacă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-5", some 8⟩, rules := [{ kind := .definition, who := "oferta neconformă", what := "oferta nerespectând documentația, întârziată, anticoncurențială sau anormal de scăzută", quote := "Oferta este considerată neconformă dacă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-5^1", some 9⟩, rules := [{ kind := .definition, who := "oferta neadecvată", what := "oferta lipsită de relevanță față de obiectul contractului", quote := "Oferta este considerată neadecvată dacă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-6", some 10⟩, rules := [{ kind := .definition, who := "solicitarea de participare neadecvată", what := "solicitarea depusă de candidat exclus ori necalificat", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 180, "177", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 181, "178", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 183, "180", "", none⟩], quote := "Solicitarea de participare este considerată neadecvată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-7", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-7/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-7/lit-b", some 13⟩, rules := [], read := false }] }

noncomputable def c_lege_2016_99_232 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 232, "229", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 232, "229", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 232, "229", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "informarea solicitanților despre decizia privind calificarea", when := "în termen de 6 luni", quote := "informează solicitanții, în termen de 6" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 232, "229", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "informarea solicitantului despre prelungire și data deciziei", cond := ["luarea deciziei durează peste 4 luni"], when := "în termen de două luni", quote := "informează solicitantul, în termen de două" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 232, "229", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "informarea solicitanților respinși privind decizia și motivele", when := "cel mult 15 zile", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 179, "176", "alin-1", some 0⟩], quote := "sunt informați cu privire la decizia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 232, "229", "alin-4", some 3⟩, rules := [{ kind := .power, who := "entitățile contractante", what := "încetarea calificării unui operator economic", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 179, "176", "alin-1", some 0⟩], quote := "pot pune capăt calificării unui operator" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 232, "229", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "entitățile contractante", what := "comunicarea anticipată în scris a intenției de încetare a calificării", when := "cel puțin 15 zile înainte", quote := "se comunică anticipat, în scris, operatorului" }] }] }

noncomputable def c_lege_2016_99_233 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "întocmirea raportului procedurii de atribuire", quote := "obligația de a întocmi raportul procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "publicarea în SEAP a rapoartelor procedurii semnate electronic", exc := ["informații confidențiale sau de proprietate intelectuală"], when := "aceeași zi cu comunicarea rezultatului", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 231, "228", "alin-1", some 0⟩], quote := "se publică în SEAP, semnate cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-d", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-e", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-f", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-g", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-h", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2/lit-i", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-3/lit-a", some 13⟩, rules := [{ kind := .definition, who := "informațiile privind calificarea și selecția", what := "denumirea candidaților/ofertanților calificați/selectați și motivele", scope := "alin. (2) lit. b)", quote := "denumirea candidaților sau ofertanților calificați" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-3/lit-b", some 14⟩, rules := [{ kind := .definition, who := "informațiile privind calificarea și selecția", what := "denumirea candidaților sau ofertanților respinși și motivele", scope := "alin. (2) lit. b)", quote := "denumirea candidaților sau ofertanților respinși" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-4", some 15⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "utilizarea anunțului de atribuire ca echivalent al raportului procedurii", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-2", some 2⟩], quote := "poate utiliza acest anunț ca echivalent" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-5", some 16⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "comunicarea raportului procedurii către CE ori autorități competente", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 233, "230", "alin-1", some 0⟩], quote := "vor fi comunicate Comisiei Europene sau" }] }] }

noncomputable def c_lege_2016_99_234 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "întocmirea dosarului achiziției sectoriale", quote := "obligația de a întocmi dosarul achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "păstrarea dosarului achiziției pe durata contractului", amt := "minimum 5 ani de la încetare", quote := "Dosarul achiziției sectoriale se păstrează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "păstrarea dosarului achiziției în caz de anulare", amt := "cel puțin 5 ani", quote := "dosarul se păstrează cel puțin 5" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dosarul achiziției sectoriale", what := "dobândirea caracterului de document public după finalizarea procedurii", quote := "dosarul achiziției sectoriale are caracter" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-5", some 4⟩, rules := [{ kind := .right, who := "orice persoană", what := "accesul la dosarul achiziției sectoriale", exc := ["informații confidențiale probate conform legii"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 69, "70", "alin-4", some 3⟩], quote := "Accesul persoanelor la dosarul achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "asigurarea accesului candidaților/ofertanților la raport și dosar neconfidențial", when := "maximum o zi lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-5", some 4⟩], quote := "este obligată să permită, la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 234, "231", "alin-7", some 6⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "stabilirea conținutului dosarului achiziției prin norme metodologice", quote := "Conținutul dosarului achiziției sectoriale se" }] }] }

noncomputable def c_lege_2016_99_235 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "efectuarea plăților directe către subcontractanți", cond := ["subcontractanții solicită și optează", "natura contractului permite"], quote := "efectuează plăți corespunzătoare părții/părților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "efectuarea plăților directe după confirmarea prestației de către părți", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-1", some 0⟩], quote := "efectuează plățile directe către subcontractanții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "includerea clauzelor obligatorii de transfer al obligațiilor de plată", cond := ["subcontractantul optează pentru plată directă"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-2", some 1⟩], quote := "are obligația de a stabili" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicitarea prezentării contractelor dintre contractant și subcontractanți", when := "la încheiere sau introducere subcontractanți", quote := "are obligația de a solicita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "contractantul", what := "prezentarea contractelor de subcontractare concordante cu oferta", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-4", some 3⟩], quote := "Contractele prezentate conform prevederilor alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "răspunderea contractantului", what := "menținerea neschimbată a răspunderii contractantului privind contractul sectorial", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-5", some 4⟩], quote := "nu diminuează răspunderea contractantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "entitatea contractantă", what := "aplicarea plăților directe pentru furnizori sau subcontractanții subcontractanților", cond := ["posibilitatea a fost prevăzută în documentație"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 235, "232", "alin-1", some 0⟩], quote := "se pot aplică, în mod corespunzător" }] }] }

noncomputable def c_lege_2016_99_236 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea contractantă", what := "solicită indicarea numelui și datelor de contact ale subcontractanților", when := "la începerea executării contractului", quote := "Entitatea contractantă solicită contractantului, cel mai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contractantul", what := "notifică modificările informațiilor prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "alin-1", some 0⟩], quote := "Contractantul are obligația de a notifica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contractantul", what := "implică noi subcontractanți dacă schimbarea nu e modificare substanțială", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 238, "235", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 239, "236", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 240, "237", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 241, "238", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 242, "239^1", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 243, "239", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 244, "240", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 245, "241", "", none⟩], quote := "Contractantul are dreptul de a implica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "contractantul", what := "transmite informațiile și obține acordul privind noii subcontractanți", cond := ["în situația de la alin. (3)"], refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "alin-1", some 0⟩], quote := "va transmite entității contractante informațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 236, "233", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "noii subcontractanți", what := "transmit documentele pentru verificarea inexistenței excluderii și resurselor", when := "după atribuirea contractului", quote := "aceștia transmit certificatele și alte documente" }] }] }

noncomputable def c_lege_2016_99_237 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 237, "234", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 237, "234", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 237, "234", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 237, "234", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 237, "234", "lit-b", some 2⟩, rules := [{ kind := .power, who := "entitatea contractantă", what := "extinde aplicarea obligațiilor cu privire la subcontractanții subsecvenți", quote := "cu privire la subcontractanții subcontractanților contractantului" }] }] }

noncomputable def c_lege_2016_99_238 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 238, "235", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 238, "235", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 238, "235", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractele sectoriale și acordurile-cadru fără nouă procedură", scope := "în situațiile prezentei secțiuni", quote := "Contractele sectoriale și acordurile-cadru pot fi" }] }] }

noncomputable def all : List Coverage := [c_lege_2016_99_119, c_lege_2016_99_120, c_lege_2016_99_121, c_lege_2016_99_122, c_lege_2016_99_123, c_lege_2016_99_124, c_lege_2016_99_125, c_lege_2016_99_126, c_lege_2016_99_127, c_lege_2016_99_128, c_lege_2016_99_129, c_lege_2016_99_130, c_lege_2016_99_131, c_lege_2016_99_132, c_lege_2016_99_133, c_lege_2016_99_134, c_lege_2016_99_135, c_lege_2016_99_136, c_lege_2016_99_137, c_lege_2016_99_138, c_lege_2016_99_139, c_lege_2016_99_140, c_lege_2016_99_141, c_lege_2016_99_142, c_lege_2016_99_143, c_lege_2016_99_144, c_lege_2016_99_145, c_lege_2016_99_146, c_lege_2016_99_147, c_lege_2016_99_148, c_lege_2016_99_149, c_lege_2016_99_150, c_lege_2016_99_151, c_lege_2016_99_152, c_lege_2016_99_153, c_lege_2016_99_154, c_lege_2016_99_155, c_lege_2016_99_156, c_lege_2016_99_157, c_lege_2016_99_158, c_lege_2016_99_159, c_lege_2016_99_160, c_lege_2016_99_161, c_lege_2016_99_162, c_lege_2016_99_163, c_lege_2016_99_164, c_lege_2016_99_165, c_lege_2016_99_166, c_lege_2016_99_167, c_lege_2016_99_168, c_lege_2016_99_169, c_lege_2016_99_170, c_lege_2016_99_171, c_lege_2016_99_172, c_lege_2016_99_173, c_lege_2016_99_174, c_lege_2016_99_175, c_lege_2016_99_176, c_lege_2016_99_177, c_lege_2016_99_178, c_lege_2016_99_179, c_lege_2016_99_180, c_lege_2016_99_181, c_lege_2016_99_182, c_lege_2016_99_183, c_lege_2016_99_184, c_lege_2016_99_185, c_lege_2016_99_186, c_lege_2016_99_187, c_lege_2016_99_188, c_lege_2016_99_189, c_lege_2016_99_190, c_lege_2016_99_191, c_lege_2016_99_192, c_lege_2016_99_193, c_lege_2016_99_194, c_lege_2016_99_195, c_lege_2016_99_196, c_lege_2016_99_197, c_lege_2016_99_198, c_lege_2016_99_199, c_lege_2016_99_200, c_lege_2016_99_201, c_lege_2016_99_202, c_lege_2016_99_203, c_lege_2016_99_204, c_lege_2016_99_205, c_lege_2016_99_206, c_lege_2016_99_207, c_lege_2016_99_208, c_lege_2016_99_209, c_lege_2016_99_210, c_lege_2016_99_211, c_lege_2016_99_212, c_lege_2016_99_213, c_lege_2016_99_214, c_lege_2016_99_215, c_lege_2016_99_216, c_lege_2016_99_217, c_lege_2016_99_218, c_lege_2016_99_219, c_lege_2016_99_220, c_lege_2016_99_221, c_lege_2016_99_222, c_lege_2016_99_223, c_lege_2016_99_224, c_lege_2016_99_225, c_lege_2016_99_226, c_lege_2016_99_227, c_lege_2016_99_228, c_lege_2016_99_229, c_lege_2016_99_230, c_lege_2016_99_231, c_lege_2016_99_232, c_lege_2016_99_233, c_lege_2016_99_234, c_lege_2016_99_235, c_lege_2016_99_236, c_lege_2016_99_237, c_lege_2016_99_238]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2016_99_119, c_lege_2016_99_120, c_lege_2016_99_121, c_lege_2016_99_122, c_lege_2016_99_123, c_lege_2016_99_124, c_lege_2016_99_125, c_lege_2016_99_126, c_lege_2016_99_127, c_lege_2016_99_128, c_lege_2016_99_129, c_lege_2016_99_130, c_lege_2016_99_131, c_lege_2016_99_132, c_lege_2016_99_133, c_lege_2016_99_134, c_lege_2016_99_135, c_lege_2016_99_136, c_lege_2016_99_137, c_lege_2016_99_138, c_lege_2016_99_139, c_lege_2016_99_140, c_lege_2016_99_141, c_lege_2016_99_142, c_lege_2016_99_143, c_lege_2016_99_144, c_lege_2016_99_145, c_lege_2016_99_146, c_lege_2016_99_147, c_lege_2016_99_148, c_lege_2016_99_149, c_lege_2016_99_150, c_lege_2016_99_151, c_lege_2016_99_152, c_lege_2016_99_153, c_lege_2016_99_154, c_lege_2016_99_155, c_lege_2016_99_156, c_lege_2016_99_157, c_lege_2016_99_158, c_lege_2016_99_159, c_lege_2016_99_160, c_lege_2016_99_161, c_lege_2016_99_162, c_lege_2016_99_163, c_lege_2016_99_164, c_lege_2016_99_165, c_lege_2016_99_166, c_lege_2016_99_167, c_lege_2016_99_168, c_lege_2016_99_169].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2016_99_170, c_lege_2016_99_171, c_lege_2016_99_172, c_lege_2016_99_173, c_lege_2016_99_174, c_lege_2016_99_175, c_lege_2016_99_176, c_lege_2016_99_177, c_lege_2016_99_178, c_lege_2016_99_179, c_lege_2016_99_180, c_lege_2016_99_181, c_lege_2016_99_182, c_lege_2016_99_183, c_lege_2016_99_184, c_lege_2016_99_185, c_lege_2016_99_186, c_lege_2016_99_187, c_lege_2016_99_188, c_lege_2016_99_189, c_lege_2016_99_190, c_lege_2016_99_191, c_lege_2016_99_192, c_lege_2016_99_193, c_lege_2016_99_194, c_lege_2016_99_195, c_lege_2016_99_196, c_lege_2016_99_197, c_lege_2016_99_198, c_lege_2016_99_199, c_lege_2016_99_200, c_lege_2016_99_201, c_lege_2016_99_202, c_lege_2016_99_203, c_lege_2016_99_204, c_lege_2016_99_205, c_lege_2016_99_206, c_lege_2016_99_207, c_lege_2016_99_208, c_lege_2016_99_209, c_lege_2016_99_210, c_lege_2016_99_211, c_lege_2016_99_212, c_lege_2016_99_213, c_lege_2016_99_214, c_lege_2016_99_215, c_lege_2016_99_216, c_lege_2016_99_217, c_lege_2016_99_218, c_lege_2016_99_219, c_lege_2016_99_220, c_lege_2016_99_221, c_lege_2016_99_222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2016_99_223, c_lege_2016_99_224, c_lege_2016_99_225, c_lege_2016_99_226, c_lege_2016_99_227, c_lege_2016_99_228, c_lege_2016_99_229, c_lege_2016_99_230, c_lege_2016_99_231, c_lege_2016_99_232, c_lege_2016_99_233, c_lege_2016_99_234, c_lege_2016_99_235, c_lege_2016_99_236, c_lege_2016_99_237, c_lege_2016_99_238].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2016.N5
