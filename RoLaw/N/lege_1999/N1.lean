import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1993
import RoLaw.S.lege_1999
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2010
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1999.N1
open RoLaw

noncomputable def c_lege_1999_174_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 165, "lege-1999-174", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 165, "lege-1999-174", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 165, "lege-1999-174", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Memorandumul de înțelegere privind SAS cu Regatul Danemarcei", quote := "Se ratifica Memorandumul de înțelegere" }] }] }

noncomputable def c_lege_1999_175_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 166, "lege-1999-175", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 166, "lege-1999-175", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 166, "lege-1999-175", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul privind serviciile aeriene cu Regatul Suediei", quote := "Se ratifica Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_1999_175_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 166, "lege-1999-175", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 166, "lege-1999-175", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 166, "lege-1999-175", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Memorandumul de înțelegere privind SAS cu Regatul Suediei", quote := "Se ratifica Memorandumul de înțelegere" }] }] }

noncomputable def c_lege_1999_188_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 19, "20^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 19, "20^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 19, "20^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "realizează evaluarea performanțelor anuale ale înalților funcționari publici", when := "1 ianuarie-31 martie", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-1", some 0⟩], quote := "Evaluarea prevăzută la art. 20" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 19, "20^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "realizează evaluarea generală a înalților funcționari publici", when := "1 ianuarie-31 martie", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-2", some 1⟩], quote := "Evaluarea generală prevăzută la art." }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 19, "20^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "evaluarea performanțelor profesionale individuale", what := "face parte din evaluarea generală în anul respectiv", quote := "face parte din aceasta" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 19, "20^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "înalții funcționari publici temporari", what := "sunt supuși evaluării anuale și evaluării generale", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-2", some 1⟩], quote := "se realizează și pentru funcționarii" }] }] }

noncomputable def c_lege_1999_188_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 20, "20^10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 20, "20^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 20, "20^10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "înaltul funcționar public", what := "se poate adresa cu contestație Comisiei de evaluare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-2", some 1⟩], quote := "se poate adresa Comisiei de" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 20, "20^10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "înaltul funcționar public nemulțumit", what := "se poate adresa instanței de contencios administrativ competente", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 20, "20^10", "alin-1", some 0⟩], quote := "se poate adresa instanței de" }] }] }

noncomputable def c_lege_1999_188_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "înaltul funcționar public", what := "întocmește raportul de activitate pentru evaluare", quote := "raportul de activitate întocmit de" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "conducătorul instituției, ministrul de interne sau secretarul Guvernului", what := "întocmește referatul de evaluare", quote := "referatul de evaluare întocmit de" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "fișa postului", what := "constituie document de bază pentru evaluare", quote := "fișa postului înaltului funcționar public" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "documentele cu obiective și indicatori", what := "constituie documente de bază pentru evaluare", quote := "documentele prin care se stabilesc" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-2", some 5⟩, rules := [{ kind := .power, who := "persoana competentă să întocmească referatul", what := "poate delega prin act administrativ competența secretarului de stat", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-1/lit-b", some 2⟩], quote := "Competența de întocmire a referatului" }] }] }

noncomputable def c_lege_1999_188_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "obiectivele pentru perioada de evaluare", what := "sunt obiective strategice și obiective operaționale", quote := "sunt obiective strategice și obiective" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității sau instituției publice", what := "stabilește obiectivele pentru secretar general și secretar adjunct", quote := "conducătorul autorității sau instituției publice" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește obiectivele pentru prefect și subprefect", quote := "ministrul afacerilor interne, pentru funcțiile" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "secretarul general al Guvernului", what := "stabilește obiectivele pentru funcțiile de inspector guvernamental", quote := "secretarul general al Guvernului pentru" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-3", some 6⟩, rules := [{ kind := .power, who := "persoana competentă", what := "poate delega competența stabilirii obiectivelor către secretarul de stat", quote := "Competența de stabilire a obiectivelor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "persoana competentă și înaltul funcționar public", what := "datează și semnează documentul care consemnează obiectivele", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-3", some 6⟩], quote := "Obiectivele se consemnează într-un" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "stabilește obiectivele operaționale pentru perioada 1 ianuarie-31 decembrie", quote := "Obiectivele operaționale, împreună cu termenele" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-6", some 9⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "stabilește obiectivele strategice pentru o perioadă de 2 ani", quote := "Obiectivele strategice, împreună cu termenele" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-7", some 10⟩, rules := [{ kind := .permission, who := "persoana competentă", what := "poate revizui obiectivele operaționale, strategice, termenele și indicatorii", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-4", some 7⟩], quote := "pot fi revizuiți trimestrial sau" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-8", some 11⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "stabilește indicatorii de performanță pentru fiecare obiectiv", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-5", some 8⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 22, "20^3", "alin-6", some 9⟩], quote := "Indicatorii de performanță prevăzuți la" }] }] }

noncomputable def c_lege_1999_188_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "fiecare membru al Comisiei de evaluare", what := "analizează documentele de evaluare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-1", some 0⟩], quote := "analizarea documentelor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "fiecare membru al Comisiei de evaluare", what := "apreciază îndeplinirea fiecărui obiectiv operațional de la 1 la 5", amt := "1 la 5", quote := "aprecierea îndeplinirii fiecărui obiectiv operațional" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Comisia de evaluare", what := "poate solicita completarea raportului de activitate sau a referatului", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-1/lit-a", some 1⟩], quote := "Comisia de evaluare poate solicita" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "nota acordată pentru îndeplinirea obiectivelor operaționale", what := "formula = media aritmetică a notelor pentru fiecare obiectiv operațional", quote := "reprezintă media aritmetică a notelor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "nota finală a evaluării performanțelor profesionale", what := "formula = media aritmetică a notelor pentru obiectivele operaționale", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-1/lit-b", some 2⟩], quote := "Nota finală a evaluării performanțelor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-5", some 6⟩, rules := [{ kind := .definition, who := "semnificația notelor de evaluare", what := "nota 1 nivel minim și nota 5 nivel maxim", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "alin-1/lit-b", some 2⟩], quote := "Semnificația notelor prevăzute la alin." }] }] }

noncomputable def c_lege_1999_188_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "evaluarea generală", what := "cuprinde evaluarea performanțelor pentru ultimul an conform art. 20^4", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 23, "20^4", "", none⟩], quote := "evaluarea performanțelor profesionale individuale pentru" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "evaluarea generală", what := "cuprinde evaluarea gradului de îndeplinire a obiectivelor strategice", quote := "evaluarea gradului de îndeplinire a" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-2/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "membrii Comisiei de evaluare", what := "notează îndeplinirea fiecărui obiectiv strategic de la 1 la 5", amt := "1 la 5", quote := "îndeplinirea fiecărui obiectiv strategic se" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-2/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "membrii Comisiei de evaluare", what := "notează îndeplinirea fiecărui criteriu de performanță de la 1 la 5", amt := "1 la 5", quote := "îndeplinirea fiecărui criteriu de performanță" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "criteriile de performanță", what := "sunt prevăzute la pct. I din anexa nr. 2", quote := "sunt prevăzute la pct. I" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "nota acordată pentru îndeplinirea obiectivelor strategice", what := "formula = media aritmetică a notelor fiecărui obiectiv strategic", quote := "se face media aritmetică a" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "nota acordată pentru îndeplinirea criteriilor de performanță", what := "formula = media aritmetică a notelor fiecărui criteriu", quote := "face media aritmetică a notelor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-6", some 9⟩, rules := [{ kind := .effect, who := "nota finală a evaluării obiectivelor strategice", what := "formula = media aritmetică a notelor de la alin. (4) și (5)", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-4", some 7⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-5", some 8⟩], quote := "Nota finală a evaluării obiectivelor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "nota finală a evaluării generale", what := "formula = media aritmetică a notelor de la alin. (1) lit. a) și alin. (6)", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-6", some 9⟩], quote := "Nota finală a evaluării generale" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-8", some 11⟩, rules := [{ kind := .definition, who := "semnificația notelor", what := "nota 1 nivel minim și nota 5 nivel maxim", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 24, "20^5", "alin-2", some 3⟩], quote := "Semnificația notelor prevăzute la alin." }] }] }

noncomputable def c_lege_1999_188_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 25, "20^6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 25, "20^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 25, "20^6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 25, "20^6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "evaluează înaltul funcționar public parțial", cond := ["raportul de serviciu încetează, suspendă, modifică"], quote := "înaltul funcționar public va fi evaluat" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 25, "20^6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "realizează evaluarea parțială", when := "la expirarea exercitării temporare a funcției", quote := "la expirarea perioadei pentru care" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 25, "20^6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "întocmește referatul de evaluare", when := "în termen de 10 zile lucrătoare", quote := "referatul de evaluare se întocmește" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 25, "20^6", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "Comisia de evaluare", what := "realizează evaluarea parțială a performanțelor profesionale", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-2", some 1⟩], quote := "Comisia de evaluare realizează evaluarea" }] }] }

noncomputable def c_lege_1999_188_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 26, "20^7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 26, "20^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 26, "20^7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 26, "20^7", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "comisia de evaluare", what := "acordă calificativul nesatisfăcător", amt := "1,00 - 2,00", quote := "între 1,00 și 2,00 - nesatisfăcător" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 26, "20^7", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "comisia de evaluare", what := "acordă calificativul satisfăcător", amt := "2,01 - 3,50", quote := "între 2,01 și 3,50 - satisfăcător" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 26, "20^7", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "comisia de evaluare", what := "acordă calificativul bine", amt := "3,51 - 4,50", quote := "între 3,51 și 4,50 - bine" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 26, "20^7", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "comisia de evaluare", what := "acordă calificativul foarte bine", amt := "4,51 - 5,00", quote := "între 4,51 și 5,00 - foarte bine" }] }] }

noncomputable def c_lege_1999_188_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comisia de evaluare", what := "organizează un interviu cu înaltul funcționar", cond := ["există diferențe între raport și referat"], quote := "este obligatorie organizarea unui interviu" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comisia de evaluare", what := "desfășoară interviul anterior completării raportului", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-1", some 0⟩], quote := "se desfășoară anterior completării raportului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "președintele Comisiei de evaluare", what := "convoacă înaltul funcționar public la interviu", when := "cu cel puțin 5 zile lucrătoare înainte", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 21, "20^2", "alin-1", some 0⟩], quote := "Înaltul funcționar public este convocat" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "președintele Comisiei de evaluare", what := "poate aproba reprogramarea interviului", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-3", some 2⟩], quote := "Interviul poate fi reprogramat, la" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Comisia de evaluare", what := "ia în considerare consemnările din referat", cond := ["înaltul funcționar nu se prezintă"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-4", some 3⟩], quote := "sunt luate în considerare consemnările" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 27, "20^8", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "secretariatul Comisiei de evaluare", what := "consemnează întrebările și răspunsurile în anexă", quote := "se consemnează de către secretariatul" }] }] }

noncomputable def c_lege_1999_188_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 28, "20^9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 28, "20^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 28, "20^9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Comisia de evaluare, instituția", what := "întocmesc, arhivează și comunică raportul de evaluare", quote := "Fiecare evaluare realizată de Comisia" }] }] }

noncomputable def c_lege_1999_188_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "efectuează anual evaluarea performanțelor profesionale individuale", quote := "se face anual, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "efectuează evaluarea generală o dată la 2 ani", quote := "se face o dată la 2" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "înalții funcționari publici", what := "urmează anual cursuri de perfecționare profesională", quote := "au obligația de a urma" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-4", some 3⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește membrii comisiei de evaluare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-2", some 1⟩], quote := "sunt numiți prin decizie a" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-5", some 4⟩, rules := [{ kind := .establishment, who := "comisia de evaluare", what := "se compune din 5 membri pentru 3 ani", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 29, "20", "alin-4", some 3⟩], quote := "este formată din 5 membri" }] }] }

noncomputable def c_lege_1999_188_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "evaluarea activității funcționarului public debutant", what := "aprecierea obiectivă a nivelului cunoștințelor și deprinderilor", quote := "Evaluarea activității funcționarului public debutant" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "evaluează activitatea funcționarului public debutant", exc := ["structura nu este detaliată pe compartimente"], when := "în termen de 5 zile lucrătoare", quote := "se face în termen de 5" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "funcționarul public de conducere desemnat", what := "evaluează activitatea funcționarului public debutant", quote := "un funcționar public de conducere," }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității sau instituției publice", what := "evaluează activitatea funcționarului public debutant", exc := ["există funcționar public de conducere desemnat"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "alin-2/lit-a", some 2⟩], quote := "conducătorul autorității sau instituției publice," }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "întocmește raportul de evaluare parțială", cond := ["se mută compartimentul ori suspendă raportul"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-1", some 0⟩], quote := "are obligația de a întocmi" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 70, "60^1", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "întocmește raportul de evaluare parțială", cond := ["raportul evaluatorului se modifică, suspendă, încetează"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-1", some 0⟩], quote := "acesta are obligația de a" }] }] }

noncomputable def c_lege_1999_188_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "evaluează activitatea funcționarului public debutant", quote := "se face de către evaluator" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "funcționarul public debutant", what := "întocmește și înaintează evaluatorului raportul de stagiu", when := "cu cel mult 5 zile lucrătoare", quote := "funcționarul public debutant întocmește un" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "îndrumătorul", what := "întocmește și înaintează evaluatorului referatul", when := "cu cel mult 5 zile lucrătoare", quote := "îndrumătorul întocmește un document denumit" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-3/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-3/lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-3/lit-c", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-3/lit-d", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "îndrumătorul, conducătorul autorității", what := "întocmește referatul parțial și numește alt îndrumător", cond := ["raportul îndrumătorului încetează, suspendă ori sancționat"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-3", some 6⟩], quote := "acesta întocmește referatul prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-5", some 12⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "aplică criteriile de evaluare prevăzute în anexă", quote := "Criteriile de evaluare a activității" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-6", some 13⟩, rules := [{ kind := .definition, who := "interviul", what := "schimb de informații între evaluator și funcționar", quote := "Interviul reprezintă un schimb de" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-6/lit-a", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-6/lit-b", some 15⟩, rules := [] }] }

noncomputable def c_lege_1999_188_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "analizează, notează, stabilește calificativul și formulează propuneri", quote := "Pentru completarea raportului de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-2/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "notează fiecare criteriu de evaluare de la 1 la 5", amt := "1 - 5", quote := "fiecare criteriu de evaluare se" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-2/lit-b", some 7⟩, rules := [{ kind := .effect, who := "nota finală", what := "reprezintă media aritmetică a notelor pe criterii", quote := "se face media aritmetică a" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-2/lit-c", some 8⟩, rules := [{ kind := .effect, who := "calificativul de evaluare", what := "se acordă necorespunzător ori corespunzător", amt := "1,00 - 5,00", quote := "calificativul de evaluare se acordă" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-3/lit-a", some 10⟩, rules := [{ kind := .definition, who := "necorespunzător", what := "lipsa dovezii deținerii cunoștințelor și deprinderilor necesare", quote := "necorespunzător - funcționarul public debutant" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-3/lit-b", some 11⟩, rules := [{ kind := .definition, who := "corespunzător", what := "dovada deținerii cunoștințelor și deprinderilor necesare", quote := "corespunzător - funcționarul public debutant" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-4", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-4/lit-a", some 13⟩, rules := [{ kind := .power, who := "evaluatorul", what := "propune numirea într-o funcție publică definitivă", cond := ["calificativul de evaluare este corespunzător"], quote := "propunerea privind numirea funcționarului public" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-4/lit-b", some 14⟩, rules := [{ kind := .power, who := "evaluatorul", what := "propune eliberarea din funcția publică", cond := ["obține calificativul necorespunzător"], quote := "propunerea de eliberare din funcție," }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-5", some 15⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "aduce la cunoștință raportul în cadrul interviului", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 71, "60^2", "alin-6", some 13⟩], quote := "Raportul de evaluare a perioadei" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-6", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-6/lit-a", some 17⟩, rules := [{ kind := .permission, who := "evaluatorul", what := "poate modifica raportul de evaluare", cond := ["se ajunge la un punct de vedere comun"], quote := "evaluatorul poate modifica raportul de" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-6/lit-b", some 18⟩, rules := [{ kind := .right, who := "funcționarul public debutant", what := "consemnează comentariile sale în raportul de evaluare", cond := ["nu se ajunge la acord comun"], quote := "funcționarul public debutant consemnează comentariile" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-7", some 19⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "consemnează într-un proces-verbal refuzul de semnare", cond := ["funcționarul debutant refuză să semneze"], quote := "acest aspect se consemnează într-un" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-8", some 20⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "comunică funcționarului public debutant o copie a raportului", quote := "o copie a raportului de" }] }] }

noncomputable def c_lege_1999_188_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarul public debutant", what := "poate contesta evaluarea la conducătorul instituției", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 72, "60^3", "alin-8", some 20⟩], quote := "o poate contesta, în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul autorității sau instituției publice", what := "soluționează contestația pe baza documentelor", when := "în termen de 10 zile lucrătoare", quote := "Conducătorul autorității sau instituției publice" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității sau instituției publice", what := "respinge sau admite contestația și comunică rezultatul", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-2", some 1⟩], quote := "respinge motivat contestația sau o" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "conducătorul autorității, compartimentul resurse umane", what := "comunică raportul compartimentului și funcționarului debutant", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 80, "62^13", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 80, "62^13", "alin-2", some 3⟩], quote := "raportul de evaluare se comunică" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-5", some 4⟩, rules := [{ kind := .right, who := "funcționarul public debutant", what := "se poate adresa instanței de contencios administrativ", cond := ["a contestat rezultatul evaluării prealabil"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 73, "60^4", "alin-1", some 0⟩], quote := "se poate adresa instanței de" }] }] }

noncomputable def c_lege_1999_188_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 74, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 74, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 74, "60", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "conducătorul autorității sau instituției publice", what := "desemnează un funcționar îndrumător pentru debutant", quote := "Pe parcursul perioadei de stagiu," }] }] }

noncomputable def c_lege_1999_188_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 76, "62^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 76, "62^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 76, "62^1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "evaluarea performanțelor profesionale individuale ale funcționarilor publici", what := "aprecierea obiectivă a performanțelor profesionale prin compararea obiectivelor", quote := "Evaluarea performanțelor profesionale individuale ale" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 76, "62^1", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 76, "62^1", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 76, "62^1", "lit-c", some 3⟩, rules := [] }] }

noncomputable def c_lege_1999_188_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "acordă note de la 1 la 5", amt := "1 - 5", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "alin-1", some 0⟩], quote := "evaluatorul acordă note de la" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "nota finală pentru obiective individuale", what := "reprezintă media aritmetică a notelor fiecărui obiectiv", quote := "Nota finală acordată pentru îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "nota finală pentru criterii de performanță", what := "reprezintă media aritmetică a notelor fiecărui criteriu", quote := "Nota finală acordată pentru îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "punctajul final", what := "reprezintă media aritmetică a notelor obținute", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-3", some 2⟩], quote := "Punctajul final al evaluării performanțelor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "evaluatorul", what := "acordă un calificativ funcționarului public evaluat", quote := "funcționarului public i se acordă" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-6/lit-a", some 6⟩, rules := [{ kind := .effect, who := "evaluatorul", what := "acordă calificativul nesatisfăcător", amt := "1,00 - 2,00", quote := "se acordă calificativul nesatisfăcător" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-6/lit-b", some 7⟩, rules := [{ kind := .effect, who := "evaluatorul", what := "acordă calificativul satisfăcător", amt := "2,01 - 3,50", quote := "se acordă calificativul satisfăcător" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-6/lit-c", some 8⟩, rules := [{ kind := .effect, who := "evaluatorul", what := "acordă calificativul bine", amt := "3,51 - 4,50", quote := "se acordă calificativul bine" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 77, "62^10", "alin-6/lit-d", some 9⟩, rules := [{ kind := .effect, who := "evaluatorul", what := "acordă calificativul foarte bine", amt := "4,51 - 5,00", quote := "se acordă calificativul foarte bine" }] }] }

noncomputable def c_lege_1999_188_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 78, "62^11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 78, "62^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 78, "62^11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "contrasemnatarul", what := "semnează sau modifică motivat raportul de evaluare", quote := "semnează raportul așa cum a" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 78, "62^11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția publică", what := "comunică o copie a raportului funcționarului evaluat", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 78, "62^11", "alin-1", some 0⟩], quote := "o copie a raportului de" }] }] }

noncomputable def c_lege_1999_188_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici nemulțumiți", what := "pot contesta evaluarea la conducătorul instituției", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 78, "62^11", "alin-2", some 1⟩], quote := "o pot contesta, în cadrul procedurii" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul autorității sau instituției publice", what := "soluționează contestația pe baza documentelor menționate", when := "în termen de 10 zile lucrătoare", quote := "soluționează contestația pe baza raportului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității sau instituției publice", what := "respinge motivat contestația sau o admite", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "alin-2", some 1⟩], quote := "respinge motivat contestația sau o admite" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana din cadrul compartimentului de resurse umane", what := "comunică funcționarului public o copie certificată a raportului", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "alin-3", some 2⟩], quote := "o copie a raportului de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 79, "62^12", "alin-5", some 4⟩, rules := [{ kind := .right, who := "funcționarul public nemulțumit", what := "se poate adresa instanței de contencios administrativ", quote := "se poate adresa instanței de contencios" }] }] }

noncomputable def c_lege_1999_188_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 80, "62^13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 80, "62^13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 80, "62^13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 80, "62^13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "calificativele obținute", what := "sunt avute în vedere la promovarea într-o funcție superioară", quote := "promovarea într-o funcție publică superioară" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 80, "62^13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calificativele obținute", what := "sunt avute în vedere la eliberarea din funcția publică", quote := "eliberarea din funcția publică" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 80, "62^13", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "necesitățile de formare profesională", what := "se au în vedere la elaborarea planului de perfecționare", quote := "se au în vedere la elaborarea" }] }] }

noncomputable def c_lege_1999_188_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "evaluarea performanțelor profesionale individuale", what := "cuprinde evaluarea atingerii obiectivelor individuale", quote := "evaluarea gradului și modului de atingere" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "evaluarea performanțelor profesionale individuale", what := "cuprinde evaluarea îndeplinirii criteriilor de performanță", quote := "evaluarea gradului de îndeplinire a criteriilor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "evaluatorul și contrasemnatarul", what := "consemnează evaluarea în raport și îl contrasemnează", quote := "se consemnează în raportul de evaluare" }] }] }

noncomputable def c_lege_1999_188_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "evaluator", what := "funcționarul public de conducere pentru subordonați", quote := "funcționarul public de conducere pentru funcționarul" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "evaluator", what := "înaltul funcționar public pentru funcționarii din subordine directă", quote := "înaltul funcționar public, pentru funcționarii" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "evaluator", what := "persoana din funcția imediat inferioară conducătorului instituției", quote := "persoana care ocupă funcția de conducere" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "evaluator", what := "conducătorul autorității sau instituției publice pentru categoriile prevăzute", quote := "conducătorul autorității sau instituției publice, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "evaluator", what := "primarul sau președintele consiliului județean pentru secretarul general", quote := "primarul, respectiv președintele consiliului județean" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "evaluator", what := "persoana cu competență de numire expres stabilită prin lege", quote := "persoana care are competența de numire" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "evaluează funcționarii de conducere luând în considerare referatul menționat", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-c", some 3⟩], quote := "evaluarea se face în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-3", some 8⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "ia în considerare propunerea consiliului local sau județean", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-e", some 5⟩], quote := "se ia în considerare propunerea consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "consiliul local sau consiliul județean", what := "transmite propunerea primarului sau președintelui consiliului județean", when := "cel târziu până la 15 ianuarie", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-3", some 8⟩], quote := "se transmite primarului, respectiv președintelui consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-5", some 10⟩, rules := [{ kind := .power, who := "conducătorul autorității sau instituției publice", what := "poate delega prin act administrativ competența de realizare a evaluării", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 82, "62^3", "alin-1/lit-d", some 4⟩], quote := "poate delega prin act administrativ competența" }] }] }

noncomputable def c_lege_1999_188_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "contrasemnatar", what := "conducătorul autorității sau instituției publice pentru funcțiile prevăzute", quote := "conducătorul autorității sau instituției publice, dacă" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "contrasemnatar", what := "funcționarul public ierarhic superior evaluatorului pentru categoriile prevăzute", quote := "funcționarul public ierarhic superior evaluatorului, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "contrasemnatar", what := "înaltul funcționar public în condițiile structurale stabilite", exc := ["situația funcționarilor publici prevăzuți la lit. a)"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "alin-1/lit-a", some 1⟩], quote := "înaltul funcționar public, în cazul în" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "nu contrasemnează raportul de evaluare", cond := ["nu există o persoană având calitatea de contrasemnatar"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 83, "62^4", "alin-1", some 0⟩], quote := "raportul de evaluare nu se contrasemnează" }] }] }

noncomputable def c_lege_1999_188_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "persoana care a realizat evaluarea", what := "exercită calitatea de evaluator la refacere", cond := ["își desfășoară activitatea în instituție"], quote := "de către persoana care a realizat" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "persoana care avea calitatea de contrasemnatar", what := "exercită calitatea de evaluator la refacere", exc := ["se aplică prevederile lit. a)"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-1/lit-a", some 1⟩], quote := "de către persoana care avea calitatea" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității sau persoana desemnată", what := "exercită calitatea de evaluator la refacere", cond := ["persoanele prevăzute nu mai activează"], refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-1/lit-b", some 2⟩], quote := "de către conducătorul autorității sau instituției" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "nu contrasemnează raportul de evaluare la refacere", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 84, "62^5", "alin-1", some 0⟩], quote := "raportul de evaluare nu se contrasemnează" }] }] }

noncomputable def c_lege_1999_188_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "realizează evaluarea anuală a performanțelor profesionale", cond := ["activitate efectivă minimum 6 luni"], when := "între 1 și 31 ianuarie", quote := "Evaluarea anuală a performanțelor profesionale individuale" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "realizează evaluarea parțială la modificarea, suspendarea sau încetarea raportului", cond := ["perioada efectiv lucrată cel puțin 30 zile"], quote := "la modificarea, suspendarea sau încetarea raporturilor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "realizează evaluarea parțială la modificarea sau încetarea raportului evaluatorului", cond := ["perioada efectiv coordonată minimum 30 zile"], quote := "la modificarea, suspendarea sau încetarea raportului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "realizează evaluarea parțială la promovarea în clasă sau grad profesional", quote := "funcționarul public este promovat în clasă" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "realizează evaluarea parțială", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-2", some 1⟩], quote := "Evaluarea parțială se realizează în termen" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-4/lit-a", some 7⟩, rules := [{ kind := .exemption, who := "evaluatorul", what := "nu realizează evaluarea parțială dacă raportul se modifică prin delegare", quote := "se modifică prin delegare" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-4/lit-b", some 8⟩, rules := [{ kind := .exemption, who := "evaluatorul", what := "nu realizează evaluarea parțială în cazurile de suspendare specificate", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "se suspendă în situațiile în care" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-4/lit-c", some 9⟩, rules := [{ kind := .exemption, who := "evaluatorul", what := "nu realizează evaluarea parțială la încetarea raportului prin deces", quote := "încetează prin deces sau la rămânerea" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-5", some 10⟩, rules := [{ kind := .permission, who := "evaluatorul", what := "poate realiza evaluarea anuală ulterior perioadei legale", cond := ["raportul a fost suspendat pe întreaga perioadă"], when := "în 5 zile de la reluare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-1", some 0⟩], quote := "se poate realiza și ulterior perioadei" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-6", some 11⟩, rules := [{ kind := .permission, who := "contrasemnatarul", what := "poate realiza evaluarea anuală ulterior perioadei legale", cond := ["raportul evaluatorului este suspendat pe întreaga perioadă"], when := "în 5 zile de la expirare", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 85, "62^6", "alin-2/lit-b", some 3⟩], quote := "se poate realiza și ulterior perioadei cuprinse" }] }] }

noncomputable def c_lege_1999_188_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "stabilește obiectivele individuale și indicatorii de performanță", when := "la începutul perioadei evaluate", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "alin-1/lit-a", some 1⟩], quote := "stabilește obiectivele individuale pentru funcționarii publici" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "stabilește obiectivele în conformitate cu atribuțiile fișei postului", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "alin-1", some 0⟩], quote := "Obiectivele prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "stabilește indicatorii de performanță pentru fiecare obiectiv individual", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "alin-1", some 0⟩], quote := "Indicatorii de performanță prevăzuți la alin." }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "aduce la cunoștința funcționarului obiectivele și indicatorii de performanță", when := "la începutul perioadei evaluate", quote := "se aduc la cunoștința funcționarului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "evaluatorul", what := "poate revizui obiectivele individuale și indicatorii de performanță trimestrial", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 86, "62^7", "alin-4", some 3⟩], quote := "pot fi revizuiți trimestrial sau ori" }] }] }

noncomputable def c_lege_1999_188_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 87, "62^8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 87, "62^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 87, "62^8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "criteriile de performanță utilizate pentru realizarea componentei evaluării", what := "sunt prevăzute la pct. III din anexa nr. 2", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 81, "62^2", "alin-1/lit-b", some 2⟩], quote := "sunt prevăzute la pct. III din" }] }] }

noncomputable def c_lege_1999_188_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "completează raportul de evaluare a performanțelor profesionale individuale", quote := "completarea raportului de evaluare a performanțelor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "evaluatorul și funcționarul public evaluat", what := "desfășoară interviul de evaluare", quote := "interviul" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "contrasemnatarul", what := "contrasemnează raportul de evaluare", quote := "contrasemnarea raportului de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-2/lit-a", some 5⟩, rules := [{ kind := .power, who := "evaluatorul", what := "acordă note, stabilește punctajul final și calificativul acordat", quote := "acordă note pentru fiecare componentă a" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "consemnează rezultatele deosebite, dificultățile și alte observații relevante", quote := "consemnează rezultatele deosebite ale funcționarului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-2/lit-c", some 7⟩, rules := [{ kind := .power, who := "evaluatorul", what := "stabilește necesitățile de formare profesională pentru anul următor", quote := "stabilește necesitățile de formare profesională pentru" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-2/lit-d", some 8⟩, rules := [{ kind := .power, who := "evaluatorul", what := "stabilește obiectivele individuale pentru anul următor perioadei evaluate", quote := "stabilește obiectivele individuale pentru anul următor" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-3", some 9⟩, rules := [{ kind := .definition, who := "interviul", what := "discuție finalizată cu semnarea și datarea raportului de evaluare", quote := "Interviul este o discuție între evaluator" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-4", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-4/lit-a", some 11⟩, rules := [{ kind := .permission, who := "evaluatorul", what := "poate modifica raportul dacă se ajunge la punct comun", quote := "evaluatorul poate modifica raportul de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-4/lit-b", some 12⟩, rules := [{ kind := .duty, who := "funcționarul public evaluat", what := "consemnează comentariile în raport dacă persistă diferențe de opinie", quote := "funcționarul public consemnează comentariile sale" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", some 88, "62^9", "alin-5", some 13⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "consemnează refuzul semnării raportului într-un proces-verbal cu martor", quote := "acest aspect se consemnează într-un proces-verbal" }] }] }

noncomputable def c_lege_1999_208_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 198, "lege-1999-208", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 198, "lege-1999-208", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 198, "lege-1999-208", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul României", what := "ratifică Acordul de cooperare semnat la 26 mai 1999", quote := "Se ratifica Acordul de cooperare pentru" }] }] }

noncomputable def c_lege_1999_210_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "concediul paternal", what := "asigură participarea tatălui la îngrijire și concilierea vieții profesionale", quote := "Concediul paternal se acordă în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "lucrător", what := "persoana care desfășoară activitate prin raport de muncă ori serviciu", quote := "prin termenul lucrător se înțelege persoana" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "lucrător", what := "persoana cu contract din activitate sportivă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-e", some 5⟩], quote := "contracte din activitate sportivă încheiate potrivit" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "lucrător", what := "persoana cu convenție de muncă individuală conform cooperației", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", none, "", "", none⟩], quote := "convenții de muncă individuale încheiate potrivit" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "lucrător", what := "directorul cu contract de mandat conform legii societăților", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "directorii care desfășoară activitate pe baza" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "lucrător", what := "persoana cu contract de management conform legii aplicabile", refs := [⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", none, "", "", none⟩], quote := "contracte de management încheiate potrivit Legii" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "lucrător", what := "persoana cu contract de management sau administrare în sănătate", quote := "contracte de management și de administrare" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "alin-3/lit-f", some 8⟩, rules := [{ kind := .definition, who := "lucrător", what := "persoana care ocupă o funcție de demnitate publică", quote := "cele care ocupă o funcție de" }] }] }

noncomputable def c_lege_1999_210_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "tatăl copilului nou-născut lucrător", what := "dreptul la concediu paternal plătit de 10 zile lucrătoare", amt := "10 zile", quote := "are dreptul la un concediu paternal plătit" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "polițiștii, cadrele militare, soldații și gradații profesioniști, funcționarii penitenciare", what := "dreptul la concediu paternal prevăzut la alin. (1)", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-1", some 0⟩], quote := "De dreptul prevăzut la alin. (1) beneficiază" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-1^2", some 2⟩, rules := [{ kind := .permission, who := "lucrătorii și persoanele prevăzute la alin. (1^1)", what := "cumularea concediului paternal plătit cu învoire, permisie sau concediu", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-1^1", some 1⟩], quote := "pot cumula dreptul la concediul paternal" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "tatăl copilului nou-născut", what := "solicitarea concediului paternal pe baza certificatului de naștere", when := "în primele 8 săptămâni", quote := "Concediul paternal se acordă la cerere" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "indemnizația pentru concediul paternal", what := "plata din fondul de salarii și egalitatea cu salariul", quote := "Indemnizația pentru concediul paternal se plătește" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-3^1", some 5⟩, rules := [{ kind := .effect, who := "perioada concediului paternal", what := "constituie vechime în muncă, în serviciu și în specialitate", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", none, "", "", none⟩], quote := "Perioada concediului paternal constituie vechime" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "personalul prevăzut la alin. (1^1)", what := "stabilirea drepturilor salariale potrivit legilor de salarizare aplicabile", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-1^1", some 1⟩], quote := "drepturile salariale cuvenite pe perioada concediului" }] }] }

noncomputable def c_lege_1999_210_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "tatăl militar în termen", what := "permisia de 10 zile lucrătoare la nașterea copilului", amt := "10 zile", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-2", some 3⟩], quote := "are dreptul la o permisie de 10" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "tatăl militar în termen", what := "permisia de 10 zile pentru recunoașterea paternității", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 2, "3", "alin-1", some 0⟩], quote := "Permisia prevăzută la alin. (1) se" }] }] }

noncomputable def c_lege_1999_210_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 3, "4^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 3, "4^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "aprobarea concediului paternal și informarea angajaților", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 0, "1", "", none⟩], quote := "Angajatorul are obligația de a aproba" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 3, "4^1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "dispunerea încetării raporturilor de muncă pe durata concediului paternal", exc := ["(3)"], quote := "Este interzis angajatorului să dispună încetarea" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 3, "4^1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "angajatorul", what := "aplicarea interdicției la concediere prin reorganizare judiciară sau faliment", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 3, "4^1", "alin-2", some 1⟩], quote := "Prevederile alin. (2) nu se aplică" }] }] }

noncomputable def c_lege_1999_210_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 4, "4^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 4, "4^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 4, "4^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile dobândite de lucrător", what := "menținerea pe durata concediului paternal și după încetarea acestuia", quote := "se mențin pe toată durata concediului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 4, "4^2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "lucrătorul", what := "aplicarea art. 10 alin. (8) din Legea nr. 202/2002", refs := [⟨RoLaw.S.lege_2002.cat, 196, "lege-2002-202", some 10, "10", "alin-8", some 12⟩], quote := "lucrătorului i se aplică prevederile art." }] }] }

noncomputable def c_lege_1999_210_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 5, "4^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 5, "4^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 5, "4^3", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "aplicarea unui tratament mai puțin favorabil tatălui", quote := "Este interzisă aplicarea unui tratament mai" }] }] }

noncomputable def c_lege_1999_210_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 6, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 6, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 6, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "tatăl copilului nou-născut", what := "majorarea concediului paternal cu 5 zile lucrătoare", cond := ["a obținut atestatul cursului de puericultură"], amt := "5 zile", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "", none⟩], quote := "se majorează cu 5 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 6, "4", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "tatăl", what := "beneficierea de majorare pentru fiecare copil nou-născut", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 6, "4", "alin-1", some 0⟩], quote := "Tatăl poate beneficia de prevederile alin." }] }] }

noncomputable def c_lege_1999_210_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "angajatorul persoană juridică", what := "amendă de la 4.000 lei la 8.000 lei", amt := "4.000-8.000 lei", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 3, "4^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 4, "4^2", "alin-1", some 0⟩], quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "sancționarea potrivit art. 37 alin. (1) din Legea nr. 202/2002", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 3, "4^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 4, "4^2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 5, "4^3", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 196, "lege-2002-202", some 43, "37", "alin-1", some 0⟩], quote := "se sancționează potrivit prevederilor art. 37" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "inspectorii de muncă", what := "constatarea contravențiilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-2", some 1⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "contravenientul", what := "achitarea a jumătate din minimul amenzii în 15 zile", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-1", some 0⟩], quote := "Contravenientul poate achita, pe loc sau" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "completarea cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 7, "5^1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile referitoare la contravențiile prevăzute la" }] }] }

noncomputable def c_lege_1999_210_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 8, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 8, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 8, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "tatăl copilului", what := "efectuarea restului de concediu neefectuat de mamă", cond := ["decesul mamei la naștere sau lăuzie"], quote := "tatăl copilului beneficiază de restul concediului" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 8, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "tatăl copilului", what := "indemnizația egală cu ajutorul mamei sau calculată după salariu", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 8, "5", "alin-1", some 0⟩], quote := "tatăl copilului beneficiază de o indemnizație" }] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 8, "5", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul prevăzut la art. 2 alin. (1^1)", what := "drepturile salariale reglementate de legile speciale de salarizare", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 1, "2", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 8, "5", "alin-1", some 0⟩], quote := "Personalul prevăzut la art. 2 alin." }] }] }

noncomputable def c_lege_1999_210_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 9, "6^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 9, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 9, "6^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Solidarității Sociale", what := "informarea salariaților și a angajatorilor privind aplicarea legii", quote := "Ministerul Muncii și Solidarității Sociale asigură" }] }] }

noncomputable def c_lege_1999_210_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 10, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 10, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 10, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobarea prin hotărâre a normelor metodologice de aplicare", when := "în termen de 30 de zile", quote := "Guvernul va aproba prin hotărâre normele" }] }] }

noncomputable def c_lege_1999_210_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 11, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 11, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", some 11, "7", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 210/1999", what := "intrarea în vigoare la 45 de zile de la publicare", when := "la 45 de zile de la publicare", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def all : List Coverage := [c_lege_1999_174_1, c_lege_1999_175_0, c_lege_1999_175_1, c_lege_1999_188_19, c_lege_1999_188_20, c_lege_1999_188_21, c_lege_1999_188_22, c_lege_1999_188_23, c_lege_1999_188_24, c_lege_1999_188_25, c_lege_1999_188_26, c_lege_1999_188_27, c_lege_1999_188_28, c_lege_1999_188_29, c_lege_1999_188_70, c_lege_1999_188_71, c_lege_1999_188_72, c_lege_1999_188_73, c_lege_1999_188_74, c_lege_1999_188_76, c_lege_1999_188_77, c_lege_1999_188_78, c_lege_1999_188_79, c_lege_1999_188_80, c_lege_1999_188_81, c_lege_1999_188_82, c_lege_1999_188_83, c_lege_1999_188_84, c_lege_1999_188_85, c_lege_1999_188_86, c_lege_1999_188_87, c_lege_1999_188_88, c_lege_1999_208_0, c_lege_1999_210_0, c_lege_1999_210_1, c_lege_1999_210_2, c_lege_1999_210_3, c_lege_1999_210_4, c_lege_1999_210_5, c_lege_1999_210_6, c_lege_1999_210_7, c_lege_1999_210_8, c_lege_1999_210_9, c_lege_1999_210_10, c_lege_1999_210_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1999_174_1, c_lege_1999_175_0, c_lege_1999_175_1, c_lege_1999_188_19, c_lege_1999_188_20, c_lege_1999_188_21, c_lege_1999_188_22, c_lege_1999_188_23, c_lege_1999_188_24, c_lege_1999_188_25, c_lege_1999_188_26, c_lege_1999_188_27, c_lege_1999_188_28, c_lege_1999_188_29, c_lege_1999_188_70, c_lege_1999_188_71, c_lege_1999_188_72, c_lege_1999_188_73, c_lege_1999_188_74, c_lege_1999_188_76, c_lege_1999_188_77, c_lege_1999_188_78, c_lege_1999_188_79, c_lege_1999_188_80, c_lege_1999_188_81, c_lege_1999_188_82, c_lege_1999_188_83, c_lege_1999_188_84, c_lege_1999_188_85, c_lege_1999_188_86, c_lege_1999_188_87, c_lege_1999_188_88, c_lege_1999_208_0, c_lege_1999_210_0, c_lege_1999_210_1, c_lege_1999_210_2, c_lege_1999_210_3, c_lege_1999_210_4, c_lege_1999_210_5, c_lege_1999_210_6, c_lege_1999_210_7, c_lege_1999_210_8, c_lege_1999_210_9, c_lege_1999_210_10, c_lege_1999_210_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1999.N1
