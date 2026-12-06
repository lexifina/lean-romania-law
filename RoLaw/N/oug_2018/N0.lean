import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_1997
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.lege_2017
import RoLaw.S.og_2001
import RoLaw.S.oug_2005
import RoLaw.S.oug_2007
import RoLaw.S.oug_2009
import RoLaw.S.oug_2012
import RoLaw.S.oug_2018
import RoLaw.S.oug_2019

namespace RoLaw.N.oug_2018.N0
open RoLaw

noncomputable def c_oug_2018_3_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-1", some 0⟩, rules := [{ kind := .other, who := "persoanele de la alin. (1)", what := "încetat aplicabilitate", quote := "Încetat aplicabilitate." }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "salariul brut din luna decembrie 2017", what := "salariul brut de încadrare și elementele salariale lunare", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-1", some 0⟩], quote := "În sensul prezentei ordonanțe de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-3", some 2⟩, rules := [{ kind := .other, who := "persoanele de la alin. (3)", what := "încetat aplicabilitatea", quote := "Încetat aplicabilitatea." }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-4/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "personalul din sectorul bugetar", what := "nu se aplică prevederile prezentului articol", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "personalului din sectorul bugetar plătit din" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-4/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "raporturile de muncă cu salariu diminuat", what := "nu se aplică prevederile prezentului articol", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-1", some 0⟩], quote := "în situațiile în care, potrivit acordului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-4/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "raporturile de muncă suspendate", what := "nu se aplică prevederile prezentului articol", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "pentru perioada în care contractul individual" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "angajatorii sau plătitorii", what := "stabilesc rețin și plătesc contribuția de asigurări sociale de sănătate", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 232, "168", "alin-5", some 16⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-3", some 2⟩], quote := "stabilesc, rețin la sursă și plătesc" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-5/lit-a", some 8⟩, rules := [{ kind := .definition, who := "CASS_reținută", what := "CASS reținută din salariul brut în lună", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "CASS_reținută = contribuția de asigurări" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-5/lit-b", some 9⟩, rules := [{ kind := .definition, who := "venit brut_2018", what := "venitul bază de calcul al CASS din anul 2018", quote := "venit brut_2018 = venitul bază de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-5/lit-c", some 10⟩, rules := [{ kind := .definition, who := "CAS_datorată în 2018", what := "CAS calculată și reținută de către angajatori sau plătitori", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "CAS_datorată în 2018 = contribuția" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-5/lit-d", some 11⟩, rules := [{ kind := .definition, who := "salariu net_decembrie2017", what := "salariul net din decembrie 2017 dedus din brut", quote := "salariu net_decembrie2017 = salariul net," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-6", some 12⟩, rules := [{ kind := .effect, who := "salariul brut de referință", what := "se recalculează proporțional cu numărul de zile lucrate în lună", cond := ["contractul e suspendat ori a încetat"], refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-2", some 1⟩], quote := "salariul brut de referință prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-7", some 13⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului articol", what := "se aplică și la detașați dacă drepturile sunt plătite de cesionar", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-2", some 1⟩], quote := "Dispozițiile prezentului articol sunt aplicabile și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-8", some 14⟩, rules := [{ kind := .duty, who := "angajatorul sau plătitorul", what := "stabilește și evidențiază distinct diferența pozitivă de CASS în declarație", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "se stabilește de către angajator/plătitor și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "organul fiscal central", what := "transmite zilnic sistem informatic Trezoreriei fișierul cu sumele deduse", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-8", some 14⟩], quote := "Organul fiscal central transmite zilnic, în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-10", some 16⟩, rules := [{ kind := .duty, who := "organul fiscal central", what := "transmite zilnic sistem informatic Casei Naționale de Asigurări informațiile declarate", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Organul fiscal central transmite zilnic, în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-11", some 17⟩, rules := [{ kind := .duty, who := "organele fiscale", what := "realizează verificarea modului de determinare a diferenței prevăzute", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-8", some 14⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Verificarea modului de determinare a diferenței" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-12", some 18⟩, rules := [{ kind := .other, who := "prevederile de la alin. (12)", what := "încetat aplicabilitatea", quote := "Încetat aplicabilitatea." }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-13", some 19⟩, rules := [{ kind := .duty, who := "angajatorul sau plătitorul", what := "este obligat la plata diferenței în minus", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-8", some 14⟩], quote := "angajatorul/plătitorul este obligat la plata diferenței" }] }] }

noncomputable def c_oug_2018_3_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 227/2015 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 139 alineatul (1), litera o) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 143 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 144 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (5^3) al articolului 146 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5^1) al articolului 168 se modifică și" }] }] }

noncomputable def c_oug_2018_3_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .other, who := "dispozițiile art. I", what := "se aplică veniturilor din salarii realizate în anul 2018", when := "în anul 2018", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-3", some 2⟩], quote := "Dispozițiile art. I sunt aplicabile veniturilor" },
        { kind := .other, who := "organul fiscal", what := "aplică art. I veniturilor din salarii realizate de persoanele prevăzute", when := "în anul 2018", quote := "Dispozițiile art. I sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .other, who := "dispozițiile art. I alin. (12)", what := "se aplică pe perioada prevăzută la alin. (1)", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-12", some 18⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "alin-1", some 0⟩], quote := "Dispozițiile art. I alin. (12) sunt" },
        { kind := .other, who := "organul fiscal", what := "aplică dispozițiile art. I alin. (12) pe perioada prevăzută", when := "în anul 2018", quote := "sunt aplicabile pe perioada prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .other, who := "dispozițiile art. I alin. (13)", what := "se aplică în cadrul termenului de prescripție a creanțelor", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-13", some 19⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Dispozițiile art. I alin. (13) sunt" },
        { kind := .other, who := "organul fiscal", what := "aplică art. I alin. (13) în cadrul termenului de prescripție", quote := "sunt aplicabile și după perioada prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "angajatorul sau plătitorul", what := "poate efectua regularizarea prin depunerea declarației rectificative", when := "până la 31 decembrie 2018", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "alin-3", some 2⟩], quote := "angajatorul/plătitorul poate efectua regularizarea prin" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "alin-5", some 4⟩, rules := [{ kind := .commencement, who := "dispozițiile art. II", what := "se aplică începând cu obligațiile aferente lunii ianuarie 2018", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 1, "II", "", none⟩], quote := "Dispozițiile art. II se aplică începând" }] }] }

noncomputable def c_oug_2018_3_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele Agenției Naționale de Administrare Fiscală", what := "emite norme aprobate prin ordin publicat în Monitorul Oficial", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 0, "I", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 2, "oug-2018-3", some 2, "III", "", none⟩], quote := "se emit norme aprobate prin ordin" }] }] }

noncomputable def c_oug_2018_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "", none⟩, lo := 0, hi := 56,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 6 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după litera b) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul I „Sănătate publică”, titlul capitolului IV" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27 alineatul (3), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, litera e) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 92 alineatul (1), litera l) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 99, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 118, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-13^1", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 165, alineatele (1^1)-(1^3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-13^2", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 165, după alineatul (1^3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-14", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 170 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-15", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 170 alineatul (1), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-16", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 170, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-17", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 171, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-18", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 176, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-19", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 176, după alineatul (9) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-20", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 177, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-21", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 183 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-22", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 184 alineatul (1), după litera r)" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-23", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 185, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-24", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 187, alineatele (9) și (11) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-25", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 193 alineatul (7), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-26", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 193, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-27", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 203, alineatul (1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-28", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 221 alineatul (1), litera i) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-29", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 221 alineatul (1), după litera k)" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-30", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 241 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-31", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 244, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-32", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 267, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-33", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 267, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-34", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 322 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-35", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 347, litera h) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-35^1", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 693, alineatele (1) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-36", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 699, punctele 17 și 19 se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-37", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 699, după punctul 40 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-38", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 701 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-39", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 761 se introduc 23 noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-40", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 769 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-41", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 784 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-42", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 800, alineatele (1) și (8) se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-43", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 803, partea introductivă și litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-44", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 804, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-45", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 804, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-46", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 809 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-47", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 814, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-48", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 857, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-49", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 857 alineatul (8), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-50", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 875 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-51", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 926 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-52", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cuprinsul legii, sintagma „dispozitive medicale” se înlocuiește" }] }] }

noncomputable def c_oug_2018_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplică art. I pct. 50 la 30 de zile de la publicare", when := "la 30 de zile de la publicare", refs := [⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-50", some 53⟩], quote := "intră în vigoare la 30 de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplică art. I pct. 28 la 1 ianuarie 2019", when := "la 1 ianuarie 2019", refs := [⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 0, "I", "pct-28", some 30⟩], quote := "intră în vigoare la data de" }] }] }

noncomputable def c_oug_2018_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 1 din Ordonanța de" }] }] }

noncomputable def c_oug_2018_8_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 din Ordonanța de urgență a" }] }] }

noncomputable def c_oug_2018_8_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contribuția de asigurări sociale", what := "cuantumul CAS nu poate fi mai mare decât nivelul calculat", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "cuantumul contribuției de asigurări sociale datorate" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuția de asigurări sociale", what := "cuantumul CAS nu poate fi mai mare decât nivelul calculat", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 193, "139", "alin-1/lit-o", some 19⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 197, "143", "alin-4", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 198, "144", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d^1", some 5⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-e", some 6⟩], quote := "cuantumul contribuției de asigurări sociale datorate" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 4, "V", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul sau plătitorul", what := "efectuează regularizarea prin declarație rectificativă și plătește diferențele de indemnizații", when := "până la 31 martie 2018", refs := [⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 4, "V", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 4, "V", "alin-2", some 1⟩], quote := "angajatorul/plătitorul efectuează regularizarea acesteia prin depunerea" }] }] }

noncomputable def c_oug_2018_8_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 6, "oug-2018-8", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 3 din Ordonanța" }] }] }

noncomputable def c_oug_2018_23_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă modificarea valorii de inventar a imobilului", quote := "Se aprobă modificarea valorii de inventar" }] }] }

noncomputable def c_oug_2018_23_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă transmiterea suprafeței în domeniul public bucureștean", amt := "47.155 mp", refs := [⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 0, "1", "", none⟩], quote := "Se aprobă transmiterea suprafeței de 47.155 mp" }] }] }

noncomputable def c_oug_2018_23_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Municipiul București", what := "preia investițiile nefinalizate de la SRTV", amt := "944.844 lei", refs := [⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 1, "2", "", none⟩], quote := "preia de la Societatea Română de Televiziune" }] }] }

noncomputable def c_oug_2018_23_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Municipiul București", what := "achită contravaloarea investițiilor și virează sumele la bugete", when := "maximum 30 de zile", refs := [⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 2, "3", "", none⟩], quote := "Contravaloarea investițiilor nefinalizate prevăzute la art. 3" }] }] }

noncomputable def c_oug_2018_23_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "SRTV și Municipiul București", what := "încheie protocolul de predare-preluare a imobilului", when := "maximum 15 zile", refs := [⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 3, "4", "", none⟩], quote := "Predarea-preluarea imobilului prevăzut la art. 1" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Municipiul București", what := "preia drepturile și obligațiile SRTV privind imobilul", refs := [⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 4, "5", "alin-1", some 0⟩], quote := "preia toate drepturile și obligațiile" }] }] }

noncomputable def c_oug_2018_23_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "SRTV și Ministerul Finanțelor Publice", what := "actualizează evidența și operează modificările în inventar", when := "15 zile", refs := [⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 4, "5", "alin-1", some 0⟩], quote := "își va actualiza în mod corespunzător datele" }] }] }

noncomputable def c_oug_2018_23_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 20, "oug-2018-23", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din ordonanța de urgență", quote := "Anexele nr. 1 și 2 fac parte integrantă" }] }] }

noncomputable def c_oug_2018_35_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Metropolitană de Transport București", what := "se desființează ca instituție din subordinea Ministerului Transporturilor", quote := "Se desființează Autoritatea Metropolitană de Transport" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CGMB și CJ Ilfov", what := "exercită atribuțiile privind serviciile de transport public rutier local", when := "de la data desființării A.M.T.B.", quote := "se exercită, cu respectarea principiului autonomiei" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "CGMB și CJ Ilfov", what := "exercită drepturile și obligațiile ce revin A.M.T.B.", quote := "Drepturile și obligațiile ce revin A.M.T.B." }] }] }

noncomputable def c_oug_2018_35_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "CGMB și CJ Ilfov", what := "preiau în condițiile legii personalul contractual angajat al A.M.T.B.", when := "la data desființării A.M.T.B.", quote := "preiau, în condițiile legii, personalul contractual" }] }] }

noncomputable def c_oug_2018_35_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul A.M.T.B.", what := "se preia de către Ministerul Transporturilor", quote := "Patrimoniul A.M.T.B. constituit din bunuri" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Transporturilor", what := "preia activele și pasivele pe baza situațiilor financiare", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1^1", some 1⟩], quote := "Activele și pasivele aferente patrimoniului se" }] }] }

noncomputable def c_oug_2018_35_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "sumele colectate de A.M.T.B.", what := "se fac venit la bugetul de stat", when := "de la intrarea în vigoare", quote := "se fac venit la bugetul de stat." }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "creditele bugetare și de angajament neutilizate", what := "au destinația prevăzută de Legea finanțelor publice", when := "pe anul 2018", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "", none⟩], quote := "au destinația prevăzută de art. 54" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.M.T.B.", what := "virează integral disponibilitățile la bugetul de stat", when := "în termen de 5 zile", quote := "se virează integral la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "A.M.T.B.", what := "întocmește și depune la Ministerul Transporturilor situațiile financiare", when := "în termen de 15 zile lucrătoare", quote := "A.M.T.B. are obligația întocmirii și depunerii" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor", what := "finanțează cheltuielile de personal și alte cheltuieli ale A.M.T.B.", quote := "Cheltuielile de personal aferente perioadei de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "încheie protocolul de predare-preluare", when := "în termen de 20 de zile", quote := "Protocolul de predare-preluare se încheie în" }] }] }

noncomputable def c_oug_2018_35_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la publicare", quote := "Prezenta ordonanță de urgență intră în" }] }] }

noncomputable def c_oug_2018_35_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 28, "oug-2018-35", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OG nr. 21/2011 privind înființarea AMTB", when := "la data intrării în vigoare", quote := "se abrogă Ordonanța Guvernului nr. 21/2011" }] }] }

noncomputable def c_oug_2018_38_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă transmiterea unor imobile din domeniul public al statului", quote := "Se aprobă transmiterea unor imobile aflate" }] }] }

noncomputable def c_oug_2018_38_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "realizează predarea-preluarea imobilelor pe bază de protocol", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 0, "1", "", none⟩], quote := "Predarea-preluarea imobilelor transmise potrivit dispozițiilor" }] }] }

noncomputable def c_oug_2018_38_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MAE, MAI și MFP", what := "actualizează evidența cantitativ-valorică și operează modificarea anexelor inventarului", quote := "își vor actualiza în mod corespunzător" }] }] }

noncomputable def c_oug_2018_38_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Institutul „Eudoxiu Hurmuzachi”", what := "încetează dreptul de folosință exclusivă asupra imobilelor", when := "la data intrării în vigoare", refs := [⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 277, "lege-2007-299", none, "", "", none⟩], quote := "încetează dreptul de folosință exclusivă al" }] }] }

noncomputable def c_oug_2018_38_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul juridic al imobilelor", what := "se supune dispozițiilor Codului civil și Legii nr. 213/1998", refs := [⟨RoLaw.S.oug_2018.cat, 30, "oug-2018-38", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "Regimul juridic al imobilelor prevăzute la" }] }] }

noncomputable def c_oug_2018_39_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează încheierea derularea și încetarea parteneriatului public-privat", quote := "Prezenta ordonanță de urgență reglementează încheierea," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "parteneriatul public-privat", what := "realizarea, reabilitarea sau extinderea bunurilor partenerului ori servicii publice", quote := "Parteneriatul public-privat are ca obiect realizarea" }] }] }

noncomputable def c_oug_2018_39_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "partenerul public", what := "aplică prevederile ordonanței condiționat de aprobarea studiului de fundamentare", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "", none⟩], quote := "Prevederile prezentei ordonanțe de urgență se" },
        { kind := .other, who := "partenerul public", what := "aplică ordonanța de urgență pentru fundamentare și implementare", cond := ["aprobarea prealabilă a studiului de fundamentare", "peste 50% venituri provin din plăți publice"], quote := "Prevederile prezentei ordonanțe de urgență" }] }] }

noncomputable def c_oug_2018_39_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "mecanismul parteneriatului public-privat", what := "cuprinde cooperarea dintre partenerul public și cel privat", quote := "cooperarea dintre partenerul public și partenerul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "mecanismul parteneriatului public-privat", what := "implică durata de derulare de peste 5 ani", quote := "durata relativ lungă de derulare a" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "mecanismul parteneriatului public-privat", what := "implică finanțarea proiectului în principal din fonduri private", quote := "finanțarea proiectului, în principal din fonduri" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "mecanismul parteneriatului public-privat", what := "presupune atingerea scopului urmărit de parteneri", quote := "atingerea scopului urmărit de partenerul public" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "mecanismul parteneriatului public-privat", what := "presupune distribuirea riscurilor între partenerul public și privat", quote := "distribuirea riscurilor între partenerul public și" }] }] }

noncomputable def c_oug_2018_39_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "parteneriatul public-privat contractual", what := "realizat prin contract implementat prin societate de proiect privată", quote := "parteneriatul public-privat contractual - parteneriatul public-privat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "parteneriatul public-privat instituțional", what := "realizat prin societate nouă constituită de parteneri", quote := "parteneriatul public-privat instituțional - parteneriatul public-privat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "entitatea publică terță", what := "poate sprijini proiectul dacă obligația a fost prevăzută expres", quote := "poate face acest lucru numai în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "alin-3/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "entitatea publică", what := "asumă obligația înainte de contract devenind parte la semnare", quote := "după desemnarea de către partenerul public" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 3, "4", "alin-3/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "entitatea publică", what := "asumă obligația prin act adițional încheiat ulterior semnării", quote := "după semnarea contractului de parteneriat public-privat," }] }] }

noncomputable def c_oug_2018_39_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot încheia contracte de PPP și în utilități publice", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 1, "2", "", none⟩], quote := "Contractele de parteneriat public-privat pot fi" }] }] }

noncomputable def c_oug_2018_39_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "afiliat", what := "persoană aflată sub influență dominantă sau exercitând-o", quote := "afiliat - orice persoană asupra căreia" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "finanțatorii contractului de parteneriat public-privat", what := "entități care pun la dispoziție mijloace financiare necesare", refs := [⟨RoLaw.S.oug_2012.cat, 28, "oug-2012-32", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "finanțatorii contractului de parteneriat public-privat -" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "finanțarea contractului de parteneriat public-privat", what := "finanțarea investițiilor și utilizării bunului ori operării serviciului", quote := "finanțarea contractului de parteneriat public-privat -" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "investitor privat", what := "persoană juridică participantă la procedura de atribuire", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 7, "8", "", none⟩], quote := "investitor privat - orice persoană juridică" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "investiții realizate în cadrul proiectului", what := "realizarea, reabilitarea și/sau extinderea unui bun contractual", quote := "investiții realizate în cadrul proiectului -" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "partener privat", what := "investitorul privat desemnat câștigător al procedurii de atribuire", quote := "partener privat - investitorul privat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "societate de proiect", what := "societate înființată conform legii pentru implementarea contractului", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "societate de proiect - societate care" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "închidere financiară", what := "data îndeplinirii condițiilor suspensive privind obligația finanțatorilor", quote := "închidere financiară - o etapă definită" }] }] }

noncomputable def c_oug_2018_39_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "partener public", what := "entitate având calitatea de autoritate sau entitate contractantă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 9, "10", "", none⟩], quote := "Este partener public, în sensul" }] }] }

noncomputable def c_oug_2018_39_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoană juridică sau asociere", what := "să participe la procedura de atribuire a contractului", exc := ["aparține categoriilor prevăzute la art. 7"], refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 6, "7", "", none⟩], quote := "Orice persoană juridică sau asociere" }] }] }

noncomputable def c_oug_2018_39_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "investitorul privat câștigător", what := "va înființa societatea de proiect pentru derularea contractului", quote := "Investitorul privat desemnat câștigător al" }] }] }

noncomputable def c_oug_2018_39_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "partenerul privat", what := "asigură finanțarea investițiilor din resurse proprii sau atrase", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 5, "6", "lit-b", some 2⟩], quote := "integral, din resurse financiare asigurate" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "partenerul privat și partenerul public", what := "asigură împreună resursele financiare pentru investiții", quote := "din resurse financiare asigurate de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "fonduri și societăți de investiții", what := "asigură resurse financiare pentru contractele de parteneriat", quote := "din resurse financiare asigurate de fondurile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "societatea de proiect", what := "emite obligațiuni corporative pentru implementarea proiectului", quote := "prin emitere de obligațiuni corporative" }] }] }

noncomputable def c_oug_2018_39_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partenerul privat", what := "asigură finanțarea necesară investițiilor din resurse proprii/atrase", quote := "Partenerul privat asigură finanțarea necesară" }] }] }

noncomputable def c_oug_2018_39_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partenerul public", what := "poate contribui cu resurse publice la finanțarea investițiilor", quote := "Partenerul public poate contribui la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cota de contribuție a partenerului public", what := "poate include contribuția fondurilor/societăților de investiții publice", quote := "Cota de contribuție a partenerului public" }] }] }

noncomputable def c_oug_2018_39_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "partenerul public", what := "constituie anumite drepturi în favoarea partenerului privat", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "", none⟩], quote := "constituirea, fără a fi necesară" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "partenerul public", what := "participă cu aporturi în numerar la capital", quote := "aporturi în numerar la capitalul social" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "partenerul public", what := "își asumă obligații de plată conform contractului", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 11, "12", "alin-1", some 0⟩], quote := "asumarea unor obligații de plată" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "partenerul public", what := "acordă garanții finanțatorilor instituții de credit sau financiare", quote := "acordarea de garanții în favoarea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "partenerul public", what := "poate efectua plăți către partenerul privat", exc := ["finanțarea investițiilor realizate în proiect"], when := "pe parcursul operării și întreținerii", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 11, "12", "", none⟩], quote := "Partenerul public poate efectua plăți" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "autoritățile publice partenere", what := "prevăd fonduri bugetare pentru finanțarea contractelor", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-2", some 5⟩], quote := "se prevăd fonduri bugetare pentru" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^1", some 7⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "evidențiază proiectele de parteneriat în anexă bugetară distinctă", quote := "Proiectele finanțate în baza unui contract" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^2/lit-a", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă propunerile de credite prin aprobarea fundamentării", scope := "proiectele administrației publice centrale", quote := "prin adoptarea hotărârii Guvernului de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^2/lit-b", some 10⟩, rules := [{ kind := .power, who := "autoritatea deliberativă locală", what := "aprobă propunerile de credite prin aprobarea fundamentării", cond := ["sumele sunt exclusiv resurse locale"], scope := "proiectele administrației publice locale", quote := "prin adoptarea hotărârii autorității deliberative" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^2/lit-c", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă propunerile de credite din bugetul de stat", scope := "proiectele locale cu fonduri de stat", quote := "prin adoptarea hotărârii Guvernului, în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^3", some 12⟩, rules := [{ kind := .procedure, who := "partenerul public", what := "prevede fondurile publice ca și componentă finală de finanțare", when := "ulterior asigurării finanțării private", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^2", some 8⟩], quote := "fondurile publice se prevăd în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^4/lit-a", some 14⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă contribuțiile din resurse publice pentru etapa operare", scope := "proiectele administrației publice centrale", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-d", some 4⟩], quote := "hotărârii Guvernului de aprobare a" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^4/lit-b", some 15⟩, rules := [{ kind := .power, who := "autoritatea deliberativă locală", what := "aprobă contribuțiile pentru operare din resurse exclusiv locale", scope := "proiecte ale administrației publice locale", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-d", some 4⟩], quote := "hotărârii autorităților deliberative, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^4/lit-c", some 16⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă contribuțiile de la bugetul de stat pentru operare", scope := "proiecte locale cu contribuții stat", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-d", some 4⟩], quote := "hotărârii Guvernului, în baza hotărârii" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^5", some 17⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "cuprinde sumele pentru proiecte locale în bugetul propriu", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^2/lit-c", some 11⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^4/lit-c", some 16⟩], quote := "Sumele prevăzute de la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^6", some 18⟩, rules := [{ kind := .duty, who := "ordonatorii de credite sau MDLPA", what := "completează anexa bugetară cu date privind impactul fiscal", cond := ["există opinie INS sau Eurostat"], refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^1", some 7⟩], quote := "au obligația de a completa anexa" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^7", some 19⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "elaborează semestrial informări către Guvern privind impactul fiscal", when := "semestrial", quote := "Ministerul Finanțelor, prin structura de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-4", some 20⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre lista proiectelor strategice de investiții", quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_oug_2018_39_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partenerul public", what := "poate transmite dreptul de colectare și utilizare a tarifelor", quote := "partenerul public va putea transmite" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "veniturile proiectului din tarife", what := "se completează cu obligațiile de plată ale partenerului public", quote := "Veniturile proiectului rezultate din colectarea" }] }] }

noncomputable def c_oug_2018_39_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "beneficiarul direct al bunului sau serviciului", what := "partenerul public, altă entitate publică sau publicul", quote := "Beneficiarul direct al utilizării bunului/bunurilor" }] }] }

noncomputable def c_oug_2018_39_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partenerul privat", what := "poate constitui garanții asupra creanțelor și drepturilor deținute", when := "pe durata contractului", scope := "exclusiv în favoarea finanțatorilor menționați", quote := "Partenerul privat poate constitui garanții" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partenerul privat", what := "poate constitui garanții asupra părților sociale deținute", when := "pe durata contractului", scope := "exclusiv în favoarea finanțatorilor indicați", quote := "Partenerul privat poate constitui garanții" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "convin modalitatea de preluare sau stingere a garanțiilor", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 15, "16", "alin-2", some 1⟩], quote := "Prin contractul de parteneriat public-privat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "partenerul public", what := "poate constitui garanții și asuma obligații directe finanțatorilor", quote := "Partenerul public poate constitui garanții" }] }] }

noncomputable def c_oug_2018_39_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "partenerul public", what := "realizează un studiu de fundamentare", quote := "realizarea de către partenerul public" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Guvernul sau autoritățile deliberative", what := "aprobă studiul de fundamentare", quote := "aprobarea studiului de fundamentare de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "partenerul public", what := "parcurge procedura de atribuire a contractului", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "", none⟩], quote := "parcurgerea procedurii de atribuire a" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Guvernul sau autoritatea deliberativă", what := "aprobă contractul de parteneriat public-privat negociat", quote := "aprobarea contractului de parteneriat public-privat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "părțile", what := "semnează contractul de parteneriat public-privat", quote := "semnarea contractului de parteneriat public-privat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "părțile", what := "îndeplinesc toate condițiile suspensive inclusiv închiderea financiară", quote := "îndeplinirea tuturor condițiilor suspensive prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "Guvernul sau autoritatea deliberativă", what := "aprobă studiul de fundamentare odată cu indicatorii tehnico-economici", quote := "studiul de fundamentare poate fi" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "partenerul public", what := "transmite Institutului Național de Statistică copia conformă a contractului", when := "în termen de 30 de zile", quote := "Partenerul public are obligația de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-3", some 9⟩, rules := [{ kind := .power, who := "Guvernul sau autoritatea deliberativă", what := "aprobă orice modificare a contractului în timpul derulării", quote := "se realizează cu aprobarea Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 16, "17", "alin-4", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "decide prin hotărâre proiectele strategice pregătite și atribuite", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3", some 6⟩], quote := "Guvernul poate decide prin hotărâre" }] }] }

noncomputable def c_oug_2018_39_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partenerul public", what := "inițiază realizarea unui proiect în parteneriat public-privat", quote := "Inițiativa realizării unui proiect în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partenerul public", what := "poate contracta servicii de consultanță pentru studiul de fundamentare", quote := "partenerul public poate contracta serviciile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partenerul public", what := "suportă costurile realizării studiului de fundamentare și atribuirii", quote := "Costurile generate de realizarea studiului" }] }] }

noncomputable def c_oug_2018_39_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "studiul de fundamentare", what := "evidențiază suportabilitatea și comparația aranjamentelor contractuale alternative", quote := "gradul de suportabilitate a proiectului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "studiul de fundamentare", what := "evidențiază structura de distribuire a riscurilor pentru opțiuni", quote := "structura de distribuire a riscurilor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "studiul de fundamentare", what := "evidențiază caracterizarea proiectului raportat la deficit și datorie", quote := "caracterizarea proiectului prin raportare la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "studiul de fundamentare", what := "evidențiază finanțabilitatea proiectului", quote := "finanțabilitatea proiectului;" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "studiul de fundamentare", what := "evidențiază eficiența economică a proiectului", quote := "eficiența economică a proiectului." }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "studiul de fundamentare", what := "conține soluții tehnice conceptuale minimale de implementare", quote := "studiul de fundamentare va conține" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 18, "19", "lit-i", some 7⟩, rules := [{ kind := .effect, who := "documentațiile tehnico-economice", what := "se echivalează prin aprobarea studiului de fundamentare", scope := "investiții transporturi de interes național", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 12, "13", "alin-3^2/lit-a", some 9⟩], quote := "documentațiile tehnico-economice aprobate conform art." }] }] }

noncomputable def c_oug_2018_39_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "gradul de suportabilitate a proiectului", what := "posibilitatea generică a proiectului de a mobiliza resursele financiare", quote := "Gradul de suportabilitate a proiectului reprezintă posibilitatea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "gradul de suportabilitate a proiectului", what := "capacitatea financiară a entităților publice implicate și a beneficiarilor", quote := "Gradul de suportabilitate a proiectului privește capacitatea" }] }] }

noncomputable def c_oug_2018_39_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partenerul public", what := "studiul de fundamentare cuprinde identificarea, cuantificarea și alternativele riscurilor", quote := "Studiul de fundamentare cuprinde o identificare a" }] }] }

noncomputable def c_oug_2018_39_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partenerul public", what := "studiul de fundamentare arată afectarea datoriei publice și deficitului", quote := "Din studiul de fundamentare trebuie să rezulte" }] }] }

noncomputable def c_oug_2018_39_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partenerul public", what := "studiul de fundamentare analizează și stabilește finanțabilitatea proiectului", quote := "Studiul de fundamentare trebuie să analizeze și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "proiect finanțabil", what := "proiectul a cărui structură permite atragerea resurselor de finanțare", quote := "Un proiect este considerat finanțabil dacă structura" }] }] }

noncomputable def c_oug_2018_39_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "partenerul public", what := "demonstrează eficiența economică prin analiză cost-beneficiu în studiul de fundamentare", quote := "Eficiența economică a proiectului este" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "partenerul public", what := "compară costurile fondurilor publice ajustate cu riscurile față de parteneriatul public-privat", quote := "În analiza eficienței economice a" }] }] }

noncomputable def c_oug_2018_39_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "partenerul public", what := "atribuie contractele PPP potrivit legilor achizițiilor sau concesiunilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", none, "", "", none⟩], quote := "Contractele de parteneriat public-privat sunt atribuite" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "partenerul public", what := "atribuirea începe cu transmiterea documentației și finalizează cu raportul", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "alin-1", some 0⟩], quote := "atribuirea începe cu transmiterea documentației de" }] }] }

noncomputable def c_oug_2018_39_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .right, who := "partenerul public", what := "poate lansa o nouă procedură de selecție", cond := ["nu se poate semna contractul de PPP"], quote := "partenerul public are dreptul de a lansa" }] }] }

noncomputable def c_oug_2018_39_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "partenerul public", what := "selectează noul partener privat respectând procedura aplicabilă", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 38, "39", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "", none⟩], quote := "În cazul aplicării prevederilor art. 39," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "partenerul public", what := "desemnează noul partener privat pe baza consultării cu finanțatorii", cond := ["are raporturi juridice directe cu finanțatorii"], quote := "desemnarea noului partener privat de către partenerul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partenerul public", what := "reziliază contractul de parteneriat public-privat", cond := ["nu poate fi încheiat contractul cu noul partener"], quote := "partenerul public va rezilia contractul de parteneriat" }] }] }

noncomputable def c_oug_2018_39_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanțele și părțile", what := "aplică în mod corespunzător remediile și căile de atac", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", none, "", "", none⟩], quote := "Prevederile Legii nr. 101/2016 privind remediile și" }] }] }

noncomputable def c_oug_2018_39_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de PPP", what := "este contract administrativ", quote := "Contractul de parteneriat public-privat încheiat în conformitate" }] }] }

noncomputable def c_oug_2018_39_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 30, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 30, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "entitățile publice asociate", what := "stabilesc modul de repartizare a drepturilor și obligațiilor", quote := "modul de repartizare între asociați și condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitățile publice asociate", what := "stabilesc modul de utilizare a bunurilor și operare", quote := "modul de utilizare a bunului/bunurilor și de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 30, "31", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "entitățile publice asociate", what := "stabilesc repartizarea bunurilor la terminarea contractului", quote := "modul de repartizare între asociați, la terminarea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 30, "31", "alin-2", some 4⟩, rules := [{ kind := .purpose, who := "societatea de proiect", what := "realizează activitățile necesare pentru îndeplinirea obiectului proiectului", quote := "Societatea de proiect se constituie având ca" }] }] }

noncomputable def c_oug_2018_39_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ obiectul proiectului realizat în PPP", quote := "obiectul proiectului realizat în parteneriat public-privat;" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ condițiile de înființare și funcționare a societății", quote := "condițiile de înființare și funcționare a societății" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ termenele de realizare a lucrărilor", quote := "termenele de realizare a lucrărilor;" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ drepturile constituite în favoarea partenerului privat", quote := "drepturile constituite în favoarea partenerului privat," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ drepturile și obligațiile menite să garanteze destinația bunurilor", quote := "drepturile și obligațiile partenerului public și ale" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ regimul juridic al bunurilor și modalitatea de transfer", quote := "regimul juridic al bunurilor implicate în proiect," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ durata contractului de parteneriat public-privat", quote := "durata contractului;" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ modalitatea de finanțare și etapele proiectului", quote := "modalitatea de finanțare și etapele proiectului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "reglementează remunerarea partenerului privat, calculul, plata și compensările", quote := "remunerarea partenerului privat, indicând în detaliu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ modalitatea de alocare a riscurilor", quote := "modalitatea de alocare a riscurilor în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ caracteristicile bunurilor și indicatorii de performanță", quote := "caracteristicile și obiectivele de performanță ale" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ monitorizarea și controlul respectării obligațiilor partenerului privat", quote := "modalitatea de monitorizare și control de către" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ aprobarea de partenerul public a contractelor cu afiliații", quote := "procedura de aprobare de către partenerul public" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ garanțiile de bună execuție asigurate de partener", quote := "garanțiile de bună execuție ce vor fi" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ asigurările menținute pe parcursul proiectului", quote := "asigurările ce vor fi încheiate și menținute" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ procedurile de preluare a contractului de finanțatori/partener", quote := "proceduri de preluare a drepturilor și obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-q", some 17⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ răspunderea contractuală, sancțiunile și posibilitatea compensării", quote := "răspunderea contractuală, inclusiv sancțiunile și penalitățile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-r", some 18⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ dreptul de modificare/denunțare unilaterală și compensația aferentă", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "", none⟩], quote := "dreptul partenerului public de a modifica unilateral" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-s", some 19⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ mecanisme de împărțire a profitului din refinanțare", quote := "mecanisme de împărțire a profitului din refinanțare;" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-t", some 20⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ procedura și limitele subcontractării", quote := "procedura și limitele subcontractării;" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-u", some 21⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ cauzele de încetare și condițiile continuității serviciului", quote := "cauzele de încetare a contractului și condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-v", some 22⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ compensațiile datorate în caz de încetare anticipată", quote := "clauze care să reglementeze compensațiile datorate" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 31, "32", "lit-w", some 23⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ orice alte aspecte prevăzute de prezenta ordonanță", quote := "orice alte aspecte care, în conformitate cu" }] }] }

noncomputable def c_oug_2018_39_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 32, "33", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "stabilesc durata funcție de amortizarea investițiilor și finanțare", quote := "Durata contractului de parteneriat public-privat se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 32, "33", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 32, "33", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "stabilesc durata evitând restricționarea artificială a concurenței", quote := "să se evite restricționarea artificială a" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 32, "33", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "stabilesc durata asigurând un profit rezonabil domeniului respectiv", quote := "să se asigure un profit rezonabil pentru" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 32, "33", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "stabilesc durata asigurând tarife rezonabile și suportabile beneficiarilor", quote := "să se asigure un nivel rezonabil și" }] }] }

noncomputable def c_oug_2018_39_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 33, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 33, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 33, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "partenerul public", what := "constituie concesiuni sau închirieri fără redevențe ori chirii", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 334, "307", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 361, "333", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "drepturi de concesiune asupra bunurilor proprietate publică" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 33, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "partenerul public", what := "constituie superficie, servitute sau drepturi de folosință", quote := "drepturi de superficie, de servitute sau drepturi" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 33, "34", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "partenerul privat", what := "nu poate subconcesiona bunurile și nici încredința realizarea contractului", exc := ["cazuri anume prevăzute de ordonanță"], quote := "Partenerul privat nu va putea subconcesiona, în" }] }] }

noncomputable def c_oug_2018_39_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "partenerul public", what := "modifică sau denunță unilateral contractul de parteneriat public-privat", cond := ["motive excepționale legate de interesul public"], quote := "partenerul public poate modifica unilateral sau, după" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "motive excepționale legate de interesul public", what := "aspecte privind sănătatea, mediul, siguranța, tarifele ori accesul public", quote := "În sensul prezentei ordonanțe de urgență pot" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "alin-3", some 5⟩, rules := [{ kind := .right, who := "partenerul privat", what := "primește justă despăgubire pentru prejudiciul cauzat unilateral", cond := ["modificarea ori denunțarea unilaterală îi aduce prejudiciu"], quote := "partenerul privat are dreptul la o justă" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd ajustarea plăților dacă modificarea unilaterală favorizează partenerul", quote := "Contractul de parteneriat public-privat trebuie să" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 34, "35", "alin-5", some 7⟩, rules := [{ kind := .power, who := "instanța de judecată sau arbitrală", what := "stabilește suma despăgubirii sau ajustării în caz de dezacord", quote := "În caz de dezacord cu privire la" }] }] }

noncomputable def c_oug_2018_39_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot modifica contractul de PPP potrivit legislației atribuirii", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "", none⟩], quote := "Contractul de parteneriat public-privat poate fi" }] }] }

noncomputable def c_oug_2018_39_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 36, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 36, "37", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 36, "37", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "reglementează regimul proprietății bunurilor realizate din investiții asumate", quote := "bunurile realizate pe parcursul executării contractului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 36, "37", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd bunurile transferate partenerului public la încetarea contractului", quote := "bunurile pe care societatea de proiect trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 36, "37", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd bunurile pe care partenerul public le poate cumpăra", quote := "bunurile pe care partenerul public are opțiunea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 36, "37", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd bunurile rămase în proprietatea societății de proiect", quote := "bunurile care rămân în proprietatea societății" }] }] }

noncomputable def c_oug_2018_39_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile constituite în favoarea partenerului", what := "încetează iar bunurile transferate trebuie să fie libere", when := "la încetarea din orice motiv a contractului", quote := "drepturile constituite de partenerul public în favoarea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bunurile realizate sau dobândite", what := "se transferă gratuit partenerului public la expirarea duratei", when := "la încetarea contractului ca urmare a expirării", quote := "se transferă partenerului public, cu titlu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunurile realizate sau dobândite", what := "se transferă partenerului public cu plată de compensație", exc := ["la expirarea duratei contractului"], when := "la încetarea contractului din orice motiv", quote := "sunt transferate partenerului public, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "partenerul public", what := "deduce despăgubirile din compensația de transfer datorată", cond := ["încetarea s-a datorat culpei partenerului privat"], refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-3", some 2⟩], quote := "sunt deduse orice sume datorate de partenerul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "partenerul public", what := "adaugă despăgubirile la valoarea compensației de transfer", cond := ["încetarea s-a datorat culpei partenerului public"], refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-3", some 2⟩], quote := "se adaugă sumele datorate de partenerul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitățile publice sau private", what := "asigură reprezentarea în arbitraje internaționale", cond := ["contractele prevăd soluționarea litigiilor internațional"], scope := "parteneriatele public-private instituționale", quote := "reprezentarea se asigură de către entitățile juridice" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-7", some 6⟩, rules := [{ kind := .power, who := "entitățile partenere", what := "inițiază și participă la procedurile arbitrale internaționale", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-6", some 5⟩], quote := "entitățile juridice care dețin calitatea de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-8", some 7⟩, rules := [{ kind := .power, who := "entitățile partenere", what := "selectează avocați interni sau internaționali pentru consultanță/reprezentare", exc := ["activitățile juridice se asigură de personalul propriu"], quote := "Entitățile juridice care dețin calitatea de parteneri" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-8^1", some 8⟩, rules := [{ kind := .appropriation, who := "ordonatorii principali de credite", what := "asigură plata arbitrilor, expertizelor și taxelor de la buget", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-6", some 5⟩], quote := "plata arbitrilor în procedurile arbitrale, a expertizelor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-9", some 9⟩, rules := [{ kind := .exemption, who := "partenerul public", what := "achiziționează serviciile de avocați prin derogare de la OUG 26/2012", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-8", some 7⟩, ⟨RoLaw.S.oug_2012.cat, 22, "oug-2012-26", some 0, "I", "alin-3/lit-a", some 5⟩], quote := "Achiziționarea serviciilor juridice menționate la alin." }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-10", some 10⟩, rules := [{ kind := .other, who := "instanțele și părțile", what := "aplică dispozițiile alin. (6)-(9) contractelor cu reprezentare de stat", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-8", some 7⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-8^1", some 8⟩, ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "alin-9", some 9⟩], quote := "Prevederile alin. (6)-(9) se aplică tuturor" },
        { kind := .other, who := "entitățile parteneri publici / privați", what := "aplică alin. (6)-(9) tuturor contractelor în care statul este reprezentat", quote := "Prevederile alin. (6)-(9) se aplică" }] }] }

noncomputable def c_oug_2018_39_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .power, who := "partenerul public", what := "poate înlocui partenerul privat dacă există clauză contractuală", cond := ["partenerul privat nu își îndeplinește obligațiile asumate"], refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 24, "25", "", none⟩], quote := "partenerul public, din proprie inițiativă sau la" }] }] }

noncomputable def c_oug_2018_39_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partenerul public", what := "preia acțiunile sau părțile sociale ale partenerului privat", cond := ["la încetarea contractului pentru alte motive"], refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 37, "38", "", none⟩], quote := "partenerul public va putea prelua acțiunile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partenerul public", what := "preia cu titlu gratuit părțile sociale ale partenerului privat", cond := ["la încetarea contractului la expirarea duratei"], quote := "partenerul public va putea prelua, cu titlu" }] }] }

noncomputable def c_oug_2018_39_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .right, who := "partenerul public", what := "monitorizează și controlează executarea obligațiilor partenerului privat", when := "pe toată perioada derulării contractului", quote := "Partenerul public are dreptul să monitorizeze" }] }] }

noncomputable def c_oug_2018_39_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "partenerul privat", what := "nu cesionează sau grevează cu sarcini drepturile și obligațiile", exc := ["cazuri expres prevăzute de prezenta ordonanță"], quote := "partenerul privat nu va putea cesiona" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "partenerul privat", what := "nu înstrăinează sau grevează acțiunile sau părțile sociale", exc := ["cu acordul partenerului public și al finanțatorilor", "cazuri prevăzute expres în prezenta ordonanță"], quote := "Partenerul privat nu va putea înstrăina" }] }] }

noncomputable def c_oug_2018_39_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "încheie contractul de parteneriat în conformitate cu legea română", quote := "Contractul de parteneriat public-privat va fi" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "competența de soluționare a litigiilor", what := "este stabilită de Legea nr. 101/2016", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", none, "", "", none⟩], quote := "Competența de soluționare a eventualelor litigii" }] }] }

noncomputable def c_oug_2018_39_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 43, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "organizează și pun în funcțiune unități interne de coordonare", cond := ["intenționează să deruleze proiecte de parteneriat"], quote := "organizează și pun în funcțiune, prin decizia" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "unitățile interne de coordonare", what := "pot fi sprijinite de consultanți tehnici, financiari și juridici", quote := "pot fi sprijinite în derularea activității" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractele de parteneriat anterior încheiate", what := "sunt supuse dispozițiilor în vigoare la data încheierii", quote := "Contractele de parteneriat public-privat încheiate înainte" }] }] }

noncomputable def c_oug_2018_39_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Legea nr. 233/2016", quote := "Legea nr. 233/2016 privind parteneriatul public-privat" }] }] }

noncomputable def c_oug_2018_43_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "preia activitatea privind gestionarea Programului Inițiativa pentru IMM-uri", quote := "Ministerul Dezvoltării Regionale și Administrației Publice preia" }] }] }

noncomputable def c_oug_2018_43_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării și Ministerul Fondurilor Europene", what := "propun Guvernului proiectele de acte normative de organizare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 0, "1", "", none⟩], quote := "propun Guvernului spre adoptare proiectele actelor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării și Ministerul Fondurilor Europene", what := "încheie protocolul de predare-preluare a documentelor", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 0, "1", "", none⟩], quote := "încheie protocolul de predare-preluare a documentelor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "protocolul de predare-preluare", what := "cuprinde prevederile bugetare, execuția pe 2018 și patrimoniul", refs := [⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1^1", some 1⟩], quote := "Protocolul prevăzut la alin. (2) cuprinde" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificări în structura bugetului de stat pe 2018", refs := [⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-2", some 1⟩], quote := "Se autorizează Ministerul Finanțelor Publice să" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "efectuează modificările în execuția bugetară pe baza instrucțiunilor MFP", when := "în anul 2018", quote := "Modificările în execuția bugetului de stat pe" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "detaliază modificările și introduc modificări în anexele proprii", refs := [⟨RoLaw.S.oug_2018.cat, 35, "oug-2018-43", some 1, "2", "alin-4", some 3⟩], quote := "Se autorizează ordonatorii principali de credite să" }] }] }

noncomputable def c_oug_2018_47_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "stabilește cadrul pentru dotarea cu mijloace de transport public", scope := "unități administrativ-teritoriale", quote := "tramvaie, troleibuze, autobuze electrice sau care" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "stabilește cadrul pentru dotarea cu autobuze școlare Euro 6", scope := "unități administrativ-teritoriale", quote := "autobuze școlare de tip Euro 6, utilizate" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-2", some 3⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează proiectele prin Programul operațional regional 2014-2020", refs := [⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-1", some 0⟩], quote := "Proiectele prevăzute la alin. (1) sunt" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "organizează procedurile de atribuire a contractelor de furnizare", quote := "poate organiza și derula procedurile de atribuire" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-4/lit-a", some 6⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale partenere", what := "asigură infrastructura necesară punerii în funcțiune", when := "până la data recepționării", quote := "să asigure infrastructura necesară pentru punerea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-4/lit-b", some 7⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale partenere", what := "asigură utilizarea mijloacelor conform destinației", when := "pe perioada de valabilitate a contractelor", quote := "să asigure utilizarea mijloacelor de transport" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-4/lit-c", some 8⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale partenere", what := "respectă obligațiile stabilite prin acordul de parteneriat", quote := "să respecte obligațiile stabilite prin acordul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-5", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2018.cat, 39, "oug-2018-47", some 0, "unic", "alin-6", some 10⟩, rules := [{ kind := .penalty, who := "unitatea administrativ-teritorială parteneră", what := "răspunde pentru sancțiunile contractuale și consecințele neîndeplinirii indicatorilor", cond := ["nu își îndeplinește obligațiile din acord"], quote := "este responsabilă pentru toate sancțiunile prevăzute" }] }] }

noncomputable def c_oug_2018_50_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "aprobă Programul guvernamental INVESTEȘTE ÎN TINE", scope := "tineri între 16 și 26 de ani", quote := "Se aprobă Programul guvernamental „INVESTEȘTE ÎN" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "facilitarea accesului la finanțare", what := "garantarea creditului până la 40.000 lei în proporție de 80%", amt := "max 40.000 lei; 80%", quote := "Facilitarea accesului la finanțare constă în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Comisia Națională de Strategie și Prognoză", what := "suportă plățile de dobândă și comisioanele de garantare", quote := "vor fi suportate din bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare Fiscală", what := "recuperează sumele plătite drept dobânzi și comisioane", cond := ["beneficiarul nu plătește ratele la scadență"], quote := "se recuperează de către Agenția Națională" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "mandatează FNGCIMM și FRC să emită garanții", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", some 3, "4", "alin-2", some 11⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩], quote := "este autorizat să mandateze Fondul Național" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice, FNGCIMM, FRC", what := "încheie convenții privind derularea Programului", quote := "încheie câte o convenție prin care se" }] }] }

noncomputable def c_oug_2018_50_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarul", what := "suplimentează creditul cu până la 20.000 lei", cond := ["se angajează sau este angajat"], amt := "max 20.000 lei", quote := "Creditul acordat poate fi suplimentat cu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul neangajat", what := "este însoțit de cel puțin un codebitor", cond := ["nu este el angajat"], quote := "beneficiarul va fi însoțit de cel puțin" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul cu capacitate restrânsă", what := "obține acordul reprezentantului legal pentru obținerea creditului", quote := "este necesar acordul reprezentantului legal" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "banca finanțatoare", what := "acordă împrumutul într-una sau mai multe tranșe", quote := "Împrumutul se va acorda sub forma" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "creditul acordat", what := "se acordă pe maximum 10 ani o singură dată", amt := "max 10 ani", quote := "Creditul se acordă pentru o perioadă maximă" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "finanțatorul", what := "asigură o perioadă de grație de până la 5 ani", amt := "max 5 ani", quote := "cu obligația finanțatorului de a asigura" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-7", some 6⟩, rules := [{ kind := .purpose, who := "beneficiarul și familia sa", what := "acoperă nevoile privind educația, sănătatea, cultura, sportul, habitatul", quote := "Destinația creditului este de a acoperi" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-a", some 8⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "plata cărților, rechizitelor, cursurilor, revistelor de specialitate", quote := "plata cărților, rechizitelor, cursurilor, revistelor de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-b", some 9⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "plata creșelor, grădinițelor, școlilor particulare", quote := "plata creșelor, grădinițelor, școlilor particulare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-c", some 10⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "plata cursurilor de specializare/calificare", quote := "plata cursurilor de specializare/calificare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-d", some 11⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "plata cursurilor de pregătire profesională", quote := "plata cursurilor de pregătire profesională" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-e", some 12⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "taxe de studii, inclusiv master, doctorat, MBA", quote := "taxe de studii, inclusiv master, doctorat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-f", some 13⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "plata chiriei, cheltuielilor de întreținere și utilităților", quote := "plata chiriei, a cheltuielilor de întreținere" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-g", some 14⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "plata locurilor de cazare în căminele studențești", quote := "plata locurilor de cazare în căminele" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-h", some 15⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuieli parțiale pentru construcția sau achiziția locuinței", quote := "o parte din cheltuielile pentru construcția" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-i", some 16⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuieli pentru modernizarea sau renovarea locuinței", quote := "cheltuielile pentru modernizarea sau renovarea unei" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-j", some 17⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "costul medicamentelor, analizelor, protezării, stomatologiei și chirurgiei", quote := "costul medicamentelor, analizelor, produselor de protezare/ortezare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-k", some 18⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "achiziționarea de calculatoare, laptopuri, imprimante, softuri", quote := "achiziționarea de calculatoare, laptopuri, imprimante, softuri" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-l", some 19⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "abonamente sau bilete culturale", quote := "abonamente sau bilete culturale: cinema, teatru" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-m", some 20⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "costul publicării cărților sau al studiilor de specialitate", quote := "costul publicării cărților sau al studiilor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-n", some 21⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "achiziția de articole sportive și echipamente de pregătire", quote := "achiziția de articole sportive, instrumente muzicale" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-o", some 22⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "taxa de participare la manifestări științifice și concursuri", quote := "taxa de participare la manifestări științifice și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-p", some 23⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuieli de transport pentru manifestări științifice și concursuri", quote := "cheltuielile de transport pentru deplasări la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-9", some 24⟩, rules := [{ kind := .effect, who := "aria de teritorialitate a cheltuielilor", what := "reprezintă teritoriul României pentru cheltuielile prevăzute la lit. a)-n)", scope := "România", refs := [⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-a", some 8⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-b", some 9⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-c", some 10⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-d", some 11⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-e", some 12⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-f", some 13⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-g", some 14⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-h", some 15⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-i", some 16⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-j", some 17⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-k", some 18⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-l", some 19⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-m", some 20⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "alin-8/lit-n", some 21⟩], quote := "Aria de teritorialitate a cheltuielilor prevăzute" }] }] }

noncomputable def c_oug_2018_50_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele între 26 și 55 de ani", what := "accesează Programul dacă urmează învățământ sau reconversie", refs := [⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "", none⟩], quote := "Programul poate fi accesat și de persoane" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "beneficiarii între 26 și 55 de ani", what := "accesează un credit de până la 35.000 lei", amt := "max 35.000 lei", quote := "poate accesa un credit de până la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .right, who := "beneficiarii între 26 și 55 de ani", what := "suplimentează creditul cu până la 20.000 lei dacă sunt angajați", amt := "max 20.000 lei", quote := "poate fi suplimentat cu până la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "beneficiarii între 26 și 55 de ani", what := "se supun în mod corespunzător condițiilor de la art. 1-2", refs := [⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 1, "2", "", none⟩], quote := "Condițiile de acordare a creditului prevăzute" }] }] }

noncomputable def c_oug_2018_50_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește anual plafonul garanțiilor și cerințele creditării", quote := "se stabilesc anual de către Guvern" }] }] }

noncomputable def c_oug_2018_50_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "CNSP și Ministerul Finanțelor Publice", what := "elaborează normele de aplicare a prezentei ordonanțe de urgență", when := "în termen de 30 zile", quote := "vor elabora normele de aplicare a" }] }] }

noncomputable def c_oug_2018_50_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Fondul Român de Contragarantare", what := "emite garanții de stat în cadrul Programului conform mandatului special", refs := [⟨RoLaw.S.lege_2009.cat, 85, "lege-2009-93", none, "", "", none⟩], quote := "se acordă prin prezenta ordonanță de" }] }] }

noncomputable def c_oug_2018_50_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de acordare a garanțiilor de stat", what := "constituie titluri executorii și înscrisuri autentice", quote := "constituie titluri executorii și au valoare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "plătește garanțiile acordate de FNGCIMM și FRC de la buget", quote := "Sursa de plată a garanțiilor acordate" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creanțele rezultate din plata garanțiilor", what := "sunt asimilate creanțelor bugetare recuperate de ANAF", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Creanțele rezultate din garanțiile acordate și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "sumele încasate din recuperare", what := "constituie venituri ale bugetului de stat proporțional cu garantarea", refs := [⟨RoLaw.S.oug_2018.cat, 42, "oug-2018-50", some 6, "7", "alin-2", some 1⟩], quote := "Sumele încasate conform alin. (2) sunt" }] }] }

noncomputable def c_oug_2018_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 62, "oug-2018-72", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 62, "oug-2018-72", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 62, "oug-2018-72", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă o cotă-parte de 50% pentru creșterea performanței energetice", amt := "50%", refs := [⟨RoLaw.S.oug_2009.cat, 14, "oug-2009-18", some 20, "13", "", none⟩], quote := "cota-parte care se alocă de la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 62, "oug-2018-72", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "încheie contracte anuale de finanțare cu autoritățile locale", when := "în anul 2018", refs := [⟨RoLaw.S.oug_2018.cat, 62, "oug-2018-72", some 0, "unic", "alin-1", some 0⟩], quote := "În anul 2018 Ministerul Dezvoltării Regionale" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 62, "oug-2018-72", some 0, "unic", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "încheie contracte multianuale de finanțare cu autoritățile locale", when := "începând cu anul 2019", refs := [⟨RoLaw.S.oug_2018.cat, 62, "oug-2018-72", some 0, "unic", "alin-1", some 0⟩], quote := "Începând cu anul 2019, Ministerul Dezvoltării" }] }] }

noncomputable def c_oug_2018_83_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "persoanele concediate", what := "acordarea unei măsuri de protecție socială", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 71, "67", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Prevederile prezentei ordonanțe de urgență reglementează" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "persoanele prevăzute la alin. (1)", what := "persoane concediate din cadrul societăților din sectorul afectat de pesta porcină", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 0, "1", "alin-1", some 0⟩], quote := "Persoanele prevăzute la alin. (1) sunt concediate" }] }] }

noncomputable def c_oug_2018_83_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele concediate", what := "beneficiază de o compensație lunară de 500 lei maximum 6 luni", amt := "500 lei lunar", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 93, "62", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "beneficiază de o compensație, neimpozabilă în sensul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "compensația", what := "este exceptată de la plata contribuțiilor sociale obligatorii", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 1, "2", "alin-2", some 12⟩], quote := "este exceptată de la plata contribuțiilor sociale" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana concediată", what := "compensația se acordă la cerere pentru o vechime minim 6 luni", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 0, "1", "alin-2", some 1⟩], quote := "Compensația se acordă, la cerere, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoanele concediate", what := "pot beneficia o singură dată de compensație", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-1", some 0⟩], quote := "pot beneficia o singură dată de compensația" }] }] }

noncomputable def c_oug_2018_83_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "compensația", what := "plata încetează la data încadrării în muncă", quote := "la data încadrării în muncă, conform" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "compensația", what := "plata încetează la data decesului beneficiarului", quote := "la data decesului beneficiarului" }] }] }

noncomputable def c_oug_2018_83_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele concediate", what := "cererea se depune la AJOFM în 30 de zile de la încetare", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-1", some 0⟩], quote := "cerere care se depune la agenția" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul compensației", what := "prezintă actul de identitate în original și copie", quote := "actul de identitate, în original și copie" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul compensației", what := "prezintă adeverință emisă de angajator în original", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-3", some 2⟩], quote := "adeverință emisă de angajator din care" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul compensației", what := "prezintă decizia de concediere în original și copie", quote := "decizia de concediere emisă de angajator" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "șomerii beneficiari de indemnizație de șomaj", what := "depun pentru acordarea compensației doar cererea", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-1", some 0⟩], quote := "depun, pentru acordarea compensației, doar cererea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "solicită la ANSVSA confirmarea existenței situației de boală", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-1", some 0⟩], quote := "Agenția Națională pentru Ocuparea Forței de" }] }] }

noncomputable def c_oug_2018_83_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "plătește compensația suportată din bugetul asigurărilor pentru șomaj", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-1", some 0⟩], quote := "Compensația prevăzută la art. 2 alin." }] }] }

noncomputable def c_oug_2018_83_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele cărora le-a încetat CIM anterior intrării în vigoare", what := "termenul de depunere este de 30 zile de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-3", some 2⟩], quote := "termenul este de 30 de zile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la alin. (1)", what := "compensația se acordă maximum 6 luni de la cerere", refs := [⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 70, "oug-2018-83", some 1, "2", "alin-1", some 0⟩], quote := "compensația prevăzută la art. 2 alin." }] }] }

noncomputable def c_oug_2018_104_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "aprobă Programul guvernamental gROwth - Contul de economii Junior Centenar", quote := "Se aprobă Programul guvernamental" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "copilul cetățean român sub 18 ani", what := "poate fi titular al contului individual de economii", quote := "nu a împlinit vârsta de 18 ani" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "Trezoreria Statului", what := "să deschidă contul individual automat pe numele copilului", quote := "se deschide pe numele copilului, automat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-4", some 5⟩, rules := [{ kind := .right, who := "persoana eligibilă", what := "are dreptul la un singur cont de economii", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-2", some 1⟩], quote := "are dreptul la un singur cont" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "reprezentantul legal sau alte persoane", what := "să depună oricând sume de bani în lei", quote := "se pot depune de către reprezentantul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să tranzacționeze, cesioneze sau gajeze sumele din cont", quote := "nu pot face obiectul unei tranzacții" }] }] }

noncomputable def c_oug_2018_104_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularii de cont", what := "beneficiază anual de prima de stat de 600 lei", cond := ["depunerea anuală în cont este minimum 1.200 lei"], when := "începând cu anul 2019", amt := "600 lei, 1.200 lei", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-4", some 3⟩], quote := "titularii de cont beneficiază de o primă" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "deponenții", what := "să depășească anual plafonul maxim în lei echivalent 100.000 euro", amt := "100.000 euro, 1.200 lei", quote := "nu vor putea depăși un plafon" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Trezoreria Statului", what := "să plătească prima de stat la scadența depozitului", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 2, "3", "alin-3", some 2⟩], quote := "Prima de stat se plătește în contul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "sumele depuse în cont", what := "sunt purtătoare de dobândă de 3% pe an", exc := ["sumele reprezentând prima de stat"], amt := "3% pe an", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 2, "3", "alin-3", some 2⟩], quote := "sunt purtătoare de dobândă" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "veniturile din dobânzi și prima de stat", what := "sunt scutite de impozit pe venit și contribuții sociale", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "înregistrate în acest cont nu sunt impozabile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-6/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-6/lit-b", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-6/lit-c", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "scadența depozitului în cazuri excepționale", what := "este considerată data la care a intervenit cazul excepțional", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 2, "3", "alin-3", some 2⟩], quote := "scadența depozitului este considerată data" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-8", some 10⟩, rules := [{ kind := .right, who := "titularul, reprezentantul ori succesorul", what := "să retragă total sumele din cont la scadență", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-6", some 5⟩], quote := "poate efectua retragerea totală a sumelor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-9", some 11⟩, rules := [{ kind := .effect, who := "titularul contului de 18 ani", what := "pierde calitatea de beneficiar al condițiilor din program", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 0, "1", "alin-1", some 0⟩], quote := "nu mai beneficiază de condițiile din" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 1, "2", "alin-10", some 12⟩, rules := [{ kind := .prohibition, who := "Trezoreria Statului", what := "de a percepe comisioane pentru operațiunile contului", quote := "Trezoreria Statului nu percepe comisioane" }] }] }

noncomputable def c_oug_2018_104_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suportă prima de stat din bugetul CNSP", quote := "se asigură de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia Națională de Strategie și Prognoză", what := "să fundamenteze sumele necesare primelor și dobânzilor", quote := "fundamentează cuantumul sumelor necesare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Comisia Națională de Strategie și Prognoză", what := "să vireze prima și dobânzile în contul titularului", when := "în termen de 15 zile lucrătoare de la scadență", quote := "se virează în contul individual de economii" }] }] }

noncomputable def c_oug_2018_104_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice, ministrul muncii, președintele CNSP", what := "să aprobe prin ordin comun normele programului", when := "în termen de 30 de zile de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 4, "5", "", none⟩], quote := "se aprobă prin ordin comun" }] }] }

noncomputable def c_oug_2018_104_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii și Justiției Sociale", what := "suportă depunerea anuală minimă de 1.200 lei", cond := ["copii ocrotiți prin servicii de protecție a copilului"], amt := "1.200 lei", quote := "depunerea anuală minimă de 1.200 lei" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Muncii și Justiției Sociale", what := "să vireze sumele pe baza situațiilor certificate transmise", when := "în luna decembrie a fiecărui an", quote := "Virarea se efectuează în luna decembrie" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "adoptatorii", what := "să efectueze depunerea anuală minimă de 1.200 lei", cond := ["copiii ocrotiți sunt adoptați"], when := "începând cu data adopției", amt := "1.200 lei", refs := [⟨RoLaw.S.oug_2018.cat, 88, "oug-2018-104", some 4, "5", "alin-1", some 0⟩], quote := "depunerea sumei anuale minime de 1.200" }] }] }

noncomputable def c_oug_2018_112_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilirea cerințelor privind accesibilitatea site-urilor web și a aplicațiilor mobile", quote := "are drept obiectiv stabilirea cerințelor privind accesibilitatea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilirea normelor de asigurare a cerințelor de accesibilitate", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "stabilește normele prin care se asigură" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "site-urile web și aplicațiile mobile", what := "nu se aplică persoanelor juridice fără scop patrimonial", quote := "nu prestează servicii esențiale pentru public" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .exemption, who := "site-urile web și aplicațiile mobile", what := "nu se aplică persoanelor juridice fără servicii specifice dizabilităților", quote := "nu prestează servicii care vizează în mod specific" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-b", some 8⟩, rules := [{ kind := .exemption, who := "conținutul media cu dimensiune temporală preînregistrat", what := "exceptat dacă este publicat înainte de 23 septembrie 2020", when := "înainte de 23 septembrie 2020", quote := "conținutul media cu dimensiune temporală preînregistrat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-c", some 9⟩, rules := [{ kind := .exemption, who := "conținutul media cu dimensiune temporală în direct", what := "nu se aplică prezenta ordonanță de urgență", quote := "conținutul media cu dimensiune temporală în direct" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-d", some 10⟩, rules := [{ kind := .exemption, who := "hărțile și serviciile de cartografiere online", what := "exceptate dacă informațiile esențiale sunt furnizate accesibil", cond := ["informațiile esențiale sunt furnizate într-un format digital accesibil"], quote := "hărți și servicii de cartografiere online" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-e", some 11⟩, rules := [{ kind := .exemption, who := "conținutul terților", what := "nu se aplică prezenta ordonanță de urgență", cond := ["nu este finanțat, elaborat ori aflat sub control"], quote := "conținutul terților care nu este nici finanțat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-f", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-f/pct-i", some 13⟩, rules := [{ kind := .exemption, who := "reproducerile unor elemente din colecțiile de patrimoniu", what := "exceptate din cauza incompatibilității accesibilității cu conservarea", quote := "incompatibilității cerințelor privind accesibilitatea cu conservarea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-f/pct-ii", some 14⟩, rules := [{ kind := .exemption, who := "reproducerile unor elemente din colecțiile de patrimoniu", what := "exceptate din lipsa unor soluții automatizate eficiente", quote := "indisponibilității unor soluții automatizate și eficiente" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-g", some 15⟩, rules := [{ kind := .exemption, who := "conținutul site-urilor extranet și intranet", what := "exceptat dacă este publicat înainte de 23 septembrie 2019", when := "până la o revizuire substanțială", quote := "conținutul site-urilor de tip extranet și intranet" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4/lit-h", some 16⟩, rules := [{ kind := .exemption, who := "conținutul arhivă al site-urilor și aplicațiilor", what := "exceptat dacă nu e necesar proceselor active", when := "neactualizat după 23 septembrie 2019", quote := "conținutul site-urilor web și al aplicațiilor mobile clasificate drept arhive" }] }] }

noncomputable def c_oug_2018_112_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "organism din sectorul public", what := "autoritățile, instituțiile publice și asociațiile formate din acestea", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-2", some 4⟩], quote := "organism din sectorul public - autoritățile și instituțiile publice" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "aplicație mobilă", what := "software pentru aplicații pe dispozitive mobile destinat publicului larg", quote := "aplicație mobilă - software-ul pentru aplicații" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "standard", what := "standard definit la art. 2 pct. 1 Regulamentul 1.025/2012", quote := "standard - un standard astfel definit" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "standard european", what := "standard european definit conform art. 2 pct. 1 lit. (b)", quote := "standard european - un standard european astfel" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "standard armonizat", what := "standard armonizat definit conform art. 2 pct. 1 lit. (c)", quote := "standard armonizat - un standard armonizat astfel" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "conținut media cu dimensiune temporală", what := "conținut audio, video, audiovideo sau combinat cu interacțiune", quote := "conținut media cu dimensiune temporală - conținutul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "elemente ale colecțiilor de patrimoniu", what := "bunuri de interes istoric, artistic conservate de instituții culturale", quote := "elemente ale colecțiilor de patrimoniu - bunuri" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "datele privind măsurătorile", what := "rezultatele cuantificate ale activității de monitorizare a accesibilității", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "datele privind măsurătorile - rezultatele cuantificate" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "sarcină disproporționată", what := "măsuri care impun o sarcină organizatorică sau financiară excesivă", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-3", some 2⟩], quote := "sarcina disproporționată - măsurile care impun" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "accesibilitate", what := "principii și tehnici respectate pentru sporirea accesibilității site-urilor", quote := "accesibilitate - principii și tehnici care trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "motiv legitim", what := "dreptul de a justifica o acțiune prin raportare juridică", quote := "motiv legitim - dreptul de a justifica" }] }] }

noncomputable def c_oug_2018_112_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să asigure accesibilitatea site-urilor web și a aplicațiilor mobile", quote := "Organismele din sectorul public asigură accesibilitatea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "perceptibilitatea", what := "prezentarea informațiilor și componentelor în moduri perceptibile utilizatorilor", quote := "perceptibilitatea - informațiile și componentele interfeței" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "operabilitatea", what := "utilizabilitatea componentelor interfeței de utilizare și a navigării", quote := "operabilitatea - componentele interfeței de utilizare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "inteligibilitatea", what := "înțelegerea informațiilor și exploatării interfeței de utilizare", quote := "inteligibilitatea - informațiile și exploatarea interfeței" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "robustețea", what := "robustețea conținutului pentru interpretare fiabilă de tehnologii asistive", quote := "robustețea - întreg conținutul trebuie să fie" }] }] }

noncomputable def c_oug_2018_112_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să aplice cerințele de accesibilitate", exc := ["impune o sarcină disproporționată"], refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "aplică cerințele privind accesibilitatea prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organismul din sectorul public vizat", what := "să efectueze în prealabil o evaluare inițială", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "efectuează, în prealabil, o evaluare inițială" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "organismul din sectorul public vizat", what := "să țină seama de dimensiune, resurse și domeniul de interes", quote := "dimensiunea, resursele și domeniul de interes" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "organismul din sectorul public vizat", what := "să țină seama de raportul costuri-beneficii", quote := "costurile și beneficiile estimate pentru organismul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "organismul din sectorul public vizat", what := "ia în considerare doar motivele legitime la evaluare", quote := "sunt luate în considerare doar motivele legitime" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-5", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să invoce neprioritizarea, timpul sau lipsa softului ca motiv legitim", quote := "nu pot fi invocate ca motive legitime" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "organismul din sectorul public", what := "să explice nerespectarea cerințelor și să ofere alternative", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "", none⟩], quote := "are obligația de a explica în declarația" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "organismul din sectorul public", what := "să publice pe propriul site evaluarea și declarația", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "", none⟩], quote := "are obligația de a publica pe propriul site" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "conținutul site-urilor și aplicațiilor", what := "să ofere cod intern comun de limbaj, structuri și date", quote := "trebuie să ofere un cod intern comun" }] }] }

noncomputable def c_oug_2018_112_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "conținutul site-urilor web și al aplicațiilor mobile", what := "este prezumat conform cu cerințele privind accesibilitatea", cond := ["respectă standardele armonizate europene publicate în JOUE"], refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "este considerat a fi în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "conținutul aplicațiilor mobile", what := "este prezumat conform cu cerințele privind accesibilitatea", cond := ["respectă specificațiile tehnice adoptate de Comisia Europeană"], exc := ["a fost publicată referința standardelor armonizate"], refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "este considerat a fi în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "conținutul site-urilor web", what := "este prezumat conform cu cerințele privind accesibilitatea", cond := ["îndeplinește cerințele relevante din standardul european prevăzut"], exc := ["au fost publicate referințele standardelor armonizate"], refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "este considerat a fi în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "conținutul aplicațiilor mobile", what := "este prezumat conform cu cerințele privind accesibilitatea", cond := ["îndeplinește cerințele din standardul european prevăzut"], exc := ["există standarde armonizate sau specificații tehnice"], refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "este considerat a fi în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "standardul european", what := "standardul EN 301 549 V1.1.2 (2015-04) sau versiunile stabilite delegate", quote := "Standardul european este EN 301 549" }] }] }

noncomputable def c_oug_2018_112_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să ofere anual și să actualizeze declarația privind accesibilitatea", when := "anual ori în 3 zile de la constatare", quote := "oferă anual și actualizează ori de câte" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să furnizeze accesibil și să publice pe site declarația", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-6", some 8⟩], quote := "declarația privind accesibilitatea este furnizată într-un format accesibil" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să asigure disponibilitatea declarației privind accesibilitatea pentru aplicații", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-6", some 8⟩], quote := "este disponibilă pe site-ul web al organismului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să includă explicații privind conținutul inaccesibil și alternative", quote := "o explicație cu privire la părțile" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să includă descrierea și linkul mecanismului de feedback", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4", some 6⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "", none⟩], quote := "o descriere a unui mecanism de feedback" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să includă link către procedura de asigurare a aplicării", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-4", some 9⟩], quote := "un link către procedura de asigurare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să transmită un răspuns adecvat în termen de 30 de zile", when := "în termen de 30 de zile", quote := "au obligația de a transmite solicitantului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-6", some 8⟩, rules := [{ kind := .power, who := "ministrul comunicațiilor și societății informaționale", what := "să stabilească prin ordin modelul de declarație privind accesibilitatea", quote := "se stabilește prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să organizeze anual programe de formare privind accesibilitatea", when := "cel puțin o dată pe an", quote := "au obligația de a promova și facilita" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-8", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-8/lit-a", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-8/lit-b", some 12⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să publice informări privind avantajele pentru utilizatori și proprietari", quote := "avantajele pentru utilizatorii și proprietarii de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-8/lit-c", some 13⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "să publice informări privind posibilitatea de a furniza feedback", quote := "posibilitatea de a furniza feedback în cazul" }] }] }

noncomputable def c_oug_2018_112_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organismele de inspecție", what := "să întocmească și înainteze raportul de inspecție", cond := ["la cererea organismului din sectorul public"], quote := "au obligația de a întocmi un raport" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organismele de inspecție de tip A acreditate de RENAR", what := "să evalueze conformitatea site-urilor web și a aplicațiilor", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "", none⟩], quote := "este evaluată de organisme de inspecție de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organismul din sectorul public auditat", what := "să publice pe site raportul de inspecție și declarația", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "publică pe site-ul propriu, la secțiunea accesibilitate" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organismul din sectorul public", what := "să asigure disponibilitatea raportului de inspecție pentru aplicații", quote := "raportul de inspecție este furnizat într-un format accesibil" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "să coopereze cu autoritățile statelor membre și părțile interesate", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "cooperează cu autoritățile celorlalte state membre" }] }] }

noncomputable def c_oug_2018_112_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "elaborează normele de monitorizare a conformității", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "elaborează, după publicarea de către Comisia" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul comunicațiilor și societății informaționale", what := "aprobă normele de monitorizare prin ordin", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-1", some 0⟩], quote := "Normele prevăzute la alin. (1) se aprobă" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "Normele prevăzute la alin. (1)", what := "cuprind periodicitatea monitorizării și eșantionarea", quote := "periodicitatea monitorizării și eșantionarea site-urilor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "Normele prevăzute la alin. (1)", what := "cuprind eșantionarea paginilor web și a conținutului", quote := "la nivelul site-urilor web, eșantionarea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "Normele prevăzute la alin. (1)", what := "cuprind conținutul aplicațiilor mobile de testat", quote := "conținutul care urmează să fie testat" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "Normele prevăzute la alin. (1)", what := "cuprind descrierea modului de demonstrare a conformității", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 4, "5", "alin-3", some 2⟩], quote := "o descriere a modului în care" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "Normele prevăzute la alin. (1)", what := "cuprind mecanismul pentru furnizarea de date și informații", quote := "un mecanism pentru furnizarea de date" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-3/lit-f", some 8⟩, rules := [{ kind := .definition, who := "Normele prevăzute la alin. (1)", what := "cuprind măsuri adecvate pentru testări automate și manuale", quote := "măsuri adecvate, inclusiv, dacă este" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "Agenția pentru Agenda Digitală a României", what := "monitorizează conformitatea site-urilor web și a aplicațiilor", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-1", some 0⟩], quote := "Agenția pentru Agenda Digitală a României," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "înaintează Comisiei Europene raportul de monitorizare la 3 ani", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-7", some 12⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "", none⟩], quote := "înaintează Comisiei Europene un raport privind" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "publică anual conținutul rapoartelor de monitorizare", quote := "publica anual, pe site-ul instituției," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-7", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "publică conținutul rapoartelor într-un format accesibil", quote := "Conținutul tuturor rapoartelor, care nu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-a", some 14⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "acoperă descrierea mecanismelor de consultare în primul raport", quote := "o descriere a mecanismelor instituite pentru" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-b", some 15⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "acoperă procedurile de publicitate a evoluțiilor politicii", quote := "proceduri pentru a face publice eventualele" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-c", some 16⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "acoperă experiențele și constatările în primul raport", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "experiențele și constatările rezultate în urma" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-d", some 17⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "acoperă informațiile privind formarea și sporirea informării", quote := "informații cu privire la activitățile de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-e", some 18⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "include în rapoartele ulterioare modificările semnificative", cond := ["există modificări semnificative ale elementelor"], refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-a", some 14⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-b", some 15⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-c", some 16⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-8/lit-d", some 17⟩], quote := "informațiile privind respectivele modificări sunt incluse" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-9", some 19⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "informează Comisia Europeană privind organismul desemnat", when := "în termen de 30 de zile", quote := "informează Comisia Europeană cu privire la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-10", some 20⟩, rules := [{ kind := .power, who := "autoritățile responsabile", what := "emit reglementări specifice cu avizul MCSI", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "emit reglementări specifice, cu avizul Ministerului" }] }] }

noncomputable def c_oug_2018_112_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organismele din sectorul public", what := "realizează asigurarea conformității prin inspecții potrivit art. 7", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "", none⟩], quote := "Asigurarea conformității cu cerințele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "RENAR", what := "implementează schema specifică de acreditare a organismelor", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-1", some 0⟩], quote := "RENAR implementează schema specifică de acreditare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "tratează existența funcționalităților de administrare conținut accesibilizat", quote := "existența în produsul final de tip website" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "tratează existența sesiunilor și a materialelor de instruire", quote := "existența printre livrabilele contractului a sesiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "tratează responsabilizarea personalului privind pregătirea funcționalităților", quote := "responsabilizarea personalului de a participa activ" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "tratează includerea cerințelor de accesibilitate în caietul sarcini", quote := "responsabilizarea personalului desemnat privind includerea în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "organismele din sectorul public", what := "tratează responsabilitatea de a publica conținutul accesibil", quote := "responsabilitatea de a publica, pe site-ul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "fiecare organism din sectorul public", what := "evaluează componentele sistemelor IT și prevede cheltuielile necesare", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "Fiecare organism din sectorul public face" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "asigură punerea în aplicare a ordonanței și normelor", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-1", some 0⟩], quote := "Responsabilitatea punerii in aplicare a prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-6", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "dispune delegarea atribuțiilor de supraveghere prin hotărâre", quote := "Delegarea, în tot sau în parte," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-7", some 11⟩, rules := [{ kind := .right, who := "orice persoană", what := "se adresează Avocatului Poporului", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 29, "lege-1997-35", none, "", "", none⟩], quote := "are posibilitatea de a se adresa" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-8", some 12⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice", what := "se adresează instanței de contencios administrativ", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-7", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "la dreptul acestora de a se" }] }] }

noncomputable def c_oug_2018_112_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "AADR", what := "exercită controlul respectării prevederilor ordonanței de urgență", quote := "AADR exercită controlul respectării prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele AADR", what := "desemnează și stabilește atribuțiile personalului prin decizie", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-1", some 0⟩], quote := "președintele AADR, prin decizie, desemnează" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "personalul de control", what := "efectuează acțiuni de control și solicită documentele", quote := "personalul de control poate să efectueze" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "personalul de control", what := "solicită informații de conformitate și stabilește termene", quote := "personalul de control poate să solicite" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .power, who := "personalul de control din cadrul AADR", what := "constată contravențiile prin proces-verbal", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "", none⟩], quote := "Contravențiile prevăzute la art. 11 se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "AADR", what := "transmite notificare cu măsuri obligatorii și termen", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1/lit-d", some 4⟩], quote := "AADR va transmite entității în cauză" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "AADR", what := "calculează termenul de conformare de la comunicarea notificării", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-6", some 5⟩], quote := "Termenul de conformare se calculează începând" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-8", some 7⟩, rules := [{ kind := .power, who := "personalul de control", what := "aplică sancțiunea pentru contravenții după expirarea termenului", when := "după expirarea termenului de conformare", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "", none⟩], quote := "aplică sancțiunea pentru contravențiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-9", some 8⟩, rules := [{ kind := .right, who := "contravenientul", what := "atacă procesul-verbal cu plângere în 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 9, "10", "alin-5", some 4⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 30, "31", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Procesul-verbal prevăzut la alin. (5) poate" }] }] }

noncomputable def c_oug_2018_112_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "organismul din sectorul public", what := "amendă de la 4 la 5 puncte", amt := "4-5 puncte", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "", none⟩], quote := "cu amendă de la 4 la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "organismul din sectorul public", what := "amendă de la 1 la 2 puncte", amt := "1-2 puncte", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-1", some 0⟩], quote := "cu amendă de la 1 la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "organismul din sectorul public", what := "amendă de la 1 la 5 puncte", amt := "1-5 puncte", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 8, "9", "alin-3", some 2⟩], quote := "cu amendă de la 1 la" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "organismul din sectorul public", what := "amendă între 5 și 10 puncte", amt := "5-10 puncte", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 2, "3", "", none⟩], quote := "cu amendă între 5 și 10" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "un punct", what := "salariul minim brut pe țară garantat în plată", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1", some 0⟩], quote := "un punct reprezintă valoric salariul minim" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1)", what := "aplicabilitatea dispozițiilor OG nr. 2/2001", exc := ["ordonanța de urgență prevede altfel"], refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "contravențiilor prevăzute la alin. (1) le" }] }] }

noncomputable def c_oug_2018_112_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "site-urile web nepublicate înainte de intrarea în vigoare", what := "aplicarea dispozițiilor ordonanței de urgență de la 23 septembrie 2019", when := "începând cu data de 23 septembrie", quote := "Dispozițiile prezentei ordonanțe de urgență se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "site-urile web existente", what := "aplicarea dispozițiilor ordonanței de urgență de la 23 septembrie 2020", when := "începând cu data de 23 septembrie", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 11, "12", "alin-1", some 0⟩], quote := "Dispozițiile prezentei ordonanțe de urgență se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "aplicațiile mobile", what := "aplicarea dispozițiilor ordonanței de urgență de la 23 iunie 2021", when := "începând cu data de 23 iunie", quote := "Dispozițiile prezentei ordonanțe de urgență se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "organismul din sectorul public sau de monitorizare", what := "poate revizui tipurile de conținut exceptate", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 0, "1", "alin-4", some 6⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 7, "8", "alin-4", some 9⟩], quote := "pot fi revizuite, fără a se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "informează Comisia Europeană privind organismul responsabil", when := "în termen de 30 de zile", quote := "informează Comisia Europeană cu privire la" }] }] }

noncomputable def c_oug_2018_114_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "gestionează Fondul de Dezvoltare și Investiții", quote := "Fondul de Dezvoltare și Investiții, mecanism" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Fondul de Dezvoltare și Investiții", what := "finanțează proiecte de dezvoltare ale autorităților locale", quote := "Fondul se utilizează pentru finanțarea proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-2/pct-1", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-2/pct-1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-2/pct-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-3/lit-a", some 6⟩, rules := [{ kind := .purpose, who := "Fondul de Dezvoltare și Investiții", what := "finanțează construcția sau modernizarea infrastructurii didactice universitare", quote := "construcția/modernizarea infrastructurii didactice, respectiv amfiteatre," }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-3/lit-b", some 7⟩, rules := [{ kind := .purpose, who := "Fondul de Dezvoltare și Investiții", what := "finanțează construcția sau modernizarea infrastructurii de cercetare", quote := "construcția/modernizarea infrastructurii de cercetare;" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-3/lit-c", some 8⟩, rules := [{ kind := .purpose, who := "Fondul de Dezvoltare și Investiții", what := "finanțează spații de cazare și masă universitare", quote := "construcția/modernizarea infrastructurii unor spații de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-3/lit-d", some 9⟩, rules := [{ kind := .purpose, who := "Fondul de Dezvoltare și Investiții", what := "finanțează construcția centrelor de conferință universitare", quote := "construcția/modernizarea infrastructurii unor centre de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "granturi acordate din Fond", what := "forma de asigurare a finanțării proiectelor", quote := "Finanțarea proiectelor de dezvoltare se asigură" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "Parlamentul", what := "aprobă anual plafoanele de contractare și tragerile", refs := [⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 26, "26", "alin-2", some 1⟩], quote := "Plafoanele de contractare și tragerile anuale" }] }] }

noncomputable def c_oug_2018_114_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Fondul de Dezvoltare și Investiții", what := "împrumuturile în lei din contul Trezoreriei Statului", refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "alin-2", some 1⟩], quote := "Sursa de finanțare a Fondului o" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "valoarea împrumuturilor acordate", what := "se stabilește la valoarea granturilor contractate diminuate", quote := "Valoarea împrumuturilor acordate pentru Fond se" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "plătește dobânda în 30 de zile calendaristice", when := "în 30 de zile calendaristice", quote := "are obligația de a o plăti" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "dobânda împrumuturilor Fondului", what := "se asigură din bugetul MLPDA ca venit Trezorerie", quote := "Dobânda se asigură din bugetul Ministerului" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "rambursează integral împrumuturile începând cu ianuarie 2020", when := "începând cu luna ianuarie 2020", quote := "Rambursarea împrumuturilor se efectuează integral" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 1, "2", "alin-7", some 6⟩, rules := [{ kind := .penalty, who := "debitorul", what := "plătește dobândă pentru neplata la termen a împrumutului", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 187, "174", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Pentru neplata la termen a împrumutului" }] }] }

noncomputable def c_oug_2018_114_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Fondul", what := "angajează sume pentru finanțarea proiectelor de dezvoltare și investiții", scope := "în limita plafoanelor de trageri disponibile", refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-3", some 5⟩, ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-5", some 11⟩], quote := "Fondul poate angaja sume pentru finanțarea" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "UAT, subdiviziunile AT și ADI", what := "solicită finanțare din Fond pentru cel mult două proiecte concomitent", scope := "în ordinea domeniilor prevăzute", refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-2", some 1⟩], quote := "beneficiarii pot să dețină concomitent cel mult" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "UAT, subdiviziunile AT și ADI", what := "solicită finanțare pentru domeniul secundar numai după finalizarea celor principale", quote := "să solicite finanțare pentru un proiect" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "suma solicitată la finanțare", what := "nu depășește diferența dintre valoarea proiectului și excedentul neutilizat", quote := "suma solicitată la finanțare să nu fie" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-2/lit-d", some 5⟩, rules := [{ kind := .prohibition, who := "UAT, subdiviziunile AT și ADI", what := "nu solicită fonduri când există cerere de finanțare nerambursabilă externă", quote := "să nu existe o altă cerere" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-2/lit-e", some 6⟩, rules := [{ kind := .prohibition, who := "UAT, subdiviziunile AT și ADI", what := "interzisă finanțarea dublă concomitentă pentru aceleași lucrări", quote := "să nu existe finanțare dublă concomitentă" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "universitățile", what := "dețin autorizația de construire necesară demarării execuției proiectului", quote := "să dețină autorizația de construire necesară" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-3/lit-b", some 9⟩, rules := [{ kind := .permission, who := "universitățile", what := "dețin concomitent cel mult două proiecte finanțate din Fond", refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 0, "1", "alin-3", some 5⟩], quote := "beneficiarii să dețină concomitent cel mult" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-3/lit-c", some 10⟩, rules := [{ kind := .effect, who := "valoarea solicitată la finanțare", what := "nu depășește diferența dintre valoarea proiectului și excedentul neutilizat", quote := "valoarea solicitată la finanțare să nu" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 2, "3", "alin-3/lit-d", some 11⟩, rules := [{ kind := .prohibition, who := "universitățile", what := "nu solicită fonduri când există altă cerere de finanțare aprobată/în analiză", quote := "să nu existe o altă cerere" }] }] }

noncomputable def c_oug_2018_114_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 3, "4^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 3, "4^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 3, "4^1", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "finanțează cheltuieli pentru utilități pe amplasamentul delimitat juridic", quote := "cheltuieli pentru asigurarea utilităților necesare funcționării" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 3, "4^1", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "finanțează cheltuieli pentru elaborarea fazelor de proiectare și verificare", quote := "cheltuieli pentru elaborarea fazelor de proiectare" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 3, "4^1", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "finanțează cheltuieli pentru realizarea investiției de bază", quote := "cheltuieli pentru realizarea investiției de bază" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 3, "4^1", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "finanțează cheltuieli pentru construcții și instalații aferente organizării de șantier", quote := "cheltuieli pentru lucrările de construcții și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 3, "4^1", "lit-e", some 5⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "finanțează cheltuieli pentru teren, studii, expertize, taxe, consultanță și probe", quote := "cheltuieli pentru obținerea și amenajarea terenului" }] }] }

noncomputable def c_oug_2018_114_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "investiții eligibile din Fond", what := "investiții noi, extinderi, finalizări, modernizări, dotări, întreținere și reparații curente", quote := "Categoriile de investiții eligibile a fi" }] }] }

noncomputable def c_oug_2018_114_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 5, "5^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 5, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 5, "5^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 5, "5^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "UAT, subdiviziunile AT și ADI", what := "transmit autorizații/documentații tehnico-economice, hotărâri de aprobare și certificat de urbanism", quote := "pentru obiective de investiții noi: autorizații" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 5, "5^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "UAT, subdiviziunile AT și ADI", what := "transmit autorizația de construire și documente privind stadiul și restul lucrărilor", quote := "pentru obiectivele de investiții, finanțate din" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 5, "5^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "UAT, subdiviziunile AT și ADI", what := "transmit devizele de lucrări și memoriile tehnice necesare demarării", quote := "pentru proiectele de dezvoltare referitoare la" }] }] }

noncomputable def c_oug_2018_114_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 7, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 7, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "răspund pentru realitatea, exactitatea și legalitatea datelor prezentate", quote := "Beneficiarii răspund pentru realitatea, exactitatea și" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 7, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "implementează proiectele economice cu respectarea normelor privind ajutorul de stat", cond := ["proiectele vizează activități economice"], quote := "implementarea acestora se va face cu respectarea" }] }] }

noncomputable def c_oug_2018_114_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "UAT, subdiviziunile AT și ADI", what := "restituie anual în sume egale contribuția proprie pe 20 de ani", when := "până la finele primului trimestru următor", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 12, "10", "", none⟩], quote := "au obligația de a restitui anual, pe" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "universitățile", what := "restituie anual la bugetul de stat 2,5% din finanțare pe 20 ani", when := "până la finele primului trimestru următor", amt := "2.5%", quote := "au obligația de a restitui anual 2,5%" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "beneficiarii", what := "datorează dobânzi și penalități de întârziere pentru neachitarea la termen", refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "beneficiarii datorează dobânzi și penalități de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "diferența dintre grant și sumele achitate", what := "reprezintă cheltuială definitivă a bugetului de stat și se stinge", when := "la finalul perioadei de 20 ani", refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "alin-1", some 0⟩], quote := "Diferența rezultată dintre valoarea grantului și" }] }] }

noncomputable def c_oug_2018_114_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 10, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 10, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 10, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "folosesc codul de program/proiect furnizat de fond", quote := "Beneficiarii vor folosi obligatoriu codul de" }] }] }

noncomputable def c_oug_2018_114_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 12, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 12, "10", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiarii", what := "nu pot contracta împrumuturi pe 20 ani sau până la plata contribuției", exc := ["împrumuturi pentru fonduri europene", "refinanțare împrumuturi anterioare"], refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 9, "7", "", none⟩], quote := "Beneficiarii nu pot contracta împrumuturi pe" }] }] }

noncomputable def c_oug_2018_114_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "aprobă programul „gROwth - investim în copii, investim în viitor”", quote := "Se aprobă programul „gROwth - investim" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației Naționale", what := "acordă ajutor nerambursabil plătit după terminarea lucrărilor și obținerea autorizației", amt := "500000 EUR", quote := "ajutor nerambursabil de până la 500.000" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "statul român", what := "garantează creditul contractat de investitor prin FNGCIMM sau FRC", amt := "50%", quote := "garanție în nume și cont stat de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "beneficiarul", what := "deduce din impozitul pe profit cheltuielile eligibile în 7 tranșe anuale", when := "pe o perioadă de 7 ani", quote := "o alocare financiară nerambursabilă deductibilă din" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "alin-2/lit-d", some 5⟩, rules := [{ kind := .prohibition, who := "beneficiarul", what := "nu cumulează ajutorul nerambursabil cu deducerea din impozitul pe profit", refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 20, "18", "alin-2/lit-c", some 4⟩], quote := "pentru același beneficiar nu pot fi cumulate" }] }] }

noncomputable def c_oug_2018_114_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "beneficiarii Programului", what := "persoane juridice de drept privat", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Beneficiarii Programului sunt persoane juridice de" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "beneficiarii Programului", what := "COSR, asociațiile, fundațiile, federațiile sau cluburile sportive", quote := "beneficiari ai Programului pot fi și Comitetul" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "societățile", what := "sunt constituite potrivit Legii nr. 31/1990 sau Legii nr. 1/2005", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", none, "", "", none⟩], quote := "să fie constituite în baza Legii societăților" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "societățile", what := "au activitate pe un an fiscal integral, nesuspendată, cu profit din exploatare", quote := "să fi desfășurat activitate pe o" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "societățile", what := "nu au avut activitatea suspendată în anul curent și cel anterior", quote := "să nu fi avut activitatea suspendată" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "societățile", what := "au înregistrat profit din exploatare în anul fiscal anterior", quote := "să fi înregistrat profit din exploatare în" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 21, "19", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "dovedește deținerea unui drept care conferă dreptul de construire asupra terenului", quote := "Beneficiarul trebuie să facă dovada deținerii" }] }] }

noncomputable def c_oug_2018_114_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 22, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 22, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sprijinul public", what := "plafonat la maximum 500.000 euro per beneficiar", amt := "500000 EUR", quote := "plafonul maxim al sprijinului din surse" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 22, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "constituie și operaționalizează schema de ajutor de stat prin hotărâre", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "Schema de ajutor de stat pentru beneficiarii" }] }] }

noncomputable def c_oug_2018_114_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 23, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "respectă standardele minime de construcție, capacitate, dotare și personal", quote := "Obiectivele de investiții ce vor fi propuse" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 23, "21", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "utilizează clădiri noi sau modernizate în care nu au funcționat creșe/grădinițe", scope := "în ultimii 5 ani", quote := "Clădirile în care se vor organiza grădinițe" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 23, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "investitorul", what := "menține activitatea cel puțin 10 ani de la autorizare", exc := ["rambursează suma obținută ca ajutor de stat"], when := "cel puțin 10 ani", quote := "Activitatea în grădinițele cu profil sportiv" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 23, "21", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "beneficiarii", what := "interzisă închiderea altor grădinițe/creșe pe cel puțin 7 ani de la acordare", exc := ["rambursează suma obținută ca ajutor de stat"], when := "cel puțin 7 ani", quote := "Beneficiarilor le este interzis să închidă" }] },
      { loc := ⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", some 23, "21", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "respectă legislația din construcții, mediu, sănătate publică și norme pentru învățământ", quote := "Investiția respectă prevederile legislației în vigoare" }] }] }

noncomputable def all : List Coverage := [c_oug_2018_3_0, c_oug_2018_3_1, c_oug_2018_3_2, c_oug_2018_3_3, c_oug_2018_8_0, c_oug_2018_8_1, c_oug_2018_8_2, c_oug_2018_8_3, c_oug_2018_8_4, c_oug_2018_8_5, c_oug_2018_23_0, c_oug_2018_23_1, c_oug_2018_23_2, c_oug_2018_23_3, c_oug_2018_23_4, c_oug_2018_23_5, c_oug_2018_23_6, c_oug_2018_35_0, c_oug_2018_35_1, c_oug_2018_35_2, c_oug_2018_35_3, c_oug_2018_35_4, c_oug_2018_35_5, c_oug_2018_38_0, c_oug_2018_38_1, c_oug_2018_38_2, c_oug_2018_38_3, c_oug_2018_38_4, c_oug_2018_39_0, c_oug_2018_39_1, c_oug_2018_39_2, c_oug_2018_39_3, c_oug_2018_39_4, c_oug_2018_39_5, c_oug_2018_39_6, c_oug_2018_39_7, c_oug_2018_39_8, c_oug_2018_39_9, c_oug_2018_39_10, c_oug_2018_39_11, c_oug_2018_39_12, c_oug_2018_39_13, c_oug_2018_39_14, c_oug_2018_39_15, c_oug_2018_39_16, c_oug_2018_39_17, c_oug_2018_39_18, c_oug_2018_39_19, c_oug_2018_39_20, c_oug_2018_39_21, c_oug_2018_39_22, c_oug_2018_39_23, c_oug_2018_39_24, c_oug_2018_39_26, c_oug_2018_39_27, c_oug_2018_39_28, c_oug_2018_39_29, c_oug_2018_39_30, c_oug_2018_39_31, c_oug_2018_39_32, c_oug_2018_39_33, c_oug_2018_39_34, c_oug_2018_39_35, c_oug_2018_39_36, c_oug_2018_39_37, c_oug_2018_39_38, c_oug_2018_39_39, c_oug_2018_39_40, c_oug_2018_39_41, c_oug_2018_39_42, c_oug_2018_39_43, c_oug_2018_39_44, c_oug_2018_43_0, c_oug_2018_43_1, c_oug_2018_47_0, c_oug_2018_50_0, c_oug_2018_50_1, c_oug_2018_50_2, c_oug_2018_50_3, c_oug_2018_50_4, c_oug_2018_50_5, c_oug_2018_50_6, c_oug_2018_72_0, c_oug_2018_83_0, c_oug_2018_83_1, c_oug_2018_83_2, c_oug_2018_83_3, c_oug_2018_83_4, c_oug_2018_83_5, c_oug_2018_104_0, c_oug_2018_104_1, c_oug_2018_104_2, c_oug_2018_104_3, c_oug_2018_104_4, c_oug_2018_112_0, c_oug_2018_112_1, c_oug_2018_112_2, c_oug_2018_112_3, c_oug_2018_112_4, c_oug_2018_112_5, c_oug_2018_112_6, c_oug_2018_112_7, c_oug_2018_112_8, c_oug_2018_112_9, c_oug_2018_112_10, c_oug_2018_112_11, c_oug_2018_114_0, c_oug_2018_114_1, c_oug_2018_114_2, c_oug_2018_114_3, c_oug_2018_114_4, c_oug_2018_114_5, c_oug_2018_114_7, c_oug_2018_114_9, c_oug_2018_114_10, c_oug_2018_114_12, c_oug_2018_114_20, c_oug_2018_114_21, c_oug_2018_114_22, c_oug_2018_114_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2018_3_0, c_oug_2018_3_1, c_oug_2018_3_2, c_oug_2018_3_3, c_oug_2018_8_0, c_oug_2018_8_1, c_oug_2018_8_2, c_oug_2018_8_3, c_oug_2018_8_4, c_oug_2018_8_5, c_oug_2018_23_0, c_oug_2018_23_1, c_oug_2018_23_2, c_oug_2018_23_3, c_oug_2018_23_4, c_oug_2018_23_5, c_oug_2018_23_6, c_oug_2018_35_0, c_oug_2018_35_1, c_oug_2018_35_2, c_oug_2018_35_3, c_oug_2018_35_4, c_oug_2018_35_5, c_oug_2018_38_0, c_oug_2018_38_1, c_oug_2018_38_2, c_oug_2018_38_3, c_oug_2018_38_4, c_oug_2018_39_0, c_oug_2018_39_1, c_oug_2018_39_2, c_oug_2018_39_3, c_oug_2018_39_4, c_oug_2018_39_5, c_oug_2018_39_6, c_oug_2018_39_7, c_oug_2018_39_8, c_oug_2018_39_9, c_oug_2018_39_10, c_oug_2018_39_11, c_oug_2018_39_12, c_oug_2018_39_13, c_oug_2018_39_14, c_oug_2018_39_15, c_oug_2018_39_16, c_oug_2018_39_17, c_oug_2018_39_18, c_oug_2018_39_19, c_oug_2018_39_20, c_oug_2018_39_21, c_oug_2018_39_22, c_oug_2018_39_23, c_oug_2018_39_24, c_oug_2018_39_26, c_oug_2018_39_27, c_oug_2018_39_28, c_oug_2018_39_29, c_oug_2018_39_30, c_oug_2018_39_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2018_39_32, c_oug_2018_39_33, c_oug_2018_39_34, c_oug_2018_39_35, c_oug_2018_39_36, c_oug_2018_39_37, c_oug_2018_39_38, c_oug_2018_39_39, c_oug_2018_39_40, c_oug_2018_39_41, c_oug_2018_39_42, c_oug_2018_39_43, c_oug_2018_39_44, c_oug_2018_43_0, c_oug_2018_43_1, c_oug_2018_47_0, c_oug_2018_50_0, c_oug_2018_50_1, c_oug_2018_50_2, c_oug_2018_50_3, c_oug_2018_50_4, c_oug_2018_50_5, c_oug_2018_50_6, c_oug_2018_72_0, c_oug_2018_83_0, c_oug_2018_83_1, c_oug_2018_83_2, c_oug_2018_83_3, c_oug_2018_83_4, c_oug_2018_83_5, c_oug_2018_104_0, c_oug_2018_104_1, c_oug_2018_104_2, c_oug_2018_104_3, c_oug_2018_104_4, c_oug_2018_112_0, c_oug_2018_112_1, c_oug_2018_112_2, c_oug_2018_112_3, c_oug_2018_112_4, c_oug_2018_112_5, c_oug_2018_112_6, c_oug_2018_112_7, c_oug_2018_112_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2018_112_9, c_oug_2018_112_10, c_oug_2018_112_11, c_oug_2018_114_0, c_oug_2018_114_1, c_oug_2018_114_2, c_oug_2018_114_3, c_oug_2018_114_4, c_oug_2018_114_5, c_oug_2018_114_7, c_oug_2018_114_9, c_oug_2018_114_10, c_oug_2018_114_12, c_oug_2018_114_20, c_oug_2018_114_21, c_oug_2018_114_22, c_oug_2018_114_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2018.N0
