import RoLaw.Kernel.Norm
import RoLaw.S.decretlege_1990
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1994
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_1997
import RoLaw.S.lege_1998
import RoLaw.S.lege_2000
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2007
import RoLaw.S.lege_2010
import RoLaw.S.og_1998
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_1999
import RoLaw.S.oug_2000

namespace RoLaw.N.lege_2001.N0
open RoLaw

noncomputable def c_lege_2001_10_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "imobilele preluate abuziv", what := "se restituie în natură sau în echivalent", quote := "se restituie în natură sau în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile reparatorii prin echivalent", what := "constau în compensare cu bunuri/servicii sau măsuri compensatorii", quote := "Măsurile reparatorii prin echivalent vor consta" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "entitatea investită", what := "acordă sau propune măsuri reparatorii prin decizie motivată", quote := "se acordă prin decizia sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "entitatea investită", what := "poate combina măsurile reparatorii prin echivalent", quote := "Măsurile reparatorii prin echivalent pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "primarii sau conducătorii entităților", what := "afișează lunar tabelul bunurilor și serviciilor compensatorii", when := "cel mult 10 zile de la sfârșitul lunii", quote := "au obligația să afișeze lunar" }] }] }

noncomputable def c_lege_2001_10_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "imobilele naționalizate prin acte normative de naționalizare", quote := "imobilele naționalizate prin Decretul nr. 92/1950" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "imobilele confiscate în urma condamnărilor pentru infracțiuni politice", quote := "imobilele preluate prin confiscarea averii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "imobilele donate statului neautentic sau a căror donație e anulată", quote := "imobilele donate statului sau altor persoane" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "imobilele preluate pentru neplata impozitelor prin măsuri abuzive", quote := "imobilele preluate de stat pentru neplata" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "imobilele considerate abandonate conform Decretului nr. 111/1951", quote := "imobilele considerate a fi fost abandonate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "imobilele preluate în baza unor acte normative nepublicate", quote := "preluate de stat în baza unor legi" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "imobilele rechiziționate nerestituite sau fără compensații echitabile", quote := "preluate de stat în baza Legii nr." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "orice alte imobile preluate de stat cu titlu valabil", refs := [⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", some 5, "6", "alin-1", some 0⟩], quote := "orice alte imobile preluate de stat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "imobile preluate în mod abuziv", what := "orice alte imobile preluate fără titlu valabil sau temei", quote := "orice alte imobile preluate fără titlu" }] }] }

noncomputable def c_lege_2001_10_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoanele fizice proprietari la preluare", what := "au dreptul la măsuri reparatorii în natură/echivalent", quote := "persoanele fizice, proprietari ai imobilelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "asociații persoanelor juridice proprietare", what := "au dreptul la măsuri reparatorii în natură/echivalent", quote := "persoanele fizice, asociați ai persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "persoanele juridice proprietare și partidele", what := "au dreptul la măsuri reparatorii sub condiția continuității", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "", none⟩], quote := "persoanele juridice, proprietari ai imobilelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "instituțiile publice, companiile de stat și privatizate", what := "nu au calitatea de persoane îndreptățite", quote := "nu au calitatea de persoane îndreptățite" }] }] }

noncomputable def c_lege_2001_10_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "coproprietarii imobilului solicitat", what := "dreptul de proprietate se stabilește în cote-părți ideale", quote := "dreptul de proprietate se constată sau" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "moștenitorii persoanelor fizice", what := "beneficiază de prevederile prezentei legi", quote := "beneficiază și moștenitorii legali sau" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "succesibilii neacceptanți", what := "sunt repuși de drept în termenul de acceptare", quote := "sunt repuși de drept în termenul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "moștenitorii solicitanți în termen", what := "profită de cotele moștenitorilor care nu au urmat procedura", quote := "profită ceilalți moștenitori ai persoanei" }] }] }

noncomputable def c_lege_2001_10_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele care au primit despăgubiri", what := "să fie îndreptățite la restituire sau măsuri reparatorii", quote := "Nu sunt îndreptățite la restituire" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică competentă", what := "să afișeze anexa nr. 1 și hotărârile pe internet", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 4, "5", "alin-1", some 0⟩], quote := "se afișează pe pagina de internet" }] }] }

noncomputable def c_lege_2001_10_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "imobile", what := "terenurile și bunurile mobile devenite imobile prin încorporare", quote := "Prin imobile, în sensul prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile reparatorii", what := "privesc și utilajele și instalațiile preluate odată cu imobilul", exc := ["au fost înlocuite, casate sau distruse"], quote := "Măsurile reparatorii privesc și utilajele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "unitatea deținătoare", what := "să dispună restituirea în natură prin decizie sau dispoziție", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-2", some 1⟩], quote := "restituirea în natură se va dispune" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea implicată în privatizare", what := "să propună acordarea de măsuri compensatorii prin decizie", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-2", some 1⟩], quote := "se va propune acordarea de măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "societățile comerciale privatizate", what := "să transmită informațiile privind existența și valoarea utilajelor", when := "în maximum 15 zile de la primire", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-4", some 3⟩], quote := "vor transmite informațiile privind existenta" }] }] }

noncomputable def c_lege_2001_10_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "imobilele preluate în mod abuziv", what := "se restituie în natură ca regulă", quote := "imobilele preluate în mod abuziv se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "alin-1^1", some 1⟩, rules := [{ kind := .prohibition, who := "statul", what := "să restituie în natură imobilele înstrăinate conform Legii nr. 112/1995", refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "Nu se restituie în natură, ci" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "alin-2", some 2⟩, rules := [{ kind := .prohibition, who := "persoana îndreptățită", what := "să opteze pentru măsuri reparatorii prin echivalent", cond := ["restituirea în natură este posibilă"], exc := ["cazurile expres prevăzute de prezenta lege"], quote := "persoana îndreptățită nu poate opta" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "terenul liber din intravilan", what := "se restituie în natură primului proprietar preluat abuziv", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1", some 0⟩], quote := "se va restitui în natură terenul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "alin-4", some 4⟩, rules := [{ kind := .right, who := "ambele persoane îndreptățite", what := "să beneficieze de măsuri reparatorii în echivalent", cond := ["restituirea în natură nu este posibilă"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "alin-3", some 3⟩], quote := "ambele persoane îndreptățite beneficiază de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 6, "7", "alin-5", some 5⟩, rules := [{ kind := .prohibition, who := "statul", what := "să restituie în natură terenurile aferente imobilelor înstrăinate prin Legea 112/1995", refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "Nu se restituie în natură terenurile" }] }] }

noncomputable def c_lege_2001_10_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "terenurile extravilane și terenurile din legile fondului funciar", what := "sunt exceptate de la incidența prezentei legi", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "Nu intră sub incidența prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "regimul juridic al imobilelor cultelor religioase", what := "este reglementat prin OUG nr. 94/2000", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", none, "", "", none⟩], quote := "Regimul juridic al imobilelor care au" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regimul juridic al imobilelor comunităților minorităților", what := "este reglementat prin OUG nr. 83/1999", refs := [⟨RoLaw.S.oug_1999.cat, 71, "oug-1999-83", none, "", "", none⟩], quote := "Regimul juridic al imobilelor care au" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "regimul juridic al imobilelor patrimoniului sindical", what := "va fi reglementat prin acte normative speciale", quote := "Regimul juridic al imobilelor care au" }] }] }

noncomputable def c_lege_2001_10_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "imobilele preluate în mod abuziv", what := "se restituie în natură libere de orice sarcini", quote := "Imobilele preluate în mod abuziv, indiferent" }] }] }

noncomputable def c_lege_2001_10_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "imobilele preluate abuziv cu construcții demolate", what := "restituire în natură pentru teren liber și construcții nedemolate", quote := "restituirea în natură se dispune pentru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "să obțină restituirea terenului liber și măsuri prin echivalent", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-c", some 6⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-d", some 7⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-e", some 8⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-f", some 9⟩], quote := "persoana îndreptățită va obține restituirea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "terenurile cu construcții neautorizate după 1990 sau ușoare", what := "se restituie în natură", quote := "Se restituie în natură terenurile pe" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "terenurile afectate de investiții publice neîncepute sau abandonate", what := "se restituie în natură", quote := "Se restituie în natură inclusiv terenurile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "să obțină în natură terenul achitând valoarea construcțiilor inutile", quote := "Se restituie în natură și terenurile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "să beneficieze de restituire teren liber distrus prin calamități", quote := "persoana îndreptățită beneficiază de restituirea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "imobilele rechiziționate prin Legea 139/1940 distruse în război", what := "se aplică în mod corespunzător alin. (6)", exc := ["proprietarii au primit despăgubiri"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-6", some 5⟩], quote := "Dispozițiile alin. (6) se aplica" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "valoarea construcțiilor preluate abuziv și demolate", what := "se stabilește la valoarea de piață la soluționare", quote := "Valoarea corespunzătoare a construcțiilor preluate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "valoarea terenurilor și construcțiilor nedemolate nerestituibile", what := "se stabilește potrivit valorii de piață la soluționare", quote := "Valoarea terenurilor, precum și a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "măsurile reparatorii prin echivalent", what := "constau în compensare cu bunuri/servicii sau măsuri compensatorii", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-6", some 5⟩], quote := "măsurile reparatorii prin echivalent vor consta" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-11", some 10⟩, rules := [{ kind := .prohibition, who := "unitatea deținătoare", what := "să înstrăineze sau să schimbe destinația imobilului afectat utilității", when := "5 ani de la emiterea deciziei", quote := "Este interzisă înstrăinarea sau schimbarea" }] }] }

noncomputable def c_lege_2001_10_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "imobilele expropriate nedemolate și neînstrăinate", what := "se restituie în natură, condiționat de rambursarea despăgubirii primite", quote := "Imobilele expropriate și ale căror construcții" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "imobilul expropriat demolat parțial fără lucrări executate", what := "restituire în natură teren și construcții rămase condiționată de rambursare", quote := "terenul liber se restituie în natură" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "să obțină restituirea în natură a terenului rămas liber", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-6", some 5⟩], quote := "persoana îndreptățită poate obține restituirea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "măsurile reparatorii", what := "se stabilesc în echivalent dacă lucrările ocupă întregul teren", quote := "măsurile reparatorii se stabilesc în echivalent" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "valoarea construcțiilor expropriate și demolate", what := "se stabilește potrivit valorii de piață la soluționare", quote := "Valoarea construcțiilor expropriate și demolate se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "valoarea construcțiilor expropriate nerestituibile și terenurilor", what := "se stabilește potrivit valorii de piață la data soluționării", quote := "Valoarea construcțiilor expropriate, care nu se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "valoarea măsurilor reparatorii în echivalent", what := "se stabilește prin scăderea despăgubirilor actualizate din valoarea imobilului", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-6", some 5⟩], quote := "valoarea măsurilor reparatorii în echivalent se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "măsurile reparatorii prin echivalent", what := "constau în compensare cu bunuri/servicii sau măsuri compensatorii", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "alin-4", some 3⟩], quote := "măsurile reparatorii prin echivalent vor consta" }] }] }

noncomputable def c_lege_2001_10_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "restituirea în natură a imobilelor deținute de entitățile menționate", what := "este condiționată de rambursarea valorii despăgubirii actualizate primite", cond := ["persoana îndreptățită a primit o despăgubire"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-4", some 3⟩], quote := "restituirea în natură este condiționată de" }] }] }

noncomputable def c_lege_2001_10_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de închiriere din imobilele restituite", what := "le sunt aplicabile prevederile din OUG nr. 40/1999", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", none, "", "", none⟩], quote := "sunt aplicabile prevederile privind contractele de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractele de locațiune pentru imobilele restituite din anexa 2", what := "se prelungesc de drept cu 3 ani respectiv 1 an", quote := "se prelungesc de drept pentru o" }] }] }

noncomputable def c_lege_2001_10_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "noul proprietar", what := "se subrogă în drepturile statului sau ale deținătorului", cond := ["contractele au fost încheiate potrivit legii"], quote := "noul proprietar se va subroga în" }] }] }

noncomputable def c_lege_2001_10_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "chiriașul căruia i se pune altă locuință la dispoziție", what := "să elibereze de îndată locuința ocupată", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 5, "6", "", none⟩], quote := "acesta este obligat să elibereze de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul de închiriere neîncheiat din neînțelegeri", what := "se prelungește de drept până la încheierea noului contract", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 8, "9", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 32, "32", "alin-1", some 0⟩], quote := "atrage prelungirea de drept a contractului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "proprietarul", what := "să perceapă chirie peste 25% din venitul net lunar", amt := "max 25%", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 30, "31", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 26, "27", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 27, "28", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 29, "30", "", none⟩], quote := "nivelul maxim al chiriei nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "statul", what := "să ofere la schimb locuință cu condiții de folosință similare", refs := [⟨RoLaw.S.lege_1994.cat, 34, "lege-1994-44", none, "", "", none⟩, ⟨RoLaw.S.decretlege_1990.cat, 69, "decret-lege-1990-118", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", none, "", "", none⟩], quote := "locuința oferită trebuie să asigure condiții" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .right, who := "chiriașii ale căror contracte nu s-au reînnoit", what := "să aibă prioritate la facilitățile din legislația locuinței", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "au prioritate la acordarea înlesnirilor" }] }] }

noncomputable def c_lege_2001_10_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "foștii proprietari sau moștenitorii", what := "să mențină afectațiunea imobilului de interes public până la 3/5 ani", quote := "cu obligația de a-i menține" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii imobilului", what := "să plătească cheltuielile de întreținere și chiria stabilită prin HG", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 15, "16", "alin-1", some 0⟩], quote := "plata cheltuielilor de întreținere aferente" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarii", what := "să intre în posesia bunurilor restituite în cel mult 5 ani", when := "în cel mult 5 ani", quote := "Proprietarii vor intra în posesia bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "utilizatorul", what := "să elibereze imobilul în termen de 90 de zile", cond := ["proprietarul pune la dispoziție un alt imobil corespunzător"], when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 15, "16", "alin-1", some 0⟩], quote := "este obligat ca, în termen de" }] }] }

noncomputable def c_lege_2001_10_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "locatarii imobilelor din anexa 2 menționate", what := "au drept de preemțiune la cumpărarea acestora", quote := "au drept de preemțiune la cumpărarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "locatarii titulari ai preemțiunii", what := "să exercite dreptul de preemțiune în termenul stabilit", when := "în termen de 90 de zile", quote := "Acest drept se poate exercita, sub" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "notifică intenția de vânzare", quote := "Notificarea se face prin executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contractele încheiate cu încălcarea preemțiunii", what := "sunt lovite de nulitate absolută", quote := "Contractele de vânzare-cumpărare încheiate cu" }] }] }

noncomputable def c_lege_2001_10_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 17, "18", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 17, "18", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 17, "18", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2001_10_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "foștii proprietari", what := "primesc sau li se propun măsuri reparatorii prin echivalent", exc := ["părțile convin altfel"], quote := "foștilor proprietari li se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "foștii proprietari sau moștenitorii", what := "primesc restituirea în natură a suprafeței inițiale", quote := "li se restituie, în natură" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .right, who := "deținătorul suprafeței adăugate", what := "drept de preemțiune la cumpărarea suprafeței restituite", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "", none⟩], quote := "are drept de preemțiune la cumpărarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .right, who := "noul proprietar", what := "drept de preemțiune la cumpărarea suprafeței adăugate", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 18, "19", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 16, "17", "alin-3", some 2⟩], quote := "are un drept de preemțiune la cumpărarea" }] }] }

noncomputable def c_lege_2001_10_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele despăgubite prin Legea 112/1995", what := "pot solicita restituirea în natură", cond := ["imobilul nu a fost vândut", "după returnarea despăgubirii primite actualizate"], refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "pot solicita restituirea în natură" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "măsuri reparatorii prin echivalent la valoarea de piață", cond := ["imobilul a fost vândut conform legii"], refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "are dreptul numai la măsuri reparatorii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "chiriașii cumpărători de bună-credință", what := "asigurarea cu prioritate a unei locuințe din fondurile publice", cond := ["contractele au fost desființate prin hotărâri definitive"], refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "au dreptul la asigurarea cu prioritate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-2^2", some 3⟩, rules := [{ kind := .right, who := "persoanele prevăzute la alin. (2^1)", what := "dreptul de a locui cu chirie și de cumpărare", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-2^1", some 2⟩], quote := "au dreptul de a locui cu chirie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-2^3", some 4⟩, rules := [{ kind := .right, who := "chiriașii evacuați", what := "atribuirea cu chirie a unor locuințe RA-APPS", when := "până la realizarea locuințelor", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", none, "", "", none⟩], quote := "pot beneficia de atribuirea cu chirie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "persoana îndreptățită", what := "compensare cu alte bunuri ori servicii sau măsuri compensatorii", cond := ["cazurile prevăzute la alin. (2)"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-2", some 1⟩], quote := "măsurile reparatorii prin echivalent constau" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-4", some 6⟩, rules := [{ kind := .right, who := "persoanele îndreptățite", what := "formularea unei cereri în condițiile prezentei legi", cond := ["nu au formulat cereri sau au fost nesoluționate"], refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "au dreptul de a formula o asemenea cerere" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-5", some 7⟩, rules := [{ kind := .power, who := "primarul sau primarul general", what := "acordă sau propune măsuri reparatorii în echivalent", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 19, "20", "alin-2", some 1⟩], quote := "se acordă sau, după caz, se propun" }] }] }

noncomputable def c_lege_2001_10_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele de conducere ale deținătorului", what := "restituie persoanei îndreptățite imobilul în natură", quote := "vor fi restituite persoanei îndreptățite" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana îndreptățită", what := "aplicarea alin. (1) dacă participația publică acoperă valoarea imobilului", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-1", some 0⟩], quote := "Prevederile alin. (1) sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele de conducere ale societăților", what := "reduc capitalul social și recalculează patrimoniul", when := "după emiterea deciziei de restituire", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "vor proceda, potrivit prevederilor Legii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarii sau președintele consiliului județean", what := "restituie imobilele unităților administrativ-teritoriale prin dispoziție motivată", quote := "se face prin dispoziția motivată" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "deținătorii bunurilor imobile", what := "înstrăinarea, grevarea sau schimbarea destinației imobilelor notificate", when := "până la soluționarea procedurilor administrative/judiciare", quote := "sunt interzise înstrăinarea, concesionarea" }] }] }

noncomputable def c_lege_2001_10_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana îndreptățită", what := "notifică deținătorul pentru fiecare imobil cerut", when := "în termen de 6 luni", quote := "va notifica în termen de 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "notificarea", what := "cuprinde datele de identificare ale părților, imobilului și valoarea", quote := "Notificarea va cuprinde denumirea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "comunică notificarea persoanei notificate", when := "în termen de 7 zile", quote := "va înregistra notificarea și o va comunica" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "notificarea înregistrată", what := "face dovada deplină a respectării termenului", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-1", some 0⟩], quote := "face dovada deplina în fața" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "persoana îndreptățită", what := "pierderea dreptului de a solicita măsuri reparatorii în justiție", cond := ["nerespectarea termenului de 6 luni"], quote := "atrage pierderea dreptului de a solicita" }] }] }

noncomputable def c_lege_2001_10_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoana îndreptățită", what := "depune actele doveditoare și înscrisurile necesare", when := "până la data soluționării notificării", quote := "pot fi depuse până la data" }] }] }

noncomputable def c_lege_2001_10_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul de proprietate", what := "se prezumă cel din actul preluării abuzive", cond := ["depunerea altor acte atestând deținerea la preluare"], quote := "Existența și, după caz, întinderea" }] }] }

noncomputable def c_lege_2001_10_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitatea deținătoare", what := "se pronunță prin decizie sau dispoziție motivată", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 22, "23", "", none⟩], quote := "este obligată să se pronunțe" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "susținerea cererii de restituire în fața organelor de conducere", quote := "are dreptul să susțină în fața" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitatea deținătoare", what := "comunică decizia sau dispoziția persoanei îndreptățite", when := "în cel mult 10 zile", quote := "se comunica persoanei îndreptățite în termen" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "decizia sau dispoziția de restituire", what := "face dovada proprietății și constituie titlu executoriu", quote := "face dovada proprietății persoanei îndreptățite" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "proprietarii și deținătorii actuali", what := "încheie un protocol de predare-preluare", when := "în termen de 30 de zile", quote := "vor încheia cu deținătorii actuali" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "persoana îndreptățită", what := "pune în executare decizia sau dispoziția", when := "în termen de 3 ani", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-4", some 3⟩], quote := "trebuie pusă în executare în termen" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "dispozițiile primarilor sau președinților", what := "supuse dispozițiilor alin. (1)-(6)", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-4", some 3⟩], quote := "Prevederile alin. (1)-(6) sunt aplicabile" }] }] }

noncomputable def c_lege_2001_10_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorul sau entitatea învestită", what := "acordă bunuri ori servicii în compensare sau propune măsuri", cond := ["restituirea în natură nu este posibilă"], when := "în termenul prevăzut de lege", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-1", some 0⟩], quote := "este obligată ca, prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana îndreptățită", what := "aplicarea alin. (1) pentru imobilele înstrăinate de entități publice", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-4", some 3⟩], quote := "Dispozițiile alin. (1) sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana care se pretinde îndreptățită", what := "atacarea deciziei de respingere la tribunal", when := "în termen de 30 de zile", quote := "poate fi atacată de persoana care" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .power, who := "entitatea emitentă a dispoziției", what := "adoptă poziția procesuală și decide motivat exercitarea căilor de atac", cond := ["dispoziția de soluționare este atacată în justiție"], quote := "va adopta o poziție procesuala raportată" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "părțile", what := "aplicarea art. 25 alin. (4) dacă oferta acceptată constă în imobile", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-4", some 3⟩], quote := "sunt aplicabile prevederile art. 25 alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "părțile", what := "aplicarea dreptului comun dacă oferta acceptată constă în mobile/servicii", quote := "sunt aplicabile dispozițiile dreptului comun" }] }] }

noncomputable def c_lege_2001_10_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana juridică deținătoare", what := "emite decizia de retrocedare parțială", cond := ["deține numai în parte imobilul solicitat"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "", none⟩], quote := "va emite decizia motivată de retrocedare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana juridică notificată", what := "comunică solicitantului datele deținătorului celeilalte părți din imobil", quote := "va comunica persoanei îndreptățite toate datele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana juridică notificată", what := "transmite comunicarea și actele prin scrisoare recomandată cu confirmare", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-2", some 1⟩], quote := "vor fi transmise persoanei îndreptățite" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "persoana îndreptățită", what := "termenul de 6 luni curge de la data primirii comunicării", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-3", some 2⟩], quote := "curge în acest caz de la data" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "unitatea notificată nedeținătoare", what := "aplicarea corespunzătoare a dispozițiilor alin. (2)-(4)", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-4", some 3⟩], quote := "Dispozițiile alin. (2), (3) și (4) se aplica" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "părțile", what := "aplicarea corespunzătoare a dispozițiilor art. 26", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "", none⟩], quote := "Dispozițiile art. 26 se aplica" }] }] }

noncomputable def c_lege_2001_10_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana îndreptățită", what := "trimite notificarea primăriei", cond := ["nu cunoaște deținătorul bunului imobil solicitat"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "alin-3", some 2⟩], quote := "notificarea se va trimite primăriei" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primăria notificată", what := "identifică și comunică deținătorul persoanei îndreptățite", when := "în termen de 30 de zile", quote := "este obligată să identifice unitatea deținătoare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "chemarea statului în judecată prin Ministerul Finanțelor Publice", cond := ["unitatea deținătoare nu a fost identificată"], when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 27, "28", "alin-1", some 0⟩], quote := "poate chema în judecata statul" }] }] }

noncomputable def c_lege_2001_10_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele îndreptățite", what := "măsuri compensatorii pentru imobilele societăților privatizate", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-2", some 1⟩], quote := "au dreptul la măsuri compensatorii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele îndreptățite", what := "aplicarea alin. (1) și dacă imobilele au fost înstrăinate", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instituția publică privatizatoare", what := "propune măsuri reparatorii în echivalent", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-1", some 0⟩], quote := "măsurile reparatorii în echivalent se propun" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "persoana îndreptățită", what := "notifică organele de conducere pentru acordarea măsurilor reparatorii", cond := ["bunuri preluate valabil, înstrăinate din patrimoniul public"], quote := "va notifica organele de conducere" }] }] }

noncomputable def c_lege_2001_10_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele de la art. 3 alin. (1) lit. b)", what := "măsuri compensatorii în condițiile legii", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "au dreptul la măsuri compensatorii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele despăgubite până la data intrării în vigoare", what := "scutite de la beneficiul alin. (1)", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 4, "5", "", none⟩], quote := "De prevederile alin. (1) nu beneficiază" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "propune măsuri reparatorii prin decizie motivată", when := "după stabilirea valorii recalculate", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "alin-1", some 0⟩], quote := "se propun după stabilirea valorii recalculate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "recalcularea valorii acțiunilor pe baza bilanțului contabil", when := "până la 14 februarie 2001", quote := "Recalcularea valorii acțiunilor se face" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "stabilește coeficientul de actualizare a leului", when := "în termen de 30 de zile", quote := "va stabili coeficientul de actualizare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instituția publică implicată în privatizare", what := "stabilește valoarea recalculată a acțiunilor prin decizie", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 27, "28", "", none⟩], quote := "va stabili prin decizie sau" }] }] }

noncomputable def c_lege_2001_10_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primarul unității administrativ-teritoriale sau primarul general", what := "soluționează notificarea prin dispoziție motivată", scope := "imobile-construcții demolate", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 10, "11", "", none⟩], quote := "notificarea formulată de persoana îndreptățită" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "părțile", what := "aplicarea corespunzătoare a dispozițiilor art. 22-28", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 22, "23", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 23, "24", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 27, "28", "", none⟩], quote := "Dispozițiile art. 22-28 se aplica" }] }] }

noncomputable def c_lege_2001_10_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspundere disciplinară, administrativă, contravențională, civilă sau penală", cond := ["încălcarea dispozițiilor prezentei legi"], quote := "Încălcarea dispozițiilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2001_10_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana notificator", what := "răspunderea civilă pentru pagubele pricinuite", cond := ["exercitarea abuzivă a dreptului de notificare"], quote := "Exercitarea abuzivă a dreptului de" }] }] }

noncomputable def c_lege_2001_10_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care notifică neîndreptățită", what := "închisoare de la 3 luni la 3 ani sau amendă", cond := ["a pricinuit o pagubă"], quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_2001_10_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale și centrale", what := "să pună la dispoziția organelor de control dosarele solicitate", quote := "sunt obligate să pună la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanții legali ai entităților învestite", what := "să desemneze o persoană care să pună documentele la dispoziție", when := "pe perioada lipsei acestora", quote := "sunt obligați să desemneze pe perioada" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să comunice lunar prefecturilor situația retrocedărilor", quote := "sunt obligate să comunice lunar prefecturilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale și prefecturile", what := "să comunice lunar ANRP situația retrocedărilor", quote := "sunt obligate să comunice lunar Autorității" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "conducătorul instituției", what := "amendă", amt := "de la 3.000 lei la 10.000 lei", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 37, "38^1", "alin-4", some 3⟩], quote := "constituie contravenție, atrăgând sancționarea conducătorului" }] }] }

noncomputable def c_lege_2001_10_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "conducătorul autorității, instituției, societății, regiei sau organizației", what := "răspunderea contravențională pentru nerespectarea obligațiilor prezentei legi", quote := "atrage răspunderea contravențională a conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă", quote := "tergiversarea nejustificată a soluționării notificării" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-2", some 1⟩], quote := "încălcarea obligației prevăzute la art. 25 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-3", some 2⟩], quote := "încălcarea obligației prevăzute la art. 25 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-5", some 4⟩], quote := "încălcarea obligației prevăzute la art. 25 alin. (5)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-5", some 4⟩], quote := "încălcarea interdicției de înstrăinare, prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 0, "1", "alin-5", some 4⟩], quote := "încălcarea obligației prevăzute la art. 1 alin. (5)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-g", some 8⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-5", some 4⟩], quote := "încălcarea obligației prevăzute la art. 6 alin. (5)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-h", some 9⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 9, "10", "alin-11", some 10⟩], quote := "încălcarea interdicției prevăzute la art. 10 alin. (11)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2^1", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 10.000 lei", exc := ["faptele sunt considerate infracțiune"], amt := "5.000 lei - 10.000 lei", quote := "Constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2^2", some 11⟩, rules := [{ kind := .duty, who := "organele de poliție, jandarmerie sau alți agenți", what := "să acorde concursul organului de control", when := "organul de control consideră necesar", quote := "sunt obligați să-i acorde concursul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "contravenientul", what := "aplicarea amenzilor corespunzătoare faptelor de la alin. (2)", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-g", some 8⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-2/lit-h", some 9⟩], quote := "Faptele prevăzute la alin. (2) lit. a)-d)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-4", some 13⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "constată contravențiile și aplică sancțiunile", scope := "regii, societăți comerciale, organizații cooperatiste, ministere", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-2", some 1⟩], quote := "constatarea contravențiilor și aplicarea sancțiunilor revin" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-5", some 14⟩, rules := [{ kind := .power, who := "organele de control ale ANRP sau prefectul", what := "constată contravențiile și aplică sancțiunile", scope := "autoritățile administrației publice locale", quote := "revin organelor de control, respectiv Corpului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-6", some 15⟩, rules := [{ kind := .power, who := "Corpul de control al ANRP", what := "controlează activitatea prefectului și propune măsuri ministrului afacerilor interne", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-5", some 14⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "alin-5", some 14⟩], quote := "este supusă controlului Autorității Naționale" }] }] }

noncomputable def c_lege_2001_10_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 39, "39", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 38", what := "completarea cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 38, "38", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile art. 38 se completează cu prevederile" }] }] }

noncomputable def c_lege_2001_10_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorul imobilului", what := "să plătească noului proprietar contravaloarea lipsei de folosință pe zi", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 24, "25", "alin-5", some 4⟩], quote := "atrage obligația deținătorului căruia îi revine" }] }] }

noncomputable def c_lege_2001_10_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 41, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 41, "41", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "deținătorul imobilului", what := "suportarea distrugerilor și degradărilor cauzate imobilelor", when := "după intrarea în vigoare până la predare", quote := "cad în sarcina deținătorului imobilului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 41, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorul imobilului", what := "să încheie un proces-verbal privind starea de fapt", when := "în termen de cel mult 15 zile", quote := "va încheia un proces-verbal privind starea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 41, "41", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "să se adreseze executorului judecătoresc pentru întocmirea procesului-verbal", when := "în cazul nerespectării termenului", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 41, "41", "alin-2", some 1⟩], quote := "persoana îndreptățită se poate adresa executorului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 41, "41", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "copia legalizată a procesului-verbal", what := "titlu executoriu împotriva deținătorului imobilului", quote := "copia legalizată de pe procesul-verbal constituie titlu" }] }] }

noncomputable def c_lege_2001_10_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "imobilele nerestituite", what := "rămânerea în administrarea deținătorilor actuali", quote := "rămân în administrarea deținătorilor actuali" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .right, who := "deținătorii cu titlu valabil", what := "drept de preempțiune la înstrăinarea imobilelor cu altă destinație", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "alin-1", some 0⟩], quote := "Deținătorii cu titlu valabil la data" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "alin-3", some 2⟩, rules := [{ kind := .right, who := "chiriașii", what := "drept de preempțiune la înstrăinarea imobilelor de locuit", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "alin-1", some 0⟩], quote := "chiriașii având drept de preemțiune" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "fondul prevăzut la art. 13 alin. 6 din Legea nr. 112/1995", what := "sumele încasate din vânzarea imobilelor de locuințe", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 42, "42", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", some 12, "13", "", none⟩], quote := "vor alimenta fondul prevăzut la art. 13" }] }] }

noncomputable def c_lege_2001_10_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 44, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele beneficiare ale restituirii în natură a unei locuințe", what := "să pună la dispoziție primăriei locuința de stat deținută cu chirie", when := "la data mutării efective", quote := "sunt obligate să pună la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul", what := "asigurarea de locuințe sociale din fondul de 2% din privatizare", amt := "cota de 2% din sumele obținute din privatizare", quote := "li se vor asigura locuințe sociale" }] }] }

noncomputable def c_lege_2001_10_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 45, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actele juridice de înstrăinare", what := "valabilitate dacă au respectat legile în vigoare la înstrăinare", quote := "sunt valabile dacă au fost încheiate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele juridice de înstrăinare fără titlu valabil", what := "nulitate absolută", exc := ["actul a fost încheiat cu bună-credință"], refs := [⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "sunt lovite de nulitate absolută, în afară" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 45, "45", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "contractele de vânzare-cumpărare în temeiul Legii nr. 112/1995", what := "acte autentice și titlu de proprietate opozabil", refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "sunt acte autentice și constituie titlu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 45, "45", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "actele juridice de înstrăinare a imobilelor preluate cu titlu", what := "nulitate absolută la încălcarea dispozițiilor imperative", quote := "sunt lovite de nulitate absolută dacă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 45, "45", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "dreptul la acțiune în nulitate", what := "prescripție în termen de un an de la intrarea în vigoare", quote := "dreptul la acțiune se prescrie în termen" }] }] }

noncomputable def c_lege_2001_10_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "să aleagă calea prezentei legi în acțiunile în curs", quote := "persoana îndreptățită putând alege calea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedura de restituire începută în temeiul legii", what := "suspendare până la soluționarea acțiunilor prin hotărâre irevocabilă", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 45, "45", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-1", some 0⟩], quote := "procedura de restituire începută în temeiul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenul de notificare", what := "curgerea de la rămânerea definitivă a hotărârii de respingere", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 21, "22", "alin-1", some 0⟩], quote := "termenul de notificare prevăzut la art. 22" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana îndreptățită", what := "să urmeze calea prevăzută de prezenta lege", when := "după intrarea acesteia în vigoare", quote := "are obligația de a urma calea prevăzută" }] }] }

noncomputable def c_lege_2001_10_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 48, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 48, "48", "alin-1", some 0⟩, rules := [{ kind := .right, who := "chiriașii", what := "dreptul la despăgubire pentru sporul de valoare", quote := "Chiriașii au dreptul la despăgubire pentru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 48, "48", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana îndreptățită", what := "achitarea despăgubirilor către chiriași", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 48, "48", "alin-1", some 0⟩], quote := "obligația despăgubirii prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 48, "48", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "expertul", what := "stabilirea valorii despăgubirilor pe bază de expertiză", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 48, "48", "alin-1", some 0⟩], quote := "Valoarea despăgubirilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 48, "48", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "îmbunătățiri", what := "cheltuielile necesare și utile", quote := "Prin îmbunătățiri, în sensul prezentei legi" }] }] }

noncomputable def c_lege_2001_10_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "secretarii unităților administrativ-teritoriale", what := "să conserve dosarele, să elibereze copii și să dea relații", refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "Secretarii unităților administrativ-teritoriale vor lua măsuri" }] }] }

noncomputable def c_lege_2001_10_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 50, "50^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 50, "50^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 50, "50^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarii ale căror contracte au fost desființate", what := "restituirea prețului de piață stabilit conform standardelor internaționale", refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "au dreptul la restituirea prețului de piață" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 50, "50^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "evaluatorul prin expertiză", what := "stabilirea valorii despăgubirilor prin expertiză", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 50, "50^1", "alin-1", some 0⟩], quote := "Valoarea despăgubirilor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2001_10_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 51, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 51, "50", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "cererile, acțiunile în justiție, transcrierea și intabularea", what := "scutite de taxe de timbru", quote := "sunt scutite de taxe de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 51, "50", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cererile privind restituirea prețului actualizat plătit de chiriași", what := "scutite de taxe de timbru", refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "sunt scutite de taxe de timbru." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 51, "50", "alin-2^1", some 2⟩, rules := [{ kind := .exemption, who := "cererile privind restituirea prețului de piață al imobilelor", what := "scutite de taxele de timbru", refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "sunt scutite de taxele de timbru." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 51, "50", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Economiei și Finanțelor", what := "să restituie prețul din fondul extrabugetar constituit", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 51, "50", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 51, "50", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", some 12, "13", "", none⟩], quote := "Restituirea prețului prevăzut la alin. (2)" }] }] }

noncomputable def c_lege_2001_10_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 52, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 52, "51", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "să emită norme metodologice de aplicare unitară", quote := "Guvernul este abilitat să emită norme metodologice" }] }] }

noncomputable def c_lege_2001_10_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 53, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 53, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 53, "52", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "prezenta lege", what := "abrogă orice alte dispoziții contrare", when := "la data intrării în vigoare", quote := "se abroga orice alte dispoziții contrare" }] }] }

noncomputable def c_lege_2001_17_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 16, "lege-2001-17", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 16, "lege-2001-17", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 16, "lege-2001-17", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "ratificarea Convenției de la Oviedo și a Protocolului adițional", quote := "Se ratifica Convenția europeană pentru protecția" }] }] }

noncomputable def c_lege_2001_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 17, "lege-2001-18", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 17, "lege-2001-18", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 17, "lege-2001-18", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "aprobarea Ordonanței Guvernului nr. 127/2000", refs := [⟨RoLaw.S.og_2000.cat, 110, "og-2000-127", none, "", "", none⟩], quote := "Se aprobă Ordonanța Guvernului nr. 127" }] }] }

noncomputable def c_lege_2001_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 19, "lege-2001-20", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 19, "lege-2001-20", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 19, "lege-2001-20", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul României", what := "aprobarea Ordonanței Guvernului nr. 122/2000", refs := [⟨RoLaw.S.og_2000.cat, 105, "og-2000-122", none, "", "", none⟩], quote := "Se aprobă Ordonanța Guvernului nr. 122" }] }] }

noncomputable def c_lege_2001_48_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 46, "lege-2001-48", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 46, "lege-2001-48", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 46, "lege-2001-48", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Acordul de sediu cu Centrul Regional SECI", quote := "Se ratifica Acordul de sediu" }] }] }

noncomputable def c_lege_2001_50_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 48, "lege-2001-50", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 48, "lege-2001-50", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 48, "lege-2001-50", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Convenția cu Regatul Belgiei privind cooperarea polițienească", quote := "Se ratifica Convenția dintre Guvernul" }] }] }

noncomputable def c_lege_2001_52_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 49, "lege-2001-52", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 49, "lege-2001-52", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 49, "lege-2001-52", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "respinge Ordonanța de urgență a Guvernului nr. 68/1998", refs := [⟨RoLaw.S.og_1998.cat, 53, "og-1998-68", none, "", "", none⟩], quote := "Se respinge Ordonanța de urgenta a Guvernului" }] }] }

noncomputable def c_lege_2001_53_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 50, "lege-2001-53", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 50, "lege-2001-53", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 50, "lege-2001-53", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Parlamentul", what := "ratifică Acordul privind transporturile rutiere cu Guvernul Macedonean", quote := "Se ratifica Acordul dintre Guvernul Roman" }] }] }

noncomputable def c_lege_2001_54_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 51, "lege-2001-54", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 51, "lege-2001-54", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 51, "lege-2001-54", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Parlamentul", what := "ratifică Acordul privind transportul rutier internațional cu Slovacia", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2001_55_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 52, "lege-2001-55", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 52, "lege-2001-55", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 52, "lege-2001-55", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "aprobă OUG nr. 258/2000", quote := "Se aprobă Ordonanța de urgenta a" }] }] }

noncomputable def c_lege_2001_56_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 53, "lege-2001-56", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 53, "lege-2001-56", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 53, "lege-2001-56", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "aprobă OG nr. 101/2000", refs := [⟨RoLaw.S.og_2000.cat, 85, "og-2000-101", none, "", "", none⟩], quote := "Se aprobă Ordonanța Guvernului nr. 101" }] }] }

noncomputable def c_lege_2001_57_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 54, "lege-2001-57", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 54, "lege-2001-57", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 54, "lege-2001-57", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "aprobă OUG nr. 106/2000", quote := "Se aprobă Ordonanța de urgenta a" }] }] }

noncomputable def c_lege_2001_58_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 55, "lege-2001-58", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 55, "lege-2001-58", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 55, "lege-2001-58", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "aprobă OG nr. 118/2000", refs := [⟨RoLaw.S.og_2000.cat, 101, "og-2000-118", none, "", "", none⟩], quote := "Se aprobă Ordonanța Guvernului nr. 118" }] }] }

noncomputable def c_lege_2001_96_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 92, "lege-2001-96", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 92, "lege-2001-96", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 92, "lege-2001-96", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul de cooperare cu Republica Portugheză", quote := "Se ratifica Acordul dintre România și" }] }] }

noncomputable def c_lege_2001_148_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 142, "lege-2001-148", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 142, "lege-2001-148", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 142, "lege-2001-148", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "aderarea la Convenția privind elaborarea unei farmacopee europene", quote := "România adera la Convenția privind elaborarea" }] }] }

noncomputable def c_lege_2001_148_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 142, "lege-2001-148", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 142, "lege-2001-148", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 142, "lege-2001-148", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul Ministerului Sănătății și Familiei", what := "asigurarea contribuției financiare decurgând din aderare", refs := [⟨RoLaw.S.lege_2001.cat, 142, "lege-2001-148", some 0, "1", "", none⟩], quote := "se asigura din bugetul Ministerului Sănătății" }] }] }

noncomputable def c_lege_2001_150_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 144, "lege-2001-150", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 144, "lege-2001-150", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 144, "lege-2001-150", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptarea Amendamentului la Protocolul de la Montreal", quote := "România accepta Amendamentul la Protocolul de" }] }] }

noncomputable def c_lege_2001_163_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 157, "lege-2001-163", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 157, "lege-2001-163", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 157, "lege-2001-163", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "aprobarea Ordonanței de urgență a Guvernului nr. 253/2000", quote := "Se aprobă Ordonanța de urgenta a" }] }] }

noncomputable def c_lege_2001_184_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează exercitarea profesiei de arhitect și constituirea OAR", quote := "Prezenta lege reglementează modul de exercitare" }] }] }

noncomputable def c_lege_2001_184_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "activitatea în domeniul arhitecturii", what := "act de cultură de interes public", quote := "Activitatea în domeniul arhitecturii este un" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "creația arhitecturală", what := "organizează spațiul construit inserat armonios în mediu", quote := "Creația arhitecturală este menită să organizeze" }] }] }

noncomputable def c_lege_2001_184_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "constructorul sau beneficiarul", what := "realizarea construcțiilor fără autorizație de construire", quote := "se pot realiza numai cu respectarea" }] }] }

noncomputable def c_lege_2001_184_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "absolventul cu diplomă al instituțiilor de învățământ superior recunoscute", what := "să poarte titlul de arhitect", quote := "Poartă titlul de arhitect absolventul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele fără calificare profesională oficială", what := "utilizarea titlului de arhitect", quote := "Este interzisă utilizarea titlului de arhitect" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 3, "4", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "Ordinul Arhitecților din România", what := "evidențierea și organizarea stagiului și a dreptului de semnătură", quote := "intră în organizarea Ordinului Arhitecților din" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 3, "4", "alin-3", some 3⟩, rules := [{ kind := .right, who := "absolventul cu diplomă în specializarea arhitectură de interior", what := "să poarte titlul de arhitect de interior", quote := "Poartă titlul de arhitect de interior" }] }] }

noncomputable def c_lege_2001_184_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE și Elveției", what := "poartă titlul de arhitect", cond := ["îndeplinesc condițiile minime de formare"], quote := "Poartă titlul de arhitect și cetățenii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE și Elveției", what := "poartă titlul de arhitect", cond := ["experiență profesională minimum 7 ani", "examen de absolvire de nivel universitar"], quote := "Poartă titlul de arhitect și absolvenții" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE și Elveției", what := "utilizează titlul legal academic deținut și abrevierea", quote := "au dreptul la utilizarea titlului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "cetățenii UE, SEE și Elveției", what := "utilizează în România titlul de arhitect conferit personalităților", scope := "România", quote := "pot utiliza acest titlu în România" }] }] }

noncomputable def c_lege_2001_184_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "recunoaște titlurile oficiale de calificare în arhitectură", scope := "cetățenii UE, SEE și Elveției", quote := "Ordinul Arhitecților din România este autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cetățenii UE, SEE și Elveției", what := "supun titlurile de calificare procedurii de recunoaștere", scope := "România", quote := "se supun procedurii de recunoaștere" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "profesia de arhitect", what := "aplică regimul general de recunoaștere a calificărilor", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-4", some 3⟩], quote := "Prin excepție de la prevederile alin." }] }] }

noncomputable def c_lege_2001_184_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "recunoaște titlurile de arhitect de interior din UE", quote := "sunt recunoscute de Ordinul Arhitecților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației Naționale", what := "recunoaște titlurile de arhitect de interior din state terțe", quote := "sunt recunoscute de Ministerul Educației" }] }] }

noncomputable def c_lege_2001_184_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "activitatea arhitectului", what := "proiectarea, consilierea, asistența tehnică și supravegherea lucrărilor", quote := "proiectarea, consilierea, asistența tehnică și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "activitatea arhitectului", what := "studiul, cercetarea, planificarea, consilierea și reglementarea specifică", quote := "studiul, cercetarea, planificarea, consilierea și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "activitatea arhitectului", what := "verificarea, avizarea, aprobarea, controlul și expertiza tehnică", quote := "verificarea, avizarea, aprobarea, controlul și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 7, "8", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "practica arhitecturii", what := "act complex de creație tehnică și estetică", quote := "Practica arhitecturii este un act complex" }] }] }

noncomputable def c_lege_2001_184_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "arhitectul", what := "exercită profesia în sectorul privat și public", quote := "Exercitarea profesiei de arhitect se face" }] }] }

noncomputable def c_lege_2001_184_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul de semnătură", what := "implică asumarea întregii responsabilități profesionale", quote := "Dreptul de semnătură implică asumarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "titularul dreptului de semnătură", what := "exercită dreptul olograf pe toate documentațiile elaborate", quote := "Dreptul de semnătură se exercită olograf" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "exercitarea dreptului de semnătură", what := "implică independență în luarea deciziilor profesionale", quote := "Exercitarea dreptului de semnătură implică" }] }] }

noncomputable def c_lege_2001_184_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "arhitectul cu drept de semnătură", what := "elaborează proiectele de arhitectură care necesită autorizație", quote := "Proiectele de arhitectură pentru materializarea cărora" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "acordă dreptul de semnătură arhitecților calificați", quote := "Arhitecții dobândesc drept de semnătură acordat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "condiția de onorabilitate", what := "neinterzicerea exercitării profesiei prin hotărâre judecătorească definitivă", quote := "dacă arhitectului solicitant al dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "condiția de onorabilitate", what := "nesancționarea cu retragerea definitivă a dreptului de semnătură", quote := "dacă arhitectul solicitant al dreptului de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-4", some 5⟩, rules := [{ kind := .other, who := "conductorii arhitecți și arhitecții de interior", what := "exercită dreptul de semnătură limitat la lucrările permise", scope := "România", quote := "Dreptul de semnătură al conductorilor arhitecți" },
        { kind := .effect, who := "drept de semnătură", what := "se exercită în România și e limitat la categoriile prevăzute", scope := "România", quote := "se exercită pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "solicitantul dreptului de semnătură", what := "adresează cerere cu titlul, certificatul și portofoliul", quote := "Dobândirea dreptului de semnătură se face" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-6", some 7⟩, rules := [{ kind := .power, who := "comisia de arhitecți", what := "evaluează cunoștințele, aptitudinile și experiența profesională", quote := "Evaluarea cunoștințelor, aptitudinilor și experienței" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "Ordinul Arhitecților din România", what := "finalizează procedura de acordare în maximum 3 luni", when := "cel mult 3 luni de la documentația completă", quote := "Procedura de acordare a dreptului de" }] }] }

noncomputable def c_lege_2001_184_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 11, "12^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 11, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 11, "12^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ordinul Arhitecților din România", what := "asigură îndeplinirea procedurilor electronic și la distanță", scope := "România", quote := "se asigură că toate cerințele, procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 11, "12^1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "stagiile profesionale și evaluările", what := "se exceptează de la îndeplinirea la distanță", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 11, "12^1", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_2001_184_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 12, "12^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 12, "12^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 12, "12^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "solicită informații autorităților competente din statele membre", cond := ["există îndoieli justificate"], refs := [⟨RoLaw.S.lege_2004.cat, 480, "lege-2004-506", none, "", "", none⟩], quote := "poate solicita autorităților competente din statele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 12, "12^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ordinul Arhitecților din România", what := "realizează schimbul de informații prin Sistemul IMI", when := "maximum 3 zile de la decizie", quote := "realizează schimbul de informații privind sancțiunile" }] }] }

noncomputable def c_lege_2001_184_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 13, "12^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 13, "12^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 13, "12^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ordinul Arhitecților din România", what := "recunoaște calificarea conferită de Fachhochschulen din Germania", cond := ["formarea urmată de 4 ani experiență în Germania"], quote := "recunoaște calificarea profesională în scopul accesului" }] }] }

noncomputable def c_lege_2001_184_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cetățenii UE, SEE și Elveției", what := "dobândesc drept de semnătură prin recunoaștere automată", cond := ["au drept de semnătură în statul de origine"], scope := "România", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 5, "6", "", none⟩], quote := "vor dobândi drept de semnătură pe" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE și Elveției", what := "dobândesc drept de semnătură la cerere ca cetățenii români", cond := ["nu au drept de semnătură în statul membru"], scope := "România", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 5, "6", "", none⟩], quote := "vor dobândi, la cerere, drept de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-3", some 2⟩, rules := [{ kind := .right, who := "arhitecții UE, SEE și Elveției", what := "dobândesc drept de semnătură pentru servicii temporare fără înscriere TNA", scope := "România", quote := "vor dobândi drept de semnătură fără" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul de prestare temporară", what := "prezintă declarație prealabilă privind asigurarea profesională", scope := "România", quote := "o declarație prealabilă scrisă, în care" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul de prestare temporară", what := "prezintă copia documentului de cetățenie", quote := "copia documentului care atestă cetățenia solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "solicitantul de prestare temporară", what := "prezintă documentul că e stabilit legal fără interdicții", quote := "documentul emis de statul membru de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-4/lit-d", some 7⟩, rules := [{ kind := .procedure, who := "solicitantul de prestare temporară", what := "prezintă copiile diplomelor sau titlurilor de calificare", quote := "copiile diplomelor, certificatelor sau ale altor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "prestatorul de servicii temporare", what := "reînnoiește declarația o dată pe an", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-4/lit-a", some 4⟩], quote := "Declarația prevăzută la alin. (4) lit." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-6", some 9⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "verifică caracterul temporar și ocazional al serviciilor", quote := "Caracterul temporar și ocazional al prestării" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "Ordinul Arhitecților din România", what := "acceptă documentul de onorabilitate emis în cel mult 3 luni", quote := "va accepta ca dovadă de onorabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-8", some 11⟩, rules := [{ kind := .duty, who := "arhitecții UE, SEE și Elveției", what := "se supun regulilor profesionale, deontologice și disciplinare române", scope := "România", quote := "se supun regulilor și procedurilor referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "alin-9", some 12⟩, rules := [{ kind := .duty, who := "Ordinul Arhitecților din România", what := "pune la dispoziție informații privind legislația și deontologia", quote := "va pune la dispoziția persoanelor interesate" }] }] }

noncomputable def c_lege_2001_184_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 15, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 15, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "statul român", what := "stabilește prin convenții exercitarea profesiei pentru resortisanți terți", scope := "România", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "", none⟩], quote := "vor fi stabilite, în condiții de" }] }] }

noncomputable def c_lege_2001_184_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "arhitectul", what := "desfășoară activitate ca stagiar minimum 2 ani", quote := "își desfășoară activitatea profesională ca stagiar" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "arhitectul cu experiență în administrație", what := "reduce stagiul la un an", cond := ["minimum 2 ani consecutivi în administrație"], refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "alin-1", some 0⟩], quote := "poate fi redus la un an în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "arhitectul stagiar", what := "efectuează stagiul profesional într-un alt stat membru sau terț", quote := "Stagiul profesional se poate efectua integral" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "alin-3", some 3⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "reglementează condițiile stagiului prin Regulament", quote := "sunt reglementate prin Regulamentul Ordinului Arhitecților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "alin-3^1", some 4⟩, rules := [{ kind := .effect, who := "recunoașterea stagiului profesional din străinătate", what := "nu înlocuiește cerința evaluării cunoștințelor", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-6", some 7⟩], quote := "Recunoașterea stagiului profesional, efectuat parțial" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "absolvenții cu diplomă de doctor", what := "beneficiază de reducerea stagiului la un an", amt := "1 an", quote := "durata stagiului se reduce la un" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 16, "14", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "arhitectul", what := "dobândește dreptul de semnătură după efectuarea stagiului", quote := "După efectuarea stagiului, arhitectul poate" }] }] }

noncomputable def c_lege_2001_184_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 17, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 17, "15", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "arhitecții stagiari", what := "semnează proiecte proprii ce nu necesită autorizație", quote := "Arhitecții stagiari pot semna în perioada" }] }] }

noncomputable def c_lege_2001_184_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 18, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 18, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 18, "16", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "arhitectul", what := "exercită dreptul de semnătură fiind verificator, expert ori consilier", quote := "arhitectul îndeplinește pentru același proiect funcția" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 18, "16", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "arhitectul", what := "exercită dreptul de semnătură fiind funcționar public competent", quote := "arhitectul este funcționar public în cadrul" }] }] }

noncomputable def c_lege_2001_184_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 19, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 19, "17", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana neîndeplinind condițiile", what := "pedepsită penal pentru exercitarea fără drept de semnătură", quote := "constituie infracțiune și se pedepsește potrivit" }] }] }

noncomputable def c_lege_2001_184_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 20, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 20, "18", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "arhitecții cu drept de semnătură", what := "să exercite dreptul de semnătură în formele prevăzute", quote := "Dreptul de semnătură se poate exercita" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 20, "18", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "arhitecții cu drept de semnătură", what := "să dobândească calitatea de proiectant general", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 20, "18", "alin-1", some 0⟩], quote := "pot dobândi calitatea de proiectant general" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 20, "18", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "arhitecții cu drept de semnătură", what := "să angajeze salariați", quote := "arhitecții cu drept de semnătură pot angaja" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 20, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoanele juridice prevăzute la alin. (1)", what := "să folosească contractual serviciile unui arhitect cu drept de semnătură", cond := ["nu au arhitect cu semnătură", "desfășoară activități de proiectare"], refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 20, "18", "alin-1", some 0⟩], quote := "au obligația ca, pentru întocmirea" }] }] }

noncomputable def c_lege_2001_184_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 21, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 21, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 21, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "arhitectul", what := "să declare modalitatea de exercitare a profesiei", quote := "Modalitatea de exercitare a profesiei se declară" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 21, "19", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "birourile individuale", what := "să se asocieze prin contract", quote := "Birourile individuale se pot asocia prin contract" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 21, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "raporturile contractuale", what := "se stabilesc între biroul individual sau implicat și client", quote := "Raporturile contractuale se stabilesc între biroul" }] }] }

noncomputable def c_lege_2001_184_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 22, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 22, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 22, "20", "lit-a", some 1⟩, rules := [{ kind := .right, who := "arhitectul cu drept de semnătură", what := "să elaboreze și să semneze documentele prevăzute", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 10, "11", "alin-1", some 0⟩], quote := "să elaboreze și să semneze documentele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 22, "20", "lit-b", some 2⟩, rules := [{ kind := .right, who := "arhitectul cu drept de semnătură", what := "să verifice conformitatea execuției lucrării cu autorizația emisă", quote := "să verifice în timpul execuției lucrării" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 22, "20", "lit-c", some 3⟩, rules := [{ kind := .right, who := "arhitectul cu drept de semnătură", what := "să beneficieze de onorariu just negociat liber", quote := "să beneficieze de un onorariu just" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 22, "20", "lit-d", some 4⟩, rules := [{ kind := .right, who := "arhitectul cu drept de semnătură", what := "să introducă în contract clauze privind protecția dreptului de autor", quote := "să introducă în contractul încheiat cu" }] }] }

noncomputable def c_lege_2001_184_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "arhitectul cu drept de semnătură", what := "să cunoască și să respecte reglementările legale în vigoare", quote := "să cunoască și să respecte reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "arhitectul cu drept de semnătură", what := "să respecte Codul deontologic și Regulamentul Ordinului", quote := "să respecte Codul deontologic al profesiei" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "arhitectul cu drept de semnătură", what := "să facă cunoscută clientului obligația de a respecta avizele", quote := "să facă cunoscută clientului obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "arhitectul cu drept de semnătură", what := "să se preocupe de perfecționarea calificării profesionale", quote := "să se preocupe de perfecționarea calificării" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "arhitectul cu drept de semnătură", what := "să își asume responsabilitatea profesională față de client și autorități", quote := "să își asume, prin exercitarea dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 23, "21", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "arhitectul cu drept de semnătură", what := "să servească interesele clientului în acord cu interesul public", quote := "să servească interesele clientului în acord" }] }] }

noncomputable def c_lege_2001_184_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 24, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 24, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 24, "22", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "dreptul de semnătură", what := "se suspendă temporar la cererea persoanei înscrise", quote := "temporar, la cererea persoanei înscrise" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 24, "22", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "dreptul de semnătură", what := "se suspendă după 6 luni de neplată nejustificată a cotizațiilor", when := "după 6 luni de neplată", quote := "după 6 luni, în caz de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 24, "22", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "dreptul de semnătură", what := "se suspendă pe perioada suspendării dispuse judecătoresc definitiv", quote := "pe perioada suspendării dreptului de a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 24, "22", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "dreptul de semnătură", what := "se suspendă ca sancțiune disciplinară pe durata sancțiunii", quote := "cu titlu de sancțiune disciplinară, pe" }] }] }

noncomputable def c_lege_2001_184_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 25, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 25, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 25, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "dreptul de semnătură", what := "încetează prin renunțarea scrisă la exercițiul său", quote := "prin renunțarea scrisă la exercițiul dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 25, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "dreptul de semnătură", what := "încetează la condamnare definitivă conexă sau interdicție judecătorească definitivă", quote := "dacă persoana înscrisă a fost condamnată" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 25, "23", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "încetarea dreptului de semnătură", what := "atrage pierderea calității de membru OAR și radierea", quote := "atrage pierderea calității de membru al" }] }] }

noncomputable def c_lege_2001_184_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 26, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 26, "24", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ordinul Arhitecților din România", what := "se înființează ca organizație profesională autonomă și independentă", quote := "Ordinul Arhitecților din România, denumit în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 26, "24", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Ordinul Arhitecților din România", what := "are sediul central în București și filiale în teritoriu", scope := "București și teritoriu", quote := "are sediul central în municipiul București" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 26, "24", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Ordinul Arhitecților din România", what := "cuprinde categoriile profesionale menționate la cererea acestora", quote := "Din Ordin fac parte arhitecții și conductorii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 26, "24", "alin-4", some 3⟩, rules := [{ kind := .right, who := "arhitecții", what := "de liberă aderare la alte forme de asociere profesională", quote := "nu limitează dreptul de liberă aderare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 26, "24", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ordinul Arhitecților din România", what := "să publice anual în Monitorul Oficial documentele profesionale prevăzute", when := "anual", scope := "Monitorul Oficial al României, Partea I", quote := "are obligația de a publica anual" }] }] }

noncomputable def c_lege_2001_184_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "să protejeze și să promoveze calitatea produsului de arhitectură", quote := "protejează și promovează calitatea produsului de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "să urmărească exercitarea competentă a profesiei conform codului deontologic", quote := "urmărește exercitarea competentă și calificată a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "să propună reglementări legislative și normative specifice", quote := "propune reglementări legislative și normative specifice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "să reprezinte interesele membrilor în fața autorităților și organismelor", quote := "reprezintă interesele membrilor săi în fața" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "să acorde arhitecților dreptul de semnătură și să gestioneze TNA", quote := "acordă arhitecților dreptul de semnătură și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 27, "25", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "orice altă instituție sau asociație", what := "să exercite atribuția privind acordarea dreptului de semnătură", quote := "nu poate fi exercitată de nicio" }] }] }

noncomputable def c_lege_2001_184_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 28, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 28, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Regulamentul Ordinului Arhitecților", what := "stabilește drepturile și obligațiile membrilor Ordinului", quote := "se stabilesc prin regulamentul acestuia" }] }] }

noncomputable def c_lege_2001_184_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 29, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 29, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 29, "27", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 29, "27", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 29, "27", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 29, "27", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 29, "27", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "persoanele alese în forurile OAR", what := "au mandat de 4 ani și maxim 2 mandate consecutive", amt := "4 ani, max 2 mandate", quote := "au un mandat de 4 ani" }] }] }

noncomputable def c_lege_2001_184_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 30, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 30, "28", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Conferința națională a Ordinului", what := "constituită din membri delegați proporțional ai filialelor teritoriale", quote := "este constituită din membri delegați" }] }] }

noncomputable def c_lege_2001_184_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Conferința națională a OAR", what := "să adopte și să modifice Regulamentul, Codul deontologic și regulamentul-cadru", quote := "adoptă și modifică Regulamentul Ordinului, Codul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Conferința națională a OAR", what := "să adopte organizarea aparatului administrativ al Ordinului", quote := "adoptă organizarea aparatului administrativ al Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Conferința națională a OAR", what := "să aleagă și să revoce președintele Ordinului", quote := "alege și revocă președintele Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Conferința națională a OAR", what := "să aleagă și să revoce membrii Consiliului național", quote := "alege și revocă membrii Consiliului național" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Conferința națională a OAR", what := "să aleagă membrii comisiilor de cenzori, disciplină și de specialitate", quote := "alege membrii comisiilor de cenzori și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Conferința națională a OAR", what := "să adopte hotărâri privind problemele de pe ordinea de zi", quote := "adoptă hotărâri cu privire la toate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Conferința națională a OAR", what := "să aprobe valoarea cotizațiilor anuale unice pentru membri", quote := "aprobă valoarea cotizațiilor anuale unice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 31, "29", "alin-2", some 8⟩, rules := [{ kind := .procedure, who := "Conferința națională a OAR", what := "se constituie și adoptă hotărâri conform cvorumurilor prevăzute", quote := "Conferința națională a Ordinului este legal" }] }] }

noncomputable def c_lege_2001_184_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 32, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul național", what := "să coordoneze activitatea Ordinului, având 2/3 membri cu drept de semnătură", quote := "două treimi din numărul membrilor acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul național", what := "să asigure componența reprezentativă proporțională a membrilor filialelor teritoriale", quote := "Componența Consiliului național va asigura reprezentativitatea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 32, "30", "alin-3", some 2⟩, rules := [{ kind := .power, who := "filiala teritorială", what := "să stabilească prin hotărâre candidații propuși pentru Consiliul național", quote := "stabilește prin hotărâre proprie candidații propuși" }] }] }

noncomputable def c_lege_2001_184_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 33, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 33, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Ordinului Arhitecților din România", what := "să reprezinte OAR, să încheie convenții, să conducă conferința, să ordonanțeze cheltuieli", quote := "reprezintă Ordinul în relațiile sale cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 33, "31", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "vicepreședinții Ordinului Arhitecților din România", what := "sunt înlocuitori de drept ai președintelui în ordinea stabilită", quote := "sunt înlocuitori de drept ai președintelui" }] }] }

noncomputable def c_lege_2001_184_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 34, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 34, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Colegiul director", what := "să coordoneze activitatea curentă a OAR", quote := "Activitatea curentă a Ordinului Arhitecților din" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 34, "32", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Colegiul director", what := "este ales cu votul majorității membrilor Consiliului național", quote := "este ales cu votul majorității membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 34, "32", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Colegiul director", what := "să cuprindă cel puțin două treimi arhitecți cu drept de semnătură", quote := "Cel puțin două treimi din numărul" }] }] }

noncomputable def c_lege_2001_184_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 35, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 35, "33", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "participanți cu drept de vot", what := "aleg forurile de conducere și comisiile prin vot secret majoritar", quote := "sunt alese prin votul secret" }] }] }

noncomputable def c_lege_2001_184_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 36, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 36, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Conferința națională", what := "aprobă Regulamentul Ordinului privind organizarea și funcționarea", quote := "aprobat de Conferința națională" }] }] }

noncomputable def c_lege_2001_184_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 37, "35", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 37, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 37, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "arhitecții din județ sau București", what := "să înființeze filiale teritoriale dacă există minimum 50 de membri", cond := ["cel puțin 50 de membri"], scope := "județe sau municipiul București", quote := "se vor înființa prin liberă asociere" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 37, "35", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "arhitecții din județe limitrofe", what := "să înființeze filiale teritoriale prin asociere până la minim 50 membri", cond := ["sub 50 de membri"], quote := "se vor putea înființa filiale teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 37, "35", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii OAR", what := "să înființeze mai mult de o filială într-un județ/zonă/București", quote := "se poate înființa o singură filială" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 37, "35", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 37, "35", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 37, "35", "alin-4/lit-b", some 5⟩, rules := [], read := false }] }

noncomputable def c_lege_2001_184_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 38, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 38, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 38, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "filialele teritoriale", what := "elaborează propriile regulamente în baza regulamentului-cadru național", when := "la înființare", quote := "își vor elabora propriile regulamente" }] }] }

noncomputable def c_lege_2001_184_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 39, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 39, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 39, "37", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Tabloul Național al Arhitecților", what := "se înființează și se publică anual în Monitorul Oficial", when := "anual", scope := "Monitorul Oficial al României, Partea I", quote := "se înființează Tabloul Național al Arhitecților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 39, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "înregistrarea în Tabloul Național al Arhitecților", what := "evidențiază forma exercitării dreptului de semnătură, adresa și filiala", quote := "Înregistrarea în Tabloul Național al Arhitecților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 39, "37", "alin-3", some 2⟩, rules := [{ kind := .right, who := "arhitectul înregistrat în TNA", what := "să exercite dreptul de semnătură pe întreg teritoriul României", scope := "teritoriul României", quote := "permite exercitarea dreptului de semnătură pe" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 39, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ordinul Arhitecților din România", what := "să evidențieze separat în partea II arhitecții cu semnătura suspendată", quote := "vor fi evidențiați separat în partea" }] }] }

noncomputable def c_lege_2001_184_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 40, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 40, "38", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ordinul Arhitecților din România", what := "emite documentele necesare arhitecților români pentru exercitarea profesiei în străinătate", quote := "emite documentele necesare arhitecților cetățeni" }] }] }

noncomputable def c_lege_2001_184_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "membrii Ordinului Arhitecților din România", what := "răspund disciplinar pentru nerespectarea legii, codului sau hotărârilor OAR", quote := "Membrii Ordinului Arhitecților din România răspund" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "membrul OAR", what := "suspendarea pe 6-12 luni a dreptului de semnătură", amt := "6-12 luni", quote := "suspendarea pe o perioadă de 6-12" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "membrul OAR", what := "suspendarea pe 6-12 luni a calității de membru", amt := "6-12 luni", quote := "suspendarea pe o perioadă de 6-12 luni a calității" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-3", some 6⟩, rules := [{ kind := .power, who := "colegiul director teritorial", what := "să aplice avertismentul și votul de blam la propunerea comisiei", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-b", some 3⟩], quote := "se aplică de către colegiul director" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-4", some 7⟩, rules := [{ kind := .power, who := "Consiliul național al Ordinului", what := "să aplice suspendările prevăzute la alin. (2) lit. c) și d)", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-d", some 5⟩], quote := "se aplică de Consiliul național al" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-5", some 8⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "să formuleze contestație la Comisia națională de disciplină în 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2/lit-b", some 3⟩], quote := "se poate formula contestație la Comisia" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-6", some 9⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "să formuleze contestație la instanța de contencios administrativ în 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-2", some 1⟩], quote := "se poate formula contestație la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 41, "39", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor disciplinare", what := "se prescrie în termen de 2 ani de la săvârșire", when := "în termen de 2 ani", quote := "aplicarea sancțiunilor se prescrie în termen" }] }] }

noncomputable def c_lege_2001_184_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 42, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 42, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 42, "40", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisiile de disciplină ale OAR", what := "sunt organe de jurisdicție naționale și teritoriale", quote := "Comisiile de disciplină ale Ordinului Arhitecților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 42, "40", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Comisia națională de disciplină", what := "este alcătuită din 5 arhitecți, minimum 3 cu drept de semnătură", quote := "Comisia națională de disciplină este alcătuită" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 42, "40", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Comisia de disciplină", what := "alege un președinte din rândul membrilor săi", quote := "Comisia de disciplină alege un președinte" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 42, "40", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "comisiile de disciplină", what := "validează hotărârile cu majoritate simplă de voturi", quote := "Hotărârile comisiilor de disciplină se validează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 42, "40", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Ordinul Arhitecților din România", what := "judecă abaterile conform Regulamentului Ordinului completat cu Codul de procedură civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Procedura judecării abaterilor este prevăzută" }] }] }

noncomputable def c_lege_2001_184_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 43, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 43, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 43, "41", "alin-0", some 0⟩, rules := [{ kind := .right, who := "arhitect sancționat", what := "cere reexaminarea deciziei de retragere după un an", amt := "1 an", quote := "poate cere reexaminarea deciziei" }] }] }

noncomputable def c_lege_2001_184_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 44, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 44, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 44, "42", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanțe judecătorești", what := "comunică filialei OAR copia dispozitivului hotărârii definitive de condamnare", quote := "o copie de pe dispozitivul hotărârii" }] }] }

noncomputable def c_lege_2001_184_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 45, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 45, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 45, "43", "alin-0", some 0⟩, rules := [{ kind := .other, who := "arhitecți", what := "obțin înscrierea în OAR și pot exercita dreptul de semnătură", when := "în termen de un an de la intrarea în vigoare", amt := "1 an", quote := "În termen de un an de la" }] }] }

noncomputable def c_lege_2001_184_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 46, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 46, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 46, "44", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "conductori arhitecți", what := "absolvenții cu diplomă de învățământ superior acreditat de minim 3 ani", quote := "Poartă titlul de conductori arhitecți absolvenții" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 46, "44", "alin-2", some 1⟩, rules := [{ kind := .right, who := "conductorii arhitecți cu studii de minim 3 ani", what := "să ceară înscrierea în filiala teritorială de domiciliu a OAR", quote := "pot cere înscrierea în una dintre" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 46, "44", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "conductorii arhitecți menționați", what := "să primească drept de semnătură limitat la lucrările permise de lege", quote := "pot primi drept de semnătură limitat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 46, "44", "alin-4", some 3⟩, rules := [{ kind := .right, who := "tehnicienii arhitecți STACO absolvenți până în 1973", what := "să primească drept de semnătură fără altă perioadă de practică profesională", cond := ["au practică de minim 7 ani", "dobândesc diploma de conductor arhitect"], quote := "vor primi drept de semnătură fără" }] }] }

noncomputable def c_lege_2001_184_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 47, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 47, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 47, "45", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Ordinului Arhitecților", what := "pot cere înregistrarea documentațiilor într-o evidență specială pentru dată certă", quote := "pot cere înregistrarea studiilor, planurilor" }] }] }

noncomputable def c_lege_2001_184_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 48, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 48, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 48, "46", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoană fără drept", what := "propunerea de sancțiuni disciplinare, administrative sau plângere penală", when := "după 12 luni de la intrarea în vigoare", amt := "12 luni", quote := "vor fi propuse sancțiuni disciplinare" }] }] }

noncomputable def c_lege_2001_184_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 49, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 49, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 49, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comitetul de inițiativă", what := "să convoace Conferința națională de constituire a OAR în 60 de zile", when := "în termen de 60 de zile", quote := "asigură convocarea Conferinței naționale de constituire" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 49, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Conferința națională", what := "să adopte Regulamentul-cadru și Codul deontologic în 90 de zile", when := "în termen de 90 de zile", quote := "va adopta Regulamentul-cadru al Ordinului" }] }] }

noncomputable def c_lege_2001_184_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 50, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 50, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 50, "48", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Uniunea Arhitecților din România", what := "pune la dispoziție baza de date, evidența și arhiva", quote := "va pune la dispoziție acestuia" }] }] }

noncomputable def c_lege_2001_184_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 51, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 51, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 51, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organizator licitație sau concurs", what := "include cel puțin o treime arhitecți cu drept de semnătură", amt := "min 1/3", quote := "cel puțin o treime din numărul" }] }] }

noncomputable def c_lege_2001_184_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 52, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 52, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 52, "50", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 52, "50", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 52, "50", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 52, "50", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2001_184_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 53, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 53, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 53, "51", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "cetățeni UE, SEE și elvețieni", what := "aplicarea prevederilor menționate", when := "de la data aderării României la UE", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 14, "12", "", none⟩], quote := "se aplică cetățenilor statelor membre" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 53, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autorități competente", what := "recunoașterea calificărilor profesionale prin echivalarea studiilor", when := "până la data aderării României la UE", quote := "li se vor recunoaște calificările profesionale" }] }] }

noncomputable def all : List Coverage := [c_lege_2001_10_0, c_lege_2001_10_1, c_lege_2001_10_2, c_lege_2001_10_3, c_lege_2001_10_4, c_lege_2001_10_5, c_lege_2001_10_6, c_lege_2001_10_7, c_lege_2001_10_8, c_lege_2001_10_9, c_lege_2001_10_10, c_lege_2001_10_11, c_lege_2001_10_12, c_lege_2001_10_13, c_lege_2001_10_14, c_lege_2001_10_15, c_lege_2001_10_16, c_lege_2001_10_17, c_lege_2001_10_18, c_lege_2001_10_19, c_lege_2001_10_20, c_lege_2001_10_21, c_lege_2001_10_22, c_lege_2001_10_23, c_lege_2001_10_24, c_lege_2001_10_25, c_lege_2001_10_26, c_lege_2001_10_27, c_lege_2001_10_28, c_lege_2001_10_30, c_lege_2001_10_31, c_lege_2001_10_32, c_lege_2001_10_33, c_lege_2001_10_34, c_lege_2001_10_37, c_lege_2001_10_38, c_lege_2001_10_39, c_lege_2001_10_40, c_lege_2001_10_41, c_lege_2001_10_42, c_lege_2001_10_44, c_lege_2001_10_45, c_lege_2001_10_46, c_lege_2001_10_48, c_lege_2001_10_49, c_lege_2001_10_50, c_lege_2001_10_51, c_lege_2001_10_52, c_lege_2001_10_53, c_lege_2001_17_0, c_lege_2001_18_0, c_lege_2001_20_0, c_lege_2001_48_0, c_lege_2001_50_0, c_lege_2001_52_0, c_lege_2001_53_0, c_lege_2001_54_0, c_lege_2001_55_0, c_lege_2001_56_0, c_lege_2001_57_0, c_lege_2001_58_0, c_lege_2001_96_0, c_lege_2001_148_0, c_lege_2001_148_1, c_lege_2001_150_0, c_lege_2001_163_0, c_lege_2001_184_0, c_lege_2001_184_1, c_lege_2001_184_2, c_lege_2001_184_3, c_lege_2001_184_4, c_lege_2001_184_5, c_lege_2001_184_6, c_lege_2001_184_7, c_lege_2001_184_8, c_lege_2001_184_9, c_lege_2001_184_10, c_lege_2001_184_11, c_lege_2001_184_12, c_lege_2001_184_13, c_lege_2001_184_14, c_lege_2001_184_15, c_lege_2001_184_16, c_lege_2001_184_17, c_lege_2001_184_18, c_lege_2001_184_19, c_lege_2001_184_20, c_lege_2001_184_21, c_lege_2001_184_22, c_lege_2001_184_23, c_lege_2001_184_24, c_lege_2001_184_25, c_lege_2001_184_26, c_lege_2001_184_27, c_lege_2001_184_28, c_lege_2001_184_29, c_lege_2001_184_30, c_lege_2001_184_31, c_lege_2001_184_32, c_lege_2001_184_33, c_lege_2001_184_34, c_lege_2001_184_35, c_lege_2001_184_36, c_lege_2001_184_37, c_lege_2001_184_38, c_lege_2001_184_39, c_lege_2001_184_40, c_lege_2001_184_41, c_lege_2001_184_42, c_lege_2001_184_43, c_lege_2001_184_44, c_lege_2001_184_45, c_lege_2001_184_46, c_lege_2001_184_47, c_lege_2001_184_48, c_lege_2001_184_49, c_lege_2001_184_50, c_lege_2001_184_51, c_lege_2001_184_52, c_lege_2001_184_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2001_10_0, c_lege_2001_10_1, c_lege_2001_10_2, c_lege_2001_10_3, c_lege_2001_10_4, c_lege_2001_10_5, c_lege_2001_10_6, c_lege_2001_10_7, c_lege_2001_10_8, c_lege_2001_10_9, c_lege_2001_10_10, c_lege_2001_10_11, c_lege_2001_10_12, c_lege_2001_10_13, c_lege_2001_10_14, c_lege_2001_10_15, c_lege_2001_10_16, c_lege_2001_10_17, c_lege_2001_10_18, c_lege_2001_10_19, c_lege_2001_10_20, c_lege_2001_10_21, c_lege_2001_10_22, c_lege_2001_10_23, c_lege_2001_10_24, c_lege_2001_10_25, c_lege_2001_10_26, c_lege_2001_10_27, c_lege_2001_10_28, c_lege_2001_10_30, c_lege_2001_10_31, c_lege_2001_10_32, c_lege_2001_10_33, c_lege_2001_10_34, c_lege_2001_10_37, c_lege_2001_10_38, c_lege_2001_10_39, c_lege_2001_10_40, c_lege_2001_10_41, c_lege_2001_10_42, c_lege_2001_10_44, c_lege_2001_10_45, c_lege_2001_10_46, c_lege_2001_10_48, c_lege_2001_10_49, c_lege_2001_10_50, c_lege_2001_10_51, c_lege_2001_10_52, c_lege_2001_10_53, c_lege_2001_17_0, c_lege_2001_18_0, c_lege_2001_20_0, c_lege_2001_48_0, c_lege_2001_50_0, c_lege_2001_52_0, c_lege_2001_53_0, c_lege_2001_54_0, c_lege_2001_55_0, c_lege_2001_56_0, c_lege_2001_57_0, c_lege_2001_58_0, c_lege_2001_96_0, c_lege_2001_148_0, c_lege_2001_148_1, c_lege_2001_150_0, c_lege_2001_163_0, c_lege_2001_184_0, c_lege_2001_184_1, c_lege_2001_184_2, c_lege_2001_184_3, c_lege_2001_184_4, c_lege_2001_184_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2001_184_6, c_lege_2001_184_7, c_lege_2001_184_8, c_lege_2001_184_9, c_lege_2001_184_10, c_lege_2001_184_11, c_lege_2001_184_12, c_lege_2001_184_13, c_lege_2001_184_14, c_lege_2001_184_15, c_lege_2001_184_16, c_lege_2001_184_17, c_lege_2001_184_18, c_lege_2001_184_19, c_lege_2001_184_20, c_lege_2001_184_21, c_lege_2001_184_22, c_lege_2001_184_23, c_lege_2001_184_24, c_lege_2001_184_25, c_lege_2001_184_26, c_lege_2001_184_27, c_lege_2001_184_28, c_lege_2001_184_29, c_lege_2001_184_30, c_lege_2001_184_31, c_lege_2001_184_32, c_lege_2001_184_33, c_lege_2001_184_34, c_lege_2001_184_35, c_lege_2001_184_36, c_lege_2001_184_37, c_lege_2001_184_38, c_lege_2001_184_39, c_lege_2001_184_40, c_lege_2001_184_41, c_lege_2001_184_42, c_lege_2001_184_43, c_lege_2001_184_44, c_lege_2001_184_45, c_lege_2001_184_46, c_lege_2001_184_47, c_lege_2001_184_48, c_lege_2001_184_49, c_lege_2001_184_50, c_lege_2001_184_51, c_lege_2001_184_52, c_lege_2001_184_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2001.N0
