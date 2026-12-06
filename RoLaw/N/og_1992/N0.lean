import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.og_1992
import RoLaw.S.og_2001

namespace RoLaw.N.og_1992.N0
open RoLaw

noncomputable def c_og_1992_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 0, "1", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 0, "1", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_og_1992_18_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "dispune prin hotărâre organizarea și funcționarea organelor de specialitate", refs := [⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.og_1992.cat, 13, "og-1992-18", some 0, "1", "lit-c", some 3⟩], quote := "Guvernul, prin hotărâre, va dispune" }] }] }

noncomputable def c_og_1992_21_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Statul", what := "protejează cetățenii în calitatea lor de consumatori", quote := "protejează cetățenii în calitatea lor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .other, who := "Ordonanța Guvernului nr. 21/1992", what := "se aplică produselor și serviciilor destinate consumatorilor", exc := ["produse comercializate ca antichități", "produse necesar a fi reparate/recondiționate"], quote := "Prevederile prezentei ordonanțe se aplică" },
        { kind := .other, who := "ordonanța", what := "se aplică comercializării de produse și servicii", exc := ["antichități", "produse de reparat informate"], quote := "Prevederile prezentei ordonanțe se aplică" }] }] }

noncomputable def c_og_1992_21_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "", none⟩, lo := 0, hi := 49,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "calitate", what := "ansamblul de proprietăți și caracteristici ale unui produs sau serviciu", quote := "calitate - ansamblul de proprietăți" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "consumator", what := "persoană fizică sau grup constituit acționând în afara activității profesionale", quote := "consumator - orice persoană fizică" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "operator economic", what := "persoană fizică sau juridică autorizată care acționează profesional", quote := "operator economic - persoană fizică" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-a", some 5⟩, rules := [{ kind := .definition, who := "producător", what := "operatorul economic care fabrică un produs finit sau o componentă", quote := "operatorul economic care fabrică un" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-b", some 6⟩, rules := [{ kind := .definition, who := "producător", what := "operatorul economic care fabrică materie primă", quote := "operatorul economic care fabrică materie" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-c", some 7⟩, rules := [{ kind := .definition, who := "producător", what := "operatorul economic care își aplică semne distinctive pe produs", quote := "își aplică denumirea, marca" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-d", some 8⟩, rules := [{ kind := .definition, who := "producător", what := "operatorul economic care recondiționează produsul", quote := "operatorul economic care recondiționează produsul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-e", some 9⟩, rules := [{ kind := .definition, who := "producător", what := "operatorul sau distribuitorul care modifică caracteristicile produsului", quote := "distribuitorul care prin activitatea sa" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-f", some 10⟩, rules := [{ kind := .definition, who := "producător", what := "reprezentantul în România al operatorului nerezident sau importatorul produsului", quote := "reprezentantul înregistrat în România" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-g", some 11⟩, rules := [{ kind := .definition, who := "producător", what := "operatorul economic care importă produse pentru distribuție", quote := "operatorul economic care importă produse" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-h", some 12⟩, rules := [{ kind := .definition, who := "producător", what := "distribuitorul produsului importat când importatorul este necunoscut", quote := "distribuitorul produsului importat, în cazul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-4/lit-i", some 13⟩, rules := [{ kind := .definition, who := "producător", what := "distribuitorul care nu informează despre identitatea importatorului", when := "în termen de 30 de zile", quote := "distribuitorul produsului, în cazul în" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-5", some 14⟩, rules := [{ kind := .definition, who := "distribuitor", what := "operatorul economic din lanțul de distribuție", quote := "distribuitor - operatorul economic din lanțul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-6", some 15⟩, rules := [{ kind := .definition, who := "vânzător", what := "distribuitorul care oferă produsul consumatorului", quote := "vânzător - distribuitorul care oferă" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-7", some 16⟩, rules := [{ kind := .definition, who := "prestator", what := "operatorul economic care furnizează servicii", quote := "prestator - operatorul economic care furnizează" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-9", some 18⟩, rules := [{ kind := .definition, who := "produs sigur", what := "produsul care folosit normal nu prezintă riscuri sau prezintă riscuri minime", quote := "produs sigur - produsul care, folosit" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-9/lit-a", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-9/lit-b", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-9/lit-c", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-9/lit-d", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-10", some 23⟩, rules := [{ kind := .definition, who := "produs periculos", what := "produsul care nu poate fi definit ca produs sigur", quote := "produs periculos - produsul care nu" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-11", some 24⟩, rules := [{ kind := .definition, who := "produs cu defecte", what := "produsul ale cărui prezentare, utilizare sau dată produc pagube consumatorului", quote := "produs cu defecte - produsul la" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-12", some 25⟩, rules := [{ kind := .definition, who := "pagubă", what := "prejudiciul cauzat consumatorului prin produse periculoase, defecte ori servicii", amt := "cel puțin 200 lei", quote := "pagubă - prejudiciul creat consumatorului" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-13", some 26⟩, rules := [{ kind := .definition, who := "produs de folosință îndelungată", what := "produsul relativ complex proiectat pentru utilizare pe durată medie reparabil", quote := "produs de folosință îndelungată -" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-14", some 27⟩, rules := [{ kind := .definition, who := "serviciu", what := "activitatea alta decât producerea de produse pentru nevoile consumatorilor", quote := "serviciu - activitatea, alta decât" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-15", some 28⟩, rules := [{ kind := .definition, who := "declarație de conformitate", what := "declarația producătorului pe proprie răspundere privind respectarea legislației aplicabile", quote := "declarație de conformitate - declarația făcută" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-16", some 29⟩, rules := [{ kind := .definition, who := "clauză abuzivă", what := "clauza nenegociată direct creând dezechilibru semnificativ contrar bunei-credințe", quote := "clauză abuzivă - o clauză" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-17", some 30⟩, rules := [{ kind := .definition, who := "termen de garanție", what := "limita de timp până la care se remediază sau înlocuiește gratuit produsul", quote := "termen de garanție - limita de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-18", some 31⟩, rules := [{ kind := .definition, who := "termen de valabilitate/data de minimă durabilitate pentru produsele nealimentare", what := "limita de timp stabilită de producător pentru păstrarea caracteristicilor inițiale", quote := "termen de valabilitate/data de minimă durabilitate" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-18^1", some 32⟩, rules := [{ kind := .definition, who := "data-limită de consum pentru produsele alimentare", what := "data pentru produsele microbiologic perisabile susceptibile de pericol imediat", quote := "data-limită de consum pentru produsele" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-19", some 33⟩, rules := [{ kind := .definition, who := "data durabilității minimale", what := "data stabilită de producător pentru păstrarea caracteristicilor alimentului", quote := "data durabilității minimale - data stabilită" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-20", some 34⟩, rules := [{ kind := .definition, who := "durata medie de utilizare", what := "intervalul de timp normat sau convenit pentru menținerea caracteristicilor funcționale", quote := "durata medie de utilizare - intervalul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-21", some 35⟩, rules := [{ kind := .definition, who := "viciu ascuns", what := "deficiența calitativă necunoscută și imposibil de cunoscut prin verificare obișnuită", quote := "viciu ascuns - deficiența calitativă" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-23", some 37⟩, rules := [{ kind := .definition, who := "punere pe piață", what := "acțiunea de a face disponibil pentru prima dată un produs/serviciu", quote := "punere pe piață - acțiunea de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-24", some 38⟩, rules := [{ kind := .definition, who := "costul total al creditului pentru consumator", what := "toate costurile legate de credit cunoscute creditorului exceptând taxele notariale", quote := "costul total al creditului pentru" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-25", some 39⟩, rules := [{ kind := .definition, who := "valoarea totală plătibilă de consumator", what := "suma dintre valoarea totală a creditului și costul total al creditului", quote := "valoarea totală plătibilă de consumator" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-26", some 40⟩, rules := [{ kind := .definition, who := "valoarea totală a creditului", what := "plafonul sau sumele totale puse la dispoziție prin credit", quote := "valoarea totală a creditului - plafonul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-27", some 41⟩, rules := [{ kind := .definition, who := "imobil", what := "construcția și/sau terenul care fac obiectul vânzării-cumpărării", quote := "imobil - construcția și/sau terenul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-28", some 42⟩, rules := [{ kind := .definition, who := "intermediere imobiliară", what := "activitate de mijlocire a tranzacțiilor imobiliare", quote := "intermediere imobiliară - activitate de mijlocire" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-29", some 43⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-29/ln-1", some 44⟩, rules := [{ kind := .definition, who := "servicii imobiliare", what := "promovarea în vederea vânzării, cumpărării sau închirierii de imobile", quote := "promovarea în vederea vânzării, cumpărării" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-29/ln-2", some 45⟩, rules := [{ kind := .definition, who := "servicii imobiliare", what := "consultanță în vederea vânzării, cumpărării sau închirierii de imobile", quote := "consultanță în vederea vânzării, cumpărării" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-29/ln-3", some 46⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-29/ln-4", some 47⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-30", some 48⟩, rules := [{ kind := .definition, who := "agenție imobiliară", what := "operator economic furnizor de servicii imobiliare acționând pentru terți", quote := "agenție imobiliară - operator economic," }] }] }

noncomputable def c_og_1992_21_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .right, who := "consumatori", what := "a fi protejați împotriva riscului de produse ori servicii vătămătoare", quote := "protejați împotriva riscului de a" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .right, who := "consumatori", what := "a fi informați complet, corect și precis și a fi educați", quote := "informați complet, corect și precis" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .right, who := "consumatori", what := "a avea acces la piețe cu produse și servicii de calitate", quote := "avea acces la piețe care" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .right, who := "consumatori", what := "a fi despăgubiți pentru pagubele calității necorespunzătoare prin mijloace legale", quote := "despăgubiți pentru pagubele generate de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .right, who := "consumatori", what := "a se organiza în asociații pentru apărarea intereselor proprii", quote := "organiza în asociații de consumatori," }] }] }

noncomputable def c_og_1992_21_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "comercializarea de produse sau prestarea de servicii periculoase în uz normal", quote := "Se interzice comercializarea de produse" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "producerea, importul și comercializarea produselor falsificate sau contrafăcute", quote := "Se interzic producerea, importul și" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-4/lit-a", some 4⟩, rules := [{ kind := .prohibition, who := "întreprinderi", what := "practicarea unor prețuri nejustificat de mari", cond := ["stare de mobilizare, război, asediu, urgență, alertă, criză", "produs/serviciu cu risc speculativ"], exc := ["faptele reprezintă practici anticoncurențiale"], quote := "practicarea unor prețuri nejustificat de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-4/lit-b", some 5⟩, rules := [{ kind := .prohibition, who := "întreprinderi", what := "limitarea în mod nejustificat a producției sau a vânzărilor", cond := ["stare de mobilizare, război, asediu, urgență, alertă, criză", "produs/serviciu cu risc speculativ"], exc := ["faptele reprezintă practici anticoncurențiale"], quote := "limitarea în mod nejustificat a" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-4/lit-c", some 6⟩, rules := [{ kind := .prohibition, who := "întreprinderi", what := "acumularea speculativă de mărfuri pentru crearea de deficit și revânzare scumpită", cond := ["stare de mobilizare, război, asediu, urgență, alertă, criză", "produs/serviciu cu risc speculativ"], exc := ["faptele reprezintă practici anticoncurențiale"], quote := "acumularea de mărfuri de pe" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "întreprinderi", what := "neaplicarea interdicțiilor privind riscul speculativ pentru practici anticoncurențiale", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "Prevederile alin. (4) nu se" }] }] }

noncomputable def c_og_1992_21_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori economici", what := "produsele se comercializează numai în limitele durabilității stabilite de producător", quote := "Produsele se comercializează numai în" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "modificarea termenelor de valabilitate sau durabilitate înscrise pe produse ori documente", quote := "Se interzice modificarea termenului de" }] }] }

noncomputable def c_og_1992_21_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește sau îmbunătățește reglementări privind furnizarea, utilizarea și prestarea serviciilor", when := "se impune protecția consumatorilor", quote := "furnizarea și utilizarea produselor, precum" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 5, "6", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "nominalizează și actualizează anual grupele de produse și servicii reglementate", when := "dacă acest lucru se impune", quote := "nominalizate și actualizate de către Guvern" }] }] }

noncomputable def c_og_1992_21_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a/ln-2", some 3⟩, rules := [{ kind := .duty, who := "producători", what := "să pună pe piață numai produse sigure, testate și/sau certificate", quote := "să pună pe piață numai" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a/ln-3", some 4⟩, rules := [{ kind := .duty, who := "producători", what := "să pună pe piață numai produse care respectă condițiile stabilite", quote := "numai produse care respectă condițiile" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a/ln-4", some 5⟩, rules := [{ kind := .duty, who := "producători", what := "să oprească livrările și să retragă produsele neconforme sau periculoase", cond := ["constituie singurul mijloc de eliminare"], quote := "să oprească livrările, respectiv să" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a/ln-5", some 6⟩, rules := [{ kind := .duty, who := "producători", what := "să asigure piese de schimb și service pe durata medie de utilizare", quote := "să asigure, atât pe durata" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a/ln-6", some 7⟩, rules := [{ kind := .duty, who := "producători", what := "să folosească spații corespunzătoare în activitatea de producție și depozitare", quote := "să folosească în activitatea de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-b/ln-1", some 9⟩, rules := [{ kind := .duty, who := "distribuitori", what := "să se asigure că produsele comercializate sunt sigure și conforme", quote := "să se asigure că produsele" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-b/ln-2", some 10⟩, rules := [{ kind := .prohibition, who := "distribuitori", what := "să comercializeze produse despre care dețin informații că pot fi periculoase", quote := "să nu comercializeze produse despre" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-b/ln-3", some 11⟩, rules := [{ kind := .duty, who := "distribuitori", what := "să anunțe imediat autoritățile și producătorul despre produse periculoase", quote := "să anunțe, imediat, autoritățile publice" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-b/ln-4", some 12⟩, rules := [{ kind := .duty, who := "distribuitori", what := "să retragă de la comercializare produsele declarate neconforme", cond := ["constituie singurul mijloc de eliminare"], quote := "să retragă de la comercializare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-b/ln-5", some 13⟩, rules := [{ kind := .duty, who := "distribuitori", what := "să asigure condițiile tehnice stabilite de producător la manipulare/desfacere", quote := "să asigure condițiile tehnice stabilite" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-c", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-c/ln-1", some 15⟩, rules := [{ kind := .duty, who := "prestatori de servicii", what := "să folosească produse și proceduri sigure și să anunțe pericolele", quote := "să folosească, în cadrul serviciilor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-c/ln-2", some 16⟩, rules := [{ kind := .duty, who := "prestatori de servicii", what := "să presteze numai servicii care nu afectează consumatorii", quote := "să presteze numai servicii care" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-c/ln-3", some 17⟩, rules := [{ kind := .duty, who := "prestatori de servicii", what := "să respecte condițiile prescrise sau declarate și clauzele contractuale", quote := "să respecte condițiile prescrise sau" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-c/ln-4", some 18⟩, rules := [{ kind := .duty, who := "prestatori de servicii", what := "să asigure condiții igienice, legale și stabilite de producător", scope := "servicii nealimentare", quote := "să asigure, la prestarea serviciilor" }] }] }

noncomputable def c_og_1992_21_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "adoptă reglementări specifice pentru prevenirea și combaterea practicilor dăunătoare intereselor economice", quote := "Guvernul adoptă reglementări specifice în" }] }] }

noncomputable def c_og_1992_21_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 8, "9^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 8, "9^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "consumator", what := "a fi informat corect din faza precontractuală asupra condițiilor contractuale", scope := "servicii financiare", quote := "dreptul de a fi informat" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 8, "9^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizor de servicii financiare", what := "să ofere gratuit pe suport durabil grafic de rambursare și proiectul", when := "la solicitarea unei oferte", quote := "obligația de a oferi gratuit" }] }] }

noncomputable def c_og_1992_21_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 9, "9^10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 9, "9^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 9, "9^10", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "agenție imobiliară", what := "încasarea comisionului în avans", exc := ["acord scris al consumatorului", "precizarea situațiilor de restituire"], quote := "Nu se permite plata în avans" }] }] }

noncomputable def c_og_1992_21_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 10, "9^11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 10, "9^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 10, "9^11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenție imobiliară", what := "să asigure vizionarea imobilelor corespunzătoare preferințelor cumpărătorului", when := "înainte de încheierea contractului", quote := "agenția trebuie să asigure vizionarea" }] }] }

noncomputable def c_og_1992_21_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autor de publicitate", what := "să includă rata dobânzii și informații privind orice costuri", scope := "publicitate credit", quote := "rata dobânzii aferente creditului, fixă" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autor de publicitate", what := "să includă dobânda anuală efectivă prin exemplu reprezentativ", scope := "publicitate credit", quote := "dobânda anuală efectivă, conform prevederilor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autor de publicitate", what := "să includă valoarea totală plătibilă de consumator prin exemplu reprezentativ", scope := "publicitate credit", quote := "valoarea totală plătibilă de consumator." }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autor de publicitate", what := "scrierea informațiilor privind costurile vizibil, lizibil, unitar grafic și vizual", scope := "orice formă de publicitate", quote := "vor fi scrise vizibil și" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "autor de publicitate", what := "să menționeze obligativitatea încheierii unui contract de asigurare", cond := ["creditul este condiționat de asigurare"], scope := "publicitate credit", quote := "se va menționa acest lucru" }] }] }

noncomputable def c_og_1992_21_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "redactează contractele în scris, vizibil, font minimum 10", quote := "contractele vor fi redactate în scris" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "menționează în contract dobânzile și toate costurile aferente", quote := "vor fi menționate în contract, fără" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "creditorul", what := "determină comisionul în legătură cu pierderile aferente", cond := ["există drept de rambursare anticipată"], quote := "comisionul de rambursare anticipată a creditului" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "menționează costurile aferente contului curent în contract", cond := ["furnizorul percepe astfel de comisioane"], exc := ["lit. e)"], refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-e", some 5⟩], quote := "se vor menționa și costurile" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-e/pct-1", some 6⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii financiare", what := "nu majorează comisioanele, taxele sau costurile din contract", quote := "se interzice majorarea comisioanelor, taxelor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-e/pct-2", some 7⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii financiare", what := "nu introduc și nu percep noi taxe sau costuri", quote := "se interzice introducerea și perceperea" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-f", some 8⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "menționează tipul de dobândă în contract", quote := "în contract se va menționa tipul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-g", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-g/pct-1", some 10⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "asigură variația ratei dobânzii independentă de voința sa", quote := "variația ratei dobânzii trebuie să fie" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-g/pct-2", some 11⟩, rules := [{ kind := .permission, who := "furnizorii de servicii financiare", what := "variază dobânda în funcție de dobânda proprie de referință", cond := ["este unică și nu depășește nivelul"], quote := "dobânda poate varia în funcție de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-g/pct-3", some 12⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "indică expres în contract formula de calcul a variației", quote := "formula după care se calculează variația" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-h", some 13⟩, rules := [{ kind := .prohibition, who := "furnizorii de servicii financiare", what := "nu includ clauze de modificare unilaterală fără act adițional", quote := "sunt interzise clauzele contractuale care" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-i", some 14⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "transmite notificarea modificării clauzelor cu minimum 30 zile înainte", when := "cel puțin 30 de zile", quote := "va fi transmisă consumatorilor cu cel" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-j", some 15⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "notifică consumatorul și pune la dispoziție noul grafic", quote := "este obligat să notifice consumatorul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-k", some 16⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "repară eventualele prejudicii și face dovada demersurilor", when := "în termen de maximum 15 zile", amt := "15 zile", quote := "va lua toate măsurile necesare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-l", some 17⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "atenționează consumatorul în contract despre raportarea la birouri", cond := ["există această obligație de raportare"], quote := "va conține obligatoriu o prevedere" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "lit-m", some 18⟩, rules := [{ kind := .duty, who := "furnizorii de servicii financiare", what := "oferă document de stingere și închide conturile aferente", exc := ["este poprit sau indisponibilizat"], when := "la încetarea contractului", quote := "va oferi gratuit consumatorului un document" }] }] }

noncomputable def c_og_1992_21_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "agenția imobiliară", what := "informează în scris consumatorul privind prețurile practicate în piață", quote := "prețurile practicate în piață pentru" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "agenția imobiliară", what := "informează în scris consumatorul privind deficiențele și inconvenientele cunoscute", quote := "deficiențe și alte inconveniente cunoscute" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "agenția imobiliară", what := "informează în scris consumatorul privind nivelul comisionului practicat", quote := "nivelul comisionului practicat de agenția" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "agenția imobiliară", what := "informează în scris consumatorul privind situația juridică a imobilului", quote := "situația juridică a imobilului" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "agenția imobiliară", what := "informează în scris consumatorul privind nivelul estimativ al costurilor", quote := "nivelul estimativ al costurilor ce" }] }] }

noncomputable def c_og_1992_21_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract datele de identificare a părților", quote := "datele de identificare a părților" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract obiectul contractului ori natura serviciului", quote := "obiectul contractului/natura serviciului prestat" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract prețul solicitat sau oferit", quote := "prețul solicitat de proprietar/pe care" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract termenul de valabilitate al contractului", quote := "termenul de valabilitate al contractului" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract condițiile de denunțare unilaterală", quote := "condițiile în care contractul poate" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract condițiile de reziliere a contractului", quote := "condițiile în care contractul poate fi" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract nivelul maxim al comisionului datorat", quote := "nivelul maxim al comisionului datorat" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract clauza de exclusivitate acceptată", cond := ["a fost acceptată de părți"], quote := "clauza de exclusivitate, în cazul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "părțile", what := "precizează în contract situațiile în care se datorează comision", quote := "precizarea situațiilor în care consumatorul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract drepturile și obligațiile părților", quote := "drepturile și obligațiile părților" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract situațiile de forță majoră", quote := "situațiile de forță majoră" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 14, "9^5", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "părțile", what := "includ în contract data încheierii contractului", quote := "data încheierii contractului" }] }] }

noncomputable def c_og_1992_21_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 15, "9^6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 15, "9^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 15, "9^6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 15, "9^6", "pct-1", some 1⟩, rules := [{ kind := .duty, who := "agenția imobiliară", what := "include caracteristicile generale ale imobilului în contract", quote := "caracteristicile generale ale imobilului, care" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 15, "9^6", "pct-2", some 2⟩, rules := [{ kind := .duty, who := "agenția imobiliară", what := "include în contract tarifele pentru serviciile prestate", quote := "tarifele pentru serviciile prestate" }] }] }

noncomputable def c_og_1992_21_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 16, "9^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 16, "9^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 16, "9^7", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "momentul încheierii tranzacției imobiliare", what := "momentul semnării actului de vânzare-cumpărare de către părți", quote := "O tranzacție imobiliară se consideră" }] }] }

noncomputable def c_og_1992_21_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 17, "9^8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 17, "9^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 17, "9^8", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "agenția imobiliară", what := "nu include penalități peste onorariul din caz de încheiere", quote := "nu pot conține clauze penale" }] }] }

noncomputable def c_og_1992_21_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 18, "9^9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 18, "9^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 18, "9^9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 18, "9^9", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "agenția imobiliară", what := "nu solicită comisionul dacă nu există contract de intermediere", quote := "când între consumator și agenția imobiliară" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 18, "9^9", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "agenția imobiliară", what := "nu solicită comisionul dacă contractul nu s-a încheiat", quote := "când contractul de vânzare-cumpărare/închiriere nu" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 18, "9^9", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "agenția imobiliară", what := "nu solicită comisionul dacă lipsește exclusivitatea și participarea sa", quote := "când contractul nu are stipulată clauza" }] }] }

noncomputable def c_og_1992_21_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 19, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 19, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 19, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "pun pe piață doar produse și servicii conforme caracteristicilor", quote := "Operatorii economici sunt obligați să pună" }] }] }

noncomputable def c_og_1992_21_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-a", some 1⟩, rules := [{ kind := .right, who := "consumatorii", what := "beneficiază de libertate decizională fără clauze abuzive sau incorecte", quote := "libertatea de a lua decizii la" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-b", some 2⟩, rules := [{ kind := .right, who := "consumatorii", what := "beneficiază de redactare clară a contractelor și indicarea prețurilor", quote := "de a beneficia de o redactare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-c", some 3⟩, rules := [{ kind := .right, who := "consumatorii", what := "sunt exonerați de plata produselor ori costurilor nestipulate", quote := "de a fi exonerați de plata" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-d", some 4⟩, rules := [{ kind := .right, who := "consumatorii", what := "sunt despăgubiți pentru daunele provocate de produse neconforme", quote := "de a fi despăgubiți pentru" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-e", some 5⟩, rules := [{ kind := .right, who := "consumatorii", what := "beneficiază de service și piese pe durata medie", quote := "de a li se asigura service-ul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-f", some 6⟩, rules := [{ kind := .right, who := "consumatorii", what := "plătesc sumele prestabilite, majorarea necesitând acordul scris", quote := "de a plăti, pentru produsele" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-g", some 7⟩, rules := [{ kind := .right, who := "consumatorii", what := "sesizează asociațiile și autoritățile și fac propuneri de îmbunătățire", quote := "de a sesiza asociațiile de consumatori" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-h", some 8⟩, rules := [{ kind := .right, who := "consumatorii", what := "sunt notificați în scris privind modificarea costurilor din contract", when := "cu cel puțin 30 de zile", amt := "30 de zile", quote := "de a fi notificați în scris" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-i", some 9⟩, rules := [{ kind := .right, who := "consumatorii", what := "sunt notificați înainte de prelungirea automată a contractului", when := "cu 30 de zile înainte", amt := "30 de zile", quote := "de a fi notificați cu 30" }] }] }

noncomputable def c_og_1992_21_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 21, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 21, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 21, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "măsoară produsele și serviciile cu mijloace verificate metrologic", quote := "Produsele și serviciile oferite consumatorilor se" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 21, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "asigură lizibilitatea și vizibilitatea indicațiilor mijloacelor de măsurare", quote := "Indicațiile mijloacelor de măsurare trebuie să" }] }] }

noncomputable def c_og_1992_21_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 22, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 22, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 22, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "consumatorii", what := "pretind remedierea, înlocuirea gratuită sau despăgubiri pentru deficiențe", quote := "Consumatorii au dreptul de a pretinde" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 22, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "vânzătorul sau prestatorul de servicii", what := "suportă toate cheltuielile legate de deficiențele apărute", quote := "suportă toate cheltuielile legate de aceste" }] }] }

noncomputable def c_og_1992_21_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 23, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 23, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 23, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "remediază deficiențele ori înlocuiește produsele în maximum 15 zile", when := "în termen de maximum 15 zile", amt := "15 zile", quote := "se face în termen de maximum" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 23, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "calculează termenul de la finalizarea expertizei tehnice neutre", cond := ["în cazul unor vicii ascunse"], refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 23, "13", "alin-1", some 0⟩], quote := "curge de la data finalizării expertizei" }] }] }

noncomputable def c_og_1992_21_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 24, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 24, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 24, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "vânzătorul sau prestatorul de servicii", what := "înlocuiește de îndată, reface ori restituie contravaloarea produselor", quote := "vânzătorul/prestatorul de servicii este obligat, la" }] }] }

noncomputable def c_og_1992_21_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 25, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 25, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 25, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii", what := "reface serviciul ori restituie contravaloarea imediat după constatare", exc := ["situația este imputabilă consumatorului"], quote := "Refacerea serviciului sau, în cazul în" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 25, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatorul de servicii", what := "restituie contravaloarea serviciului la valoarea stabilită în contract", quote := "Restituirea contravalorii serviciului se face la" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 25, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "respectă aceleași obligații pentru serviciul refăcut ca inițial", quote := "Operatorul economic are aceleași obligații" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 25, "15", "alin-4", some 3⟩, rules := [{ kind := .power, who := "persoanele împuternicite conform art. 54", what := "stabilesc măsuri de remediere, înlocuire sau restituire odată cu sancțiunea", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "", none⟩], quote := "Persoanele împuternicite conform art. 54" }] }] }

noncomputable def c_og_1992_21_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 26, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 26, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 26, "16", "alin-1", some 0⟩, rules := [{ kind := .right, who := "consumatorul", what := "solicită plata unor despăgubiri la remediere sau înlocuire", quote := "Consumatorul poate solicita plata unor despăgubiri" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 26, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească competentă sau organismul de mediere", what := "soluționează cererile de daune morale ori conexe remedierii", quote := "este de competența instanței judecătorești" }] }] }

noncomputable def c_og_1992_21_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 27, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 27, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 27, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorii de servicii", what := "asigură operațiunile necesare remedierii deficiențelor sau înlocuirii produselor", when := "în cadrul termenului de garanție", quote := "În cadrul termenului de garanție, prestatorii" }] }] }

noncomputable def c_og_1992_21_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 28, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 28, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 28, "18", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorii", what := "sunt informați complet, corect și precis asupra caracteristicilor esențiale", quote := "Consumatorii au dreptul de a fi" }] }] }

noncomputable def c_og_1992_21_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 29, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 29, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 29, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "înscriu elementele de identificare și caracterizare lizibil și vizibil", quote := "Informarea consumatorilor despre produsele și serviciile" }] }] }

noncomputable def c_og_1992_21_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorul", what := "informează despre denumire, termen, durată, riscuri și caracteristici", quote := "Producătorul trebuie să informeze despre denumirea" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorii, importatorii, ambalatorii sau distribuitorii", what := "precizează adresa poștală a sediului social", quote := "au obligația să își precizeze adresa" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "însoțesc produsele de folosință îndelungată cu certificat și instrucțiuni", quote := "Produsele de folosință îndelungată trebuie să" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "vânzătorii și prestatorii de servicii", what := "informează consumatorii despre prețul final incluzând toate costurile", quote := "Vânzătorii și prestatorii de servicii trebuie" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "redactează în limba română informațiile, documentele și contractele", quote := "trebuie să fie scrise în limba" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "biletele de transport internațional, acordurile și voucherele turistice", what := "sunt exceptate de la redactarea obligatorie în limba română", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "alin-5", some 4⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "operatorii economici de transport internațional", what := "oferă în scris consumatorilor informații utile în limba română", scope := "pe teritoriul României", quote := "Operatorii economici de transport internațional care" }] }] }

noncomputable def c_og_1992_21_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 31, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 31, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 31, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorii de servicii", what := "includ în informații categoria, timpul, garanția, tariful și riscurile", quote := "Informațiile referitoare la serviciile prestate trebuie" }] }] }

noncomputable def c_og_1992_21_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 32, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 32, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 32, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "demonstrează la cerere funcționalitatea produselor și la lansare", quote := "Operatorii economici sunt obligați să demonstreze" }] }] }

noncomputable def c_og_1992_21_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 33, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 33, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 33, "23", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "operatorii economici", what := "nu pot înlătura obligația de informare prin secret comercial", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 29, "19", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 31, "21", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 32, "22", "", none⟩], quote := "Obligația de a informa pe consumator" }] }] }

noncomputable def c_og_1992_21_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 34, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 34, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 34, "24", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "operatorii economici", what := "nu prezintă afirmații neconforme cu parametrii sau neprobate", quote := "Se interzice prezentarea, prin orice mijloace" }] }] }

noncomputable def c_og_1992_21_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 35, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 35, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 35, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "indică prețurile și tarifele vizibil, neechivoc și lizibil", quote := "Prețurile și tarifele trebuie indicate în" }] }] }

noncomputable def c_og_1992_21_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 36, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 36, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 36, "26", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "comercializează produse și prestează servicii în spații autorizate", quote := "Comercializarea produselor și prestarea serviciilor se" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 36, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "afișează vizibil denumirea, CUI-ul și respectă orarul", quote := "Sunt obligatorii afișarea, în mod" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 36, "26", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "administrația publică locală", what := "stabilește orarele de funcționare prin hotărâri locale", quote := "Orarele de funcționare vor fi stabilite" }] }] }

noncomputable def c_og_1992_21_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 37, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 37, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 37, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "coordonează și realizează politica Guvernului în domeniul protecției consumatorilor", quote := "coordonează și realizează politica Guvernului" }] }] }

noncomputable def c_og_1992_21_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 38, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 38, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 38, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește atribuțiile, organizarea și relațiile Autorității Naționale pentru Protecția Consumatorilor", quote := "se stabilesc prin hotărâri ale Guvernului" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 38, "28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "va stabili reglementări în domeniul protecției consumatorilor pentru administrația publică", quote := "Guvernul va stabili reglementări în domeniul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 38, "28", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâri reglementări-cadru în domeniul protecției consumatorilor", quote := "va stabili, prin hotărâri, reglementări-cadru" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 38, "28", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "taxele și tarifele", what := "se percep conform legii și actelor normative în vigoare", quote := "se stabilesc conform legii, iar tarifele" }] }] }

noncomputable def c_og_1992_21_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 39, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 39, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 39, "29", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "elaborează reglementări referitoare la colaborare și le propune spre aprobare", quote := "elaborează reglementări referitoare la modalitățile" }] }] }

noncomputable def c_og_1992_21_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 40, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 40, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 40, "30", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "asociațiile de consumatori", what := "organizații neguvernamentale fără profit având ca unic scop apărarea drepturilor consumatorilor", quote := "În sensul prezentei ordonanțe, asociațiile de" }] }] }

noncomputable def c_og_1992_21_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 41, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 41, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 41, "31", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "pot fi parteneri sociali cu drept de reprezentare în consiliile consultative", cond := ["îndeplinesc condițiile prezentei ordonanțe"], quote := "pot fi parteneri sociali cu drept" }] }] }

noncomputable def c_og_1992_21_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 42, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 42, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 42, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 42, "32", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "asociațiile de consumatori", what := "sunt parteneri sociali de drept la nivel național", cond := ["au cel puțin 3.000 de membri și filiale în 10 județe"], amt := "3.000 membri, 10 județe", quote := "la nivel național, au cel puțin" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 42, "32", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "asociațiile de consumatori", what := "sunt parteneri sociali de drept la nivel județean și local", cond := ["au activitate în domeniu de cel puțin 3 ani"], amt := "3 ani", quote := "la nivel județean și local, dacă" }] }] }

noncomputable def c_og_1992_21_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 43, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 43, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 43, "33", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "pot deveni parteneri sociali cu drept de reprezentare în organismele consultative", cond := ["au cel puțin 800 de membri"], amt := "800 membri", quote := "pot deveni parteneri sociali cu drept" }] }] }

noncomputable def c_og_1992_21_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 44, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 44, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 44, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "asociațiile de consumatori", what := "vor solicita luarea în evidență de către organul administrației publice", when := "după constituire", quote := "vor solicita luarea lor în evidență" }] }] }

noncomputable def c_og_1992_21_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 45, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 45, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 45, "35", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "personalul de conducere și salariații organelor administrației", what := "nu au dreptul de a deține funcții de conducere în asociații", quote := "nu au dreptul de a deține" }] }] }

noncomputable def c_og_1992_21_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 46, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 46, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 46, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 46, "36", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 46, "36", "lit-b", some 2⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "sunt consultate privind formarea unei atitudini corecte a operatorilor economici", quote := "formarea unei atitudini corecte a operatorilor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 46, "36", "lit-c", some 3⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "sunt consultate privind prevenirea practicilor comerciale incorecte și a publicității", quote := "prevenirea practicilor comerciale incorecte și" }] }] }

noncomputable def c_og_1992_21_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "lit-a", some 1⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "de a fi sprijinite logistic de administrația publică centrală și locală", quote := "de a fi sprijinite logistic de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "lit-b", some 2⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "de a primi sume de la bugetul de stat și local", quote := "de a primi sume de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "lit-c", some 3⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "de a informa autoritățile competente privind produse neconforme sau clauze abuzive", quote := "de a informa autoritățile competente cu" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "lit-d", some 4⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "de a solicita produse și servicii speciale pentru consumatori vulnerabili", quote := "de a solicita operatorilor economici realizarea" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "lit-e", some 5⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "de a fi consultate la elaborarea actelor normative sau standardelor", quote := "de a fi consultate cu ocazia" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "lit-g", some 7⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "de a informa opinia publică prin mass-media asupra deficiențelor produselor", quote := "de a informa opinia publică, prin" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "lit-h", some 8⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "de a introduce acțiuni în justiție pentru apărarea consumatorilor", quote := "de a introduce acțiuni în justiție" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 47, "37", "lit-i", some 9⟩, rules := [{ kind := .right, who := "asociațiile de consumatori", what := "de a solicita analize și de a publica rezultatele", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 45, "35", "", none⟩], quote := "de a solicita serviciilor sau organelor" }] }] }

noncomputable def c_og_1992_21_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 48, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 48, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 48, "38", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "centrele de consultanță și informare ale consumatorilor", what := "pot fi organizate la nivel de birouri în structura asociațiilor", quote := "pot fi organizate la nivel de birouri" }] }] }

noncomputable def c_og_1992_21_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 49, "39^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 49, "39^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 49, "39^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "cofinanțează Centrul European al Consumatorilor", when := "începând cu anul 2008", quote := "cofinanțează Centrul European al Consumatorilor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 49, "39^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "prevede anual în bugetul său sume destinate cofinanțării Centrului", quote := "va prevedea anual, în bugetul său" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 49, "39^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "exercită controlul asupra activității desfășurate de Centrul European al Consumatorilor", quote := "se exercită de către Autoritatea Națională" }] }] }

noncomputable def c_og_1992_21_50 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 50, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 50, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 50, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 50, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "sumele de la bugetul de stat", what := "se utilizează pentru salarizarea sau remunerarea personalului din centre", quote := "salarizarea sau, după caz, remunerarea" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 50, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "sumele de la bugetul de stat", what := "se utilizează pentru cheltuieli materiale de întreținere a sediului", quote := "cheltuieli materiale efectuate pentru întreținerea" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 50, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "sumele de la bugetul de stat", what := "se utilizează pentru cheltuieli curente și tipărirea materialelor informative", quote := "cheltuieli curente și cele ocazionate" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 50, "39", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "sumele primite de la bugetul de stat", what := "se utilizează conform Legii nr. 500/2002 iar cele neutilizate se restituie", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 50, "39", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "se restituie la bugetul de stat" }] }] }

noncomputable def c_og_1992_21_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 51, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 51, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 51, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "sumele primite de la bugetele locale", what := "vor fi utilizate în condițiile stabilite prin convenții", quote := "vor fi utilizate în condițiile stabilite" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 51, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "sumele primite de la bugetele locale", what := "se utilizează conform Legii nr. 500/2002 iar cele neutilizate se restituie", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 51, "40", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "sumele rămase neutilizate se restituie" }] }] }

noncomputable def c_og_1992_21_52 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 52, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 52, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 52, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "exercită controlul asupra activităților din centrele asociațiilor și ECC", quote := "se exercită de către Autoritatea Națională" }] }] }

noncomputable def c_og_1992_21_53 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 53, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 53, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 53, "42", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "reprezentanții asociațiilor de consumatori", what := "nu au drept de control al operatorilor economici", quote := "nu au drept de control al operatorilor" }] }] }

noncomputable def c_og_1992_21_54 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 54, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 54, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 54, "43", "alin-0", some 0⟩, rules := [{ kind := .right, who := "centrele de consultanță și Centrul European al Consumatorilor", what := "pot beneficia de asistență de specialitate din partea ANPC", quote := "pot beneficia de asistență de specialitate" }] }] }

noncomputable def c_og_1992_21_55 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 55, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 55, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 55, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 55, "44", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 55, "44", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "consiliul consultativ pentru protecția consumatorilor", what := "asigură corelarea acțiunilor administrației publice cu cele ale organizațiilor neguvernamentale", quote := "corelării acțiunilor diverselor organisme ale" }] }] }

noncomputable def c_og_1992_21_56 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 56, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 56, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 56, "45", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 56, "45", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Consiliul consultativ pentru protecția consumatorilor", what := "este format din reprezentanți ai serviciilor publice deconcentrate și organelor de specialitate", quote := "reprezentanți ai tuturor serviciilor publice" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 56, "45", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Consiliul consultativ pentru protecția consumatorilor", what := "este format din prefect sau primar ori reprezentanți ai acestora", quote := "prefect sau primar, după caz, sau" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 56, "45", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "Consiliul consultativ pentru protecția consumatorilor", what := "este format din reprezentanți ai asociațiilor de consumatori", quote := "reprezentanți ai asociațiilor de consumatori" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 56, "45", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "Consiliul consultativ pentru protecția consumatorilor", what := "este format din reprezentanți ai altor organisme", quote := "reprezentanți ai altor organisme, după" }] }] }

noncomputable def c_og_1992_21_57 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 57, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 57, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 57, "46", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește componența, atribuțiile și organizarea Consiliului consultativ pentru protecția consumatorilor", quote := "Guvernul stabilește, în mod concret" }] }] }

noncomputable def c_og_1992_21_58 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 58, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 58, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 58, "47", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "acțiunile în justiție ale asociațiilor de consumatori", what := "sunt scutite de taxe de timbru", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 42, "32", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 43, "33", "", none⟩], quote := "sunt scutite de taxe de timbru" }] }] }

noncomputable def c_og_1992_21_59 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 59, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 59, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 59, "48", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Public", what := "poate interveni în acțiunile civile în care sunt implicate interesele consumatorilor", quote := "poate interveni în acțiunile civile" }] }] }

noncomputable def c_og_1992_21_60 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 60, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 60, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 60, "49", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea prevederilor ordonanței", what := "atrage răspunderea materială, civilă, contravențională sau penală", quote := "atrage răspunderea materială, civilă, contravențională" }] }] }

noncomputable def c_og_1992_21_61 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 3.000 lei la 30.000 lei", amt := "3.000-30.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-c", some 3⟩], quote := "cu amendă contravențională de la 3.000" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 2.500 lei la 25.000 lei", amt := "2.500-25.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a", some 1⟩], quote := "cu amendă contravențională de la 2.500" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 2.000 lei la 20.000 lei", amt := "2.000-20.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 4, "5", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-b", some 8⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 19, "9", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-a", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-b", some 2⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-c", some 3⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-d", some 4⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-e", some 5⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-f", some 6⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-h", some 8⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 20, "10", "lit-i", some 9⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 21, "11", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 24, "14", "", none⟩], quote := "cu amendă contravențională de la 2.000" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 1.000 lei la 10.000 lei", amt := "1.000-10.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 23, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 27, "17", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 28, "18", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 29, "19", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 31, "21", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 32, "22", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 33, "23", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 34, "24", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 35, "25", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 36, "26", "alin-1", some 0⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 36, "26", "alin-2", some 1⟩], quote := "cu amendă contravențională de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 50.000 lei", amt := "5.000-50.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 8, "9^1", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 11, "9^2", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 12, "9^3", "", none⟩], quote := "cu amendă contravențională de la 5.000" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 3.000 lei la 30.000 lei", amt := "3.000-30.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 13, "9^4", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 10, "9^11", "", none⟩], quote := "cu amendă contravențională de la 3.000 lei" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 50.000 lei la 500.000 lei", amt := "50.000-500.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "alin-4", some 3⟩], quote := "cu amendă contravențională de la 50.000" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-2", some 8⟩, rules := [{ kind := .penalty, who := "persoanele juridice", what := "li se pot aplica sancțiunile contravenționale", quote := "Sancțiunile se pot aplica și persoanelor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-3/lit-a", some 10⟩, rules := [{ kind := .procedure, who := "ANPC", what := "individualizează sancțiunile ținând seama de veniturile totale anuale ale întreprinderii", quote := "veniturile totale anuale ale întreprinderii" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-3/lit-b", some 11⟩, rules := [{ kind := .procedure, who := "ANPC", what := "individualizează sancțiunile ținând seama de circumstanțele atenuante și agravante", quote := "circumstanțele atenuante și agravante" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-3/lit-c", some 12⟩, rules := [{ kind := .procedure, who := "ANPC", what := "individualizează sancțiunile ținând seama de capacitatea întreprinderii de plată", quote := "capacitatea întreprinderii de a plăti" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-3/lit-d", some 13⟩, rules := [{ kind := .power, who := "ANPC", what := "poate stabili o majorare specifică pentru realizarea efectului disuasiv", quote := "majorarea specifică pe care o poate" }] }] }

noncomputable def c_og_1992_21_62 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 30.000 lei pentru împiedicarea organelor", amt := "10.000-30.000 lei", quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 20.000 lei la 100.000 lei dacă fapta a vătămat sănătatea", amt := "20.000-100.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "", none⟩], quote := "se sancționează cu amendă contravențională de la 20.000" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 25.000 lei la afectarea intereselor economice", amt := "5.000-25.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "", none⟩], quote := "se sancționează cu amendă contravențională de la 5.000" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se dispune închiderea definitivă a unității la vătămare sau afectare economică", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-2", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-3", some 2⟩], quote := "se va dispune și închiderea definitivă" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "contravenienții", what := "suportă cheltuielile efectuate de terți pentru vindecarea consumatorilor vătămați", quote := "Contravenienții sunt obligați să suporte" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 1.000 lei la 10.000 lei pentru săvârșirea repetată", amt := "1.000-10.000 lei", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "", none⟩], quote := "Săvârșirea repetată a uneia dintre contravențiile" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-7", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 2.000 lei la 20.000 lei pentru neaducerea la îndeplinire", amt := "2.000-20.000 lei", quote := "Neaducerea la îndeplinire a măsurilor dispuse" }] }] }

noncomputable def c_og_1992_21_63 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 63, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 63, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 63, "52", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează prin hotărâre valoarea amenzilor prevăzute la art. 50 și 51", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "", none⟩], quote := "Valoarea amenzilor prevăzute la art. 50" }] }] }

noncomputable def c_og_1992_21_64 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 64, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 64, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 64, "53", "alin-0", some 0⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii în cel mult 48 de ore", when := "48 de ore de la încheiere/comunicare", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-d", some 4⟩], quote := "Contravenientul poate achita, în termen de" }] }] }

noncomputable def c_og_1992_21_65 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "alin-1", some 0⟩, rules := [{ kind := .power, who := "reprezentanții împuterniciți ai ANPC", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța competentă", what := "aplică închisoarea contravențională la sesizarea organului constatator", quote := "măsura se aplică de instanța competentă" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele de poliție", what := "acordă sprijinul necesar reprezentanților ANPC sau îi însoțesc", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "alin-1", some 0⟩], quote := "Organele de poliție sunt obligate să acorde" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "alin-4", some 3⟩, rules := [{ kind := .power, who := "organele de control ale ANPC", what := "pot preleva produse în vederea testării acestora în laboratoare", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "alin-1", some 0⟩], quote := "pot preleva produse în vederea testării" }] }] }

noncomputable def c_og_1992_21_66 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-b", some 3⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele cu termen/dată depășite", quote := "au termenul de valabilitate/data de minimă" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-c", some 4⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele interzise consumului uman", quote := "sunt interzise consumului uman prin reglementări" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-d", some 5⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele nerespectând condițiile de păstrare", quote := "nu respectă condițiile de depozitare, păstrare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-e", some 6⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele prezentând semne de alterare", quote := "prezintă semne organoleptice de alterare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-f", some 7⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele prezentând infestare cu paraziți", exc := ["limite prevăzute prin acte normative"], quote := "prezintă semne de infestare cu paraziți" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-g", some 8⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele cu urme de contact cu rozătoare", quote := "prezintă urme de contact cu rozătoare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-h", some 9⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele cu miros și gust străine", quote := "prezintă miros și gust străine de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-i", some 10⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele prezentând miros, gust sau mucegai", exc := ["mucegaiuri selecționate admise tehnologic"], quote := "prezintă miros și gust sau pete" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-j", some 11⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele ce conțin corpuri străine", exc := ["limite stabilite prin acte normative"], quote := "conțin corpuri străine, cu excepția" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-1/lit-k", some 12⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește definitiv și retrage produsele fără documente de proveniență", quote := "nu prezintă documente de proveniență" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-2", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-2/lit-a", some 14⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește temporar activitățile dacă produsele nu sunt testate ori certificate", quote := "produsele nu sunt testate și/sau certificate" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-2/lit-b", some 15⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește temporar activitățile când produsele nu îndeplinesc caracteristicile declarate", exc := ["produsele sunt periculoase"], quote := "produsele nu îndeplinesc caracteristicile prescrise" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-2/lit-c", some 16⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește temporar activitățile dacă lipsesc elementele de identificare și însoțire", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 28, "18", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 29, "19", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 30, "20", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 31, "21", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 32, "22", "", none⟩], quote := "produsele nu prezintă elementele de identificare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-2/lit-d", some 17⟩, rules := [{ kind := .power, who := "agentul constatator", what := "oprește temporar activitățile când serviciile pot periclita consumatorii", quote := "se prestează servicii care pot pune" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "pct-3", some 18⟩, rules := [{ kind := .power, who := "agentul constatator", what := "distruge produsele periculoase oprite definitiv", cond := ["constituie singurul mijloc de încetare a pericolului"], quote := "distrugerea produselor periculoase oprite definitiv de" }] }] }

noncomputable def c_og_1992_21_67 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "agentul constatator", what := "propune închiderea temporară a unității până la 6 luni", quote := "închiderea temporară a unității pe o durată" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "agentul constatator", what := "propune închiderea temporară a unității de la 6 la 12 luni", quote := "închiderea temporară a unității pe o durată" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "agentul constatator", what := "propune închiderea definitivă a unității", quote := "închiderea definitivă a unității" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "agentul constatator", what := "propune suspendarea sau retragerea definitivă a avizului ori acordului", quote := "suspendarea sau retragerea definitivă, după caz" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2/lit-a", some 6⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară pe cel mult 6 luni", quote := "lipsa condițiilor igienico-sanitare pentru produsele" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2/lit-b", some 7⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară pe cel mult 6 luni", quote := "folosirea unor spații și condiții necorespunzătoare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2/lit-c", some 8⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară pe cel mult 6 luni", quote := "nerespectarea condițiilor impuse de producători privind" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2/lit-d", some 9⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară pe cel mult 6 luni", quote := "lipsa specificațiilor tehnice, a instrucțiunilor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2/lit-e", some 10⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară pe cel mult 6 luni", quote := "lipsa certificatelor sau a avizelor necesare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2/lit-f", some 11⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară pe cel mult 6 luni", quote := "lipsa certificatelor de conformitate" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2/lit-g", some 12⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară pe cel mult 6 luni", quote := "comercializarea alimentelor care nu respectă condițiile" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-2/lit-h", some 13⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară pe cel mult 6 luni", quote := "comercializarea alimentelor la care s-a modificat" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-3", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-3/lit-a", some 15⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară de la 6 la 12 luni", quote := "săvârșirea repetată a unor abateri sancționate" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-3/lit-b", some 16⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară de la 6 la 12 luni", quote := "refuzul operatorului economic de a permite" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-3/lit-d", some 18⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară de la 6 la 12 luni", quote := "nerespectarea sau neacordarea certificatelor de garanție" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-3/lit-e", some 19⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea temporară de la 6 la 12 luni", quote := "utilizarea în activitatea de service a" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-a", some 21⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", quote := "importul cu bună știință al produselor" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-b", some 22⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", quote := "prestarea de servicii care pun în pericol" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-c", some 23⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", quote := "punerea în vânzare a produselor despre care" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-d", some 24⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", quote := "recondiționarea și/sau comercializarea de alimente pentru" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-e", some 25⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", quote := "în cazul în care operatorul economic nu" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-f", some 26⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", quote := "împiedicarea sub orice formă de către" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-g", some 27⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", quote := "comercializarea de produse interzise prin reglementările" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-h", some 28⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-7", some 32⟩], quote := "continuarea desfășurării activității după dispunerea măsurii" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-4/lit-i", some 29⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "suportă închiderea definitivă a unității", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "", none⟩], quote := "nerespectarea măsurilor dispuse în temeiul art." }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-5", some 30⟩, rules := [{ kind := .effect, who := "sancțiunea complementară din alin. (1) lit. d)", what := "are același regim odată cu sancțiunea aplicată", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-c", some 3⟩], quote := "va avea același regim, odată cu" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-6", some 31⟩, rules := [{ kind := .power, who := "autoritățile publice competente", what := "aplică sancțiunea suspendării sau retragerii autorizației", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-d", some 4⟩], quote := "se aplică de către autoritățile publice" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-7", some 32⟩, rules := [{ kind := .procedure, who := "ANPC sau oficiile județene", what := "suspendă aplicarea sancțiunilor complementare numai cu acordul scris", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-d", some 4⟩], quote := "se suspendă numai cu acordul scris" }] }] }

noncomputable def c_og_1992_21_68 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 68, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 68, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 68, "57", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorii autorităților publice prevăzute la art. 54", what := "dispun prin ordin sau decizie sancțiunile propuse", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "", none⟩], quote := "se dispun, direct sau prin delegare" }] }] }

noncomputable def c_og_1992_21_69 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 69, "58^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 69, "58^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 69, "58^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 69, "58^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "agentul constatator", what := "propune revenirea la prețul de pe site sau oprirea comercializării", quote := "revenirea la prețul de vânzare de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 69, "58^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "agentul constatator", what := "propune revenirea la prețul din punctul controlat sau oprirea comercializării", quote := "revenirea la prețul de vânzare la" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 69, "58^1", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "contravenția de la art. 50 alin. (1) lit. g)", what := "este supusă OG nr. 2/2001", exc := ["art. 28 alin. (1) și art. 29"], refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 38, "28", "alin-1", some 0⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 39, "29", "", none⟩], quote := "îi sunt aplicabile dispozițiile Ordonanței Guvernului" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 69, "58^1", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "termenul de prescripție a constatării și aplicării contravenției", what := "este de 3 ani de la data săvârșirii faptei", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 61, "50", "alin-1/lit-g", some 7⟩], quote := "termenul de prescripție a constatării și" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 69, "58^1", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "prevederile art. 51 alin. (7) și art. 56", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "alin-7", some 6⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "", none⟩], quote := "se aplică în mod corespunzător, după" }] }] }

noncomputable def c_og_1992_21_70 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 70, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 70, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 70, "58", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul de control", what := "materializează sancțiunile complementare prin aplicarea de sigilii ori semne", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "", none⟩], quote := "se vor materializa prin aplicarea de" }] }] }

noncomputable def c_og_1992_21_71 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 71, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 71, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 71, "59", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "prevederile art. 51, 55 și 56", what := "sunt exceptate de la dispozițiile art. 32 alin. (3) teza I", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 62, "51", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 66, "55", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 67, "56", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "nu le sunt aplicabile dispozițiile art." }] }] }

noncomputable def c_og_1992_21_72 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 72, "60", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 72, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 72, "60", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția din care face parte agentul constatator", what := "sesizează instanța pentru înlocuirea amenzii cu muncă în folosul comunității", cond := ["contravenientul nu a achitat amenda", "nu există posibilitatea executării silite"], when := "în termen de 30 de zile", quote := "va sesiza instanța de judecată pe" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 72, "60", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate acorda contravenientului un termen de 30 de zile", when := "la primul termen de judecată", quote := "poate acorda contravenientului, la cererea" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 72, "60", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "transformă amenda în închisoare contravențională", cond := ["contravenientul nu a achitat amenda"], refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 72, "60", "alin-2", some 1⟩], quote := "procedează la transformarea amenzii în închisoare" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 72, "60", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "executarea sancțiunii închisorii contravenționale", what := "se prescrie în termen de un an de la hotărârea definitivă", quote := "se prescrie în termen de un an" }] }] }

noncomputable def c_og_1992_21_73 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 73, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 73, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 73, "61", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele abilitate de lege", what := "confiscă produsele periculoase, falsificate sau contrafăcute și le distrug", quote := "se confiscă de organele abilitate de" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 73, "61", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele abilitate ale Ministerului Finanțelor Publice", what := "preiau la bugetul de stat veniturile încasate ilicit de operatori", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 3, "4", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-a", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-b", some 8⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 6, "7", "lit-c", some 14⟩], quote := "se preiau la bugetul de stat" }] }] }

noncomputable def c_og_1992_21_74 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 74, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 74, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 74, "62", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta ordonanță", what := "se completează cu OG nr. 2/2001, Codul penal și Codul de procedură penală", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_og_1992_21_75 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 75, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 75, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 75, "63", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor prevăzute în prezenta ordonanță", what := "nu înlătură răspunderea disciplinară a făptuitorilor", quote := "nu înlătură răspunderea disciplinară a" }] }] }

noncomputable def c_og_1992_21_76 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 76, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 76, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 76, "64", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei ordonanțe", what := "se completează cu prevederile Codului civil", quote := "se completează cu prevederile Codului civil" }] }] }

noncomputable def c_og_1992_21_77 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 77, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 77, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 77, "65", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 77, "65", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "pagubele generate de produsele puse în circulație anterior ordonanței", what := "sunt exceptate de la prevederile prezentei ordonanțe", quote := "pagubelor generate de produsele puse în" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 77, "65", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "pagubele rezultate din accidentele nucleare", what := "sunt exceptate de la prevederile prezentei ordonanțe", quote := "pagubelor rezultate din accidentele nucleare" }] }] }

noncomputable def c_og_1992_21_78 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "elaborează norme metodologice privind condițiile realizării expertizelor tehnice", quote := "condițiile de realizare a expertizelor tehnice" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "elaborează norme metodologice privind înlocuirea, remedierea sau restituirea contravalorii", quote := "modul de înlocuire, remediere sau restituire" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "elaborează norme metodologice privind măsurile de prevenire și limitare", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 65, "54", "", none⟩], quote := "măsuri de prevenire și limitare a" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "elaborează norme metodologice privind documentele ce atestă nivelul calitativ", quote := "conținutul și competența de aprobare a" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "elaborează norme metodologice privind informarea și educarea protecției consumatorilor", quote := "informarea și educarea în domeniul protecției" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "elaborează norme metodologice privind statutul asociațiilor de parteneri sociali", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 43, "33", "", none⟩], quote := "condițiile în care asociațiile de consumatori" }] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 78, "66", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "elaborează norme metodologice privind activitatea consiliilor consultative", quote := "desfășurarea activității consiliilor consultative pentru" }] }] }

noncomputable def c_og_1992_21_79 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 79, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 79, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 79, "67", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre numărul centrelor de consultanță finanțate", when := "începând cu anul 2001", quote := "numărul centrelor de consultanță și informare" }] }] }

noncomputable def c_og_1992_21_80 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 80, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 80, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 80, "68", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANPC", what := "aprobă sau modifică criteriile de evaluare și modelul de convenție", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 51, "40", "alin-1", some 0⟩], quote := "aprobă sau modifică criteriile de evaluare" }] }] }

noncomputable def c_og_1992_21_81 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 81, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 81, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 81, "69", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Legea 4/1989, HG 335/1990, HG 545/1991 și dispozițiile contrare", quote := "precum și orice alte dispoziții contrare" }] }] }

noncomputable def all : List Coverage := [c_og_1992_18_0, c_og_1992_18_1, c_og_1992_21_0, c_og_1992_21_1, c_og_1992_21_2, c_og_1992_21_3, c_og_1992_21_4, c_og_1992_21_5, c_og_1992_21_6, c_og_1992_21_7, c_og_1992_21_8, c_og_1992_21_9, c_og_1992_21_10, c_og_1992_21_11, c_og_1992_21_12, c_og_1992_21_13, c_og_1992_21_14, c_og_1992_21_15, c_og_1992_21_16, c_og_1992_21_17, c_og_1992_21_18, c_og_1992_21_19, c_og_1992_21_20, c_og_1992_21_21, c_og_1992_21_22, c_og_1992_21_23, c_og_1992_21_24, c_og_1992_21_25, c_og_1992_21_26, c_og_1992_21_27, c_og_1992_21_28, c_og_1992_21_29, c_og_1992_21_30, c_og_1992_21_31, c_og_1992_21_32, c_og_1992_21_33, c_og_1992_21_34, c_og_1992_21_35, c_og_1992_21_36, c_og_1992_21_37, c_og_1992_21_38, c_og_1992_21_39, c_og_1992_21_40, c_og_1992_21_41, c_og_1992_21_42, c_og_1992_21_43, c_og_1992_21_44, c_og_1992_21_45, c_og_1992_21_46, c_og_1992_21_47, c_og_1992_21_48, c_og_1992_21_49, c_og_1992_21_50, c_og_1992_21_51, c_og_1992_21_52, c_og_1992_21_53, c_og_1992_21_54, c_og_1992_21_55, c_og_1992_21_56, c_og_1992_21_57, c_og_1992_21_58, c_og_1992_21_59, c_og_1992_21_60, c_og_1992_21_61, c_og_1992_21_62, c_og_1992_21_63, c_og_1992_21_64, c_og_1992_21_65, c_og_1992_21_66, c_og_1992_21_67, c_og_1992_21_68, c_og_1992_21_69, c_og_1992_21_70, c_og_1992_21_71, c_og_1992_21_72, c_og_1992_21_73, c_og_1992_21_74, c_og_1992_21_75, c_og_1992_21_76, c_og_1992_21_77, c_og_1992_21_78, c_og_1992_21_79, c_og_1992_21_80, c_og_1992_21_81]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_1992_18_0, c_og_1992_18_1, c_og_1992_21_0, c_og_1992_21_1, c_og_1992_21_2, c_og_1992_21_3, c_og_1992_21_4, c_og_1992_21_5, c_og_1992_21_6, c_og_1992_21_7, c_og_1992_21_8, c_og_1992_21_9, c_og_1992_21_10, c_og_1992_21_11, c_og_1992_21_12, c_og_1992_21_13, c_og_1992_21_14, c_og_1992_21_15, c_og_1992_21_16, c_og_1992_21_17, c_og_1992_21_18, c_og_1992_21_19, c_og_1992_21_20, c_og_1992_21_21, c_og_1992_21_22, c_og_1992_21_23, c_og_1992_21_24, c_og_1992_21_25, c_og_1992_21_26, c_og_1992_21_27, c_og_1992_21_28, c_og_1992_21_29, c_og_1992_21_30, c_og_1992_21_31, c_og_1992_21_32, c_og_1992_21_33, c_og_1992_21_34, c_og_1992_21_35, c_og_1992_21_36, c_og_1992_21_37, c_og_1992_21_38, c_og_1992_21_39, c_og_1992_21_40, c_og_1992_21_41, c_og_1992_21_42, c_og_1992_21_43, c_og_1992_21_44, c_og_1992_21_45, c_og_1992_21_46, c_og_1992_21_47, c_og_1992_21_48, c_og_1992_21_49, c_og_1992_21_50, c_og_1992_21_51, c_og_1992_21_52, c_og_1992_21_53, c_og_1992_21_54, c_og_1992_21_55, c_og_1992_21_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_1992_21_57, c_og_1992_21_58, c_og_1992_21_59, c_og_1992_21_60, c_og_1992_21_61, c_og_1992_21_62, c_og_1992_21_63, c_og_1992_21_64, c_og_1992_21_65, c_og_1992_21_66, c_og_1992_21_67, c_og_1992_21_68, c_og_1992_21_69, c_og_1992_21_70, c_og_1992_21_71, c_og_1992_21_72, c_og_1992_21_73, c_og_1992_21_74, c_og_1992_21_75, c_og_1992_21_76, c_og_1992_21_77, c_og_1992_21_78, c_og_1992_21_79, c_og_1992_21_80, c_og_1992_21_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_1992.N0
