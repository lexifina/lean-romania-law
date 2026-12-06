import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.og_2001
import RoLaw.S.oug_2008

namespace RoLaw.N.lege_2009.N1
open RoLaw

noncomputable def c_lege_2009_226_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de date", what := "transmit gratuit date corecte, actuale și complete producătorilor", quote := "sunt obligați să transmită, în mod" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de date", what := "corectează, actualizează, completează și transmit datele constatate incorecte", when := "în urma constatării de către furnizor", quote := "să le corecteze, să le actualizeze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de date", what := "corectează, actualizează, completează și transmit datele la termen", when := "constatat de producătorii de statistici", quote := "să le transmită potrivit măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "furnizorii de date", what := "prezintă documentele și evidențele necesare verificării calității datelor", quote := "au obligația de a prezenta persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "furnizorii de date", what := "își continuă obligațiile de raportare până la conformarea completă", cond := ["aplicarea sancțiunilor prevăzute la art. 46"], refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-2", some 1⟩], quote := "continuă până la conformarea completă" }] }] }

noncomputable def c_lege_2009_226_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "producătorii de statistici oficiale", what := "pot colecta date prin surse statistice și administrative", quote := "pot colecta date prin surse statistice" }] }] }

noncomputable def c_lege_2009_226_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "producătorii de statistici oficiale", what := "colectează date prin observări exhaustive de tipul recensămintelor", quote := "observări statistice exhaustive de tipul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "producătorii de statistici oficiale", what := "colectează date prin observări statistice prin sondaj", quote := "observări statistice prin sondaj, care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "producătorii de statistici oficiale", what := "colectează date prin observări parțiale de tipul anchetelor-pilot", quote := "observări statistice parțiale de tipul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-2", some 4⟩, rules := [{ kind := .power, who := "oricine", what := "solicită date individuale din cercetări numai prin convenții", cond := ["exclusiv în scopuri statistice"], quote := "se poate realiza, exclusiv în scopuri" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-3", some 5⟩, rules := [{ kind := .power, who := "producătorii de statistici oficiale", what := "realizează cercetări în gospodării numai cu avizul INS", exc := ["realizate de Institutul Național de Statistică"], refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 6, "7", "alin-2", some 1⟩], quote := "numai cu avizul Institutului Național" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-4", some 6⟩, rules := [{ kind := .power, who := "producătorii de statistici oficiale", what := "pot realiza anchete-pilot pentru evaluarea metodologiilor", quote := "pot realiza anchete-pilot." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-5", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu diseminează datele din anchete-pilot ca date oficiale", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 26, "27", "alin-4", some 6⟩], quote := "nu pot fi diseminate ca date" }] }] }

noncomputable def c_lege_2009_226_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .right, who := "INS și direcțiile teritoriale", what := "au acces la evidențele autorităților și instituțiilor publice", quote := "au drept de acces la datele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .right, who := "INS și direcțiile teritoriale", what := "obțin date individuale din registrele administrative de utilitate publică", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-6", some 9⟩], quote := "au dreptul de a obține date" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "utilizează datele din surse administrative exclusiv în scopuri statistice", quote := "se utilizează numai în scopuri statistice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .right, who := "ceilalți producători de statistici oficiale", what := "au acces la surse administrative gestionate de autoritatea proprie", quote := "au drept de acces la datele din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "deținătorii surselor administrative de date", what := "pun gratuit la dispoziție informațiile privind sfera de cuprindere", quote := "sfera de cuprindere;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "deținătorii surselor administrative de date", what := "pun gratuit la dispoziție definițiile caracteristicilor", quote := "definițiile caracteristicilor;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "deținătorii surselor administrative de date", what := "pun gratuit la dispoziție metodele de colectare a datelor", quote := "metodele prin care au fost colectate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-5/lit-d", some 8⟩, rules := [{ kind := .duty, who := "deținătorii surselor administrative de date", what := "pun gratuit la dispoziție metodele de obținere derivate", quote := "metodele de obținere a datelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-6", some 9⟩, rules := [{ kind := .right, who := "producătorii de statistici oficiale", what := "au acces la surse administrative în baza unor convenții", quote := "au acces la datele conținute în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 27, "28", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "deținătorii surselor administrative de date", what := "notifică INS crearea sau modificarea documentelor administrative", quote := "sunt obligați să notifice Institutului Național" }] }] }

noncomputable def c_lege_2009_226_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Institutul Național de Statistică", what := "stabilește metodologiile cercetărilor statistice în cooperare cu producătorii", quote := "stabilește metodologiile pentru realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Institutului Național de Statistică", what := "aprobă prin ordin metodologiile statistice", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 28, "29", "alin-1", some 0⟩], quote := "sunt aprobate prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "oricine", what := "publică metodologiile, clasificările și nomenclatoarele în Monitorul Oficial", scope := "Monitorul Oficial al României, Partea I", quote := "sunt publicate în Monitorul Oficial al" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .power, who := "producătorii de statistici oficiale", what := "își pot defini propriile metodologii fără avizul INS", when := "date colectate în afara programului anual", quote := "își pot defini propriile metodologii statistice" }] }] }

noncomputable def c_lege_2009_226_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "producătorii de statistici oficiale", what := "aplică metode adecvate pentru corectitudinea și consistența datelor", quote := "aplică metode și tehnici adecvate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorii de statistici oficiale", what := "separă datele de identificare de celelalte variabile", quote := "sunt obligați să separe datele de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "producătorii de statistici oficiale", what := "distrug chestionarele utilizate și referințele la datele identificare", exc := ["date necesare constituirii registrelor statistice"], when := "cel mult 18 luni de la sfârșit", quote := "sunt obligați să distrugă chestionarele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "producătorii de statistici oficiale", what := "stochează în condiții de siguranță documentele statistice", refs := [⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩], quote := "sunt obligați să înregistreze și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 29, "30", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele Institutului Național de Statistică", what := "aprobă prin ordin normele de procesare și stocare", quote := "se aprobă prin ordin al președintelui" }] }] }

noncomputable def c_lege_2009_226_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "producătorii de statistici oficiale", what := "pot externaliza pe bază de contract activități specifice", refs := [⟨RoLaw.S.lege_2006.cat, 308, "lege-2006-337", none, "", "", none⟩], quote := "pot încredința realizarea unor activități specifice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorii de statistici oficiale", what := "instituie măsuri de monitorizare și control al activităților externalizate", quote := "au obligația de a institui măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele juridice contractate", what := "respectă întocmai prevederile prezentei legi", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-1", some 0⟩], quote := "au obligația de a respecta întocmai" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele juridice contractate", what := "nu utilizează materialele în alte scopuri și le restituie", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-1", some 0⟩], quote := "Se interzice persoanelor juridice cărora" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "producătorul de statistici oficiale", what := "deține proprietatea exclusivă asupra rezultatelor activităților externalizate", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-1", some 0⟩], quote := "sunt în proprietatea exclusivă a producătorului" }] }] }

noncomputable def c_lege_2009_226_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .right, who := "toți utilizatorii", what := "acces la datele statistice oficiale", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-1", some 0⟩], quote := "sunt accesibile, în condiții de egalitate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică și ceilalți producători", what := "diseminarea datelor la termenele prevăzute", quote := "sunt obligați să disemineze datele statistice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Institutul Național de Statistică și ceilalți producători", what := "publicarea datelor individuale neagregate", exc := ["art. 35 alin. (1)"], refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-1", some 0⟩], quote := "nu pot fi făcute publice decât" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "persoanele din sistemul statisticii oficiale", what := "răspunderea disciplinară pentru difuzare prematură sau tratament preferențial", quote := "atrag răspunderea disciplinară a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "utilizatorii de date statistice", what := "indicarea sursei la publicarea datelor statistice", quote := "se face numai cu indicarea sursei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Institutul Național de Statistică și ceilalți producători", what := "elaborarea și diseminarea publicațiilor statistice", quote := "elaborează și diseminează, conform programului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică", what := "diseminarea gratuită a publicațiilor statistice", quote := "pot fi diseminate, cu titlu gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "Institutul Național de Statistică", what := "diseminarea contra cost a publicațiilor pe hârtie", quote := "se diseminează la cerere, contra cost" }] }] }

noncomputable def c_lege_2009_226_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică", what := "aducerea la cunoștință a calendarului anual de diseminare", quote := "este obligat să aducă la cunoștință" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică", what := "anunțarea modificării termenelor din calendar", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 32, "33", "alin-1", some 0⟩], quote := "se anunță cu cel puțin o lună" }] }] }

noncomputable def c_lege_2009_226_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică și direcțiile teritoriale", what := "elaborarea de lucrări speciale la cerere", quote := "pot elabora și alte lucrări" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Institutul Național de Statistică și direcțiile teritoriale", what := "realizarea pe contract de cercetări speciale", quote := "sunt autorizate să realizeze, pe bază" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Institutul Național de Statistică", what := "realizarea contra cost a activităților prevăzute", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "alin-2", some 1⟩], quote := "se realizează contra cost, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică", what := "vărsarea la bugetul de stat a sumelor încasate", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 33, "34", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 31, "32", "alin-8", some 7⟩], quote := "se varsă la bugetul de stat" }] }] }

noncomputable def c_lege_2009_226_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică", what := "diseminarea datelor individuale conținând caracteristicile prevăzute", cond := ["datele conțin caracteristicile prevăzute la art. 36 alin. (6)"], refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-6", some 5⟩], quote := "dacă datele conțin caracteristicile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică", what := "diseminarea datelor individuale cu acordul scris", cond := ["furnizorul de date își dă acordul scris"], quote := "dacă persoana fizică sau juridică furnizoare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică", what := "diseminarea datelor individuale colectate din surse publice", cond := ["datele au fost colectate din surse publice"], quote := "dacă datele au fost colectate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică", what := "diseminarea datelor individuale fără identificarea furnizorilor", cond := ["forma nu permite identificarea furnizorilor"], quote := "dacă datele sunt diseminate într-o formă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică și ceilalți producători", what := "furnizarea de date individuale anonimizate către cercetători", quote := "pot furniza, la cerere, unităților" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "utilizatorii de date individuale", what := "încheierea contractului de acces și respectarea obligațiilor", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-2", some 5⟩], quote := "se face doar pe baza unui contract" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică și ceilalți producători", what := "ținerea evidenței utilizatorilor și a scopurilor", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 34, "35", "alin-2", some 5⟩], quote := "sunt obligați să țină evidența utilizatorilor" }] }] }

noncomputable def c_lege_2009_226_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "date confidențiale", what := "date statistice referitoare la sau identificând o persoană", quote := "datele statistice sunt considerate confidențiale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "datele prevăzute la alin. (1)", what := "aplicarea confidențialității de la momentul transmiterii", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-1", some 0⟩], quote := "se aplică din momentul în care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "datele din surse administrative", what := "aplicarea confidențialității de la momentul transmiterii", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-1", some 0⟩], quote := "se aplică din momentul transmiterii acestora" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "producătorii de statistici oficiale", what := "diseminarea datelor procesate din cel puțin trei unități", cond := ["rezultatele se referă la cel puțin 3 unități de raportare", "nicio unitate nu are peste 80%"], refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-1", some 0⟩], quote := "vor putea fi diseminate, cu respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "datele individuale ale persoanelor juridice enumerate", what := "excluderea din categoria datelor confidențiale", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-1", some 0⟩], quote := "nu sunt considerate confidențiale datele individuale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "datele instituțiilor finanțate de la buget de interes public", what := "exceptarea de la aplicarea confidențialității", exc := ["datele sunt protejate prin acte normative speciale"], quote := "Confidențialitatea nu se extinde asupra datelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 35, "36", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "folosirea ca probe a datelor statistice confidențiale", quote := "nu pot servi ca probe în justiție" }] }] }

noncomputable def c_lege_2009_226_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică și ceilalți producători", what := "adoptarea măsurilor de protecție a confidențialității", quote := "sunt obligați să adopte, pe parcursul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Institutului Național de Statistică", what := "aprobarea prin ordin a normelor și procedurilor", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-1", some 0⟩], quote := "sunt aprobate prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul Institutului Național de Statistică și personalul atras", what := "respectarea confidențialității datelor individuale", quote := "sunt obligate să respecte confidențialitatea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "personalul prevăzut la alin. (3)", what := "folosirea datelor individuale în interes propriu sau terț", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-3", some 2⟩], quote := "se interzice să folosească datele individuale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-5", some 4⟩, rules := [{ kind := .right, who := "personalul prevăzut la alin. (3)", what := "spor de confidențialitate de 15% la salariul de bază", exc := ["persoanele atrase temporar"], amt := "15%", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 36, "37", "alin-3", some 2⟩], quote := "beneficiază de un spor de confidențialitate" }] }] }

noncomputable def c_lege_2009_226_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Institutul Național de Statistică", what := "crearea, actualizarea și întreținerea registrelor statistice", quote := "este autorizat să creeze, să actualizeze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Institutul Național de Statistică", what := "crearea registrelor din cercetări statistice și administrative", quote := "Registrele statistice se creează pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Institutului Național de Statistică", what := "reglementarea prin ordin a regimului registrelor statistice", quote := "sunt reglementate prin ordin al președintelui" }] }] }

noncomputable def c_lege_2009_226_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 38, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică", what := "actualizarea periodică a registrelor statistice", quote := "se efectuează periodic de Institutul Național" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii de registre administrative", what := "punerea la dispoziție a datelor și informațiilor", quote := "sunt obligați să pună, periodic, la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Institutul Național de Statistică", what := "adaptarea datelor din surse administrative", quote := "are dreptul să adapteze datele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 38, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică", what := "alocarea unui cod statistic unic fiecărei unități", quote := "alocă un cod statistic unic de" }] }] }

noncomputable def c_lege_2009_226_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "oricine", what := "utilizarea exclusivă în scopuri statistice a registrelor", quote := "se utilizează exclusiv în scopuri statistice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică", what := "transmiterea datelor individuale către ceilalți producători oficiali", quote := "pot fi puse la dispoziția celorlalți" }] }] }

noncomputable def c_lege_2009_226_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică și ceilalți producători", what := "participarea la programele internaționale de armonizare statistică", quote := "participă activ la programele desfășurate pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Institutului Național de Statistică", what := "reprezentarea pe plan internațional a statisticii oficiale", quote := "este reprezentată pe plan internațional de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Institutului Național de Statistică", what := "mandatarea prerogativelor de reprezentare altor reprezentanți", quote := "poate mandata prerogativele de reprezentare" }] }] }

noncomputable def c_lege_2009_226_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 41, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Institutul Național de Statistică", what := "inițierea și desfășurarea acțiunilor de colaborare internațională", quote := "inițiază, organizează și desfășoară acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică și ceilalți producători", what := "dezvoltarea schimburilor internaționale de experiență și publicații", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 41, "42", "alin-1", some 0⟩], quote := "dezvoltă, pe bază de reciprocitate, schimburi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Institutul Național de Statistică și ceilalți producători", what := "inițierea și organizarea proiectelor comune internaționale", quote := "pot iniția și organiza proiecte comune" }] }] }

noncomputable def c_lege_2009_226_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Institutul Național de Statistică", what := "organizarea și coordonarea internă a schimbului internațional", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 5, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 5, "6", "alin-1/lit-d", some 4⟩], quote := "organizează și coordonează pe plan intern" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică și ceilalți producători", what := "transmiterea datelor statistice către EUROSTAT și organisme internaționale", quote := "asigură și transmit Oficiului de Statistică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "producătorii de statistici oficiale", what := "transmiterea de date anonimizate pe bază de acord", quote := "se pot transmite și date individuale" }] }] }

noncomputable def c_lege_2009_226_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "răspunderea disciplinară, contravențională sau penală", quote := "atrage răspunderea disciplinară, contravențională sau" }] }] }

noncomputable def c_lege_2009_226_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "furnizorii de date", what := "contravenție pentru neîndeplinirea obligațiilor prevăzute", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-2", some 1⟩], quote := "neîndeplinirea de către furnizorii de date" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "furnizorii de date", what := "contravenție pentru refuzul explicit de îndeplinire", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 24, "25", "alin-2", some 1⟩], quote := "refuzul explicit al furnizorilor de date" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "furnizorii de date", what := "contravenție pentru refuzul nejustificat de prezentare documente", quote := "refuzul nejustificat al furnizorilor de date" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "personalul angajat sau atras", what := "contravenție pentru utilizarea nestatistică a datelor individuale", quote := "utilizarea de către personalul angajat în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "contravenție pentru încălcarea dispozițiilor menționate", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-4", some 3⟩], quote := "încălcarea dispozițiilor art. 31 alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "personalul din sistem sau persoanele juridice", what := "contravenție pentru nerespectarea principiului confidențialității datelor", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 30, "31", "alin-1", some 0⟩], quote := "nerespectarea principiului confidențialității datelor statistice" }] }] }

noncomputable def c_lege_2009_226_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoanele fizice", what := "amendă de la 500 lei la 2.000 lei", amt := "500 lei - 2.000 lei", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-f", some 6⟩], quote := "cu amendă de la 500 lei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoanele juridice", what := "amendă de la 2.000 lei la 50.000 lei", amt := "2.000 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "lit-f", some 6⟩], quote := "cu amendă de la 2.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 100.000 lei", amt := "10.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-1/lit-b", some 2⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-2", some 4⟩, rules := [{ kind := .power, who := "personalul împuternicit", what := "constatarea contravențiilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 45" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 45, "46", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "aplicarea OG nr. 2/2001 contravențiilor prevăzute", refs := [⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 44, "45", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_lege_2009_226_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 46, "47", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 46, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 46, "47", "alin-1", some 1⟩, rules := [{ kind := .other, who := "Editura \"Revista Română de Statistică\"", what := "încetarea activității în 30 de zile", when := "30 de zile de la intrarea în vigoare", quote := "își încetează activitatea în termen de" },
        { kind := .effect, who := "Editura \"Revista Română de Statistică\"", what := "își încetează activitatea", when := "în termen de 30 de zile", quote := "își încetează activitatea în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 46, "47", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "activitatea Diseminarea informațiilor statistice românești", what := "preluarea responsabilităților Editurii Revista Română de Statistică", quote := "Responsabilitățile Editurii \"Revista Română de Statistică\"" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 46, "47", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "activitatea Diseminarea informațiilor statistice românești", what := "preluarea personalului, activelor și pasivelor pe protocol", quote := "personalul acesteia este preluat de activitatea" }] }] }

noncomputable def c_lege_2009_226_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .right, who := "salariații și personalul atras", what := "protecția legii ca persoane exercitând autoritatea de stat", quote := "se bucură, pe perioada îndeplinirii" }] }] }

noncomputable def c_lege_2009_226_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 226/2009", what := "intrarea în vigoare la 30 de zile", when := "30 de zile de la publicare", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_lege_2009_226_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 49, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogarea OG nr. 9/1992", when := "la data intrării în vigoare", quote := "se abrogă Ordonanța Guvernului nr. 9/1992" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 215, "lege-2009-226", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogarea HG nr. 1364/2003 și a HG nr. 783/2007", when := "în termen de 90 de zile", quote := "se abrogă Hotărârea Guvernului nr. 1.364/2003" }] }] }

noncomputable def c_lege_2009_230_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 219, "lege-2009-230", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 219, "lege-2009-230", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 219, "lege-2009-230", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul României", what := "ratificarea Protocolului de amendare semnat la Lima", quote := "Se ratifică Protocolul dintre Guvernul României" }] }] }

noncomputable def c_lege_2009_249_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 237, "lege-2009-249", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 237, "lege-2009-249", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 237, "lege-2009-249", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul României", what := "aprobarea OUG nr. 94/2008", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", none, "", "", none⟩], quote := "Se aprobă Ordonanța de urgență a" }] }] }

noncomputable def c_lege_2009_252_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Institutul de Administrare a Afacerilor din București", what := "înființarea ca instituție privată de învățământ superior", scope := "municipiul București", quote := "Se înființează Institutul de Administrare a" }] }] }

noncomputable def c_lege_2009_252_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Institutul de Administrare a Afacerilor din București", what := "înființarea cu specializarea acreditată Executive MBA", quote := "se înființează cu următoarea specializare" }] }] }

noncomputable def c_lege_2009_252_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Institutul de Administrare a Afacerilor din București", what := "includerea altor specializări acreditate sau autorizate provizoriu", refs := [⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 1, "2", "", none⟩], quote := "În structura Institutului de Administrare a" }] }] }

noncomputable def c_lege_2009_252_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituția nou-înființată", what := "preia personalul didactic și nedidactic", when := "la intrarea în vigoare", quote := "Personalul didactic și nedidactic din instituția" }] }] }

noncomputable def c_lege_2009_252_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Institutul de Administrare a Afacerilor", what := "dispune de patrimoniu propriu", quote := "dispune de patrimoniu propriu, prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Institutul de Administrare a Afacerilor", what := "dispune în mod liber de patrimoniu", quote := "este proprietatea privată a Institutului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 4, "5", "alin-3", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2009_252_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Institutul de Administrare a Afacerilor", what := "suportă cheltuielile din venituri proprii", quote := "Cheltuielile privind funcționarea Institutului de" }] }] }

noncomputable def c_lege_2009_252_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 240, "lege-2009-252", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Educației, Cercetării și Inovării", what := "elaborează și publică metodologia de monitorizare", when := "în termen de 30 de zile", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2009_279_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 263, "lege-2009-279", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 263, "lege-2009-279", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 263, "lege-2009-279", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "statul român", what := "ratifică Acordul de securitate cu Norvegia", quote := "Se ratifică Acordul de securitate dintre" }] }] }

noncomputable def c_lege_2009_281_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 265, "lege-2009-281", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 265, "lege-2009-281", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 265, "lege-2009-281", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "statul român", what := "ratifică Protocolul de amendare a anexei", quote := "Se ratifică Protocolul, deschis spre semnare" }] }] }

noncomputable def c_lege_2009_282_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 266, "lege-2009-282", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 266, "lege-2009-282", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 266, "lege-2009-282", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "statul român", what := "ratifică Acordul de securitate cu Portugalia", quote := "Se ratifică Acordul de securitate dintre" }] }] }

noncomputable def c_lege_2009_283_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 267, "lege-2009-283", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 267, "lege-2009-283", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 267, "lege-2009-283", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "statul român", what := "ratifică Acordul cu EUMETSAT", refs := [⟨RoLaw.S.lege_2003.cat, 518, "lege-2003-549", none, "", "", none⟩], quote := "Se ratifică Acordul dintre România și" }] }] }

noncomputable def c_lege_2009_285_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 269, "lege-2009-285", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 269, "lege-2009-285", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 269, "lege-2009-285", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "statul român", what := "ratifică Protocolul de cooperare trilaterală lărgită", quote := "Se ratifică Protocolul de cooperare trilaterală" }] }] }

noncomputable def c_lege_2009_286_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "legea penală", what := "prevede faptele care constituie infracțiuni", quote := "Legea penală prevede faptele care constituie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "organele judiciare", what := "sancționarea penală pentru fapte neprevăzute", quote := "Nicio persoană nu poate fi sancționată" }] }] }

noncomputable def c_lege_2009_286_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "legea penală", what := "prevede pedepsele și măsurile aplicabile", quote := "Legea penală prevede pedepsele aplicabile și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "organele judiciare", what := "aplicarea pedepselor sau măsurilor neprevăzute", quote := "Nu se poate aplica o pedeapsă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate stabili sau aplica pedepse în afara limitelor generale", quote := "Nicio pedeapsă nu poate fi stabilită" }] }] }

noncomputable def c_lege_2009_286_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legea penală", what := "se aplică infracțiunilor săvârșite în vigoare", quote := "Legea penală se aplică infracțiunilor săvârșite" }] }] }

noncomputable def c_lege_2009_286_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "faptele dezincriminate", what := "încetarea aplicării legii penale și efectelor", quote := "Legea penală nu se aplică faptelor" }] }] }

noncomputable def c_lege_2009_286_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organele judiciare", what := "aplică legea penală mai favorabilă", when := "până la judecarea definitivă a cauzei", quote := "se aplică legea mai favorabilă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele declarate neconstituționale sau ordonanțele respinse", what := "se aplică ca dispoziții mai favorabile", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 4, "5", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică și" }] }] }

noncomputable def c_lege_2009_286_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organele de executare", what := "reduc sancțiunea aplicată la maximul special", cond := ["legea nouă prevede pedeapsă mai ușoară"], when := "după rămânerea definitivă a hotărârii", quote := "sancțiunea aplicată, dacă depășește maximul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "organele de executare", what := "înlocuiesc detențiunea pe viață cu maximul", cond := ["legea nouă prevede numai pedeapsa închisorii"], when := "după rămânerea definitivă a condamnării", quote := "pedeapsa detențiunii pe viață se înlocuiește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța de judecată", what := "înlocuiește pedeapsa închisorii cu amenda", cond := ["legea nouă prevede numai amenda"], quote := "pedeapsa aplicată se înlocuiește cu amenda" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "organele de executare", what := "aplică măsurile educative conform legii favorabile", quote := "Măsurile educative neexecutate și neprevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "organele de executare", what := "aplică pedepsele complementare și de siguranță", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-4", some 3⟩], quote := "pedepsele complementare și măsurile de siguranță" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "organele de executare", what := "execută pedepsele complementare conform legii noi", cond := ["legea nouă e favorabilă doar acestora"], quote := "Dacă legea nouă este mai favorabilă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "instanța sau organele judiciare", what := "țin seama de pedeapsa redusă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 5, "6", "alin-6", some 5⟩], quote := "se ține seama, în cazul pedepselor" }] }] }

noncomputable def c_lege_2009_286_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legea penală temporară", what := "se aplică infracțiunii săvârșite în vigoare", quote := "Legea penală temporară se aplică infracțiunii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "legea penală temporară", what := "legea cu aplicare limitată în timp", quote := "Legea penală temporară este legea penală" }] }] }

noncomputable def c_lege_2009_286_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legea penală română", what := "se aplică faptelor pe teritoriul României", quote := "Legea penală română se aplică infracțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "teritoriul României", what := "întinderea de pământ, apele și spațiul", quote := "Prin teritoriul României se înțelege întinderea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "infracțiune săvârșită pe teritoriul României", what := "infracțiune pe teritoriu, nave sau aeronave", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "alin-2", some 1⟩], quote := "Prin infracțiune săvârșită pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "infracțiunea comisă parțial în România", what := "se consideră săvârșită pe teritoriul României", quote := "Infracțiunea se consideră săvârșită pe teritoriul" }] }] }

noncomputable def c_lege_2009_286_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legea penală română", what := "se aplică faptelor comise în străinătate", cond := ["pedeapsa este detențiunea sau peste 10 ani"], quote := "Legea penală română se aplică infracțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "legea penală română", what := "se aplică dacă fapta este incriminată", quote := "În celelalte cazuri, legea penală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "procurorul general competent", what := "autorizează punerea în mișcare a acțiunii", when := "până la 30 de zile", quote := "Punerea în mișcarea a acțiunii penale" }] }] }

noncomputable def c_lege_2009_286_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legea penală română", what := "se aplică infracțiunilor contra statului/cetățenilor români", quote := "Legea penală română se aplică infracțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "procurorul general al PICCJ", what := "autorizează punerea în mișcare a acțiunii", exc := ["fapta face obiectul procedurii judiciare"], quote := "Punerea în mișcare a acțiunii penale" }] }] }

noncomputable def c_lege_2009_286_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "legea penală română", what := "se aplică infracțiunilor asumate prin tratate", quote := "s-a săvârșit o infracțiune pe care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "legea penală română", what := "se aplică dacă s-a refuzat extrădarea", quote := "s-a cerut extrădarea sau predarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "alin-2", some 3⟩, rules := [{ kind := .exemption, who := "infractorul străin", what := "exceptat de la urmărire când există cauze", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "alin-1/lit-b", some 2⟩], quote := "Dispozițiile alin. (1) lit. b) nu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "procedează la recunoașterea hotărârilor străine", cond := ["pedeapsa nu s-a executat integral"], quote := "Când pedeapsa nu a fost executată" }] }] }

noncomputable def c_lege_2009_286_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 8-11", what := "se aplică în lipsa dispozițiilor contrare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "", none⟩], quote := "Dispozițiile art. 8-11 se aplică dacă" }] }] }

noncomputable def c_lege_2009_286_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "reprezentanții diplomatici străini", what := "exceptați de la aplicarea legii penale", quote := "Legea penală nu se aplică infracțiunilor" }] }] }

noncomputable def c_lege_2009_286_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile române", what := "acordă sau solicită extrădarea conform tratatelor", quote := "Extrădarea poate fi acordată sau solicitată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile române", what := "acordă sau solicită predarea ori extrădarea", scope := "în relația cu statele membre UE", quote := "Predarea sau extrădarea unei persoane în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile române", what := "acordă predarea unei persoane către tribunale", quote := "Predarea unei persoane către un tribunal" }] }] }

noncomputable def c_lege_2009_286_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "infracțiunea", what := "fapta prevăzută, vinovată, nejustificată și imputabilă", quote := "Infracțiunea este fapta prevăzută de legea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "infracțiunea", what := "constituie singurul temei al răspunderii penale", quote := "Infracțiunea este singurul temei al răspunderii" }] }] }

noncomputable def c_lege_2009_286_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fapta incriminată", what := "constituie infracțiune doar comisă cu vinovăție", quote := "Fapta constituie infracțiune numai dacă a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "vinovăție", what := "intenție, culpă sau intenție depășită", quote := "Vinovăție există când fapta este comisă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "intenție directă", what := "prevederea rezultatului și urmărirea producerii lui", quote := "prevede rezultatul faptei sale, urmărind producerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "intenție indirectă", what := "prevederea rezultatului și acceptarea producerii lui", quote := "prevede rezultatul faptei sale și, deși" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-4/lit-a", some 6⟩, rules := [{ kind := .definition, who := "culpă cu prevedere", what := "prevederea rezultatului fără acceptarea producerii lui", quote := "prevede rezultatul faptei sale, dar nu-l" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-4/lit-b", some 7⟩, rules := [{ kind := .definition, who := "culpă simplă", what := "neprevederea rezultatului deși trebuia și putea", quote := "nu prevede rezultatul faptei sale, deși" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-5", some 8⟩, rules := [{ kind := .definition, who := "intenție depășită", what := "acțiune intenționată ce produce rezultat din culpă", quote := "Există intenție depășită când fapta constând" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 15, "16", "alin-6", some 9⟩, rules := [{ kind := .effect, who := "fapta penală", what := "constituie infracțiune intenționată sau expres din culpă", quote := "Fapta constând într-o acțiune sau inacțiune" }] }] }

noncomputable def c_lege_2009_286_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "infracțiunea comisivă prin omisiune", what := "omisiune la existența unei obligații legale", quote := "există o obligație legală sau contractuală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "infracțiunea comisivă prin omisiune", what := "omisiune după crearea unei stări periculoase", quote := "autorul omisiunii, printr-o acțiune sau inacțiune" }] }] }

noncomputable def c_lege_2009_286_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "fapta prevăzută de legea penală", what := "nu constituie infracțiune dacă e justificată", quote := "Nu constituie infracțiune fapta prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "participanții la faptă", what := "beneficiază de efectul cauzelor justificative", quote := "Efectul cauzelor justificative se extinde și" }] }] }

noncomputable def c_lege_2009_286_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fapta în legitimă apărare", what := "este justificată", quote := "Este justificată fapta prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "legitima apărare", what := "înlăturarea unui atac material, direct, imediat", quote := "Este în legitimă apărare persoana care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "respingerea pătrunderii nelegale în locuință", what := "se prezumă a fi în legitimă apărare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 18, "19", "alin-2", some 1⟩], quote := "Se prezumă a fi în legitimă" }] }] }

noncomputable def c_lege_2009_286_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fapta în stare de necesitate", what := "este justificată", quote := "Este justificată fapta prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "starea de necesitate", what := "salvarea de la un pericol imediat proporțional", quote := "Este în stare de necesitate persoana care" }] }] }

noncomputable def c_lege_2009_286_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "exercitarea unui drept/obligații legale", what := "este justificată", quote := "Este justificată fapta prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "îndeplinirea obligației impuse de autoritate", what := "este justificată dacă nu e vădit ilegală", quote := "Este de asemenea justificată fapta prevăzută" }] }] }

noncomputable def c_lege_2009_286_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "consimțământul persoanei vătămate", what := "justifică fapta dacă putea dispune legal", quote := "Este justificată fapta prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "consimțământul persoanei vătămate", what := "nu produce efecte la infracțiuni contra vieții", quote := "Consimțământul persoanei vătămate nu produce efecte" }] }] }

noncomputable def c_lege_2009_286_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "fapta neimputabilă", what := "nu constituie infracțiune", quote := "Nu constituie infracțiune fapta prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cauzele de neimputabilitate", what := "nu se extind asupra participanților", exc := ["cazul fortuit"], quote := "Efectul cauzelor de neimputabilitate nu" }] }] }

noncomputable def c_lege_2009_286_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fapta sub constrângere fizică", what := "nu este imputabilă", quote := "Nu este imputabilă fapta prevăzută de" }] }] }

noncomputable def c_lege_2009_286_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fapta sub constrângere morală", what := "nu este imputabilă", quote := "Nu este imputabilă fapta prevăzută de" }] }] }

noncomputable def c_lege_2009_286_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "excesul în legitimă apărare", what := "nu este imputabil", quote := "Nu este imputabilă fapta prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "excesul în stare de necesitate", what := "nu este imputabil", quote := "Nu este imputabilă fapta prevăzută de" }] }] }

noncomputable def c_lege_2009_286_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fapta săvârșită de minor", what := "nu este imputabilă dacă nu răspunde", quote := "Nu este imputabilă fapta prevăzută de" }] }] }

noncomputable def c_lege_2009_286_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fapta comisă în stare de iresponsabilitate", what := "nu este imputabilă", quote := "Nu este imputabilă fapta prevăzută de" }] }] }

noncomputable def c_lege_2009_286_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fapta comisă din cauza intoxicației involuntare", what := "nu este imputabilă", quote := "Nu este imputabilă fapta prevăzută de" }] }] }

noncomputable def c_lege_2009_286_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "persoana aflată în eroare", what := "fapta nu constituie infracțiune", quote := "Nu constituie infracțiune fapta prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fapta din culpă", what := "este apărată de eroare neculpabilă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "împrejurarea necunoscută făptuitorului", what := "nu constituie circumstanță agravantă", quote := "Nu constituie circumstanță agravantă sau element" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "necunoașterea dispoziției extrapenale", what := "asimilată erorii de fapt", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-3", some 2⟩], quote := "Prevederile alin. (1)-(3) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 29, "30", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "eroarea invincibilă de drept", what := "fapta nu este imputabilă", quote := "Nu este imputabilă fapta prevăzută de" }] }] }

noncomputable def c_lege_2009_286_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fapta prevăzută de legea penală", what := "nu este imputabilă", quote := "Nu este imputabilă fapta prevăzută" }] }] }

noncomputable def c_lege_2009_286_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "tentativa", what := "punerea în executare a intenției întreruptă sau fără efect", quote := "Tentativa constă în punerea în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "tentativa", what := "nu există când consumarea e imposibilă prin conceperea executării", quote := "Nu există tentativă atunci când" }] }] }

noncomputable def c_lege_2009_286_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "tentativa", what := "se pedepsește numai când legea prevede în mod expres", quote := "Tentativa se pedepsește numai când" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "tentativa", what := "se sancționează cu reducerea la jumătate a limitelor pedepsei", amt := "închisoare de la 10 la 20 ani", quote := "Tentativa se sancționează cu pedeapsa" }] }] }

noncomputable def c_lege_2009_286_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "autorul", what := "nu se pedepsește dacă se desistează sau împiedică consumarea", when := "înainte de descoperirea faptei", quote := "Nu se pedepsește autorul care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "se aplică pedeapsa pentru altă infracțiune constituită", cond := ["actele îndeplinite constituie o altă infracțiune"], quote := "Dacă actele îndeplinite până în" }] }] }

noncomputable def c_lege_2009_286_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "infracțiunea continuată", what := "săvârșirea la diferite intervale în aceeași rezoluție a aceleiași infracțiuni", quote := "Infracțiunea este continuată când o" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "infracțiunea complexă", what := "infracțiunea ce include o acțiune constitutivă de faptă penală", quote := "Infracțiunea este complexă când în" }] }] }

noncomputable def c_lege_2009_286_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "infracțiunea continuată", what := "se sancționează cu majorarea pedepsei conform limitelor legale", amt := "cel mult 3 ani închisoare; cel mult o treime amendă", quote := "Infracțiunea continuată se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "infracțiunea complexă", what := "se sancționează cu pedeapsa prevăzută de lege", quote := "Infracțiunea complexă se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "infracțiunea complexă praeterintenționată", what := "se sancționează cu pedeapsa pentru infracțiunea complexă consumată", cond := ["s-a produs numai rezultatul grav secundar"], quote := "Infracțiunea complexă săvârșită cu intenție" }] }] }

noncomputable def c_lege_2009_286_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "stabilește pedeapsă corespunzătoare nu mai ușoară decât cea anterioară", cond := ["condamnatul este judecat ulterior pentru infracțiunea continuată"], quote := "se stabilește o pedeapsă corespunzătoare" }] }] }

noncomputable def c_lege_2009_286_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "concursul real de infracțiuni", what := "săvârșirea de infracțiuni distincte înainte de condamnare definitivă", quote := "Există concurs real de infracțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "concursul formal de infracțiuni", what := "realizarea mai multor infracțiuni printr-o singură acțiune sau inacțiune", quote := "Există concurs formal de infracțiuni" }] }] }

noncomputable def c_lege_2009_286_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "condamnat", what := "se aplică detențiunea pe viață", cond := ["s-au stabilit detențiune pe viață și închisoare ori amendă"], quote := "când s-au stabilit o pedeapsă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "condamnat", what := "se aplică pedeapsa cea mai grea plus spor o treime", cond := ["s-au stabilit numai pedepse cu închisoare"], amt := "spor o treime din celelalte pedepse", quote := "când s-au stabilit numai pedepse" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "condamnat", what := "se aplică amenda cea mai grea plus spor o treime", cond := ["s-au stabilit numai pedepse cu amendă"], amt := "spor o treime din celelalte pedepse", quote := "când s-au stabilit numai pedepse" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "condamnat", what := "se aplică închisoarea la care se adaugă amenda în întregime", cond := ["s-au stabilit o închisoare și o amendă"], quote := "când s-au stabilit o pedeapsă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "condamnat", what := "se aplică închisoarea cumulată la care se adaugă amenda cumulată", cond := ["s-au stabilit mai multe închisori și amenzi"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1/lit-c", some 3⟩], quote := "când s-au stabilit mai multe pedepse" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-2", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "poate aplica detențiunea pe viață dacă sunt îndeplinite condițiile", cond := ["depășire cu 10 ani a maximului"], amt := "închisoarea de 20 de ani", quote := "se poate aplica pedeapsa detențiunii" }] }] }

noncomputable def c_lege_2009_286_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică regulile stabilite la concursul de infracțiuni", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "", none⟩], quote := "judecat ulterior pentru o infracțiune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică dispozițiile de la concursul de infracțiuni", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "", none⟩], quote := "Dispozițiile art. 39 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "pedeapsa executată", what := "se scade din durata pedepsei aplicate pentru infracțiunile concurente", quote := "ceea ce s-a executat se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "reguli de concurs de infracțiuni", what := "se aplică și la detențiunea pe viață comutată sau înlocuită", quote := "Dispozițiile privitoare la aplicarea pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține seama de condamnarea din străinătate recunoscută potrivit legii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 39, "40", "alin-4", some 3⟩], quote := "În cazul contopirii pedepselor conform" }] }] }

noncomputable def c_lege_2009_286_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "recidiva", what := "săvârșirea unei noi infracțiuni după o condamnare mai mare de un an", amt := "pedeapsa închisorii de un an", quote := "Există recidivă când, după rămânerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "recidiva", what := "starea când una dintre pedepse este detențiunea pe viață", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 40, "41", "alin-1", some 0⟩], quote := "Există recidivă și în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține seama de condamnarea străină recunoscută potrivit legii", quote := "Pentru stabilirea stării de recidivă" }] }] }

noncomputable def c_lege_2009_286_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 41, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 41, "42", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 41, "42", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "hotărâri de condamnare", what := "nu se iau în seamă pentru faptele dezincriminate", quote := "faptele care nu mai sunt prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 41, "42", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "hotărâri de condamnare", what := "nu se iau în seamă pentru infracțiunile amnistiate", quote := "infracțiunile amnistiate;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 41, "42", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "hotărâri de condamnare", what := "nu se iau în seamă pentru infracțiunile din culpă", quote := "infracțiunile săvârșite din culpă." }] }] }

noncomputable def c_lege_2009_286_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "condamnat", what := "pedeapsa nouă se adaugă la pedeapsa anterioară neexecutată", cond := ["noua infracțiune este săvârșită înainte de executare"], quote := "pedeapsa stabilită pentru aceasta se adaugă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "condamnat", what := "pedepsele concurente contopite se adaugă la pedeapsa anterioară neexecutată", cond := ["sunt săvârșite infracțiuni concurente în stare de recidivă"], quote := "pedepsele stabilite se contopesc potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate aplica detențiunea pe viață", cond := ["depășire cu 10 ani a maximului"], amt := "închisoarea de 20 de ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-2", some 1⟩], quote := "în locul pedepselor cu închisoarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "condamnat", what := "se va executa pedeapsa detențiunii pe viață", cond := ["oricare pedeapsă stabilită este detențiunea pe viață"], quote := "se va executa pedeapsa detențiunii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "recidivist postexecutoriu", what := "limitele speciale ale pedepsei se majorează cu jumătate", cond := ["infracțiunea se săvârșește după executarea pedepsei"], quote := "limitele speciale ale pedepsei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-6", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "aplică dispozițiile de tratament al recidivei descoperite ulterior", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-5", some 4⟩], quote := "instanța aplică dispozițiile alin. (1)-(5)" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "reguli de recidivă posterioară", what := "se aplică la detențiunea comutată sau înlocuită cu închisoarea", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 42, "43", "alin-6", some 5⟩], quote := "Dispozițiile alin. (6) se aplică" }] }] }

noncomputable def c_lege_2009_286_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 43, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "pluralitatea intermediară", what := "comiterea unei noi infracțiuni înainte de executare fără a fi recidivă", quote := "Există pluralitate intermediară de infracțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "contopește pedepsele potrivit dispozițiilor de la concursul de infracțiuni", quote := "pedeapsa pentru noua infracțiune și" }] }] }

noncomputable def c_lege_2009_286_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "condamnat", what := "execută pedeapsa complementară alături de pedeapsa principală", quote := "aceasta se aplică alături de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "condamnat", what := "execută cumulativ pedepsele complementare de natură ori conținut diferit", quote := "acestea se aplică alături de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-3/lit-a", some 3⟩, rules := [{ kind := .penalty, who := "condamnat", what := "execută cea mai grea pedeapsă complementară identică", cond := ["în caz de concurs sau pluralitate intermediară"], quote := "în caz de concurs de infracțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-3/lit-b", some 4⟩, rules := [{ kind := .penalty, who := "condamnat", what := "partea neexecutată din pedeapsa complementară se adaugă noii pedepse", cond := ["în caz de recidivă"], quote := "partea neexecutată din pedeapsa complementară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "pedeapsa complementară executată", what := "se scade din durata pedepsei complementare aplicate", when := "până la data contopirii pedepselor", quote := "partea din pedeapsa complementară executată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-5", some 6⟩, rules := [{ kind := .penalty, who := "condamnat", what := "execută pedeapsa accesorie până la terminarea executării pedepsei principale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-3", some 2⟩], quote := "pedeapsa accesorie rezultată executându-se până" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-6", some 7⟩, rules := [{ kind := .penalty, who := "condamnat", what := "măsurile de siguranță diferite se cumulează", quote := "luate în cazul infracțiunilor săvârșite," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 44, "45", "alin-7", some 8⟩, rules := [{ kind := .penalty, who := "condamnat", what := "se aplică măsura cu durata cea mai mare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "", none⟩], quote := "se aplică măsura de siguranță" }] }] }

noncomputable def c_lege_2009_286_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 45, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "autor", what := "persoana care săvârșește în mod nemijlocit o faptă penală", quote := "Autor este persoana care săvârșește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "coautori", what := "persoanele care săvârșesc nemijlocit aceeași faptă prevăzută de legea penală", quote := "Coautori sunt persoanele care săvârșesc" }] }] }

noncomputable def c_lege_2009_286_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "instigator", what := "persoana care determină cu intenție altă persoană să săvârșească infracțiunea", quote := "Instigator este persoana care, cu intenție" }] }] }

noncomputable def c_lege_2009_286_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "complice", what := "persoana care ajută cu intenție la comiterea faptei penale", quote := "Complice este persoana care, cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "complice", what := "persoana care promite tăinuirea bunurilor sau favorizarea făptuitorului", quote := "Este de asemenea complice persoana" }] }] }

noncomputable def c_lege_2009_286_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "participanți", what := "se sancționează cu pedeapsa prevăzută de lege pentru autor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "", none⟩], quote := "Coautorul, instigatorul și complicele la" }] }] }

noncomputable def c_lege_2009_286_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 49, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "circumstanțe personale", what := "nu se răsfrâng asupra celorlalți participanți", quote := "Circumstanțele privitoare la persoana autorului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "circumstanțe reale", what := "se răsfrâng dacă au fost cunoscute ori prevăzute", quote := "Circumstanțele privitoare la faptă se" }] }] }

noncomputable def c_lege_2009_286_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 50, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "participantul", what := "nu se pedepsește dacă denunță sau împiedică consumarea infracțiunii", when := "înainte de descoperirea faptei", quote := "Participantul nu se pedepsește dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "se sancționează pentru actele ce constituie o altă infracțiune", cond := ["actele îndeplinite constituie altă infracțiune"], quote := "participantului i se aplică pedeapsa" }] }] }

noncomputable def c_lege_2009_286_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 51, "52", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "autor mediat", what := "se sancționează cu pedeapsa prevăzută pentru fapta intenționată", quote := "Săvârșirea nemijlocită, cu intenție, de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "instigator sau complice din culpă", what := "se sancționează cu pedeapsa pentru fapta comisă cu intenție", quote := "Determinarea, înlesnirea sau ajutarea în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 51, "52", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "instigator sau complice fără vinovăție", what := "se sancționează cu pedeapsa prevăzută de lege pentru acea infracțiune", quote := "de către o persoană care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 51, "52", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dispoziții de participație", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 49, "50", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 50, "51", "", none⟩], quote := "Dispozițiile art. 50 și art." }] }] }

noncomputable def c_lege_2009_286_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 52, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 52, "53", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 52, "53", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "pedeapsa principală", what := "detențiunea pe viață", quote := "detențiunea pe viață;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 52, "53", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "pedeapsa principală", what := "închisoarea", quote := "închisoarea;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 52, "53", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2009_286_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "pedeapsa accesorie", what := "interzicerea exercitării unor drepturi pe durata executării pedepsei", quote := "Pedeapsa accesorie constă în interzicerea" }] }] }

noncomputable def c_lege_2009_286_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 54, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 54, "55", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 54, "55", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "pedeapsa complementară", what := "interzicerea exercitării unor drepturi", quote := "interzicerea exercitării unor drepturi;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 54, "55", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "pedeapsa complementară", what := "degradarea militară", quote := "degradarea militară;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 54, "55", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "pedeapsa complementară", what := "publicarea hotărârii de condamnare", quote := "publicarea hotărârii de condamnare." }] }] }

noncomputable def c_lege_2009_286_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 55, "56", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "detențiunea pe viață", what := "privarea de libertate pe durată nedeterminată", quote := "Detențiunea pe viață constă în" }] }] }

noncomputable def c_lege_2009_286_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 56, "57", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "inculpat de 65 de ani", what := "se aplică 30 de ani închisoare și interzicerea maximă a drepturilor", when := "la data pronunțării hotărârii", amt := "30 de ani", quote := "Dacă la data pronunțării hotărârii" }] }] }

noncomputable def c_lege_2009_286_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate înlocui detențiunea pe viață cu 30 ani închisoare", cond := ["condamnatul a împlinit 65 de ani"], amt := "30 de ani închisoare", quote := "pedeapsa detențiunii pe viață poate fi" }] }] }

noncomputable def c_lege_2009_286_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "perioada de detențiune executată", what := "se consideră parte executată din pedeapsa închisorii", cond := ["detențiunea pe viață a fost comutată sau înlocuită"], quote := "perioada de detențiune executată se consideră" }] }] }

noncomputable def c_lege_2009_286_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 59, "60", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "închisoarea", what := "privarea de libertate pe durată determinată", amt := "între 15 zile și 30 de ani", quote := "Închisoarea constă în privarea de" }] }] }

noncomputable def c_lege_2009_286_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "amenda", what := "suma de bani pe care condamnatul este obligat să o plătească", quote := "Amenda constă în suma de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cuantumul amenzii", what := "se stabilește prin sistemul zilelor-amendă", amt := "60-600 lei pe zi; 30-400 zile", quote := "Cuantumul amenzii se stabilește prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "stabilește numărul și suma zilelor-amendă conform criteriilor legale", quote := "Instanța stabilește numărul zilelor-amendă potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "sunt între 60 și 180 de zile-amendă", cond := ["legea prevede numai amenda"], amt := "între 60 și 180 zile-amendă", quote := "60 și 180 de zile-amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "sunt între 120 și 240 de zile-amendă", cond := ["legea prevede amenda alternativ cu închisoarea de cel mult doi ani"], amt := "între 120 și 240 zile-amendă", quote := "120 și 240 de zile-amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-4/lit-c", some 6⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "sunt între 180 și 300 de zile-amendă", cond := ["legea prevede amenda alternativ cu închisoarea mai mare de 2 ani"], amt := "între 180 și 300 zile-amendă", quote := "180 și 300 de zile-amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-5", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "poate majora limitele speciale ale zilelor-amendă cu o treime", cond := ["s-a urmărit folos patrimonial"], amt := "cel mult o treime", quote := "limitele speciale ale zilelor-amendă se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "fracțiile pentru cauze de atenuare ori agravare", what := "se aplică limitelor speciale ale zilelor-amendă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-5", some 7⟩], quote := "Fracțiile stabilite de lege pentru" }] }] }

noncomputable def c_lege_2009_286_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 61, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate aplica pedeapsa amenzii alături de închisoare", cond := ["s-a urmărit obținerea unui folos patrimonial"], quote := "pe lângă pedeapsa închisorii, se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "nu pot fi reduse sau majorate prin atenuare ori agravare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 60, "61", "alin-4/lit-c", some 6⟩], quote := "Limitele speciale ale zilelor-amendă prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 61, "62", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține seama de valoarea folosului patrimonial obținut sau urmărit", quote := "La stabilirea cuantumului sumei corespunzătoare" }] }] }

noncomputable def c_lege_2009_286_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "numărul zilelor-amendă neexecutate", what := "se înlocuiește cu un număr corespunzător de zile cu închisoare", cond := ["condamnatul nu execută cu rea-credință amenda"], quote := "numărul zilelor-amendă neexecutate se înlocuiește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "zilele-amendă neexecutate însoțitoare", what := "se înlocuiesc cu închisoare adăugată la pedeapsa închisorii", quote := "numărul zilelor-amendă neexecutate se înlocuiește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "rata de conversie a amenzii", what := "unei zile-amendă îi corespunde o zi de închisoare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "alin-2", some 1⟩], quote := "unei zile-amendă îi corespunde o" }] }] }

noncomputable def c_lege_2009_286_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "înlocuiește amenda cu muncă neremunerată în folosul comunității", exc := ["starea de sănătate nu permite munca"], quote := "instanța înlocuiește obligația de plată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "condamnat", what := "execută munca în folosul comunității după executarea închisorii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-1", some 0⟩], quote := "obligația de muncă în folosul comunității" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-3", some 2⟩, rules := [{ kind := .power, who := "serviciul de probațiune", what := "coordonează executarea obligației de muncă în folosul comunității", quote := "Coordonarea executării obligației de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "munca în folosul comunității", what := "încetează prin plata amenzii rămase neexecutate", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-1", some 0⟩], quote := "Executarea muncii în folosul comunității" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-5/lit-a", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "înlocuiește zilele-amendă neexecutate prin muncă cu închisoare", cond := ["persoana nu execută obligația stabilită"], quote := "persoana condamnată nu execută obligația" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-5/lit-b", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "înlocuiește zilele-amendă neexecutate cu închisoare adăugată noii pedepse", cond := ["condamnatul săvârșește o nouă infracțiune"], quote := "persoana condamnată săvârșește o nouă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "amenda neexecutată", what := "se înlocuiește cu închisoarea", cond := ["condamnatul nu își dă consimțământul"], quote := "amenda neexecutată se înlocuiește cu" }] }] }

noncomputable def c_lege_2009_286_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 64, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "pedeapsa accesorie", what := "interzicerea exercitării drepturilor stabilite complementar de instanță", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-o", some 15⟩], quote := "Pedeapsa accesorie constă în interzicerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "interzice ca pedeapsă accesorie drepturile prevăzute de lege", cond := ["condamnare la detențiune pe viață"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-o", some 15⟩], quote := "În cazul detențiunii pe viață," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 64, "65", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "condamnat", what := "execută pedeapsa accesorie până la considerarea ca executată a principalei", when := "de la rămânerea definitivă a condamnării", quote := "Pedeapsa accesorie a interzicerii exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 64, "65", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organ de executare", what := "pune în executare pedeapsa accesorie la liberare sau executare", cond := ["detențiune pe viață"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-c", some 3⟩], quote := "se pune în executare la data" }] }] }

noncomputable def c_lege_2009_286_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de a fi ales în funcții publice", quote := "dreptul de a fi ales" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de a ocupa o funcție de autoritate publică", quote := "dreptul de a ocupa o funcție" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului străinului de a se afla în România", quote := "dreptul străinului de a se afla" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de a alege", quote := "dreptul de a alege" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea drepturilor părintești", quote := "drepturile părintești" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de a fi tutore sau curator", quote := "dreptul de a fi tutore sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea exercitării funcției, profesiei sau activității folosite la infracțiune", quote := "dreptul de a ocupa funcția" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de a deține, purta și folosi arme", quote := "dreptul de a deține, purta" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de a conduce anumite categorii de vehicule", quote := "dreptul de a conduce anumite categorii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de a părăsi teritoriul României", quote := "dreptul de a părăsi teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de conducere la persoane juridice de drept public", quote := "dreptul de a ocupa o funcție" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea dreptului de a se afla în anumite localități", quote := "dreptul de a se afla în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-m", some 13⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea aflării în anumite locuri, manifestări sportive ori adunări", quote := "dreptul de a se afla în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-n", some 14⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea comunicării sau apropierii de victimă, familie ori coparticipanți", quote := "dreptul de a comunica cu victima" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-o", some 15⟩, rules := [{ kind := .definition, who := "pedeapsa complementară a interzicerii exercitării unor drepturi", what := "interzicerea apropierii de locuința, munca ori alte locuri ale victimei", quote := "dreptul de a se apropia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1^1", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1^1/lit-a", some 17⟩, rules := [{ kind := .power, who := "instanța", what := "dispune interzicerea drepturilor prevăzute", amt := "de la 1 la 5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-m", some 13⟩], quote := "pe o perioadă de la 1" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1^1/lit-b", some 18⟩, rules := [{ kind := .power, who := "instanța", what := "dispune interzicerea drepturilor prevăzute", amt := "de la 1 la 10 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-o", some 15⟩], quote := "pe o perioadă de la 1" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-2", some 19⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune interzicerea drepturilor prevăzute la alin. (1) lit. a), b)", cond := ["legea prevede interzicerea ocupării unei funcții publice"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-b", some 2⟩], quote := "instanța dispune interzicerea exercitării drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-3", some 20⟩, rules := [{ kind := .procedure, who := "instanța", what := "dispune cumulativ interzicerea drepturilor prevăzute la lit. a) și b)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-b", some 2⟩], quote := "se dispune cumulativ" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-4", some 21⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu dispune interzicerea dreptului de a se afla în România", cond := ["persoana expulzată riscă viața, tortură ori tratamente inumane sau degradante"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-c", some 3⟩], quote := "nu se va dispune atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-5", some 22⟩, rules := [{ kind := .power, who := "instanța", what := "individualizează în concret conținutul interzicerii drepturilor prevăzute", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-o", some 15⟩], quote := "instanța individualizează în concret conținutul" }] }] }

noncomputable def c_lege_2009_286_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 66, "67", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "aplică pedeapsa complementară a interzicerii exercitării unor drepturi", cond := ["pedeapsa principală este închisoarea sau amenda", "instanța constată necesitatea pedepsei"], quote := "poate fi aplicată dacă pedeapsa principală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 66, "67", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "aplică pedeapsa interzicerii exercitării unor drepturi", cond := ["legea prevede această pedeapsă pentru infracțiunea săvârșită"], quote := "este obligatorie când legea prevede" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 66, "67", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "străinul condamnat", what := "nu i se aplică interzicerea aflării în România", cond := ["s-a dispus suspendarea executării pedepsei sub supraveghere"], quote := "nu se aplică în cazul în" }] }] }

noncomputable def c_lege_2009_286_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 67, "68", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 67, "68", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 67, "68", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "începe executarea pedepsei complementare de la rămânerea definitivă a condamnării", when := "la condamnarea la amendă", quote := "de la rămânerea definitivă a hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 67, "68", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "începe executarea de la rămânerea definitivă a hotărârii de condamnare", when := "la suspendarea executării pedepsei sub supraveghere", quote := "de la rămânerea definitivă a hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 67, "68", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "începe executarea pedepsei complementare după executarea închisorii sau alte cauze", when := "după închisoare, grațiere, prescripție sau expirare supraveghere", quote := "după executarea pedepsei închisorii, după" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 67, "68", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "execută interzicerea dreptului străinului de a se afla în România", when := "la data liberării condiționate", quote := "se execută la data liberării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 67, "68", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "condamnatul", what := "execută partea rămasă din pedeapsa complementară după executarea închisorii", cond := ["se revocă suspendarea sau se înlocuiește amenda", "pentru alte motive decât săvârșirea unei infracțiuni"], quote := "se va executa după executarea pedepsei" }] }] }

noncomputable def c_lege_2009_286_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 68, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "condamnatul militar", what := "pierde gradul și dreptul de a purta uniformă", when := "de la data rămânerii definitive a condamnării", quote := "constă în pierderea gradului și a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "aplică degradarea militară condamnaților militari", cond := ["pedeapsa este închisoarea mai mare de 10 ani ori detențiunea pe viață"], quote := "se aplică în mod obligatoriu condamnaților" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 68, "69", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate aplica degradarea militară condamnaților militari pentru infracțiuni intenționate", cond := ["pedeapsa aplicată este închisoarea de 5 la 10 ani"], amt := "de la 5 la 10 ani", quote := "poate fi aplicată condamnaților militari în" }] }] }

noncomputable def c_lege_2009_286_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 69, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune publicarea hotărârii definitive de condamnare", cond := ["apreciază că publicarea va contribui la prevenirea săvârșirii infracțiunilor"], quote := "se poate dispune când, ținând seama" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "publică hotărârea în extras într-un cotidian local sau național", amt := "o singură dată", quote := "se publică în extras, în forma" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 69, "70", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "condamnatul", what := "suportă cheltuiala publicării hotărârii definitive de condamnare", exc := ["se dezvăluie identitatea altor persoane"], quote := "se face pe cheltuiala persoanei condamnate" }] }] }

noncomputable def c_lege_2009_286_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 70, "71", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 70, "71", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administrația locului de deținere", what := "socotește durata executării din ziua începerii executării hotărârii definitive", quote := "se socotește din ziua în care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 70, "71", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administrația locului de deținere", what := "include ziua începerii și ziua încetării în durata executării pedepsei", quote := "Ziua în care începe executarea pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 70, "71", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "durata executării pedepsei", what := "include perioada de spitalizare a condamnatului bolnav", exc := ["condamnatul și-a provocat în mod voit boala"], quote := "intră în durata executării, în afară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 70, "71", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "durata executării pedepsei", what := "include permisiunile de ieșire din penitenciar", quote := "intră în durata executării pedepsei" }] }] }

noncomputable def c_lege_2009_286_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 71, "72", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 71, "72", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "scade durata măsurii preventive privative de libertate din pedeapsa închisorii", quote := "se scade din durata pedepsei închisorii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 71, "72", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "scade durata măsurii preventive prin înlăturarea zilelor-amendă", when := "în caz de condamnare la pedeapsa amenzii", quote := "se scade și în caz de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 71, "72", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "scade durata măsurii preventive din durata pedepsei închisorii", when := "amenda însoțește pedeapsa închisorii", quote := "se scade din durata pedepsei închisorii" }] }] }

noncomputable def c_lege_2009_286_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 72, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 72, "73", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "scade pedeapsa și măsurile preventive executate în străinătate din pedeapsă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 10, "11", "", none⟩], quote := "se scad din durata pedepsei aplicate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 72, "73", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1)", what := "se aplică corespunzător dacă pedeapsa executată extern este amenda", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 72, "73", "alin-1", some 0⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2009_286_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "evaluează împrejurările, modul comiterii și mijloacele folosite la individualizare", quote := "împrejurările și modul de comitere a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "evaluează starea de pericol creată pentru valoarea ocrotită", quote := "starea de pericol creată pentru valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "evaluează natura și gravitatea rezultatului sau a consecințelor", quote := "natura și gravitatea rezultatului produs ori" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "evaluează motivul săvârșirii infracțiunii și scopul urmărit", quote := "motivul săvârșirii infracțiunii și scopul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "instanța", what := "evaluează natura și frecvența antecedentelor penale ale infractorului", quote := "natura și frecvența infracțiunilor care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "instanța", what := "evaluează conduita după săvârșirea infracțiunii și în procesul penal", quote := "conduita după săvârșirea infracțiunii și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "instanța", what := "evaluează nivelul de educație, vârsta, sănătatea, situația familială și socială", quote := "nivelul de educație, vârsta, starea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-2", some 8⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică criteriile din alin. (1) la alegerea dintre pedepse alternative", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "alin-1", some 0⟩], quote := "se ține seama de criteriile prevăzute" }] }] }

noncomputable def c_lege_2009_286_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "circumstanță atenuantă legală", what := "săvârșirea infracțiunii sub stăpânirea unei puternice tulburări determinate de provocare", quote := "săvârșirea infracțiunii sub stăpânirea unei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "circumstanță atenuantă legală", what := "depășirea limitelor legitimei apărări", quote := "depășirea limitelor legitimei apărări" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "circumstanță atenuantă legală", what := "depășirea limitelor stării de necesitate", quote := "depășirea limitelor stării de necesitate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "circumstanță atenuantă legală", what := "acoperirea integrală a prejudiciului material până la primul termen", exc := ["a beneficiat în ultimii 5 ani", "fapta este una dintre infracțiunile exceptate"], amt := "5 ani", quote := "acoperirea integrală a prejudiciului material" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "alin-2/lit-a", some 6⟩, rules := [{ kind := .definition, who := "circumstanță atenuantă judiciară", what := "eforturile infractorului pentru înlăturarea sau diminuarea consecințelor infracțiunii", quote := "eforturile depuse de infractor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 74, "75", "alin-2/lit-b", some 7⟩, rules := [{ kind := .definition, who := "circumstanță atenuantă judiciară", what := "împrejurările faptei care diminuează gravitatea infracțiunii sau periculozitatea", quote := "împrejurările legate de fapta comisă" }] }] }

noncomputable def c_lege_2009_286_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 75, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 75, "76", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "limitele speciale ale pedepsei", what := "se reduc cu o treime", cond := ["există circumstanțe atenuante"], quote := "se reduc cu o treime" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 75, "76", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "infractorul cu circumstanțe atenuante", what := "se pedepsește cu închisoare de la 10 la 20 de ani", cond := ["pedeapsa prevăzută de lege este detențiunea pe viață"], amt := "de la 10 la 20 de ani", quote := "se aplică pedeapsa închisorii de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 75, "76", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "reduce o singură dată limitele speciale ale pedepsei", when := "indiferent de numărul circumstanțelor atenuante reținute", quote := "se face o singură dată, indiferent" }] }] }

noncomputable def c_lege_2009_286_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "circumstanță agravantă", what := "săvârșirea faptei de trei sau mai multe persoane împreună", quote := "săvârșirea faptei de trei sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "circumstanță agravantă", what := "comiterea prin cruzimi sau supunerea victimei la tratamente degradante", quote := "săvârșirea infracțiunii prin cruzimi sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "circumstanță agravantă", what := "comiterea prin metode ori mijloace primejdioase pentru alte persoane/bunuri", quote := "săvârșirea infracțiunii prin metode sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "circumstanță agravantă", what := "săvârșirea infracțiunii de infractor major împreună cu un minor", quote := "săvârșirea infracțiunii de către un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "circumstanță agravantă", what := "profitarea de vulnerabilitatea victimei datorată vârstei, sănătății ori altor cauze", quote := "profitând de starea de vădită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "circumstanță agravantă", what := "comiterea în intoxicație voluntară provocată în vederea infracțiunii", quote := "săvârșirea infracțiunii în stare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "circumstanță agravantă", what := "comiterea profitând de calamitate, stare de asediu sau de urgență", quote := "profitat de situația prilejuită de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 76, "77", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "circumstanță agravantă", what := "comiterea infracțiunii pe motive discriminatorii", quote := "săvârșirea infracțiunii pentru motive legate" }] }] }

noncomputable def c_lege_2009_286_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 77, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 77, "78", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "aplică pedeapsa până la maximul special plus sporul legal", cond := ["există circumstanțe agravante", "maximul special este neîndestulător"], amt := "până la 2 ani / cel mult o treime", quote := "se poate aplica o pedeapsă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 77, "78", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "majorează o singură dată limitele speciale ale pedepsei", when := "indiferent de numărul circumstanțelor agravante", quote := "se face o singură dată, indiferent" }] }] }

noncomputable def c_lege_2009_286_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 78, "79", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 78, "79", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "reduce limitele speciale succesiv: tentativă, circumstanțe atenuante, cazuri speciale", cond := ["sunt incidente mai multe cauze de reducere a pedepsei"], quote := "prin aplicarea succesivă a dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 78, "79", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "stabilește pedeapsa aplicând succesiv agravantele, infracțiunea continuată, concursul, recidiva", cond := ["sunt incidente mai multe cauze de agravare"], quote := "prin aplicarea succesivă a dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 78, "79", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "reduce limitele conform alin. (1) și majorează conform alin. (2)", cond := ["sunt incidente cauze de reducere și cauze de majorare"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 78, "79", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 78, "79", "alin-2", some 1⟩], quote := "se reduc conform alin. (1), după" }] }] }

noncomputable def c_lege_2009_286_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune renunțarea la aplicarea pedepsei", cond := ["infracțiunea prezintă gravitate redusă", "aplicarea pedepsei ar fi inoportună"], quote := "Instanța poate dispune renunțarea la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-2/lit-b", some 5⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu dispune renunțarea la aplicarea pedepsei", cond := ["s-a mai dispus renunțarea în ultimii 2 ani"], amt := "2 ani", quote := "față de același infractor s-a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-2/lit-c", some 6⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu dispune renunțarea la aplicarea pedepsei", cond := ["infractorul s-a sustras ori a zădărnicit aflarea adevărului"], quote := "infractorul s-a sustras de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-2/lit-d", some 7⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu dispune renunțarea la aplicarea pedepsei", cond := ["pedeapsa prevăzută este închisoarea mai mare de 5 ani"], amt := "mai mare de 5 ani", quote := "pedeapsa prevăzută de lege pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-3", some 8⟩, rules := [{ kind := .power, who := "instanța", what := "dispune renunțarea la pedeapsă în caz de concurs de infracțiuni", cond := ["condițiile din alin. (1) și (2) sunt îndeplinite pentru fiecare infracțiune"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "alin-2", some 3⟩], quote := "se poate dispune dacă pentru fiecare" }] }] }

noncomputable def all : List Coverage := [c_lege_2009_226_24, c_lege_2009_226_25, c_lege_2009_226_26, c_lege_2009_226_27, c_lege_2009_226_28, c_lege_2009_226_29, c_lege_2009_226_30, c_lege_2009_226_31, c_lege_2009_226_32, c_lege_2009_226_33, c_lege_2009_226_34, c_lege_2009_226_35, c_lege_2009_226_36, c_lege_2009_226_37, c_lege_2009_226_38, c_lege_2009_226_39, c_lege_2009_226_40, c_lege_2009_226_41, c_lege_2009_226_42, c_lege_2009_226_43, c_lege_2009_226_44, c_lege_2009_226_45, c_lege_2009_226_46, c_lege_2009_226_47, c_lege_2009_226_48, c_lege_2009_226_49, c_lege_2009_230_0, c_lege_2009_249_0, c_lege_2009_252_0, c_lege_2009_252_1, c_lege_2009_252_2, c_lege_2009_252_3, c_lege_2009_252_4, c_lege_2009_252_5, c_lege_2009_252_6, c_lege_2009_279_0, c_lege_2009_281_0, c_lege_2009_282_0, c_lege_2009_283_0, c_lege_2009_285_0, c_lege_2009_286_0, c_lege_2009_286_1, c_lege_2009_286_2, c_lege_2009_286_3, c_lege_2009_286_4, c_lege_2009_286_5, c_lege_2009_286_6, c_lege_2009_286_7, c_lege_2009_286_8, c_lege_2009_286_9, c_lege_2009_286_10, c_lege_2009_286_11, c_lege_2009_286_12, c_lege_2009_286_13, c_lege_2009_286_14, c_lege_2009_286_15, c_lege_2009_286_16, c_lege_2009_286_17, c_lege_2009_286_18, c_lege_2009_286_19, c_lege_2009_286_20, c_lege_2009_286_21, c_lege_2009_286_22, c_lege_2009_286_23, c_lege_2009_286_24, c_lege_2009_286_25, c_lege_2009_286_26, c_lege_2009_286_27, c_lege_2009_286_28, c_lege_2009_286_29, c_lege_2009_286_30, c_lege_2009_286_31, c_lege_2009_286_32, c_lege_2009_286_33, c_lege_2009_286_34, c_lege_2009_286_35, c_lege_2009_286_36, c_lege_2009_286_37, c_lege_2009_286_38, c_lege_2009_286_39, c_lege_2009_286_40, c_lege_2009_286_41, c_lege_2009_286_42, c_lege_2009_286_43, c_lege_2009_286_44, c_lege_2009_286_45, c_lege_2009_286_46, c_lege_2009_286_47, c_lege_2009_286_48, c_lege_2009_286_49, c_lege_2009_286_50, c_lege_2009_286_51, c_lege_2009_286_52, c_lege_2009_286_53, c_lege_2009_286_54, c_lege_2009_286_55, c_lege_2009_286_56, c_lege_2009_286_57, c_lege_2009_286_58, c_lege_2009_286_59, c_lege_2009_286_60, c_lege_2009_286_61, c_lege_2009_286_62, c_lege_2009_286_63, c_lege_2009_286_64, c_lege_2009_286_65, c_lege_2009_286_66, c_lege_2009_286_67, c_lege_2009_286_68, c_lege_2009_286_69, c_lege_2009_286_70, c_lege_2009_286_71, c_lege_2009_286_72, c_lege_2009_286_73, c_lege_2009_286_74, c_lege_2009_286_75, c_lege_2009_286_76, c_lege_2009_286_77, c_lege_2009_286_78, c_lege_2009_286_79]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_226_24, c_lege_2009_226_25, c_lege_2009_226_26, c_lege_2009_226_27, c_lege_2009_226_28, c_lege_2009_226_29, c_lege_2009_226_30, c_lege_2009_226_31, c_lege_2009_226_32, c_lege_2009_226_33, c_lege_2009_226_34, c_lege_2009_226_35, c_lege_2009_226_36, c_lege_2009_226_37, c_lege_2009_226_38, c_lege_2009_226_39, c_lege_2009_226_40, c_lege_2009_226_41, c_lege_2009_226_42, c_lege_2009_226_43, c_lege_2009_226_44, c_lege_2009_226_45, c_lege_2009_226_46, c_lege_2009_226_47, c_lege_2009_226_48, c_lege_2009_226_49, c_lege_2009_230_0, c_lege_2009_249_0, c_lege_2009_252_0, c_lege_2009_252_1, c_lege_2009_252_2, c_lege_2009_252_3, c_lege_2009_252_4, c_lege_2009_252_5, c_lege_2009_252_6, c_lege_2009_279_0, c_lege_2009_281_0, c_lege_2009_282_0, c_lege_2009_283_0, c_lege_2009_285_0, c_lege_2009_286_0, c_lege_2009_286_1, c_lege_2009_286_2, c_lege_2009_286_3, c_lege_2009_286_4, c_lege_2009_286_5, c_lege_2009_286_6, c_lege_2009_286_7, c_lege_2009_286_8, c_lege_2009_286_9, c_lege_2009_286_10, c_lege_2009_286_11, c_lege_2009_286_12, c_lege_2009_286_13, c_lege_2009_286_14, c_lege_2009_286_15, c_lege_2009_286_16, c_lege_2009_286_17, c_lege_2009_286_18, c_lege_2009_286_19, c_lege_2009_286_20, c_lege_2009_286_21, c_lege_2009_286_22, c_lege_2009_286_23, c_lege_2009_286_24, c_lege_2009_286_25, c_lege_2009_286_26, c_lege_2009_286_27, c_lege_2009_286_28, c_lege_2009_286_29, c_lege_2009_286_30, c_lege_2009_286_31, c_lege_2009_286_32, c_lege_2009_286_33, c_lege_2009_286_34, c_lege_2009_286_35, c_lege_2009_286_36, c_lege_2009_286_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_286_38, c_lege_2009_286_39, c_lege_2009_286_40, c_lege_2009_286_41, c_lege_2009_286_42, c_lege_2009_286_43, c_lege_2009_286_44, c_lege_2009_286_45, c_lege_2009_286_46, c_lege_2009_286_47, c_lege_2009_286_48, c_lege_2009_286_49, c_lege_2009_286_50, c_lege_2009_286_51, c_lege_2009_286_52, c_lege_2009_286_53, c_lege_2009_286_54, c_lege_2009_286_55, c_lege_2009_286_56, c_lege_2009_286_57, c_lege_2009_286_58, c_lege_2009_286_59, c_lege_2009_286_60, c_lege_2009_286_61, c_lege_2009_286_62, c_lege_2009_286_63, c_lege_2009_286_64, c_lege_2009_286_65, c_lege_2009_286_66, c_lege_2009_286_67, c_lege_2009_286_68, c_lege_2009_286_69, c_lege_2009_286_70, c_lege_2009_286_71, c_lege_2009_286_72, c_lege_2009_286_73, c_lege_2009_286_74, c_lege_2009_286_75, c_lege_2009_286_76, c_lege_2009_286_77, c_lege_2009_286_78, c_lege_2009_286_79].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N1
