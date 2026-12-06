import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1999
import RoLaw.S.lege_2000
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.og_1992
import RoLaw.S.og_2001
import RoLaw.S.oug_2002
import RoLaw.S.oug_2007
import RoLaw.S.oug_2010
import RoLaw.S.oug_2011

namespace RoLaw.N.oug_2011.N0
open RoLaw

noncomputable def c_oug_2011_6_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Economiei", what := "lansează Programul pentru stimularea înființării microîntreprinderilor", quote := "se lansează Programul pentru stimularea înființării" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "acordă facilități pentru microîntreprinderile debutanților", quote := "Prin program se acordă facilități pentru microîntreprinderile" }] }] }

noncomputable def c_oug_2011_6_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "întreprinzătorul debutant în afaceri", what := "are capacitate juridică deplină de exercițiu", quote := "are capacitate juridică deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "întreprinzătorul debutant în afaceri", what := "nu a deținut calitatea de asociat în SEE", quote := "nu a mai deținut și nu deține" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "întreprinzătorul debutant în afaceri", what := "înființează pentru prima dată un SRL", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "înființează pentru prima dată o societate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "întreprinzătorul debutant în afaceri", what := "depune declarație pe propria răspundere la registrul comerțului", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "completează o declarație pe propria răspundere" }] }] }

noncomputable def c_oug_2011_6_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "microîntreprinderea debutantului", what := "este SRL funcționând pe durată nedeterminată", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "este societate cu răspundere limitată care" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "microîntreprinderea debutantului", what := "se încadrează în categoria microîntreprinderilor", refs := [⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", none, "", "", none⟩], quote := "se încadrează în categoria microîntreprinderilor în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "microîntreprinderea debutantului", what := "este înființată de cel mult 5 debutanți", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "", none⟩], quote := "este înființată de un întreprinzător debutant" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "microîntreprinderea debutantului", what := "este administrată de asociatul unic sau dintre asociați", quote := "este administrată de asociatul unic, de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "microîntreprinderea debutantului", what := "are cel mult 5 grupe CAEN neinterzise", quote := "are în obiectul de activitate cel mult" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "obține calitatea la data înmatriculării în registrul comerțului", quote := "Calitatea de microîntreprindere aparținând întreprinzătorului debutant" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "conține denumire proprie și sintagma S.R.L. - D.", quote := "denumirea unei microîntreprinderi aparținând întreprinzătorului debutant" }] }] }

noncomputable def c_oug_2011_6_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "microîntreprinderea debutantului", what := "notifică O.T.I.M.M.C. în scris în cel mult 30 zile lucrătoare", quote := "să notifice în scris cu privire la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "microîntreprinderea debutantului", what := "angajează și menține în activitate cel puțin 2 salariați", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "lit-a", some 1⟩], quote := "să angajeze cu contract de muncă pe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "microîntreprinderea debutantului", what := "reinvestește anual cel puțin 50% din profit", amt := "cel puțin 50%", quote := "să reinvestească anual cel puțin 50% din" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "microîntreprinderea debutantului", what := "depune situațiile financiare și raportul de progres la O.T.I.M.M.C.", quote := "să depună la O.T.I.M.M.C. situațiile financiare" }] }] }

noncomputable def c_oug_2011_6_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .right, who := "microîntreprinderea debutantului", what := "primește alocație nerambursabilă de cel mult 10.000 euro", amt := "cel mult 50%, max 10.000 euro", quote := "acordarea de către Departamentul pentru Întreprinderi" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .right, who := "microîntreprinderea debutantului", what := "beneficiază de garanții F.N.G.C.I.M.M. până la 80% din credit", amt := "max 80%, max 80.000 euro", quote := "garanții acordate de Fondul Național de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "microîntreprinderea debutantului", what := "este scutită de plata CAS datorate pentru max 4 salariați", quote := "scutirea de la plata contribuțiilor de asigurări" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "microîntreprinderea debutantului", what := "este scutită de taxe de înmatriculare și publicare", quote := "scutirea de la plata taxelor pentru operațiunile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .right, who := "microîntreprinderea debutantului", what := "beneficiază de consiliere, instruire și sprijin de la O.T.I.M.M.C.", quote := "consiliere, instruire și sprijin din partea" }] }] }

noncomputable def c_oug_2011_6_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "pierde calitatea la 31 decembrie după 3 ani", quote := "la data de 31 decembrie a anului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "pierde calitatea la neîndeplinirea vreunei condiții din art. 3", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "alin-1", some 0⟩], quote := "la data la care oricare dintre autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "pierde calitatea la încetarea voluntară sau la deschiderea insolvenței", quote := "la data la care activitatea microîntreprinderii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "pierde calitatea la 45 zile lucrătoare de la scadență", quote := "la împlinirea a 45 de zile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "pierde calitatea la depunerea bilanțului la cifra 500.000 euro", amt := "500.000 euro", quote := "la data depunerii situației financiare semestriale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "societatea comercială", what := "schimbă denumirea potrivit art. 36 din Legea nr. 26/1990", when := "în cel mult 45 de zile", quote := "are obligația să procedeze la schimbarea" }] }] }

noncomputable def c_oug_2011_6_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cesionarul", what := "continuă facilitățile dacă îndeplinește condițiile și depune declarația", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "", none⟩], quote := "În situația cesionării părților sociale de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "noua microîntreprindere", what := "continuă facilitățile dacă asociații și societatea îndeplinesc condițiile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 2, "3", "", none⟩], quote := "acordarea facilităților continuă în aceleași condiții" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele juridice", what := "restituie facilitățile dacă cifra de afaceri depășește 500.000 euro", amt := "500.000 euro", quote := "Facilitățile se recuperează și în cazul" }] }] }

noncomputable def c_oug_2011_6_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "alocă anual fonduri pentru alocația financiară nerambursabilă", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "lit-a", some 1⟩], quote := "Prin legea bugetului de stat se vor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "derulează măsurile de ajutor de stat ca schemă de minimis", quote := "Măsurile de natura ajutorului de stat" }] }] }

noncomputable def c_oug_2011_6_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "restituie facilitățile la pierderea calității conform art. 6", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 5, "6", "alin-1/lit-c", some 3⟩], quote := "când calitatea de microîntreprindere aparținând" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "microîntreprinderea debutantului", what := "restituie facilitățile dacă nu îndeplinește obligațiile specifice", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 3, "4", "lit-c", some 3⟩], quote := "când microîntreprinderea aparținând întreprinzătorului debutant" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "beneficiarul", what := "restituie facilitățile la condamnare penală definitivă", quote := "când întreprinzătorul debutant sau oricare dintre" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "beneficiarul", what := "restituie facilitățile dacă a fost executată garanția", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "lit-b", some 2⟩], quote := "când a fost executată garanția acordată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-1^1", some 5⟩, rules := [{ kind := .exemption, who := "microîntreprinderea debutantului", what := "nu restituie facilitățile dacă depășește criteriile de microîntreprindere", exc := ["art. 6 lit. b)"], refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", none, "", "", none⟩], quote := "facilitățile acordate prin program nu se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "O.T.I.M.M.C.", what := "calculează sumele datorate în termen de 30 de zile", exc := ["alin. (1) lit. d)"], refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 8, "9", "alin-1/lit-d", some 4⟩], quote := "Calculul sumelor datorate, cu excepția cazului" }] }] }

noncomputable def c_oug_2011_6_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "înscrisurile O.T.I.M.M.C.", what := "constituie titluri de creanță fiscală", quote := "constituie titluri de creanță și cuprind" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "debitorul", what := "plătește sumele datorate în 30 de zile de la comunicare", when := "în termen de 30 de zile", quote := "are obligația de a efectua plata" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "O.T.I.M.M.C.", what := "transmite titlurile de creanță organelor fiscale ANAF", quote := "Titlurile de creanță împreună cu dovada" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "debitorul", what := "poate contesta titlurile de creanță la organul emitent", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Titlurile de creanță se pot contesta" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "titlul de creanță", what := "constituie titlu executoriu la 30 de zile de la scadență", when := "la împlinirea termenului de 30 de zile", quote := "Titlul de creanță constituie titlu executoriu" }] }] }

noncomputable def c_oug_2011_6_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii facilităților", what := "datorează obligații fiscale accesorii pentru neplată la scadență", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 4, "5", "", none⟩], quote := "beneficiarii prevăzuți la art. 5 datorează" }] }] }

noncomputable def c_oug_2011_6_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "O.T.I.M.M.C. și ANAF", what := "calculează obligații fiscale accesorii conform competențelor", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-3", some 2⟩], quote := "Cuantumul obligațiilor fiscale accesorii se calculează" }] }] }

noncomputable def c_oug_2011_6_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele fiscale ANAF", what := "efectuează stingerea creanțelor principale și accesorii", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 10, "11", "", none⟩], quote := "Stingerea creanțelor principale și accesorii individualizate" }] }] }

noncomputable def c_oug_2011_6_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "O.T.I.M.M.C.", what := "efectuează înscrierea la masa credală pentru creanțele netransmise", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-3", some 2⟩], quote := "înscrierea la masa credală pentru creanțele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANAF", what := "efectuează înscrierea la masa credală pentru creanțele transmise", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 9, "10", "alin-3", some 2⟩], quote := "înscrierea la masa credală pentru creanțele" }] }] }

noncomputable def c_oug_2011_6_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele încasate", what := "constituie venituri ale bugetului de stat într-un cont distinct", refs := [⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 13, "14", "", none⟩], quote := "Sumele încasate potrivit art. 14 constituie" }] }] }

noncomputable def c_oug_2011_6_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "destinatarul normei", what := "aplică corespunzător legislația generală privind societățile și procedura fiscală", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", none, "", "", none⟩], quote := "În măsura în care prevederile prezenței" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "O.T.I.M.M.C.", what := "monitorizează ordonanța și transmite raportul anual până la 31 ianuarie", when := "până la 31 ianuarie", quote := "O.T.I.M.M.C. în a cărui rază de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Departamentul pentru IMM", what := "prezintă Guvernului raport anual centralizat până la 31 martie", when := "până la 31 martie", quote := "are obligația de a prezenta Guvernului" }] }] }

noncomputable def c_oug_2011_6_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 5, "oug-2011-6", some 16, "17", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_7_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "", none⟩, lo := 0, hi := 62,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 350/2001 privind amenajarea teritoriului și urbanismul," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-1^2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, literele c) și d) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-2^1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-2^2", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-3", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-4", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-4^1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18 alineatul (1), literele b) și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-5", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18 alineatul (1), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-6", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul III, titlul secțiunii a 2-a se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-6^1", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-7", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 24 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-8", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul III, titlul secțiunii a 3-a se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-9", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 27 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-9^1", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-10", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-11", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-12", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35^1 alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-13", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 36 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-14", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 36 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-15", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-16", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-17", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-17^1", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-18", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 43, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-19", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 43 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-20", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-21", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolului 46, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-22", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 46, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-23", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 46 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-24", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatele (3)-(5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-25", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 48 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-26", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 48 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-27", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-28", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-29", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-30", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-30^1", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-31", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-32", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 54 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-33", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-34", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-35", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 56 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-35^1", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63 alineatul (2), după litera g)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-35^2", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63^1, litera d) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-36", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1 \"Categorii de documentații de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-36^1", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, numărul curent 2 se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-37", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, numerele curente 2^1, 8," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-37^1", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, după numărul curent 12^1" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-37^2", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, numărul curent 12^2 se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-38", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, după numărul curent 12^2" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-38^1", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, după numărul curent 12^3" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-38^2", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, numărul curent 12^4 se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-39", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, numerele curente 13 și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-40", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2 \"Definirea termenilor utilizați în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-40^1", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după expresia \"Peisaj\" se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-41", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, expresia \"Zonă protejată\" și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-42", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, expresia \"Zonă de protecție\"" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-43", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, expresia \"Zonă protejată\", aflată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-44", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, expresia \"Unitate teritorială de" }] }] }

noncomputable def c_oug_2011_7_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "avizează și aprobă documentațiile conform Legii nr. 350/2001", when := "termen de maximum 15 zile", refs := [⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", none, "", "", none⟩], quote := "Avizarea și aprobarea documentațiilor de urbanism" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "emitentul modificărilor", what := "exceptează modificările planurilor de la aplicabilitatea art. 68", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-4/lit-a", some 26⟩, ⟨RoLaw.S.lege_2003.cat, 274, "lege-2003-280", none, "", "", none⟩], quote := "sunt exceptate de la aplicabilitatea prevederilor" }] }] }

noncomputable def c_oug_2011_7_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "arhitecții-șefi în funcție", what := "mențin funcția condiționat de absolvirea studiilor cerute", when := "termen de 5 ani", refs := [⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 44, "36^1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 44, "36^1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 44, "36^1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 44, "36^1", "alin-1/lit-c", some 3⟩], quote := "Menținerea în funcție a arhitecților-șefi care" }] }] }

noncomputable def c_oug_2011_7_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 5, "VI^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 5, "VI^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 5, "VI^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MDRAP și MMSC", what := "armonizează regulamentele privind informarea publicului prin ordin comun", when := "în termen de 6 luni", quote := "vor armoniza regulamentele privind informarea și" }] }] }

noncomputable def c_oug_2011_7_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 7, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 7, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 7, "VII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "municipiile de rang 0 și 1", what := "elaborează strategiile de dezvoltare teritorială zonală", when := "în termen de 2 ani", quote := "elaborarea strategiilor de dezvoltare teritorială zonală" }] }] }

noncomputable def c_oug_2011_7_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 8, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 8, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 8, "VIII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "destinatarul", what := "aplică dispozițiile art. I pct. 35 de la 1 ianuarie 2012", when := "1 ianuarie 2012", refs := [⟨RoLaw.S.oug_2011.cat, 6, "oug-2011-7", some 0, "I", "pct-35", some 44⟩, ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 71, "56^1", "", none⟩], quote := "intră în vigoare la data de" }] }] }

noncomputable def c_oug_2011_14_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvern", what := "asigură protecția consumatorilor la contractele privind folosința spațiilor de cazare", quote := "reglementează protecția consumatorilor la încheierea" }] }] }

noncomputable def c_oug_2011_14_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .other, who := "OUG nr. 14/2011", what := "se aplică tranzacțiilor dintre comercianți și consumatori", quote := "se aplică tranzacțiilor dintre comercianți" },
        { kind := .other, who := "prezenta ordonanță de urgență", what := "se aplică tranzacțiilor dintre comercianți și consumatori", quote := "Prevederile prezentei ordonanțe de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "comercianții", what := "pot desfășura tranzacțiile în baza licenței de turism", quote := "pot desfășura tranzacțiile reglementate" }] }] }

noncomputable def c_oug_2011_14_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "OUG nr. 14/2011", what := "se aplică cu respectarea prevederilor privind repararea prejudiciului", quote := "modalitățile de reparare a prejudiciului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "OUG nr. 14/2011", what := "se aplică cu respectarea prevederilor privind înregistrarea bunurilor", quote := "înregistrarea bunurilor mobile sau imobile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "OUG nr. 14/2011", what := "se aplică cu respectarea condițiilor de autorizare sau licențiere", quote := "condițiile de amplasare sau criteriile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "OUG nr. 14/2011", what := "se aplică cu respectarea determinării naturii juridice a drepturilor", quote := "determinarea naturii juridice a drepturilor" }] }] }

noncomputable def c_oug_2011_14_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "contract privind dobândirea dreptului de folosință a cazării", what := "contractul cu durată peste un an pentru cazare", quote := "contractul cu durată mai mare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "contract pe termen lung privind beneficii de vacanță", what := "contractul cu durată peste un an privind reduceri", quote := "contractul cu durată mai mare de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "contract de revânzare", what := "contractul prin care consumatorul este asistat oneros", quote := "contractul în temeiul căruia un" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "contract de schimb", what := "contractul de participare oneroasă la sistem de schimb", quote := "contractul în temeiul căruia un consumator" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "comerciant", what := "orice persoană fizică sau juridică comercială", quote := "orice persoană fizică ori juridică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "consumator", what := "orice persoană fizică ce acționează în afara activității", quote := "orice persoană fizică ce acționează" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "contract accesoriu", what := "contractul prin care sunt prestate servicii conexe", quote := "contractul în temeiul căruia consumatorului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "suport durabil", what := "orice instrument ce permite stocarea și reproducerea informațiilor", quote := "orice instrument care îi permite consumatorului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "cod de conduită", what := "acordul neimpus legal definind comportamentul comercianților", quote := "acordul sau ansamblul de reguli" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "responsabil de cod", what := "entitatea responsabilă cu întocmirea și supravegherea codului", quote := "orice entitate, inclusiv un comerciant" }] }] }

noncomputable def c_oug_2011_14_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoana responsabilă", what := "include clauzele de reînnoire tacită sau prelungire", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-b", some 2⟩], quote := "se vor lua în considerare toate" }] }] }

noncomputable def c_oug_2011_14_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 5, "6", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_14_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "profesionistul", what := "precizează scopul comercial și natura evenimentului în invitație", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-d", some 4⟩], quote := "profesionistul trebuie să precizeze în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "pune informațiile la dispoziția consumatorului pe durata evenimentului", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "", none⟩], quote := "Informațiile prevăzute la art. 10 se" }] }] }

noncomputable def c_oug_2011_14_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate promova sau comercializa produsele drept investiție", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-b", some 2⟩], quote := "nu poate fi promovat sau comercializat" }] }] }

noncomputable def c_oug_2011_14_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează informațiile într-un mod clar și ușor", quote := "într-un mod clar și ușor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează informațiile pe hârtie sau suport durabil", quote := "pe hârtie sau pe un alt" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează informațiile în limba română sau limba UE", cond := ["consumatorul este străin sau nerezident"], quote := "în limba română sau, în cazul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează informațiile cu suficient timp înainte de contractare", quote := "cu suficient timp înainte ca un" }] }] }

noncomputable def c_oug_2011_14_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează informațiile prin formularul din anexa nr. 1", quote := "prin intermediul formularului standard de informații" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează informațiile prin formularul din anexa nr. 2", quote := "prin intermediul formularului standard de informații prevăzut în anexa nr. 2" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează informațiile prin formularul din anexa nr. 3", quote := "prin intermediul formularului standard de informații prevăzut în anexa nr. 3" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează informațiile prin formularul din anexa nr. 4", quote := "prin intermediul formularului standard de informații prevăzut în anexa nr. 4" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "comerciantul", what := "completează formularele standard cu informații suficiente și precise", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "alin-1", some 0⟩], quote := "are obligația să completeze formularele" }] }] }

noncomputable def c_oug_2011_14_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie contractul în scris cu font de minimum 12", quote := "Contractul se încheie în formă scrisă" }] }] }

noncomputable def c_oug_2011_14_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "redactează contractul în limba română", quote := "Contractul se redactează în limba română" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .right, who := "consumatorul străin sau nerezident", what := "alege redactarea contractului și în limba statului membru", quote := "contractul se redactează, la alegerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comerciantul", what := "furnizează gratuit traducerea autorizată a contractului", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1", some 0⟩], quote := "comerciantul furnizează consumatorului, în mod" }] }] }

noncomputable def c_oug_2011_14_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul", what := "include informații privind numele și domiciliul părților", quote := "informații privind numele și domiciliul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul", what := "include formularul standard prevăzut", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "", none⟩], quote := "formularul standard prevăzut la art. 10" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "contractul", what := "include separat formularul standard de retragere", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 16, "17", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 19, "20", "", none⟩], quote := "separat, formularul standard referitor la dreptul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "contractul", what := "include semnătura fiecărei părți", quote := "semnătura fiecărei părți" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "contractul", what := "include data și locul încheierii contractului", quote := "data și locul încheierii contractului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "contractul", what := "include modalitățile de notificare", quote := "modalitățile de notificare" }] }] }

noncomputable def c_oug_2011_14_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile contractante", what := "nu pot modifica informațiile din formular", exc := ["acordul părților", "circumstanțe neobișnuite și neprevăzute"], refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "", none⟩], quote := "nu pot fi modificate decât cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comerciantul", what := "comunică consumatorului orice modificare înainte de contractare", quote := "Orice modificare va fi comunicată consumatorului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "menționează modificările în mod expres în contract", quote := "Modificările se menționează în mod expres" }] }] }

noncomputable def c_oug_2011_14_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "comerciantul", what := "atrage atenția asupra termenului exercitării retragerii", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 16, "17", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 19, "20", "", none⟩], quote := "duratei de timp în care acesta" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "comerciantul", what := "atrage atenția asupra interzicerii plăților în avans", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 23, "24", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 24, "25", "", none⟩], quote := "interzicerii plăților în avans în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "consumatorul", what := "confirmă primirea informațiilor prin semnarea rubricilor corespunzătoare", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "alin-1", some 0⟩], quote := "Consumatorul confirmă primirea informațiilor contractuale" }] }] }

noncomputable def c_oug_2011_14_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorul", what := "primește cel puțin un exemplar din contract", when := "La momentul încheierii contractului", quote := "consumatorul primește cel puțin un exemplar" }] }] }

noncomputable def c_oug_2011_14_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorul", what := "are dreptul de retragere din contracte", when := "în termen de 14 zile", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-d", some 4⟩], quote := "are dreptul de a se retrage" }] }] }

noncomputable def c_oug_2011_14_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "termenul de 14 zile", what := "curge de la încheierea contractului sau precontractului", quote := "de la data încheierii contractului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "termenul de 14 zile", what := "curge de la intrarea în posesia contractului", cond := ["este ulterioară datei încheierii"], refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1/lit-a", some 1⟩], quote := "de la data la care consumatorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "termenul de retragere", what := "curge de la data primirii formularului separat", cond := ["comerciantul îl pune la dispoziție"], when := "în termen de un an", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1", some 0⟩], quote := "termenul de retragere din contract începe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "termenul de retragere", what := "curge de la data primirii informațiilor", cond := ["informațiile au fost puse la dispoziție"], when := "în termen de 3 luni", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1", some 0⟩], quote := "termenul de retragere din contract curge" }] }] }

noncomputable def c_oug_2011_14_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "consumatorul", what := "decade din dreptul de retragere din contract", when := "un an și 14 zile", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-c", some 3⟩], quote := "un an și 14 zile calendaristice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "consumatorul", what := "decade din dreptul de retragere din contract", when := "3 luni și 14 zile", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "", none⟩], quote := "3 luni și 14 zile" }] }] }

noncomputable def c_oug_2011_14_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd același termen de retragere în contracte", cond := ["contractele sunt încheiate concomitent"], quote := "va fi prevăzut același termen de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "calculează termenul de retragere conform art. 18 alin. (1)", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "alin-1", some 0⟩], quote := "termenul de retragere se calculează în" }] }] }

noncomputable def c_oug_2011_14_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consumatorul", what := "notifică profesionistul în scris înainte de expirarea termenului", quote := "notifică în scris profesionistul cu privire" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "consumatorul", what := "poate utiliza formularul notificării de retragere", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "lit-c", some 3⟩], quote := "poate utiliza formularul notificării de retragere" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul de retragere", what := "produce efecte de la data expedierii notificării", quote := "produce efecte de la data expedierii" }] }] }

noncomputable def c_oug_2011_14_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligația părților de a executa contractul", what := "încetează la exercitarea dreptului de retragere", quote := "încetează obligația părților de a executa" }] }] }

noncomputable def c_oug_2011_14_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "nu răspunde pentru sume aferente serviciilor prestate anterior", quote := "fără a fi răspunzător pentru plata" }] }] }

noncomputable def c_oug_2011_14_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate primi plăți înainte de expirarea retragerii", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 16, "17", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 19, "20", "", none⟩], quote := "sunt interzise orice plăți în avans" }] }] }

noncomputable def c_oug_2011_14_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate primi plăți înainte de vânzare", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-c", some 3⟩], quote := "sunt interzise orice plăți în avans, acordarea" }] }] }

noncomputable def c_oug_2011_14_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "efectuează plata conform unui calendar fix", quote := "plata se efectuează conform unui calendar" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "părțile contractante", what := "nu pot efectua plăți neconforme calendarului", quote := "Sunt interzise orice plăți ale prețului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "plățile", what := "se eșalonează în rate anuale egale", quote := "Plățile, inclusiv plata cotizației de membru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comerciantul", what := "trimite solicitarea scrisă de plată", when := "cu cel puțin 14 zile înainte", quote := "Comerciantul trimite o solicitare scrisă" }] }] }

noncomputable def c_oug_2011_14_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .right, who := "consumatorul", what := "are dreptul de a înceta contractul", when := "de la primirea solicitării pentru a doua rată", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 25, "26", "alin-3", some 2⟩], quote := "consumatorul are dreptul de a înceta" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consumatorul", what := "notifică comerciantul în termen de 14 zile", when := "în termen de 14 zile", quote := "va notifica comerciantul în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .right, who := "consumatorul", what := "păstrează dreptul de încetare din dreptul comun", quote := "Acest drept nu afectează dreptul consumatorului" }] }] }

noncomputable def c_oug_2011_14_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul accesoriu sau de schimb accesoriu", what := "încetează automat fără costuri pentru consumator", quote := "orice alt contract accesoriu încetează în" }] }] }

noncomputable def c_oug_2011_14_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de credit", what := "încetează fără niciun cost pentru consumator", refs := [⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 63, "63", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 64, "64", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 65, "65", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 3, "4", "lit-d", some 4⟩], quote := "contractul de credit încetează fără niciun" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile la contractul de cooperare", what := "precizează că consumatorul nu suportă costuri", quote := "Contractul dintre terț și comerciant va" }] }] }

noncomputable def c_oug_2011_14_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 29, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consumatorul", what := "transmite creditorului notificare privind retragerea din contract", quote := "consumatorul transmite creditorului o notificare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 29, "30", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 29, "30", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "consumatorul", what := "face notificarea pe suport durabil accesibil creditorului", quote := "se face pe hârtie sau pe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 29, "30", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "consumatorul", what := "comunică notificarea prin mijloace ce asigură confirmarea", quote := "se comunică prin mijloace care asigură" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 29, "30", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "consumatorul", what := "expediază notificarea înainte de expirarea termenului", quote := "se expediază înainte de expirarea termenului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 29, "30", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "dreptul de retragere", what := "produce efecte de la data expedierii notificării", quote := "Dreptul de retragere produce efecte de" }] }] }

noncomputable def c_oug_2011_14_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consumatorii", what := "pot sesiza Autoritatea Națională pentru Protecția Consumatorilor", quote := "consumatorii pot să sesizeze Autoritatea Națională" }] }] }

noncomputable def c_oug_2011_14_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă contravențională de la 4.000 la 40.000 lei", amt := "4.000 - 40.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 8, "9", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 9, "10", "", none⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă contravențională de la 8.000 la 80.000 lei", amt := "8.000 - 80.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 11, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 12, "13", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 13, "14", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 15, "16", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 21, "22", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 22, "23", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 23, "24", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 24, "25", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 25, "26", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 26, "27", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 27, "28", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 28, "29", "", none⟩], quote := "constituie contravenție și se sancționează cu amendă de la 8.000" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "comerciantul", what := "amendă contravențională de la 8.000 la 80.000 lei", amt := "8.000 - 80.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 16, "17", "", none⟩], quote := "Nerespectarea de către comerciant a dreptului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "comerciantul", what := "amendă contravențională de la 8.000 la 80.000 lei", amt := "8.000 - 80.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 17, "18", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 18, "19", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 19, "20", "", none⟩], quote := "Nerespectarea de către comerciant a modului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "comerciantul", what := "amendă contravențională de la 8.000 la 80.000 lei", amt := "8.000 - 80.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 20, "21", "alin-3", some 2⟩], quote := "Nerespectarea de către comerciant a momentului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează valoarea amenzilor prin hotărâre a Guvernului", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-2", some 1⟩], quote := "se va actualiza prin hotărâre" }] }] }

noncomputable def c_oug_2011_14_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "reprezentanții ANPC", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-5", some 4⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_oug_2011_14_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "agentul constatator", what := "a dispune respectarea imediată a clauzelor contractuale", quote := "respectarea imediată a clauzelor contractuale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "agentul constatator", what := "a dispune restituirea sumelor încasate fără temei legal", when := "maximum 15 zile calendaristice", quote := "restituirea sumelor încasate fără temei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "agentul constatator", what := "a dispune aducerea contractului în conformitate legală", when := "maximum 15 zile calendaristice", quote := "aducerea contractului în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "agentul constatator", what := "a dispune repararea deficiențelor constatate", when := "maximum 15 zile calendaristice", quote := "repararea deficiențelor constatate prin procesul-verbal" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru neaducerea măsurilor sau săvârșire repetată", amt := "80.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 33, "34", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-5", some 4⟩], quote := "constituie contravenție și se sancționează" }] }] }

noncomputable def c_oug_2011_14_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Turismului", what := "retragerea licenței și aplicarea de sancțiuni contravenționale", quote := "poate retrage licența de turism" }] }] }

noncomputable def c_oug_2011_14_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 32 alin. (1)-(5)", what := "aplicarea prevederilor Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 31, "32", "alin-5", some 4⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile prevederile Ordonanței" }] }] }

noncomputable def c_oug_2011_14_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele aflate în curs de derulare", what := "aplicarea dispozițiilor OG 21/1992, Legii 193/2000, Legii 363/2007", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", none, "", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", none, "", "", none⟩], quote := "li se aplică dispozițiile Ordonanței" }] }] }

noncomputable def c_oug_2011_14_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 37, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "consumator", what := "nu poate renunța la drepturile conferite de legislația națională", cond := ["aplicabilă legislația unui stat membru"], quote := "nu poate renunța la drepturile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 37, "38", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 37, "38", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 37, "38", "alin-2/lit-b", some 3⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_14_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "consumatorii", what := "a apela la mecanisme extrajudiciare de reclamație", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", none, "", "", none⟩], quote := "consumatorii pot apela la mecanisme" }] }] }

noncomputable def c_oug_2011_14_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta ordonanță de urgență", what := "completarea cu dispozițiile Codului civil și OG 21/1992", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", none, "", "", none⟩], quote := "se completează cu dispozițiile Codului" }] }] }

noncomputable def c_oug_2011_14_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 282/2004", what := "abrogarea Legii nr. 282/2004", quote := "Legea nr. 282/2004 privind protecția" }] }] }

noncomputable def c_oug_2011_14_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prezenta ordonanță de urgență", what := "intrarea în vigoare la data de 23 februarie 2011", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "intră în vigoare în data" }] }] }

noncomputable def c_oug_2011_14_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .other, who := "anexele nr. 1-5", what := "fac parte integrantă din prezenta ordonanță", quote := "fac parte integrantă din prezenta" }] }] }

noncomputable def c_oug_2011_17_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creanțele privind comisionul ITM și accesoriile neachitate", what := "constituirea ca venit la bugetul de stat", refs := [⟨RoLaw.S.lege_1999.cat, 122, "lege-1999-130", none, "", "", none⟩], quote := "se fac venit la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "alin-1^1", some 1⟩, rules := [{ kind := .definition, who := "angajator", what := "persoana ce poate angaja potrivit legii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 13, "14", "alin-1", some 0⟩], quote := "prin angajator se înțelege persoana" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "alin-1^1/ln-1", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "alin-2", some 3⟩, rules := [{ kind := .power, who := "inspectoratele teritoriale de muncă", what := "administrarea creanțelor bugetare prevăzute la alin. (1)", refs := [⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "alin-1", some 0⟩], quote := "Administrarea creanțelor bugetare prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "alin-3", some 4⟩, rules := [{ kind := .power, who := "inspectoratele teritoriale de muncă ale sediilor secundare", what := "administrarea creanțelor bugetare ale angajatorilor cu sedii secundare", exc := ["sediul secundar în același județ"], refs := [⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 0, "I", "alin-1", some 0⟩], quote := "se administrează de către inspectoratele" }] }] }

noncomputable def c_oug_2011_17_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 3, "IV", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul care datorează comisionul", what := "depunerea declarațiilor fiscale la ITM de la sediu", quote := "Declarațiile fiscale privind stabilirea comisionului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorii cu sedii secundare", what := "depunerea declarațiilor la ITM de la sediul secundar", refs := [⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 3, "IV", "alin-1", some 0⟩], quote := "declarațiile fiscale prevăzute la alin." }] }] }

noncomputable def c_oug_2011_17_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 76/2002 privind sistemul asigurărilor pentru șomaj" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, punctele V, VI și VII" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, litera b) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38 alineatul (1), litera n) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 5, "VI", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, alineatele (2) și (3) vor" }] }] }

noncomputable def c_oug_2011_17_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele care solicită indemnizație de șomaj anterior", what := "acordarea dreptului conform legii de la data solicitării", quote := "beneficiază de acest drept în condițiile" }] }] }

noncomputable def c_oug_2011_17_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 16, "oug-2011-17", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (25) al articolului III din Ordonanța de" }] }] }

noncomputable def c_oug_2011_19_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 22/2009 privind" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, literele a), d), e) și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10 alineatul (1), punctele 2, 4," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10 alineatul (2), punctele 4, 11," }] }] }

noncomputable def c_oug_2011_19_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea audiovizualului nr. 504/2002, publicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "pct-1^1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 59, alineatul (6) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 59 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "pct-3^1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65, literele c) și f) vor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "pct-4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65^1, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "pct-4^1", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65^1, literele a) și b) vor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 18, "oug-2011-19", some 2, "III", "pct-5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 73, alineatul (1) va avea următorul" }] }] }

noncomputable def c_oug_2011_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 19, "oug-2011-20", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 19, "oug-2011-20", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 19, "oug-2011-20", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "MADR și ANIF", what := "finanțarea activităților ANIF din venituri proprii și buget", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "finanțarea activităților reglementate prin Legea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 19, "oug-2011-20", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobarea regulamentului prin hotărâre a Guvernului", when := "termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 19, "oug-2011-20", some 0, "1", "alin-1", some 0⟩], quote := "Regulamentul privind modul de alocare" }] }] }

noncomputable def c_oug_2011_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 19, "oug-2011-20", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 19, "oug-2011-20", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 19, "oug-2011-20", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "supunerea spre aprobare a proiectului de modificare legislativă", when := "termen de 120 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "Ministerul Agriculturii și Dezvoltării Rurale" }] }] }

noncomputable def c_oug_2011_21_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 89/2003 privind alocarea capacităților de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-5/lit-a", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-5/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-5/lit-c", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-5/lit-d", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-5/lit-e", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-5/lit-f", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-6", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-6/lit-a", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-6/lit-b", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-6/lit-c", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-6/lit-d", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7/lit-a", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7/lit-b", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7/lit-c", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7/lit-d", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-8", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-9", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-10", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-11", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-12", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-13", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-14", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-14/lit-a", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-14/lit-b", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-14/lit-c", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-14/lit-d", some 32⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-14/lit-e", some 33⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-14/lit-f", some 34⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-2", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-3", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-4", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-5", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-6", some 39⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7/pct-2", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 31 se introduc patru noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7/pct-3", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 33 și 34 se modifică și vor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 0, "I", "alin-7/pct-4", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 34 se introduc două noi articole," }] }] }

noncomputable def c_oug_2011_21_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introducerea modificărilor bugetare pentru MTI și Consiliul Concurenței", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "MTI și Consiliul Concurenței", what := "încheierea protocolului de predare-primire", when := "termen de 45 de zile", quote := "Protocolul de predare-primire se încheie" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 20, "oug-2011-21", some 4, "V", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Consiliul Concurenței", what := "cuprinderea resurselor pentru Consiliul de supraveghere feroviară", quote := "Resursele financiare necesare în vederea" }] }] }

noncomputable def c_oug_2011_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 24, "oug-2011-25", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 24, "oug-2011-25", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 24, "oug-2011-25", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul III din Legea nr. 74/2010 pentru aprobarea" }] }] }

noncomputable def c_oug_2011_25_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 24, "oug-2011-25", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 24, "oug-2011-25", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 24, "oug-2011-25", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) al articolului 22^1 din Ordonanța de" }] }] }

noncomputable def c_oug_2011_26_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "actele normative", what := "înlocuirea sintagmei MFP cu Autoritatea pentru Coordonarea Instrumentelor Structurale", quote := "sintagma \"Ministerul Finanțelor Publice\" se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "OUG nr. 64/2009", what := "înlocuirea sintagmei MFP cu ACIS în OUG 64/2009", quote := "În cadrul art. 4 alin." }] }] }

noncomputable def c_oug_2011_26_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "aparatul de lucru al Guvernului", what := "transferul unui post de secretar de stat la MECTS", quote := "un post de secretar de stat" }] }] }

noncomputable def c_oug_2011_26_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 25, "oug-2011-26", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "alocarea de sume pentru arierate din Fondul de rezervă", when := "până la sfârșitul anului 2011", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 6, "VII", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "din Fondul de rezervă bugetară" }] }] }

noncomputable def c_oug_2011_30_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 28, "oug-2011-30", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 28, "oug-2011-30", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 28, "oug-2011-30", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "OG nr. 86/2003", what := "introducerea alin. (3)-(5) la art. 19 din OG 86/2003", quote := "După alineatul (2) al articolului" }] }] }

noncomputable def c_oug_2011_39_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea parteneriatului public-privat nr. 178/2010, publicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, literele e)-h), l) și m)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după litera e) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după litera q) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 5 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 28, se introduc treizeci și cinci" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 36 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 45 se introduc patru noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 47 se introduce o anexă, având" }] }] }

noncomputable def c_oug_2011_39_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 36, "oug-2011-39", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "republicarea Legii parteneriatului public-privat nr. 178/2010", quote := "Legea parteneriatului public-privat nr. 178/2010" }] }] }

noncomputable def c_oug_2011_43_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 40, "oug-2011-43", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 40, "oug-2011-43", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 40, "oug-2011-43", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratificarea Memorandumului suplimentar de înțelegere UE-România", quote := "Se ratifică Memorandumul suplimentar de" }] }] }

noncomputable def c_oug_2011_48_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Fundația \"Lycee Francais Anna de Noailles\"", what := "transmiterea folosinței gratuite a imobilului pentru construire sediu", quote := "Se aprobă transmiterea imobilului ale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Fundația \"Lycee Francais Anna de Noailles\"", what := "încetarea dreptului de folosință gratuită la nefinalizarea construcției", cond := ["construcția nu este finalizată"], when := "termen de 3 ani", refs := [⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 0, "1", "alin-1", some 0⟩], quote := "Dreptul de folosință gratuită al" }] }] }

noncomputable def c_oug_2011_48_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ambasada Franței și Fundația", what := "predarea-preluarea imobilului pe bază de protocol", when := "termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 0, "1", "alin-1", some 0⟩], quote := "Predarea-preluarea imobilului prevăzut la art." }] }] }

noncomputable def c_oug_2011_48_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 43, "oug-2011-48", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Ambasada Franței în România", what := "încetarea dreptului de folosință asupra imobilului", quote := "încetează dreptul de folosință al" }] }] }

noncomputable def c_oug_2011_54_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițiștii și cadrele militare disponibilizate în 2011", what := "acordarea drepturilor din bugetul asigurărilor pentru șomaj", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", none, "", "", none⟩], quote := "Drepturile prevăzute la art. 21" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Administrației și Internelor", what := "elaborarea normelor metodologice de aplicare", when := "termen de 10 zile", refs := [⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 0, "1", "alin-1", some 0⟩], quote := "Modul de aplicare a prevederilor" }] }] }

noncomputable def c_oug_2011_54_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "polițiștii, cadrele militare, elevii MAI și MApN", what := "exonerarea de cheltuieli de școlarizare la demisie", when := "perioada până la 31 decembrie 2012", quote := "sunt exonerați de la plata" }] }] }

noncomputable def c_oug_2011_54_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "absolvenții promoțiilor 2011", what := "încadrarea cu data de 1 ianuarie 2012", when := "1 ianuarie 2012", quote := "se realizează cu data de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "structurile MAI", what := "organizarea activităților de absolvire a Academiei de Poliție", when := "perioada 12-30 decembrie 2011", quote := "vor dispune măsurile necesare astfel" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "structurile MAI", what := "realizarea activităților specifice de acordare a gradelor", when := "perioada 28-30 decembrie 2011", quote := "vor dispune măsurile necesare astfel" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "studenții promoției 2010-2011", what := "finalizarea studiilor universitare de licență", refs := [⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-2", some 1⟩], quote := "Finalizarea studiilor universitare de licență" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "absolvenții promoțiilor 2011", what := "numirea în funcție și prezentarea la unități", when := "1 ianuarie 2012 și 3 ianuarie 2012", quote := "Numirea în funcție a absolvenților" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "promoțiile de absolvenți ale școlilor postliceale", what := "încadrarea pe parcursul anului 2012 în posturile vacante", when := "parcursul anului 2012", refs := [⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-3", some 2⟩], quote := "se realizează pe parcursul anului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 49, "oug-2011-54", some 2, "3", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "structurile MAI", what := "organizarea examenelor de absolvire pentru școli postliceale", quote := "Organizarea și desfășurarea examenelor de" }] }] }

noncomputable def c_oug_2011_59_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casele teritoriale de pensii", what := "revizuiesc din oficiu pensiile recalculate", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-h", some 8⟩], quote := "se revizuiesc, din oficiu, de către" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile de pensie revizuite", what := "se plătesc de la întâi a lunii următoare", refs := [⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-1", some 0⟩], quote := "se plătesc de la data de întâi" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate cere revizuirea pensiei depunând noi acte doveditoare", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-1", some 0⟩], quote := "pot fi revizuite și la cererea beneficiarului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "drepturile de pensie revizuite", what := "se plătesc de la data prevăzută la alin. (2)", cond := ["cererea a fost depusă în termen"], refs := [⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-3", some 2⟩], quote := "se plătesc de la data prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "drepturile de pensie", what := "se plătesc din luna următoare depunerii cererii", cond := ["cererea a fost depusă peste termen"], refs := [⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-2", some 1⟩], quote := "se vor plăti începând cu data de" }] }] }

noncomputable def c_oug_2011_59_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "utilizează metodologia de calcul prevăzută în anexă", refs := [⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "", none⟩], quote := "se utilizează metodologia de calcul prevăzută" }] }] }

noncomputable def c_oug_2011_59_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "realizează plata drepturilor restante în termenele prevăzute", refs := [⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 0, "1", "alin-5", some 4⟩], quote := "Plata drepturilor restante, constând în diferența" }] }] }

noncomputable def c_oug_2011_59_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Hotărârea Guvernului nr. 737/2010", quote := "se abrogă Hotărârea Guvernului nr. 737/2010" }] }] }

noncomputable def c_oug_2011_60_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "aprobă Programul Mihail Kogălniceanu pentru întreprinderi mici și mijlocii", quote := "Se aprobă Programul Mihail Kogălniceanu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "programul", what := "constă în acordarea unei linii de credit pe perioada 2011-2013", amt := "max. 400.000 lei/I.M.M./an", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 0, "1", "alin-1", some 0⟩], quote := "Programul prevăzut la alin. (1) este" }] }] }

noncomputable def c_oug_2011_60_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "beneficiarul programului", what := "operatorul economic care se încadrează în categoria I.M.M.", refs := [⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", none, "", "", none⟩], quote := "beneficiarul programului - operatorul economic care" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "contract de garantare", what := "contractul încheiat între beneficiar, instituția de credit și FNGCIMM", quote := "contract de garantare - contractul încheiat între" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "garant", what := "statul, prin Ministerul Finanțelor Publice - F.N.G.C.I.M.M.", quote := "garant - statul, prin Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "procent garantat", what := "partea din credit acoperită de garanția de stat", amt := "max. 80%", quote := "procent garantat - partea din credit care" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "valoarea garanției", what := "valoarea menționată în contractul de garantare", amt := "max. 80%, max. 320.000 lei", quote := "valoarea garanției - valoarea menționată în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "riscul de credit", what := "neplata parțială sau integrală a creditului ori a dobânzilor", quote := "riscul de credit - neplata parțială" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "valoarea de executare a garanției", what := "suma rezultată din aplicarea procentului garantat la soldul restant", quote := "valoarea de executare a garanției -" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "primă de garantare", what := "suma datorată de beneficiar din comision de risc și administrare", quote := "primă de garantare - suma datorată de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "comision de risc", what := "suma destinată acoperirii riscului de garantare și finanțării capitalului", quote := "comision de risc - suma datorată de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "comision de administrare", what := "suma datorată care acoperă costurile evaluării, acordării și administrării", quote := "comision de administrare - suma datorată de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "dobândă total subvenționată", what := "alocația financiară nerambursabilă pentru plata totală a dobânzii creditului", quote := "dobândă total subvenționată - alocația financiară" }] }] }

noncomputable def c_oug_2011_60_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["nu se află în dificultate"], quote := "nu se află în dificultate în sensul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["decizia de recuperare ajutor de stat a fost executată"], exc := ["(4)"], quote := "în cazul în care a fost emisă" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["nu se află în litigiu cu MFP, MECMA și banca"], quote := "nu se află în litigiu, în calitate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["ajutoarele de minimis nu depășesc plafoanele stabilite"], exc := ["(4)"], amt := "max. 200.000 euro, 100.000 euro", quote := "suma ajutoarelor de minimis de care" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["nu figurează cu credite restante în CRB"], quote := "nu figurează cu credite restante în baza" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["nu figurează cu incidente majore în CIP"], when := "în ultimele 12 luni", quote := "nu figurează cu incidente majore cu cecuri" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["nu s-a deschis procedura insolvenței"], quote := "împotriva lor nu s-a deschis procedura" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["prezintă instituției de credit finanțatoare garanții colaterale"], quote := "prezintă instituției de credit finanțatoare garanții" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["au minimum 2 ani de activitate consecutivi"], quote := "au minimum 2 ani de activitate consecutivi" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "IMM-urile", what := "sunt eligibile în program", cond := ["respectă prevederile alin. (2)"], refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2", some 11⟩], quote := "respectă prevederile alin. (2)." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2/lit-a", some 12⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "utilizează sumele trase pentru aprovizionare, producție, desfacere", quote := "cheltuieli privind aprovizionarea, producția, desfacerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2/lit-b", some 13⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "utilizează sumele trase pentru executare lucrări sau prestare servicii", quote := "cheltuieli privind executarea de lucrări și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2/lit-c", some 14⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "utilizează sumele trase pentru constituirea, prelucrarea, valorificarea stocurilor", quote := "cheltuieli privind constituirea, prelucrarea, valorificarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2/lit-d", some 15⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "utilizează sumele trase pentru cheltuieli curente", quote := "alte tipuri de cheltuieli necesare desfășurării" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2/lit-e", some 16⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "utilizează sumele trase pentru salarii și cheltuieli asimilate", quote := "cheltuieli cu salariile și alte cheltuieli" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2/lit-f", some 17⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "utilizează sumele trase pentru impozite, taxe, contribuții la bugetul consolidat", quote := "plata impozitelor, taxelor, contribuțiilor și a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-2/lit-g", some 18⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "utilizează sumele trase pentru alte costuri de operare", quote := "alte costuri de operare." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-3", some 19⟩, rules := [{ kind := .prohibition, who := "IMM-urile din sectoarele menționate", what := "nu pot beneficia de dobânda total subvenționată", quote := "Nu sunt eligibile pentru a beneficia de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-4", some 20⟩, rules := [{ kind := .exemption, who := "beneficiarul", what := "este scutit de criteriile prevăzute la alin. (1) lit. b) și d)", cond := ["nu solicită subvenționarea totală a dobânzii"], refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-1/lit-d", some 4⟩], quote := "În cazul în care beneficiarul nu solicită" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 2, "3", "alin-5", some 21⟩, rules := [{ kind := .prohibition, who := "IMM-urile din sectoarele menționate", what := "nu pot beneficia de garanții în cadrul programului", quote := "Nu sunt eligibile pentru acordarea de garanții" }] }] }

noncomputable def c_oug_2011_60_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "mandatează FNGCIMM să emită garanții în numele statului", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", some 1, "2", "", none⟩], quote := "Ministerul Finanțelor Publice este autorizat să" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "F.N.G.C.I.M.M.", what := "mandatează filialele sale pentru derularea programului", quote := "F.N.G.C.I.M.M. este autorizat să mandateze" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Fondul de risc pentru Programul Mihail Kogălniceanu", what := "constituie sursa de plată a garanțiilor acordate", quote := "Sursa de plată a garanțiilor acordate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă plafonul anual al garanțiilor stabilit de MFP", when := "pe perioada de implementare 2011-2013", quote := "Plafonul anual al garanțiilor ce pot" }] }] }

noncomputable def c_oug_2011_60_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "subvenționează total dobânda prin AIPPIMM pentru creditele în lei", quote := "Ministerul Economiei, Comerțului și Mediului de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Parlamentul", what := "alocă fondurile necesare prin legea bugetului de stat", quote := "Prin legea bugetului de stat se vor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "stabilește cuantumul anual al subvenției în limita bugetului", when := "pentru perioada de implementare 2011-2013", amt := "max. 165.000 mii lei", quote := "Bugetul total maxim al subvenției acordate" }] }] }

noncomputable def c_oug_2011_60_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "mecanismul de garantare", what := "se derulează cu respectarea pct. 3.5 din Comunicarea Comisiei 2008/C 155/02", quote := "Mecanismul de garantare inclus în program" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "măsurile de subvenționare a dobânzii", what := "se derulează conform Regulamentului (CE) nr. 1.998/2006", quote := "Măsurile de subvenționare a dobânzii prevăzute" }] }] }

noncomputable def c_oug_2011_60_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "IMM-urile", what := "beneficiază de subvenționarea dobânzii în proporție de 100%", amt := "max. 9% pe an", quote := "dobânda total subvenționată - subvenția acordată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "IMM-urile eligibile", what := "beneficiază de garanții de stat acordate de FNGCIMM", cond := ["nu dispun de garanții suficiente"], quote := "garanții în numele și în contul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "linia de credit", what := "are durata de maximum un an", amt := "max. 1 an", quote := "Linia de credit cu dobândă subvenționată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "instituția de credit și beneficiarul", what := "pot prelungi linia de credit pe durata programului", quote := "Linia de credit se poate prelungi" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "A.I.P.P.I.M.M.", what := "virează lunar instituției partenere subvenția de dobândă", quote := "A.I.P.P.I.M.M. virează lunar instituției de credit" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 6, "7", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "facilitățile", what := "se acordă în limita sumelor și a plafonului aprobat", quote := "Subvenționarea totală a dobânzii se acordă" }] }] }

noncomputable def c_oug_2011_60_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Fondul de risc pentru Programul Mihail Kogălniceanu", what := "se constituie pentru acoperirea riscurilor și refinanțarea capitalului", quote := "se constituie Fondul de risc pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "fondul de risc", what := "se alimentează din comisionul de risc încasat", quote := "comisionul de risc încasat de la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "fondul de risc", what := "se alimentează din sumele recuperate de ANAF", quote := "sumele recuperate de Agenția Națională de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "fondul de risc", what := "se alimentează din obligațiile fiscale accesorii calculate de ANAF", quote := "obligațiile fiscale accesorii calculate de către" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .appropriation, who := "fondul de risc", what := "se alimentează din dobânzile bonificate la disponibil", quote := "dobânzile bonificate la disponibilul fondului de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "fondul de risc", what := "se alimentează de la bugetul de stat", cond := ["disponibilul nu acoperă executarea garanțiilor"], when := "pe perioada 2011-2014", quote := "în cazul în care disponibilul fondului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-3", some 7⟩, rules := [{ kind := .purpose, who := "sumele din fondul de risc", what := "sunt destinate plății obligațiilor din executarea garanțiilor", quote := "Sumele aflate în fondul de risc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-4", some 8⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "gestionează fondul de risc prin contul curent al Trezoreriei", quote := "Fondul de risc se gestionează de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "disponibilitățile fondului de risc", what := "sunt purtătoare de dobândă la vedere a Trezoreriei", quote := "Disponibilitățile fondului de risc existente în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "regularizează și reportează disponibilitățile fondului de risc", when := "la sfârșitul anului", quote := "Disponibilitățile aflate în fondul de risc" }] }] }

noncomputable def c_oug_2011_60_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice și F.N.G.C.I.M.M.", what := "încheie o convenție privind drepturile și obligațiile părților", quote := "Între Ministerul Finanțelor Publice și F.N.G.C.I.M.M." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul programului", what := "constituie ipotecă mobiliară asupra conturilor la banca finanțatoare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Beneficiarul programului se obligă să constituie" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția finanțatoare, beneficiarul și statul", what := "încheie convenție privind executarea instrucțiunilor statului asupra conturilor", quote := "Între instituția de credit finanțatoare, beneficiarul" }] }] }

noncomputable def c_oug_2011_60_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul, acționarul, asociatul sau întreprinzătorul", what := "garantează personal creanțele renunțând la beneficiul de discuțiune", quote := "Cel puțin unul dintre administratorii, acționarii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractele de fideiusiune", what := "sunt titluri executorii și au valoare de înscrisuri autentice", quote := "Contractele de fideiusiune sunt titluri executorii" }] }] }

noncomputable def c_oug_2011_60_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "instituția de credit", what := "primește plata valorii de executare a garanției", quote := "are dreptul la plata valorii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "plătește sumele executate finanțatorului din fondul de risc", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 7, "8", "", none⟩], quote := "se plătesc finanțatorului de către" }] }] }

noncomputable def c_oug_2011_60_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.I.P.P.I.M.M.", what := "raportează, monitorizează ajutoarele și emite decizia de recuperare", quote := "emite decizia de recuperare a acestora" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "decizia de recuperare", what := "constituie titlu de creanță și cuprinde elementele actului administrativ", quote := "constituie titlu de creanță și cuprinde" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "debitorul", what := "să efectueze plata sumelor datorate", when := "în termen de 30 de zile", quote := "are obligația de a efectua plata" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "decizia de recuperare", what := "constituie titlu executoriu la expirarea termenului de plată", quote := "constituie titlu executoriu la expirarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organul emitent", what := "transmite titlul executoriu organelor fiscale competente", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-4", some 3⟩], quote := "se transmite de îndată organelor fiscale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-6", some 5⟩, rules := [{ kind := .right, who := "debitorul", what := "poate contesta deciziile de recuperare la organul emitent", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Deciziile de recuperare se pot contesta" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "MFP și FNGCIMM", what := "informează privind plata și întocmește înscrisul premergător executării", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 10, "11", "alin-2", some 1⟩], quote := "informează F.N.G.C.I.M.M. cu privire la efectuarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "F.N.G.C.I.M.M.", what := "transmite înscrisul debitorului beneficiar", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-7", some 6⟩], quote := "transmite înscrisul debitorului beneficiar al" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "F.N.G.C.I.M.M.", what := "înaintează înscrisul și documentele organelor fiscale competente", quote := "se înaintează organelor fiscale competente ale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "contractele de garantare", what := "constituie titluri executorii", quote := "Contractele de garantare constituie titluri executorii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "debitorul", what := "datorează dobânzi și penalități de întârziere", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 10, "11", "alin-2", some 1⟩], quote := "se datorează dobânzi și penalități de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-12", some 11⟩, rules := [{ kind := .power, who := "ANAF", what := "execută garanțiile și duce la îndeplinire convenția", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 8, "9", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 8, "9", "alin-3", some 2⟩], quote := "Garanțiile prevăzute la art. 9" }] }] }

noncomputable def c_oug_2011_60_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANAF", what := "recuperează sumele conform Codului de procedură fiscală", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-1", some 0⟩], quote := "Recuperarea sumelor prevăzute la art. 12" }] }] }

noncomputable def c_oug_2011_60_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "primește sumele încasate din executarea deciziei", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 11, "12", "alin-1", some 0⟩], quote := "se fac venit la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "fondul de risc", what := "primește sumele recuperate din garantare, fideiusiune și gaj", refs := [⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 8, "9", "", none⟩], quote := "se fac venit la fondul de" }] }] }

noncomputable def c_oug_2011_60_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.I.P.P.I.M.M.", what := "asigură aplicarea ordonanței și prezintă Guvernului un raport anual", when := "până cel mai târziu 31 martie", quote := "are obligația de a asigura aplicarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 55, "oug-2011-60", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "MECMA și MFP", what := "elaborează și supun aprobării Guvernului normele metodologice", when := "în termen de maximum 10 zile", quote := "vor elabora și vor supune aprobării" }] }] }

noncomputable def c_oug_2011_61_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "regiile autonome aeroportuare", what := "pot fi finanțate și de la bugetul de stat", quote := "se pot finanța și de la bugetul" }] }] }

noncomputable def c_oug_2011_61_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile finanțatoare", what := "respectă legislația în domeniul ajutorului de stat", refs := [⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 0, "1", "", none⟩], quote := "se face cu respectarea legislației în" }] }] }

noncomputable def c_oug_2011_61_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul județean", what := "poate încredința prestarea unui SIEG și impune obligații", quote := "li se poate încredința, prin hotărâre" }] }] }

noncomputable def c_oug_2011_61_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "răspunde de compatibilitatea SIEG cu legislația europeană", quote := "Responsabilitatea asigurării că un serviciu de" }] }] }

noncomputable def c_oug_2011_61_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "include datele de identificare ale regiei în hotărâre", quote := "datele de identificare ale regiei autonome" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "include conținutul și durata obligațiilor de serviciu public", quote := "conținutul și durata obligațiilor de serviciu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "include natura drepturilor exclusive sau speciale acordate", quote := "natura drepturilor exclusive sau speciale acordate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "include descrierea mecanismului de compensare și a parametrilor", quote := "o descriere a mecanismului de compensare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "include modalitățile de evitare și recuperare a supracompensației", quote := "modalitățile de evitare a supracompensării și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "include trimitere la Decizia Comisiei 2012/21/UE", quote := "o trimitere la Decizia Comisiei 2012/21/UE" }] }] }

noncomputable def c_oug_2011_61_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "calculează compensația conform Deciziei Comisiei 2012/21/UE", quote := "Calculul compensației pentru ducerea la îndeplinire" }] }] }

noncomputable def c_oug_2011_61_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "regiile autonome aeroportuare", what := "țin evidență contabilă separată pentru activitățile SIEG", cond := ["desfășoară și alte activități economice"], quote := "țin evidența contabilă separată pentru activitățile" }] }] }

noncomputable def c_oug_2011_61_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "regiile autonome aeroportuare", what := "nu includ activitățile comerciale nelegate direct în SIEG", quote := "Nu pot face parte din activitățile" }] }] }

noncomputable def c_oug_2011_61_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 56, "oug-2011-61", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul județean", what := "aprobă tarifele aeroportuare aplicabile transparent și nediscriminatoriu", quote := "tarifele aeroportuare practicate de aceasta se" }] }] }

noncomputable def all : List Coverage := [c_oug_2011_6_0, c_oug_2011_6_1, c_oug_2011_6_2, c_oug_2011_6_3, c_oug_2011_6_4, c_oug_2011_6_5, c_oug_2011_6_6, c_oug_2011_6_7, c_oug_2011_6_8, c_oug_2011_6_9, c_oug_2011_6_10, c_oug_2011_6_11, c_oug_2011_6_12, c_oug_2011_6_13, c_oug_2011_6_14, c_oug_2011_6_15, c_oug_2011_6_16, c_oug_2011_7_0, c_oug_2011_7_1, c_oug_2011_7_4, c_oug_2011_7_5, c_oug_2011_7_7, c_oug_2011_7_8, c_oug_2011_14_0, c_oug_2011_14_1, c_oug_2011_14_2, c_oug_2011_14_3, c_oug_2011_14_4, c_oug_2011_14_5, c_oug_2011_14_6, c_oug_2011_14_7, c_oug_2011_14_8, c_oug_2011_14_9, c_oug_2011_14_10, c_oug_2011_14_11, c_oug_2011_14_12, c_oug_2011_14_13, c_oug_2011_14_14, c_oug_2011_14_15, c_oug_2011_14_16, c_oug_2011_14_17, c_oug_2011_14_18, c_oug_2011_14_19, c_oug_2011_14_20, c_oug_2011_14_21, c_oug_2011_14_22, c_oug_2011_14_23, c_oug_2011_14_24, c_oug_2011_14_25, c_oug_2011_14_26, c_oug_2011_14_27, c_oug_2011_14_28, c_oug_2011_14_29, c_oug_2011_14_30, c_oug_2011_14_31, c_oug_2011_14_32, c_oug_2011_14_33, c_oug_2011_14_34, c_oug_2011_14_35, c_oug_2011_14_36, c_oug_2011_14_37, c_oug_2011_14_38, c_oug_2011_14_39, c_oug_2011_14_40, c_oug_2011_14_41, c_oug_2011_14_42, c_oug_2011_17_0, c_oug_2011_17_3, c_oug_2011_17_5, c_oug_2011_17_6, c_oug_2011_17_7, c_oug_2011_19_1, c_oug_2011_19_2, c_oug_2011_20_0, c_oug_2011_20_1, c_oug_2011_21_0, c_oug_2011_21_4, c_oug_2011_25_0, c_oug_2011_25_1, c_oug_2011_26_2, c_oug_2011_26_6, c_oug_2011_26_7, c_oug_2011_30_0, c_oug_2011_39_0, c_oug_2011_39_1, c_oug_2011_43_0, c_oug_2011_48_0, c_oug_2011_48_1, c_oug_2011_48_2, c_oug_2011_54_0, c_oug_2011_54_1, c_oug_2011_54_2, c_oug_2011_59_0, c_oug_2011_59_1, c_oug_2011_59_2, c_oug_2011_59_3, c_oug_2011_60_0, c_oug_2011_60_1, c_oug_2011_60_2, c_oug_2011_60_3, c_oug_2011_60_4, c_oug_2011_60_5, c_oug_2011_60_6, c_oug_2011_60_7, c_oug_2011_60_8, c_oug_2011_60_9, c_oug_2011_60_10, c_oug_2011_60_11, c_oug_2011_60_12, c_oug_2011_60_13, c_oug_2011_60_14, c_oug_2011_61_0, c_oug_2011_61_1, c_oug_2011_61_2, c_oug_2011_61_3, c_oug_2011_61_4, c_oug_2011_61_5, c_oug_2011_61_6, c_oug_2011_61_7, c_oug_2011_61_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2011_6_0, c_oug_2011_6_1, c_oug_2011_6_2, c_oug_2011_6_3, c_oug_2011_6_4, c_oug_2011_6_5, c_oug_2011_6_6, c_oug_2011_6_7, c_oug_2011_6_8, c_oug_2011_6_9, c_oug_2011_6_10, c_oug_2011_6_11, c_oug_2011_6_12, c_oug_2011_6_13, c_oug_2011_6_14, c_oug_2011_6_15, c_oug_2011_6_16, c_oug_2011_7_0, c_oug_2011_7_1, c_oug_2011_7_4, c_oug_2011_7_5, c_oug_2011_7_7, c_oug_2011_7_8, c_oug_2011_14_0, c_oug_2011_14_1, c_oug_2011_14_2, c_oug_2011_14_3, c_oug_2011_14_4, c_oug_2011_14_5, c_oug_2011_14_6, c_oug_2011_14_7, c_oug_2011_14_8, c_oug_2011_14_9, c_oug_2011_14_10, c_oug_2011_14_11, c_oug_2011_14_12, c_oug_2011_14_13, c_oug_2011_14_14, c_oug_2011_14_15, c_oug_2011_14_16, c_oug_2011_14_17, c_oug_2011_14_18, c_oug_2011_14_19, c_oug_2011_14_20, c_oug_2011_14_21, c_oug_2011_14_22, c_oug_2011_14_23, c_oug_2011_14_24, c_oug_2011_14_25, c_oug_2011_14_26, c_oug_2011_14_27, c_oug_2011_14_28, c_oug_2011_14_29, c_oug_2011_14_30, c_oug_2011_14_31, c_oug_2011_14_32, c_oug_2011_14_33, c_oug_2011_14_34, c_oug_2011_14_35, c_oug_2011_14_36, c_oug_2011_14_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2011_14_38, c_oug_2011_14_39, c_oug_2011_14_40, c_oug_2011_14_41, c_oug_2011_14_42, c_oug_2011_17_0, c_oug_2011_17_3, c_oug_2011_17_5, c_oug_2011_17_6, c_oug_2011_17_7, c_oug_2011_19_1, c_oug_2011_19_2, c_oug_2011_20_0, c_oug_2011_20_1, c_oug_2011_21_0, c_oug_2011_21_4, c_oug_2011_25_0, c_oug_2011_25_1, c_oug_2011_26_2, c_oug_2011_26_6, c_oug_2011_26_7, c_oug_2011_30_0, c_oug_2011_39_0, c_oug_2011_39_1, c_oug_2011_43_0, c_oug_2011_48_0, c_oug_2011_48_1, c_oug_2011_48_2, c_oug_2011_54_0, c_oug_2011_54_1, c_oug_2011_54_2, c_oug_2011_59_0, c_oug_2011_59_1, c_oug_2011_59_2, c_oug_2011_59_3, c_oug_2011_60_0, c_oug_2011_60_1, c_oug_2011_60_2, c_oug_2011_60_3, c_oug_2011_60_4, c_oug_2011_60_5, c_oug_2011_60_6, c_oug_2011_60_7, c_oug_2011_60_8, c_oug_2011_60_9, c_oug_2011_60_10, c_oug_2011_60_11, c_oug_2011_60_12, c_oug_2011_60_13, c_oug_2011_60_14, c_oug_2011_61_0, c_oug_2011_61_1, c_oug_2011_61_2, c_oug_2011_61_3, c_oug_2011_61_4, c_oug_2011_61_5, c_oug_2011_61_6, c_oug_2011_61_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2011_61_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2011.N0
