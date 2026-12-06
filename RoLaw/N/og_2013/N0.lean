import RoLaw.Kernel.Norm
import RoLaw.S.lege_1994
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2011
import RoLaw.S.lege_2012
import RoLaw.S.lege_2013
import RoLaw.S.lege_2015
import RoLaw.S.lege_2022
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.og_2010
import RoLaw.S.og_2011
import RoLaw.S.og_2013
import RoLaw.S.oug_2005
import RoLaw.S.oug_2006
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009
import RoLaw.S.oug_2011
import RoLaw.S.oug_2012
import RoLaw.S.oug_2017

namespace RoLaw.N.og_2013.N0
open RoLaw

noncomputable def c_og_2013_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 3, "og-2013-4", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 3, "og-2013-4", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 3, "og-2013-4", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul României", what := "abrogă dispozițiile din Legea nr. 211/2012", quote := "se abrogă" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 3, "og-2013-4", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .right, who := "pensionari și veterani", what := "beneficiază de facilități pe baza tichetelor de călătorie", when := "până la 1 ianuarie 2026", refs := [⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", none, "", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 34, "lege-1994-44", none, "", "", none⟩], quote := "urmează a beneficia de facilitățile acordate" }] }] }

noncomputable def c_og_2013_7_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "investiții în segmentul upstream", what := "investiții de dezvoltare și extindere a zăcămintelor", quote := "investiții în segmentul upstream reprezintă investiții" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "perioada de referință", what := "luna pentru care se calculează impozitul suplimentar", quote := "perioada de referință reprezintă luna pentru" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "dereglementarea prețurilor din sectorul gazelor naturale", what := "procesul de eliminare treptată a prețurilor reglementate", quote := "dereglementarea prețurilor din sectorul gazelor naturale" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 0, "1", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "grupul de interes economic", what := "are înțelesul prevăzut de art. 118 alin. (1)", refs := [⟨RoLaw.S.lege_2003.cat, 156, "lege-2003-161", some 119, "118", "alin-1", some 0⟩], quote := "Grupul de interes economic are înțelesul" }] }] }

noncomputable def c_og_2013_7_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori economici din sectorul gazelor", what := "calculează, declară și plătesc impozitul pe veniturile suplimentare", quote := "sunt obligați la calcularea, declararea și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "impozit pe venituri suplimentare", what := "cotă de 60% pentru prețuri până la 85 lei/MWh", amt := "60%", quote := "60% din venitul suplimentar pentru" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "impozit pe venituri suplimentare", what := "cotă de 80% pentru diferența peste 85 lei/MWh", amt := "80%", quote := "se aplică un procent de 80%" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "alin-2^1", some 4⟩, rules := [{ kind := .effect, who := "bază impozabilă", what := "valoarea redevențelor deduse se calculează și regularizează trimestrial", quote := "Valoarea redevențelor aferente venitului suplimentar" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "deducerea investițiilor upstream", what := "plafonată la maximum 30% din totalul veniturilor suplimentare", amt := "30%", quote := "nu poate depăși 30% din" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "valoarea investițiilor din segmentul upstream", what := "include investițiile perioadei plus cele reportate din trecut", quote := "Valoarea investițiilor din segmentul upstream luate" }] }] }

noncomputable def c_og_2013_7_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "investiții în segmentul upstream", what := "se amortizează potrivit regulilor din Codul fiscal", quote := "Toate investițiile în segmentul upstream se" }] }] }

noncomputable def c_og_2013_7_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "impozit pe venituri suplimentare", what := "reprezintă cheltuială deductibilă la stabilirea profitului impozabil", quote := "reprezintă, pentru operatorii economici din sectorul" }] }] }

noncomputable def c_og_2013_7_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori economici", what := "plătesc impozitul lunar până la data de 25", when := "până la 25 a lunii următoare", refs := [⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 1, "2", "alin-1", some 0⟩], quote := "calculează, declară și plătesc lunar" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "stabilește prin ordin modelul declarației privind impozitul", when := "în termen de 30 de zile", quote := "se stabilesc prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul finanțelor și ministrul economiei", what := "emit instrucțiuni prin ordin comun cu avizul ANRM", quote := "vor fi emise prin ordin comun" }] }] }

noncomputable def c_og_2013_7_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "impozit pe venituri suplimentare", what := "constituie venit la bugetul de stat administrat de ANAF", quote := "reprezintă venit la bugetul de stat" }] }] }

noncomputable def c_og_2013_7_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 6, "og-2013-7", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 1 februarie 2013", when := "1 februarie 2013", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_2013_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "", none⟩, lo := 0, hi := 123,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1) punctul 34, după" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (7^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, litera k) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, litera l) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-4^1", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-4^2", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-6", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19^1 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-7", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19^1, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-8", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19^3 litera b), punctul 1 se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-9", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19^3 litera b), după punctul 1" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-10", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, litera g) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-10^1", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (3), litera b) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-11", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (4), litera b) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-12", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (4), după litera ș^4)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-13", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (4), după litera ț)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-14", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-15", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (3), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-16", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (3), după litera f)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-17", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (4), după litera g)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-18", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (10) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-18^1", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (11), după litera e)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-19", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, după alineatul (11) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-19^1", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-19^2", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-19^3", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 29 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-20", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-21", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-22", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41, litera f) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-23", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42, litera k) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-24", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 43 alineatul (1), litera f) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-24^1", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48 alineatul (4), după litera d)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-24^2", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48 alineatul (5), litera c) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-25", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (2), literele i) și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-25^1", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (2), după litera i)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-26", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (4), literele g) și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-26^1", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (4), după litera g)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-26^2", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-26^3", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56 alineatul (7), litera b) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-27", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 57, după alineatul (2^1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-28", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-29", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Capitolul VII, alcătuit din articolele 71-74, se modifică" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-29^1", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-30", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-31", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 82, alineatele (1), (3), (6) și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-32", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 83, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-33", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 83 alineatul (3), litera g) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-34", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 86, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-35", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 94, după alineatul (16) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-36", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112^1, litera b) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-37", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112^1, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-37^1", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112^1, după litera d) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-38", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 112^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-39", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 112^6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-40", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 112^8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-40^1", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 115 alineatul (1), literele c), e)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-41", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 115 alineatul (1), litera i) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-42", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 115 alineatul (1), litera k) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-42^1", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 115 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-43", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-44", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116 alineatul (2), după litera c)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-45", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 133 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-46", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 134^1, alineatul (9) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-47", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 137 alineatul (1), litera e) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-48", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 137, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-49", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 137 alineatul (3), litera b) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-50", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 139, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-51", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 141 alineatul (2) litera e), partea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-52", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 143 alineatul (1) litera h), punctul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-53", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 148 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-54", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 148 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-55", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 148, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-56", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 149 alineatul (4) litera d), punctul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-57", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 149, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-58", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 150, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-59", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 152, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-60", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153 alineatul (1), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-61", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153 alineatul (9^1), litera d) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-62", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 155, alineatul (34) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-63", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 156^3, alineatele (9)-(13) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-64", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 156^3, după alineatul (10) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-65", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 156^3, după alineatul (11) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-66", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 156^3, după alineatul (12) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-67", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 158^2, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-68", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 158^2 alineatul (10), după litera d)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-68^1", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 160, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-68^2", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^7, alineatele (5) și (6) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-68^3", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^7, după alineatul (6) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-68^4", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^10, alineatele (2) și (4) vor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-68^5", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^22, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-68^6", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^54, după alineatul (4^1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-68^7", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^69, după alineatul (13) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-69", some 94⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 207, după litera c) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-70", some 95⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 208, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-71", some 96⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 209 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-72", some 97⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 210, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-73", some 98⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 210, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-74", some 99⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 211 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-75", some 100⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 213 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-76", some 101⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 221^3 alineatul (2), după litera n)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-76^1", some 102⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 221^3 alineatul (2), după litera x)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-77", some 103⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII „Accize și alte taxe speciale”," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-78", some 104⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII \"Accize și alte taxe speciale\"," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-79", some 105⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII \"Accize și alte taxe speciale\"," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-80", some 106⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^4 alineatul (1), litera m) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-80^1", some 107⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^4 alineatul (1), după litera m)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-81", some 108⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^15, litera g) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-81^1", some 109⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^15, după litera g) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-82", some 110⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^19, alineatele (1^11) și (1^12) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-83", some 111⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^19, după alineatul (1^12) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-84", some 112⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului II se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-85", some 113⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^21 alineatul (1), literele g) și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-86", some 114⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^21, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-87", some 115⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^22, alineatele (3), (4) și (6)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-88", some 116⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^22, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-89", some 117⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^23, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-90", some 118⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^23, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-91", some 119⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^24, alineatele (1), (2), (4), (5)," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-92", some 120⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^24, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-93", some 121⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^25, alineatele (1)-(4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-94", some 122⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^25, după alineatul (2) se introduce" }] }] }

noncomputable def c_og_2013_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 92/2003 privind Codul de procedură" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-1^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 72, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-1^2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 74, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-2", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78^1, alineatul (9) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-3", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 109^1, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-4", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 109^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 141, alineatul (10) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-6", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 141, după alineatul (10) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-7", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 148^1, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-8", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 149, după alineatul (9) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-9", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 219 alineatul (1), după litera r)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 1, "II", "ln-1/pct-10", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 219 alineatul (2), după litera h)" }] }] }

noncomputable def c_og_2013_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministrul finanțelor publice", what := "emite ordinul în termen de 60 de zile", when := "în termen de 60 de zile", quote := "se emite în termen de 60" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "popriri înființate", what := "se aplică popririlor înființate după intrarea în vigoare", quote := "sunt aplicabile popririlor înființate după" }] }] }

noncomputable def c_og_2013_8_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorități locale", what := "aplică OG nr. 1/2013 doar fără arierate", when := "la 31 decembrie 2012", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "sunt aplicabile numai de autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autorități locale", what := "adoptă noi hotărâri stabilind nivelurile din HG 1309/2012", cond := ["nu îndeplinesc condițiile de la alin. (1)"], refs := [⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 3, "IV", "alin-1", some 0⟩], quote := "adoptă noi hotărâri, stabilind că" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoane fizice", what := "beneficiază de bonificații dacă achită diferențele", when := "până la 30 septembrie 2013", refs := [⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 3, "IV", "alin-2", some 1⟩], quote := "beneficiază de prevederile art. 255 alin." }] }] }

noncomputable def c_og_2013_8_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autorități competente", what := "Legea nr. 571/2003 se va republica după aprobare", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_og_2013_8_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autorități competente", what := "OG nr. 92/2003 se va republica după aprobare", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_og_2013_8_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "prevederile intră în vigoare la datele specificate", when := "1 februarie 2013", refs := [⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 0, "I", "pct-79", some 105⟩, ⟨RoLaw.S.og_2013.cat, 7, "og-2013-8", some 3, "IV", "", none⟩], quote := "Prevederile prezentei ordonanțe intră în" }] }] }

noncomputable def c_og_2013_14_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "beneficiarii de fonduri europene", what := "aplicarea ordonanței până la sfârșitul implementării Programului operațional regional 2007-2013", scope := "POR 2007-2013", quote := "Prezenta ordonanță se aplică beneficiarilor de" }] }] }

noncomputable def c_og_2013_14_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "suportă de la bugetul de stat creanțele bugetare", cond := ["situațiile de la alin. (4)"], refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4", some 3⟩], quote := "se suportă de la bugetul de stat," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "suportă de la buget sumele din reduceri procentuale", cond := ["situațiile de la alin. (4)"], refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4", some 3⟩], quote := "Sumele rezultate sau care vor rezulta" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "suportă de la buget sumele recuperate", cond := ["situațiile de la alin. (4)"], refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4", some 3⟩], quote := "Sumele recuperate atât în cazul proiectelor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4/lit-a", some 4⟩, rules := [{ kind := .other, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "aplică alin. (1)-(3) la proceduri inițiate pre-10.06.2011", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩], quote := "numai în cazul contractelor de achiziție" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "alin. (1)-(3) se aplică contractelor fără aviz", quote := "numai în cazul contractelor de achiziție publică, a căror procedură de atribuire a fost inițiată înainte" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4/lit-b", some 5⟩, rules := [{ kind := .other, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "aplică alin. (1)-(3) la proceduri 10.06.2011-01.10.2011 fără observații", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩], quote := "numai în cazul contractelor de achiziție" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "alin. (1)-(3) se aplică contractelor fără observații", quote := "numai în cazul contractelor de achiziție publică, a căror procedură de atribuire a fost inițiată în perioada" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4/lit-c", some 6⟩, rules := [{ kind := .other, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "aplică alin. (1)-(3) la proceduri inițiate de la 01.10.2011", exc := ["contracte cu abateri după publicarea anunțului"], refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩], quote := "în cazul contractelor de achiziție publică," },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "alin. (1)-(3) se aplică contractelor aprobate ANRMAP", exc := ["modificări cu abateri de la legislație"], quote := "în cazul contractelor de achiziție publică," }] }] }

noncomputable def c_og_2013_14_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "suportă de la buget creanțele pentru încălcarea directivei", cond := ["situațiile prevăzute la alin. (4)"], refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-4", some 3⟩], quote := "se suportă de la bugetul de stat," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "suportă de la buget sumele din reduceri procentuale", cond := ["situațiile prevăzute la alin. (4)"], refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-4", some 3⟩], quote := "se suportă de la bugetul de stat," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "suportă sumele recuperate din proiecte finalizate sau active", cond := ["situațiile prevăzute la alin. (4)"], refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-4", some 3⟩], quote := "Sumele recuperate în cazul proiectelor finalizate" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .other, who := "beneficiarii", what := "beneficiază dacă au respectat Ordinul ANRMAP 51/2009", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-3", some 2⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩], quote := "Prevederile alin. (1)-(3) se aplică beneficiarilor" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "alin. (1)-(3) se aplică celor cu licitații accelerate", quote := "Prevederile alin. (1)-(3) se aplică beneficiarilor" }] }] }

noncomputable def c_og_2013_14_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "transmit cererile de suportare către Autoritatea de management", cond := ["se încadrează în art. 2 și 3"], refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "", none⟩], quote := "Beneficiarii prevăzuți la art. 1 transmit" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea de management", what := "verifică solicitările și le supune aprobării conducerii", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "", none⟩], quote := "Autoritatea de management a Programului operațional" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "dispune încetarea executării creanțelor și accesoriilor", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 40, "38", "lit-e", some 6⟩], quote := "încetarea executării creanțelor bugetare prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "dispune solicitarea restituirii sumelor recuperate netransferate", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3/lit-a", some 3⟩], quote := "Autorității de management a Programului operațional" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "dispune stingerea debitelor beneficiarilor din registrul debitorilor", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩], quote := "stingerea debitelor aferente beneficiarilor prevăzuți" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "dispune plata către beneficiar a sumelor recuperate", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 6, "7", "alin-1", some 0⟩], quote := "plata către beneficiar a sumelor recuperate" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "Autoritatea de management", what := "comunică beneficiarilor măsurile dispuse de ordonatorul principal", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3", some 2⟩], quote := "Măsurile dispuse de către ordonatorul principal" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "stinge sumele debitelor nerecuperate prin transfer între conturi", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-1", some 0⟩], quote := "Sumele aferente debitelor nerecuperate pentru fondurile" }] }] }

noncomputable def c_og_2013_14_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "sumele din dobânzi nu se mai stabilesc creanțe", exc := ["dobânzi datorate bugetului Uniunii Europene"], refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "", none⟩], quote := "nu vor mai fi stabilite drept" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "calculează și suportă dobânzile datorate bugetului UE", when := "până la transmiterea măsurilor dispuse", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-1", some 0⟩], quote := "Dobânzile aferente sumelor datorate bugetului Uniunii" }] }] }

noncomputable def c_og_2013_14_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 5, "6", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "sumele aferente contractelor din POR", what := "exceptează sumele cu sesizări de fraudă nesoluționate definitiv", quote := "asupra cărora au fost formulate sesizări" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "sumele aferente contractelor din POR", what := "exceptează corecțiile menținute prin hotărâri judecătorești definitive", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩], quote := "în situația în care corecțiile financiare" }] }] }

noncomputable def c_og_2013_14_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "soluționează solicitările beneficiarilor în ordinea înregistrării", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "", none⟩], quote := "Solicitările realizate de beneficiarii prevăzuți la" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "pot utiliza sumele primite prioritar pentru destinațiile prevăzute", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 3, "4", "alin-3/lit-d", some 6⟩], quote := "Sumele plătite beneficiarilor prevăzuți la art." }] }] }

noncomputable def c_og_2013_14_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Autoritatea de management", what := "menționează în procesul-verbal recuperarea creanțelor din bugetul MDRAP", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4", some 3⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-4", some 3⟩], quote := "în Procesul-verbal de constatare a neregulilor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea de management", what := "recuperează sumele rezultate din reduceri procentuale din MDRAP", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 1, "2", "alin-4", some 3⟩, ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 2, "3", "alin-4", some 3⟩], quote := "Sumele care vor rezulta din reducerile" }] }] }

noncomputable def c_og_2013_14_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "stabilește prin ordin normele de aplicare a ordonanței", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 0, "1", "", none⟩], quote := "Normele de aplicare a prezentului act normativ," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ministrul dezvoltării regionale și administrației publice", what := "publică ordinul în Monitorul Oficial al României", refs := [⟨RoLaw.S.og_2013.cat, 13, "og-2013-14", some 8, "9", "alin-1", some 0⟩], quote := "Ordinul prevăzut la alin. (1) se" }] }] }

noncomputable def c_og_2013_15_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .other, who := "instituții publice locale și operatori", what := "se aplică celor ce au implementat POS Mediu", quote := "au implementat proiecte din cadrul Programului" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .other, who := "beneficiarii de fonduri europene", what := "se aplică ordonanța beneficiarilor eligibili", quote := "implementează proiecte aprobate în cadrul" },
        { kind := .other, who := "instituții publice locale și operatori", what := "se aplică celor ce implementează POIM", quote := "implementează proiecte aprobate în cadrul Programului operațional Infrastructură mare" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .other, who := "beneficiarii de fonduri europene", what := "se aplică ordonanța beneficiarilor eligibili", quote := "implementează proiecte aprobate în cadrul Programului" },
        { kind := .other, who := "instituții publice locale și operatori", what := "se aplică celor ce implementează Dezvoltare durabilă", quote := "implementează proiecte aprobate în cadrul Programului Dezvoltare durabilă" }] }] }

noncomputable def c_og_2013_15_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 1, "2^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 1, "2^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea de management", what := "recuperează sumele prevăzute la art. 2 alin. (4) lit. d)", cond := ["condițiile de la lit. a) și b) sunt îndeplinite"], refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4/lit-d", some 8⟩], quote := "se recuperează de la beneficiar" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 1, "2^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "sumele aferente corecțiilor financiare", what := "constituie prima condiție cumulativă de recuperare", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4/lit-d", some 8⟩], quote := "sumele aferente corecțiilor financiare au" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 1, "2^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "corecțiile financiare stabilite", what := "constituie a doua condiție cumulativă de recuperare", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "corecțiile financiare stabilite în urma" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 1, "2^1", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "sumele de recuperat", what := "devin scadente la data plății către beneficiar", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 1, "2^1", "alin-1", some 0⟩], quote := "sunt scadente la data efectuării" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 1, "2^1", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "datorează dobândă legală pentru neachitarea la termen", quote := "Beneficiarul datorează, pentru neachitarea la" }] }] }

noncomputable def c_og_2013_15_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale, Administrației Publice și Fondurilor Europene", what := "suportă creanțele și sumele de la bugetul de stat", cond := ["situațiile de la alin. (4)"], refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩], quote := "se suportă de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1^1", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Investițiilor și Proiectelor Europene", what := "suportă creanțele și sumele de la bugetul de stat", cond := ["situațiile prevăzute la alin. (4)"], refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩], quote := "se suportă, conform prevederilor legale" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-2", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Investițiilor și Proiectelor Europene", what := "suportă sumele din reduceri procentuale de la buget", cond := ["situațiile prevăzute la alin. (4)"], refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1^1", some 1⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩], quote := "se suportă de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-3", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale, Administrației Publice și Fondurilor Europene", what := "suportă sumele recuperate de la bugetul de stat", cond := ["situațiile prevăzute la alin. (4)"], refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1^1", some 1⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩], quote := "se suportă de la bugetul de stat, prin bugetul Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4/lit-a", some 5⟩, rules := [{ kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) pentru proceduri anterioare datei de 10.06.2011", when := "procedură inițiată înainte de 10 iunie 2011", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "numai în cazul contractelor de achiziție" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) la proceduri inițiate anterior 10 iunie 2011", quote := "numai în cazul contractelor de achiziție publică" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4/lit-b", some 6⟩, rules := [{ kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) pentru opinie fără observații UCVAP", when := "10 iunie 2011-1 octombrie 2011", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "numai în cazul contractelor de achiziție publică, a căror procedură de atribuire a fost inițiată în perioada" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) la proceduri din perioada 10 iunie-1 octombrie 2011", quote := "numai în cazul contractelor de achiziție publică" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4/lit-c", some 7⟩, rules := [{ kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) dacă documentația a fost aprobată ANRMAP", exc := ["modificări ulterioare cu abateri de la legislație"], when := "începând cu data de 1 octombrie 2011", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "în cazul contractelor de achiziție publică, încheiate de beneficiarii prevăzuți la art. 1, a căror procedură de atribuire a fost inițiată începând cu data" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) la proceduri inițiate începând cu 1 octombrie 2011", exc := ["abateri constatate la modificări ale documentației"], quote := "în cazul contractelor de achiziție publică" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4/lit-d", some 8⟩, rules := [{ kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) pentru proceduri inițiate anterior 01.10.2011", when := "anterior datei de 1 octombrie 2011", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "în cazul contractelor de achiziție publică, încheiate de beneficiarii prevăzuți la art. 1, a căror procedură de atribuire a fost inițiată anterior datei" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) la proceduri anterioare datei de 1 octombrie 2011", quote := "în cazul contractelor de achiziție publică" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4/lit-e", some 9⟩, rules := [{ kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) pentru contracte cu control ex-ante ANAP", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2017.cat, 87, "oug-2017-98", none, "", "", none⟩], quote := "în cazul contractelor de achiziție publică/contractelor" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) la proceduri POIM și PDD controlate ex ante", quote := "în cazul contractelor de achiziție publică/contractelor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4/lit-f", some 10⟩, rules := [{ kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) pentru specificații restrictive fără mențiunea echivalent", when := "lansată anterior datei de 1 iulie 2020", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "în cazul contractelor de achiziție publică" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) la cerințe restrictive lansate anterior 1 iulie 2020", quote := "în cazul contractelor de achiziție publică" }] }] }

noncomputable def c_og_2013_15_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Investițiilor și Proiectelor Europene", what := "suportă creanțele bugetare din încălcarea art. 38 Directiva 2004/18/CE", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1^1", some 1⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩], quote := "se suportă de la bugetul de stat, prin bugetul Ministerului Investițiilor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Investițiilor și Proiectelor Europene", what := "suportă sumele din reduceri procentuale aferente Directivei 2004/18/CE", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1^1", some 1⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩], quote := "se suportă de la bugetul de stat, prin bugetul Ministerului Investițiilor și Proiectelor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale, Administrației Publice și Fondurilor Europene", what := "suportă sumele recuperate în litigiu sau implementare", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1^1", some 1⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩], quote := "se suportă de la bugetul de stat, prin bugetul Ministerului Dezvoltării" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-4", some 3⟩, rules := [{ kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "aplică alin. (1)-(3) dacă au respectat Ordinul ANRMAP 51/2009", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-3", some 2⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "Prevederile alin. (1)-(3) se aplică" },
        { kind := .other, who := "beneficiarii prevăzuți la art. 1", what := "beneficiază de alin. (1)-(3) dacă au respectat Ordinul ANRMAP 51/2009", quote := "Prevederile alin. (1)-(3) se aplică beneficiarilor" }] }] }

noncomputable def c_og_2013_15_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii prevăzuți la art. 1", what := "transmit solicitările privind suportarea sumelor către autoritatea de management", cond := ["se încadrează în art. 2 și 3"], refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "", none⟩], quote := "transmit solicitările privind suportarea de la" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de management", what := "verifică, certifică și supune aprobării conducerii solicitările primite", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "", none⟩], quote := "verifică și certifică solicitările prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "dispune încetarea executării creanțelor bugetare și comunicarea către organele fiscale", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "", none⟩], quote := "încetarea executării creanțelor bugetare prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "dispune autorității de management solicitarea restituirii sumelor de la fisc", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-3/lit-a", some 3⟩], quote := "autorității de management să solicite organelor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "dispune stingerea debitelor beneficiarilor din registrul debitorilor", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "stingerea debitelor aferente beneficiarilor prevăzuți" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "dispune plata către beneficiar a sumelor recuperate deja", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 7, "7", "alin-1", some 0⟩], quote := "plata către beneficiar a sumelor recuperate" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "autoritatea de management", what := "comunică beneficiarilor măsurile dispuse de ordonatorul principal de credite", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-3", some 2⟩], quote := "Măsurile dispuse de către ordonatorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "Ministerul Investițiilor și Proiectelor Europene", what := "stinge prin transfer sumele debitelor nerecuperate conform surselor de finanțare", exc := ["sume plătite în anii precedenți și recuperate curent"], refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", none, "", "", none⟩], quote := "se sting conform surselor de finanțare" }] }] }

noncomputable def c_og_2013_15_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "debitorii obligațiilor prevăzute la art. 2 și 3", what := "sunt scutiți de stabilirea dobânzilor neachitate drept creanțe bugetare", exc := ["dobânzile sunt datorate bugetului Uniunii Europene"], refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "", none⟩], quote := "nu vor mai fi stabilite drept" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Investițiilor și Proiectelor Europene", what := "suportă dobânzile datorate bugetului UE calculate până la comunicare", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-4", some 7⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "", none⟩], quote := "se vor suporta de la bugetul" }] }] }

noncomputable def c_og_2013_15_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 6, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 6, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 6, "6", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "sumele din contracte cu sesizări de fraudă", what := "nu fac obiectul prezentului act normativ", cond := ["instanțele au stabilit săvârșirea unei fapte penale"], quote := "pentru care instanțele judecătorești, prin" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 6, "6", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "sumele din contracte cu sesizări de fraudă", what := "nu fac obiectul ordonanței până la soluționarea definitivă", when := "până la soluționarea definitivă a cauzei", quote := "până în momentul soluționării definitive de" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 6, "6", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "sumele menținute prin hotărâri judecătorești definitive", what := "nu fac obiectul prezentului act normativ", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "au fost menținute de instanțele" }] }] }

noncomputable def c_og_2013_15_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 7, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Investițiilor și Proiectelor Europene", what := "soluționează solicitările realizate de beneficiari în ordinea înregistrării", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "", none⟩], quote := "se soluționează de către Ministerul Investițiilor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "pot utiliza cu prioritate sumele plătite", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 4, "4", "alin-3/lit-d", some 6⟩], quote := "pot fi utilizate, cu prioritate, de către aceștia" }] }] }

noncomputable def c_og_2013_15_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 8, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea de management", what := "menționează în procesul-verbal recuperarea creanțelor din sumele alocate", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-4", some 3⟩], quote := "se menționează că sumele reprezentând creanțe" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de management", what := "recuperează sumele rezultate din reducerile procentuale în contul de disponibil", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 2, "2", "alin-4", some 4⟩, ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 3, "3", "alin-4", some 3⟩], quote := "se recuperează de autoritatea de management în contul" }] }] }

noncomputable def c_og_2013_15_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 9, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul mediului și schimbărilor climatice", what := "stabilește prin ordin normele de aplicare a prezentului act", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 0, "1", "", none⟩], quote := "se stabilesc prin ordin al ministrului mediului" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministrul mediului și schimbărilor climatice", what := "publică ordinul prevăzut la alin. (1) în Monitorul Oficial", refs := [⟨RoLaw.S.og_2013.cat, 14, "og-2013-15", some 9, "9", "alin-1", some 0⟩], quote := "Ordinul prevăzut la alin. (1) se publică" }] }] }

noncomputable def c_og_2013_19_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 16, "og-2013-19", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 16, "og-2013-19", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 16, "og-2013-19", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică alineatul (1) al articolului 14 din OG nr. 15/1998", quote := "se modifică și va avea următorul cuprins" }] }] }

noncomputable def c_og_2013_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 0, "1^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 0, "1^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MADR", what := "acordă un avans de maximum 10% grupurilor FLAG", amt := "max 10%, max 30.000 euro", quote := "acordă un avans de maximum 10%" }] }] }

noncomputable def c_og_2013_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 1, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 1, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "alocă anual fondurilor de garantare sumele necesare acordării garanțiilor", when := "anual", refs := [⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 311, "lege-2009-329", none, "", "", none⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", none, "", "", none⟩], quote := "alocă fondurilor de garantare sumele necesare" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 1, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "fond de garantare", what := "instituția financiară nebancară înscrisă la Registrul special al BNR", quote := "prin fond de garantare se înțelege" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 1, "1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "MADR", what := "stabilește sumele alocate prin convenții încheiate cu fondurile", quote := "Sumele alocate se stabilesc prin convenții" }] }] }

noncomputable def c_og_2013_20_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 2, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 2, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 2, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "instituțiile de finanțare", what := "acordă finanțări pentru emiterea scrisorilor de garanție bancară", refs := [⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "", none⟩], quote := "emiterea scrisorilor de garanție bancară necesare" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 2, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "instituțiile de finanțare", what := "acordă finanțări pentru creditele de investiții cofinanțate din FEADR", refs := [⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "lit-b", some 2⟩], quote := "creditele de investiții necesare pentru realizarea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 2, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "instituțiile de finanțare", what := "acordă finanțări pentru scrisori de garanție bancară beneficiarilor FLAG", refs := [⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 11, "11", "", none⟩], quote := "emiterea scrisorilor de garanție bancară necesare beneficiarilor prevăzuți la art. 11" }] }] }

noncomputable def c_og_2013_20_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "beneficiari ai garanțiilor", what := "beneficiarii privați ai măsurilor menționate din PNDR", refs := [⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 2, "2", "lit-a", some 1⟩], quote := "beneficiarii privați ai măsurilor 121" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "beneficiari ai garanțiilor", what := "beneficiarii privați ai axei LEADER pentru finanțările menționate", refs := [⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 2, "2", "", none⟩], quote := "beneficiarii privați ai axei LEADER" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "beneficiari ai garanțiilor", what := "grupurile locale de acțiune pentru pescuit pentru avansul menționat", refs := [⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 0, "1^1", "", none⟩], quote := "grupurile locale de acțiune pentru pescuit (FLAG)" }] }] }

noncomputable def c_og_2013_20_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiarii", what := "nu pot beneficia de prevederile Legii nr. 218/2005", refs := [⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 3, "3", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", none, "", "", none⟩], quote := "nu vor putea beneficia de prevederile" }] }] }

noncomputable def c_og_2013_20_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "fondurile de garantare", what := "acordă garanții beneficiarilor ce nu sunt în dificultate economică", amt := "max 5 ori suma alocată", quote := "beneficiarii nu se află în dificultate economică" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "fondurile de garantare", what := "acordă garanții legate de finanțare bancară aprobată conform condițiilor", amt := "max 5 ori suma alocată", quote := "garanția este legată de o finanțare" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "fondurile de garantare", what := "acordă garanții acoperind maximum 80% din valoarea finanțării", amt := "max 80%", quote := "garanția acoperă maximum 80% din valoarea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "emit bilet la ordin avalizat în favoarea instituțiilor finanțatoare", amt := "egală cu valoarea garanției", quote := "beneficiarii vor emite un bilet la ordin" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "realizează demersurile pentru învestirea biletului la ordin cu formulă", quote := "fondurile de garantare realizează demersurile pentru învestirea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "plătesc un comision de garantare calculat pe baza ratingului", quote := "beneficiarii plătesc un comision de garantare" }] }] }

noncomputable def c_og_2013_20_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "evidențiază distinct fondurile alocate și dobânzile ca împrumuturi subordonate", quote := "se evidențiază distinct în înregistrările contabile" }] }] }

noncomputable def c_og_2013_20_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 7, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "fondurile de garantare", what := "nu datorează impozit pe dobânzile încasate și creanțele recuperate", quote := "sunt venituri neimpozabile pentru acestea și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "utilizează dobânzile și creanțele recuperate pentru acoperirea riscului asumat", quote := "vor fi utilizate pentru acoperirea riscului" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "MADR", what := "reîntregește din buget sumele alocate când garanțiile depășesc dobânzile", cond := ["garanțiile executate depășesc dobânzile acumulate"], quote := "reîntregirea sumelor alocate se va realiza din bugetul" }] }] }

noncomputable def c_og_2013_20_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 8, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "fondurile de garantare sau băncile", what := "recuperează creanțele de la debitorii insolvenți prin masa credală", cond := ["debitorii se află în procedura insolvenței"], quote := "recuperarea creanțelor se face, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele recuperate", what := "reîntregesc sursa din care Fondul a efectuat plata", quote := "reîntregesc sursa din care Fondul a efectuat" }] }] }

noncomputable def c_og_2013_20_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "avaliștii", what := "datorează dobânzi și penalități pentru neplata sumelor la scadență", quote := "datorează dobânzi și penalități de întârziere" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANAF", what := "execută silit avalistul în temeiul biletului la ordin transmis", quote := "Executarea silită a avalistului biletului la ordin" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele recuperate de ANAF", what := "constituie venituri ale bugetului de stat", quote := "sunt venituri ale bugetului de stat" }] }] }

noncomputable def c_og_2013_20_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "comisioanele de garantare", what := "constituie venituri ale fondurilor de garantare", refs := [⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 5, "5", "lit-f", some 6⟩], quote := "sunt venituri ale fondurilor de garantare" }] }] }

noncomputable def c_og_2013_20_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "transmit MADR situația sumelor primite și utilizate lunar", when := "până în data de 10 a lunii curente", quote := "fondurile de garantare vor transmite MADR situația" }] }] }

noncomputable def c_og_2013_26_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .other, who := "operatorii economici", what := "se aplică regiilor autonome de stat și societăților de stat", quote := "regiilor autonome înființate de stat, societăților/companiilor" },
        { kind := .other, who := "regii autonome și societăți cu capital de stat", what := "intră sub incidența prezentei ordonanțe", quote := "regiilor autonome înființate de stat" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .other, who := "operatorii economici", what := "se aplică regiilor autonome și societăților subordonate unităților administrativ-teritoriale", quote := "regiilor autonome înființate de unitățile administrativ-teritoriale" },
        { kind := .other, who := "regii autonome și societăți ale unităților administrativ-teritoriale", what := "intră sub incidența prezentei ordonanțe", quote := "regiilor autonome înființate de unitățile" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .other, who := "operatorii economici", what := "se aplică societăților și regiilor deținute majoritar de cele menționate", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-b", some 2⟩], quote := "societăților comerciale și regiilor autonome la care" },
        { kind := .other, who := "entități controlate majoritar de cele de la lit. a), b)", what := "intră sub incidența prezentei ordonanțe", quote := "societăților comerciale și regiilor autonome" }] }] }

noncomputable def c_og_2013_26_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "entitățile financiare și băncile menționate", what := "nu intră sub incidența prezentei ordonanțe", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", none, "", "", none⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩], quote := "instituțiilor de credit, instituțiilor financiare, societăților" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "societățile de asigurare", what := "nu intră sub incidența prezentei ordonanțe", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", none, "", "", none⟩], quote := "societăților de asigurare reglementate de Legea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "operatorii economici exceptați prin legi speciale", what := "nu intră sub incidența prezentei ordonanțe", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩], quote := "operatorilor economici care îndeplinesc condițiile art. 1" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "unitățile de cercetare-dezvoltare", what := "nu intră sub incidența ordonanței", exc := ["îndeplinesc condițiile de la art. 1"], refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩], quote := "unităților de cercetare-dezvoltare definite potrivit Ordonanței" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "societățile înființate de instituțiile de învățământ superior", what := "nu intră sub incidența prezentei ordonanțe", quote := "societăților înființate de instituțiile de învățământ" }] }] }

noncomputable def c_og_2013_26_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "cheltuieli de natură salarială", what := "cheltuielile cu salariile și bonusurile acordate salariaților", quote := "cheltuieli de natură salarială - cheltuielile" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "cheltuieli cu salariile", what := "salariile de bază, indemnizațiile, sporurile, primele și bonificațiile acordate", quote := "cheltuieli cu salariile - salariile de" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "bonusuri", what := "orice alte avantaje acordate salariaților în scop personal", quote := "bonusuri - orice alte avantaje acordate" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "productivitatea muncii în unități valorice", what := "raportul dintre veniturile totale din exploatare și numărul mediu de salariați", quote := "productivitatea muncii în unități valorice -" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "productivitatea muncii în unități fizice", what := "raportul dintre cantitatea produselor finite eligibile și numărul mediu salariați", amt := "> 50%", quote := "productivitatea muncii în unități fizice -" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "câștigul mediu brut lunar pe salariat", what := "raportul dintre cheltuielile salariale nete și numărul de salariați ori luni", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "câștigul mediu brut lunar pe salariat -" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "plăți restante", what := "sume datorate și neachitate care au depășit termenul de plată", quote := "plăți restante - sume datorate și" }] }] }

noncomputable def c_og_2013_26_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul sau autoritatea deliberativă locală", what := "aprobă bugetul de venituri și cheltuieli inițiat de ordonatori", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-b", some 2⟩], quote := "prin hotărâre a Guvernului sau prin" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ordonatorul de credite, MF și MMSS", what := "aprobă bugetul prin ordin comun pentru operatorii prevăzuți", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-c", some 3⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-a", some 1⟩], quote := "prin ordin comun al ordonatorului principal" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliul local, județean sau CGMB", what := "aprobă bugetele operatorilor economici prevăzuți", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-c", some 3⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-b", some 2⟩], quote := "prin hotărâre a consiliului local, județean" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "AGA sau Consiliul de administrație", what := "aprobă bugetul de venituri și cheltuieli", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 221, "lege-2006-241", none, "", "", none⟩], quote := "prin hotărâre a Adunării generale a" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .exemption, who := "operatorii economici cu legi speciale", what := "nu aplică prevederile alin. (1)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1", some 0⟩], quote := "nu aplică prevederile alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-3", some 6⟩, rules := [{ kind := .power, who := "AGA sau Consiliul de administrație", what := "aprobă bugetul pentru operatorii cu participație publică minoritară", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "lit-c", some 3⟩], quote := "se aprobă prin hotărâre a Adunării" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-4", some 7⟩, rules := [{ kind := .exemption, who := "operatorii economici în insolvență", what := "nu au obligația aprobării bugetului potrivit alin. (1)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1", some 0⟩], quote := "nu au obligația aprobării bugetului de" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "prezintă Ministerului Finanțelor Publice bugetul de venituri și cheltuieli", when := "în termen de 10 zile", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-d", some 4⟩], quote := "prezintă Ministerului Finanțelor Publice, în vederea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-6", some 9⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "transmit bugetele spre avizare/semnare în 120 de zile", when := "în 120 respectiv 150 de zile", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-2", some 5⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-3", some 6⟩], quote := "se transmit Ministerului Finanțelor în vederea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7", some 10⟩, rules := [{ kind := .exemption, who := "operatorii economici nou-înființați", what := "aprobă bugetele până la finele exercițiului financiar curent", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-6", some 9⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-2", some 5⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-3", some 6⟩], quote := "Excepție de la prevederile alin. (6)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7^1", some 11⟩, rules := [{ kind := .permission, who := "organele competente", what := "pot aproba bugetele până la 31 octombrie", when := "până la 31 octombrie", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-6", some 9⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-6", some 9⟩], quote := "acestea se pot aproba până la" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7^2", some 12⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "prezintă analiza odată cu înaintarea spre aprobare/semnare", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7^1", some 11⟩], quote := "Analiza prevăzută la alin. (7^1) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7^3", some 13⟩, rules := [{ kind := .prohibition, who := "organele administrației publice", what := "nu mai pot aproba bugetele după termenul prevăzut", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7^1", some 11⟩], quote := "nu se mai pot aproba după împlinirea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-8", some 14⟩, rules := [{ kind := .effect, who := "alocarea de fonduri bugetare", what := "se suspendă până la aprobarea bugetului", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-6", some 9⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7^1", some 11⟩], quote := "se suspendă alocarea de fonduri de" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-9", some 15⟩, rules := [{ kind := .prohibition, who := "organele finanțatoare", what := "nu mai alocă fonduri până la finele anului", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7^1", some 11⟩], quote := "nu se mai alocă fonduri de" }] }] }

noncomputable def c_og_2013_26_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă formatul, structura bugetului, anexele și modul de calcul", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_og_2013_26_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "prezintă bugetul organelor publice tutelare în termen de 45 zile", when := "în termen de 45 de zile", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-c", some 3⟩], quote := "prezintă, în vederea aprobării, după consultarea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici listați", what := "prezintă bugetul AGA și îl publică în 60 zile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-d", some 4⟩], quote := "prezintă, potrivit legii, bugetul de venituri" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "însoțesc bugetele de avizul AMEPIP privind nivelul indemnizațiilor", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", some 27, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", some 61, "37", "alin-2", some 1⟩], quote := "vor fi însoțite de avizul prevăzut" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "filialele", what := "prezintă organelor publice bugetul în 10 zile", when := "în termen 10 zile de la intrarea", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "prezintă organelor administrației publice centrale sau" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "organele administrației publice", what := "elaborează și transmit sau aprobă documentația în 15 zile", when := "în termen de maximum 15 de zile", quote := "au obligația ca, în termen de" }] }] }

noncomputable def c_og_2013_26_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul bugetar", what := "stabilește obiective de politică salarială pentru fundamentarea bugetelor", when := "anual", quote := "prin legea bugetului de stat se stabilesc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-1^1", some 1⟩, rules := [{ kind := .exemption, who := "operatorii economici fără venituri în 2020 și 2021", what := "nu aplică obiectivele de politică salarială la fundamentarea bugetului 2022", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-1", some 0⟩], quote := "nu vor aplica obiectivele de politică salarială" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "operatorii economici", what := "stabilesc obiectivele salariale conform programului de dezvoltare aprobat", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-1^1", some 1⟩], quote := "stabilesc obiectivele de politică salarială pentru" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "reprezentanții statului și UAT", what := "pun în aplicare obiectivele politicilor prevăzute", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-1", some 0⟩], quote := "au obligația să pună în aplicare" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dispun măsuri pentru încadrarea în cheltuielile salariale aprobate", cond := ["apar evenimente cu impact de creștere"], quote := "generează pentru operatorii economici dispunerea de" }] }] }

noncomputable def c_og_2013_26_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "pot efectua cheltuieli lunare limitate la 1/12", when := "până la aprobarea bugetelor", amt := "1/12 din cheltuielile totale", quote := "pot efectua cheltuieli totale lunar, în" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "aprobă depășirea limitei lunare de 1/12 pentru activități specifice", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-1", some 0⟩], quote := "nivelul acestora fiind aprobat de ordonatorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "calculează limita ținând cont de lunile ultimului buget", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-2", some 1⟩], quote := "se calculează ținând cont de numărul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "pot efectua lunar cheltuieli în cuantum de 90%", amt := "90% din limita prevăzută", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "alin-2", some 1⟩], quote := "pot angaja și efectua cheltuieli lunar" }] }] }

noncomputable def c_og_2013_26_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "respectă politica de îmbunătățire a performanțelor economico-financiare", quote := "respectarea politicii Guvernului și respectiv a" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "respectă obiectivele de politică salarială stabilită prin lege", quote := "respectarea obiectivelor de politică salarială stabilită" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "au în vedere criteriile de performanță specifice mandatului", quote := "criteriile de performanță specifice și obiectivele" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "fundamentează achizițiile pe baza posibilităților reale de plată", quote := "programele de achiziții de bunuri și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "fundamentează programele de investiții în limita surselor", quote := "programele de investiții și dotări, fundamentate" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "au în vedere programele de reducere a plăților/creanțelor", quote := "programele de reducere a plăților/creanțelor restante" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "plafonează veniturile la nivelul realizărilor din anul precedent", cond := ["gradul de realizare este sub 90%"], amt := "sub 90%", quote := "fundamentarea veniturilor totale pentru anul curent" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^1", some 8⟩, rules := [{ kind := .procedure, who := "operatorii economici prevăzuți la art. 7 alin. (1^1)", what := "prevăd venituri totale pentru 2022-2024 conform programului de dezvoltare aprobat", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 6, "7", "alin-1^1", some 1⟩], quote := "prevăd venituri totale pentru anii" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^2", some 9⟩, rules := [{ kind := .definition, who := "programul de dezvoltare", what := "cuprinde măsuri de îmbunătățire financiară și reducere arierate", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^1", some 8⟩], quote := "Programul de dezvoltare prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^3", some 10⟩, rules := [{ kind := .duty, who := "operatorii economici cu pierderi", what := "elaborează și aprobă anual plan de redresare și analiză", when := "anual, anterior aprobării bugetului", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩], quote := "au obligația ca, anual, să elaboreze" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^4", some 11⟩, rules := [{ kind := .duty, who := "organele competente", what := "aprobă, avizează și transmit planul și analiza până la 31 martie", when := "anual, până la 31 martie", quote := "vor fi aprobate de către adunarea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^5", some 12⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "prezintă planul de redresare și analiza la aprobarea bugetului", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^3", some 10⟩], quote := "au obligația prezentării planului de reorganizare," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^6", some 13⟩, rules := [{ kind := .definition, who := "planul de reorganizare", what := "conține măsuri concrete și cuantificabile de reducere pierderi", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^3", some 10⟩], quote := "trebuie să conțină măsuri concrete și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^7", some 14⟩, rules := [{ kind := .definition, who := "analiza referitoare la active", what := "identifică activele necesare desfășurării și cele neproductive", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^3", some 10⟩], quote := "are în vedere identificarea activelor necesare" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^8", some 15⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "analizează și actualizează anual tarifele cel puțin cu inflația", exc := ["creșterile anuale au fost superioare inflației"], when := "anual", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩], quote := "au obligația, anual, de a analiza" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^9", some 16⟩, rules := [{ kind := .exemption, who := "tarifele stabilite prin norme UE", what := "sunt exceptate de la obligația actualizării cu inflația", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2^8", some 15⟩], quote := "Prevederile alin. (2^8) nu se aplică" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-3", some 17⟩, rules := [{ kind := .effect, who := "creșterea câștigului mediu brut", what := "se stabilește procentual din indicele de creștere a productivității", quote := "se stabilește procentual din indicele de" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-3^1", some 18⟩, rules := [{ kind := .exemption, who := "operatorii economici", what := "sunt exceptați la majorarea salariului de bază minim brut", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-3", some 17⟩], quote := "Sunt exceptați de la aplicarea prevederilor" }] }] }

noncomputable def c_og_2013_26_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "nu depășesc cheltuielile salariale și numărul de personal aprobate", quote := "reprezintă limite maxime ce nu pot" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "să efectueze cheltuieli proporțional cu gradul realizării veniturilor", cond := ["depășiri sau nerealizări ale veniturilor"], quote := "se pot efectua cheltuieli totale" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "reconsideră angajamentele și recepționează la nivelul surselor recalculate", cond := ["nerealizări ale surselor de finanțare"], quote := "se procedează la reconsiderarea angajamentelor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "respectă nivelul anual al plăților restante aprobat", quote := "respectarea nivelului anual al plăților" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "angajează cheltuieli la nivelul repartizat de ordonatorul principal", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 22, "21", "alin-4", some 3⟩], quote := "angajarea de cheltuieli din credite" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "creșterea câștigului și a productivității", what := "se calculează după indicatorii realizați în anul precedent", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-3", some 17⟩], quote := "se calculează în funcție de indicatorii" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2/lit-a", some 8⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "rectifică depășind limitele cheltuielilor salariale", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-3", some 17⟩], quote := "depășirea limitelor maxime ale indicatorilor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2/lit-b", some 9⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "rectifică reducând profitul/majorând pierderea și/sau dividendele", cond := ["nu se respectă prevederile alin. (1) lit. b)"], refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1/lit-b", some 2⟩], quote := "reducerea profitului brut/majorarea pierderii" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2/lit-c", some 10⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "rectifică bugetul reducând productivitatea muncii", quote := "reducerea productivității muncii" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2/lit-d", some 11⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "rectifică bugetul crescând cheltuielile la 1.000 lei venituri", quote := "creșterea nivelului cheltuielilor totale" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2/lit-e", some 12⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "rectifică bugetul depășind nivelul plăților restante", quote := "depășirea nivelului plăților restante" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2/lit-f", some 13⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "rectifică bugetul în alte situații legale", quote := "în alte situații impuse de" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-3", some 14⟩, rules := [{ kind := .power, who := "operatorii economici", what := "pot majora veniturile totale prin rectificare bugetară", when := "în semestrul 2 al anului curent", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-2", some 7⟩], quote := "pot majora veniturile totale prin" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-4", some 15⟩, rules := [{ kind := .procedure, who := "organul competent", what := "aprobă rectificarea bugetară conform termenelor stabilite", when := "până la 31 octombrie a anului curent", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2", some 7⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-2", some 5⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-3", some 6⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-2/lit-f", some 13⟩], quote := "se aprobă, în condițiile art. 4" }] }] }

noncomputable def c_og_2013_26_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici din subordinea autorităților centrale", what := "prezintă execuția bugetară la Ministerul Finanțelor Publice", when := "până la termenul legal de depunere", quote := "au obligația de a prezenta până" }] }] }

noncomputable def c_og_2013_26_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 11, "12^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 11, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 11, "12^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "unitățile de cercetare-dezvoltare cu personalitate juridică", what := "cad sub incidența prevederilor art. 11 și art. 12 lit. b)", exc := ["instituțiile publice"], refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 10, "11", "", none⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "lit-b", some 2⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩], quote := "se aplică și unităților de cercetare-dezvoltare" }] }] }

noncomputable def c_og_2013_26_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 12, "12^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 12, "12^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 12, "12^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "partenerii sociali", what := "negociază contractele colective de muncă după aprobarea bugetelor", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 96, "97", "", none⟩], quote := "contractele colective de muncă se negociază" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 12, "12^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile din contractele colective de muncă", what := "se acordă conform legii în vigoare la acordare", when := "încheiate după data de 1.01.2025", quote := "se acordă conform prevederilor legale în" }] }] }

noncomputable def c_og_2013_26_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici reclasificați în sectorul administrației", what := "transmit raportări referitoare la indicatorii economico-financiari", when := "lunar, trimestrial și anual", quote := "lunar, trimestrial și anual, operatorii economici" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici din administrația centrală", what := "transmit raportări referitoare la indicatorii economico-financiari", when := "lunar, trimestrial și anual", quote := "lunar, trimestrial și anual, operatorii economici" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici din administrația locală", what := "transmit raportări referitoare la indicatorii economico-financiari", when := "trimestrial și anual", quote := "trimestrial și anual, operatorii economici care" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorii economici în lichidare prevăzuți la lit. a)-c)", what := "transmit anual raportări referitoare la indicatorii economico-financiari", when := "anual", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "lit-b", some 2⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "lit-c", some 3⟩], quote := "anual, de către operatorii economici prevăzuți" }] }] }

noncomputable def c_og_2013_26_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru nerespectarea termenelor de aprobare", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-1^1", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-1^2", some 2⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 5, "6", "alin-2", some 3⟩], quote := "nerespectarea termenelor prevăzute la art. 6" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru depășirea limitelor de cheltuieli salariale", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 7, "8", "", none⟩], quote := "depășirea limitelor prevăzute la art. 8" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru depășirea nivelului plăților restante aprobate", quote := "depășirea anuală și trimestrială a nivelului" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru nerespectarea corelației prevăzute la art. 9 alin. (3)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 8, "9", "alin-3", some 17⟩], quote := "nerespectarea în execuție a corelației" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru nerespectarea prevederilor art. 10 alin. (1)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 9, "10", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 10 alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru nerespectarea prevederilor art. 12", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 13, "12", "", none⟩], quote := "nerespectarea prevederilor art. 12." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "ordonatorii principali de credite", what := "amendă pentru nerespectarea termenului de 150 de zile", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-6", some 9⟩], quote := "nerespectarea termenului de 150 de zile" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "ordonatorii principali de credite", what := "amendă pentru nerespectarea termenului prevăzut la art. 4 alin. (7^1)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 3, "4", "alin-7^1", some 11⟩], quote := "nerespectarea termenului prevăzut la art. 4" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru nerespectarea prevederilor art. 12^2 alin. (2)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 12, "12^2", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 12^2 alin." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "20000 - 60000 lei", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-j", some 10⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2^1", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "10000 - 30000 lei", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-h", some 8⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2^2", some 13⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "20000 - 60000 lei", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1/lit-i", some 9⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2^3", some 14⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "10000 - 50000 lei", quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-5", some 18⟩, rules := [{ kind := .power, who := "organele de control ale Ministerului Finanțelor Publice", what := "constată contravențiile și aplică sancțiunile operatorilor economici", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2", some 11⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩], quote := "sunt abilitate să constate contravențiile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-5", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-5/lit-a", some 20⟩, rules := [{ kind := .power, who := "organele de control ale Ministerului Finanțelor", what := "aplică operatorilor economici de la art. 1 sancțiunile de la alin. (2)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2", some 11⟩], quote := "operatorilor economici prevăzuți la art. 1" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-5/lit-b", some 21⟩, rules := [{ kind := .power, who := "organele de control ale Ministerului Finanțelor", what := "aplică ordonatorilor principali sancțiunile de la alin. (2^1) și (2^2)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2^1", some 12⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2^2", some 13⟩], quote := "ordonatorilor principali de credite pentru sancțiunile" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-5/lit-c", some 22⟩, rules := [{ kind := .power, who := "organele de control ale Ministerului Finanțelor", what := "aplică conducerii executive sancțiunile de la alin. (2^3)", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2^3", some 14⟩], quote := "conducerii executive a operatorilor economici prevăzuți" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-6", some 23⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunii contravenționale", what := "se prescrie în termen de 12 luni de la săvârșire", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-2", some 11⟩], quote := "se prescrie în termen de 12 luni" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-7", some 24⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1)", what := "sunt supuse regimului din Ordonanța Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 14, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_og_2013_26_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 15, "14^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 15, "14^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 15, "14^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "trimiterea din acte la OUG nr. 79/2008", what := "se consideră făcută la operatorii economici din prezenta ordonanță", quote := "trimiterea se consideră a fi făcută" }] }] }

noncomputable def c_og_2013_26_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 16, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 16, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "operatorii economici cu participație publică unică ori majoritară", what := "nu pot acorda remunerații reprezentanților în AGA", quote := "Se interzice operatorilor economici la care" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 16, "14", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "statul și unitățile administrativ-teritoriale", what := "acordă mandate gratuite reprezentanților în adunările generale ale societăților", quote := "acordă mandate cu titlu gratuit reprezentanților" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 16, "14", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "stabilesc remunerațiile administratorilor și directorilor conform noilor soluții legislative", quote := "Nivelul remunerațiilor membrilor consiliilor de" }] }] }

noncomputable def c_og_2013_26_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 17, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 17, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 17, "15", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OUG nr. 79/2008", quote := "Ordonanța de urgență a Guvernului nr. 79/2008" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 17, "15", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 27-29 și 31 din Legea nr. 329/2009", quote := "art. 27-29 și 31 din Legea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 22, "og-2013-26", some 17, "15", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 15 alin. (1), (2) și (4) din OUG nr. 37/2008", quote := "art. 15 alin. (1), (2) și (4)" }] }] }

noncomputable def c_og_2013_28_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 35 din Ordonanța Guvernului nr. 92/2003" }] }] }

noncomputable def c_og_2013_28_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organul competent", what := "aprobă ordinul prevăzut la art. 35^1 alin. (4)", when := "în termen de 30 de zile de la intrarea în vigoare", quote := "Ordinul prevăzut la art. 35^1 alin." }] }] }

noncomputable def c_og_2013_28_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (8^1) al articolului 5 din Ordonanța" }] }] }

noncomputable def c_og_2013_28_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 160 alineatul (2), litera e) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 207, literele j) și k) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 207, după litera k) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 208, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-4^1", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209 alineatul (1), după litera a)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-4^2", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-4^3", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 210, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-5", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 210, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-6", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 211 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-7", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 213 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-8", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 214, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "pct-9", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII \"Accize și alte taxe speciale\"," }] }] }

noncomputable def c_og_2013_28_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul de energie electrică", what := "transmite vânzătorului declarația pe propria răspundere privind revânzarea energiei", when := "până la 31 decembrie 2013 inclusiv", quote := "cumpărătorul trebuie să transmită vânzătorului" }] }] }

noncomputable def c_og_2013_28_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplică prevederile art. IV și V de la 1 septembrie 2013", when := "la data de 1 septembrie 2013", refs := [⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 3, "IV", "", none⟩, ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 4, "V", "", none⟩], quote := "Prevederile art. IV și V intră" }] }] }

noncomputable def c_og_2013_28_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 24, "og-2013-28", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republică Legea nr. 571/2003 privind Codul fiscal", when := "după aprobarea prin lege a prezentei ordonanțe", quote := "Legea nr. 571/2003 privind Codul fiscal" }] }] }

noncomputable def c_og_2013_29_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "virează la bugetul de stat echivalentul în lei a 9,4 milioane euro", when := "în termen de 5 zile de la data intrării în vigoare", amt := "9400000 EUR", refs := [⟨RoLaw.S.oug_2012.cat, 8, "oug-2012-11", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "Ministerul Apărării Naționale virează la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "execută viramentul la nivelul sumelor în lei încasate", refs := [⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2012.cat, 8, "oug-2012-11", some 3, "4", "alin-3", some 5⟩], quote := "Obligația Ministerului Apărării Naționale de a" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Ministerul Apărării Naționale", what := "utilizează suma exclusiv pentru Avion multirol al Forțelor Aeriene", refs := [⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Apărării Naționale", what := "respectă procedura prevăzută la art. 3 alin. (5^2)-(5^5)", refs := [⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2012.cat, 8, "oug-2012-11", some 2, "3", "alin-5^2", some 11⟩, ⟨RoLaw.S.oug_2012.cat, 8, "oug-2012-11", some 2, "3", "alin-5^3", some 12⟩, ⟨RoLaw.S.oug_2012.cat, 8, "oug-2012-11", some 2, "3", "alin-5^4", some 13⟩, ⟨RoLaw.S.oug_2012.cat, 8, "oug-2012-11", some 2, "3", "alin-5^5", some 14⟩], quote := "se respectă procedura prevăzută la art." }] }] }

noncomputable def c_og_2013_29_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "suportă despăgubirile pentru coridorul de expropriere Iași-Ungheni", scope := "conducta de interconectare Iași-Ungheni", quote := "Cheltuielile aferente despăgubirilor pentru imobilele" }] }] }

noncomputable def c_og_2013_29_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "virează sumele din cont la bugetul de stat", when := "la data intrării în vigoare a ordinului", refs := [⟨RoLaw.S.og_2011.cat, 13, "og-2011-17", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2012.cat, 139, "lege-2012-149", none, "", "", none⟩, ⟨RoLaw.S.og_2011.cat, 13, "og-2011-17", none, "", "", none⟩, ⟨RoLaw.S.lege_2012.cat, 139, "lege-2012-149", none, "", "", none⟩], quote := "sumele aflate în contul Ministerului Transporturilor" }] }] }

noncomputable def c_og_2013_29_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile și autoritățile publice", what := "nu acordă tichete de masă personalului", exc := ["instituțiile din venituri proprii", "unitățile art. 93 alin. (1^1) din L95/2006"], when := "în anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "nu acordă tichete de masă personalului" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituțiile și autoritățile publice", what := "nu prevăd sume pentru tichete-cadou și tichete de vacanță", when := "în bugetele pe anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "nu se prevăd sume pentru acordarea" }] }] }

noncomputable def c_og_2013_29_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile competente", what := "aplică prevederile art. 18 și 19 din OUG nr. 80/2010", when := "în anul 2014", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "", none⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_og_2013_29_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul din Legea nr. 246/2007", what := "se prorogă până la data de 1 ianuarie 2015", when := "până la 1 ianuarie 2015", refs := [⟨RoLaw.S.lege_2007.cat, 225, "lege-2007-246", some 3, "4", "alin-1", some 0⟩], quote := "se prorogă până la data de" }] }] }

noncomputable def c_og_2013_29_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 7, "8", "alin-1", some 1⟩, rules := [{ kind := .effect, who := "costurile de eliberare a benzilor de frecvențe", what := "sunt în valoare de 35.292.547 lei", amt := "35292547 lei", quote := "Valoarea costurilor de eliberare a benzilor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 7, "8", "alin-2", some 2⟩, rules := [{ kind := .appropriation, who := "ANCOM", what := "suportă despăgubirea acordată SNR din bugetul propriu", quote := "se suportă din bugetul Autorității Naționale" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 7, "8", "alin-3", some 3⟩, rules := [{ kind := .power, who := "ANCOM", what := "este autorizată să achite despăgubirea", when := "din bugetul aprobat pentru anul 2013", quote := "Se autorizează ANCOM să achite, din" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 7, "8", "alin-4", some 4⟩, rules := [{ kind := .appropriation, who := "ANCOM", what := "suportă suma din tariful de utilizare a spectrului", quote := "Suma prevăzută la alin. (1) se" }] }] }

noncomputable def c_og_2013_29_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 62/2011 privind" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 8, "9", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 8, "9", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) se modifică și" }] }] }

noncomputable def c_og_2013_29_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele disponibilizate colectiv", what := "primesc venitul de completare numai dacă provin din entități reclasificate", quote := "venitul lunar de completare prevăzut de" }] }] }

noncomputable def c_og_2013_29_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 24 din OUG nr. 34/2009", what := "se aplică până la data de 31 decembrie 2014", when := "până la data de 31 decembrie 2014", refs := [⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 23, "24", "", none⟩], quote := "se aplică până la data de" }] }] }

noncomputable def c_og_2013_29_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 31/2007 privind reorganizarea și funcționarea Academiei" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 11, "12", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (7) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 11, "12", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 18 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 11, "12", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 11, "12", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (2^5) se abrogă." }] }] }

noncomputable def c_og_2013_29_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 12, "13^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 12, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 12, "13^1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 12, "13^1", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), după litera g)" }] }] }

noncomputable def c_og_2013_29_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 264/2004 privind organizarea și funcționarea Academiei" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 13, "13", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 13, "13", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, după alineatul (2) se introduce" }] }] }

noncomputable def c_og_2013_29_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 230/2008 privind înființarea și funcționarea Academiei" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 14, "14", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 14, "14", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, după alineatul (3) se introduce" }] }] }

noncomputable def c_og_2013_29_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 16, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autorități competente", what := "se pot finanța dotări independente pentru centre", when := "până la 31 decembrie 2013", quote := "se pot finanța de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii", what := "cheltuielile se suportă din bugetul pe anul 2013", when := "în anul 2013", refs := [⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 16, "16", "alin-1", some 0⟩], quote := "Cheltuielile prevăzute la alin. (1) se suportă" }] }] }

noncomputable def c_og_2013_29_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autorități locale", what := "pot finanța alte cheltuieli din bugetele locale", refs := [⟨RoLaw.S.lege_2011.cat, 0, "lege-2011-1", none, "", "", none⟩], quote := "pot fi finanțate din bugetele locale" }] }] }

noncomputable def c_og_2013_29_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 19, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obligații de plată", what := "au regimul din clauze și dispozițiile de la încheiere", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 20, "21", "", none⟩], quote := "au regimul stabilit potrivit clauzelor" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 25, "og-2013-29", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditor", what := "poate obține titlu executoriu prin ordonanță de plată", cond := ["debitorul întârzie în efectuarea plății"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1021, "1013", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1022, "1014", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1023, "1015", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1024, "1016", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1025, "1017", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1026, "1018", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1027, "1019", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1028, "1020", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1029, "1021", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1030, "1022", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1031, "1023", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1032, "1024", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "creditorul poate obține un titlu executoriu" }] }] }

noncomputable def c_og_2013_31_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 196/2005 privind" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (3), după litera f)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 alineatul (1), litera d) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9 alineatul (1), literele c), d)," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9 alineatul (1), după litera ș)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatele (1), (2) și (2^2)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-11^1", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-12", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 alineatul (1), literele c), e)," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-13", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 alineatul (1), după litera v)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-14", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-15", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatele (3), (4) și (5)" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-16", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-17", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, după alineatul (5^1) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-17^1", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-18", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-19", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-20", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-21", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 2 se modifică și se înlocuiește" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-22", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 3 se modifică și se înlocuiește" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-23", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 4 se abrogă începând cu 1" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 0, "I", "pct-24", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul ordonanței de urgență, sintagma \"autoritatea" }] }] }

noncomputable def c_og_2013_31_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 1, "II", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "prevederile specificate intră în vigoare la 1 ianuarie 2014", when := "1 ianuarie 2014", refs := [⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", some 11, "9", "alin-1/lit-s", some 20⟩, ⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", some 11, "9", "alin-1/lit-v", some 25⟩, ⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", some 12, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", some 12, "10", "alin-3", some 13⟩], quote := "intră în vigoare la data de 1 ianuarie 2014" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 1, "II", "alin-1^1", some 1⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "prevederile specificate intră în vigoare la 1 ianuarie 2017", when := "1 ianuarie 2017", quote := "intră în vigoare la data de 1 ianuarie 2017" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 1, "II", "alin-2", some 2⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "prevederile art. 15 alin. (2) intră în vigoare", when := "în 30 de zile de la publicare", refs := [⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", some 22, "15", "alin-2", some 1⟩], quote := "intră în vigoare în 30 de zile" }] }] }

noncomputable def c_og_2013_31_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 27, "og-2013-31", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autorități competente", what := "OUG nr. 196/2005 se va republica după aprobare", refs := [⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_og_2013_32_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 4/2010 privind instituirea Infrastructurii naționale" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera k) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), litera d) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), litera e) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatele (4) și (5) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatele (8)-(10) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului IV se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatele (1), (3), (4), (9)-(11)," }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul anexei nr. 1 se modifică și va" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul anexei nr. 2 se modifică și va" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul anexei nr. 3 se modifică și va" }] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 4 se modifică și se înlocuiește" }] }] }

noncomputable def c_og_2013_32_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul Ordonanței Guvernului nr. 4/2010 privind" }] }] }

noncomputable def c_og_2013_32_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "aprobă hotărârea menționată în termen de 90 zile", when := "în termen de 90 de zile", quote := "se aprobă la propunerea Agenției" }] }] }

noncomputable def c_og_2013_32_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "adoptă modificarea regulamentului Consiliului INIS", when := "în termen de 120 de zile", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", none, "", "", none⟩], quote := "Guvernul adoptă prin hotărâri modificarea" }] }] }

noncomputable def c_og_2013_32_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2013.cat, 28, "og-2013-32", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autorități competente", what := "OG nr. 4/2010 se va republica după aprobare", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def all : List Coverage := [c_og_2013_4_0, c_og_2013_7_0, c_og_2013_7_1, c_og_2013_7_2, c_og_2013_7_3, c_og_2013_7_4, c_og_2013_7_5, c_og_2013_7_7, c_og_2013_8_0, c_og_2013_8_1, c_og_2013_8_2, c_og_2013_8_3, c_og_2013_8_4, c_og_2013_8_5, c_og_2013_8_6, c_og_2013_14_0, c_og_2013_14_1, c_og_2013_14_2, c_og_2013_14_3, c_og_2013_14_4, c_og_2013_14_5, c_og_2013_14_6, c_og_2013_14_7, c_og_2013_14_8, c_og_2013_15_0, c_og_2013_15_1, c_og_2013_15_2, c_og_2013_15_3, c_og_2013_15_4, c_og_2013_15_5, c_og_2013_15_6, c_og_2013_15_7, c_og_2013_15_8, c_og_2013_15_9, c_og_2013_19_0, c_og_2013_20_0, c_og_2013_20_1, c_og_2013_20_2, c_og_2013_20_3, c_og_2013_20_4, c_og_2013_20_5, c_og_2013_20_6, c_og_2013_20_7, c_og_2013_20_8, c_og_2013_20_9, c_og_2013_20_10, c_og_2013_20_11, c_og_2013_26_0, c_og_2013_26_1, c_og_2013_26_2, c_og_2013_26_3, c_og_2013_26_4, c_og_2013_26_5, c_og_2013_26_6, c_og_2013_26_7, c_og_2013_26_8, c_og_2013_26_9, c_og_2013_26_10, c_og_2013_26_11, c_og_2013_26_12, c_og_2013_26_13, c_og_2013_26_14, c_og_2013_26_15, c_og_2013_26_16, c_og_2013_26_17, c_og_2013_28_0, c_og_2013_28_1, c_og_2013_28_2, c_og_2013_28_3, c_og_2013_28_4, c_og_2013_28_5, c_og_2013_28_6, c_og_2013_29_0, c_og_2013_29_2, c_og_2013_29_3, c_og_2013_29_4, c_og_2013_29_5, c_og_2013_29_6, c_og_2013_29_7, c_og_2013_29_8, c_og_2013_29_9, c_og_2013_29_10, c_og_2013_29_11, c_og_2013_29_12, c_og_2013_29_13, c_og_2013_29_14, c_og_2013_29_16, c_og_2013_29_18, c_og_2013_29_19, c_og_2013_31_0, c_og_2013_31_1, c_og_2013_31_2, c_og_2013_32_0, c_og_2013_32_1, c_og_2013_32_2, c_og_2013_32_3, c_og_2013_32_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2013_4_0, c_og_2013_7_0, c_og_2013_7_1, c_og_2013_7_2, c_og_2013_7_3, c_og_2013_7_4, c_og_2013_7_5, c_og_2013_7_7, c_og_2013_8_0, c_og_2013_8_1, c_og_2013_8_2, c_og_2013_8_3, c_og_2013_8_4, c_og_2013_8_5, c_og_2013_8_6, c_og_2013_14_0, c_og_2013_14_1, c_og_2013_14_2, c_og_2013_14_3, c_og_2013_14_4, c_og_2013_14_5, c_og_2013_14_6, c_og_2013_14_7, c_og_2013_14_8, c_og_2013_15_0, c_og_2013_15_1, c_og_2013_15_2, c_og_2013_15_3, c_og_2013_15_4, c_og_2013_15_5, c_og_2013_15_6, c_og_2013_15_7, c_og_2013_15_8, c_og_2013_15_9, c_og_2013_19_0, c_og_2013_20_0, c_og_2013_20_1, c_og_2013_20_2, c_og_2013_20_3, c_og_2013_20_4, c_og_2013_20_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2013_20_6, c_og_2013_20_7, c_og_2013_20_8, c_og_2013_20_9, c_og_2013_20_10, c_og_2013_20_11, c_og_2013_26_0, c_og_2013_26_1, c_og_2013_26_2, c_og_2013_26_3, c_og_2013_26_4, c_og_2013_26_5, c_og_2013_26_6, c_og_2013_26_7, c_og_2013_26_8, c_og_2013_26_9, c_og_2013_26_10, c_og_2013_26_11, c_og_2013_26_12, c_og_2013_26_13, c_og_2013_26_14, c_og_2013_26_15, c_og_2013_26_16, c_og_2013_26_17, c_og_2013_28_0, c_og_2013_28_1, c_og_2013_28_2, c_og_2013_28_3, c_og_2013_28_4, c_og_2013_28_5, c_og_2013_28_6, c_og_2013_29_0, c_og_2013_29_2, c_og_2013_29_3, c_og_2013_29_4, c_og_2013_29_5, c_og_2013_29_6, c_og_2013_29_7, c_og_2013_29_8, c_og_2013_29_9, c_og_2013_29_10, c_og_2013_29_11, c_og_2013_29_12, c_og_2013_29_13, c_og_2013_29_14, c_og_2013_29_16, c_og_2013_29_18, c_og_2013_29_19, c_og_2013_31_0, c_og_2013_31_1, c_og_2013_31_2, c_og_2013_32_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_og_2013_32_1, c_og_2013_32_2, c_og_2013_32_3, c_og_2013_32_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2013.N0
