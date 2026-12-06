import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2005
import RoLaw.S.lege_2007
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2018
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2002

namespace RoLaw.N.lege_2005.N3
open RoLaw

noncomputable def c_lege_2005_248_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "exercitarea dreptului la liberă circulație", what := "se suspendă de drept", cond := ["inculpată cu măsură preventivă cu interdicție teritorială"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "este inculpată într-o cauză penală" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "exercitarea dreptului la liberă circulație", what := "se suspendă de drept", cond := ["condamnată și are de executat pedeapsă privativă"], quote := "a fost condamnată și are" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "exercitarea dreptului la liberă circulație", what := "se suspendă de drept", cond := ["internată într-un centru educativ sau de detenție"], quote := "este internată într-un centru educativ" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "exercitarea dreptului la liberă circulație", what := "se suspendă de drept", cond := ["nu a respectat măsura restrângerii liberei circulații"], quote := "nu a respectat măsura restrângerii" }] }] }

noncomputable def c_lege_2005_248_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 46, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 46, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 46, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile care au dispus măsurile", what := "comunică măsurile autorităților competente pentru punerea în executare", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-c", some 3⟩], quote := "au obligația de a le comunica" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 46, "41", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suspendarea exercitării dreptului", what := "încetează de drept la încetarea măsurii dispuse", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-c", some 3⟩], quote := "Suspendarea exercitării dreptului la libera" }] }] }

noncomputable def c_lege_2005_248_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 47, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 47, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 47, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul competent", what := "dispune măsura suspendării dreptului la liberă circulație", when := "cel mult 3 ani", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 44, "39", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 44, "39", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 44, "39", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 44, "39", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 44, "39", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 44, "39", "alin-7", some 6⟩], quote := "măsura se dispune, la solicitarea" }] }] }

noncomputable def c_lege_2005_248_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "refuză eliberarea pașapoartelor sau le retrage", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 6, "6", "alin-1", some 0⟩], quote := "cetățeanului român i se refuză" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "misiunile diplomatice și oficiile consulare", what := "pot elibera titluri de călătorie pentru revenire în țară", quote := "care declară că doresc să" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "misiunile diplomatice și oficiile consulare", what := "pot elibera titluri de călătorie pentru cetățenii îndepărtați", quote := "care sunt îndepărtați/expulzați de pe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "Ministerul Afacerilor Externe", what := "poate elibera titluri de călătorie pentru cei îndepărtați", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 48, "43", "alin-2/lit-c", some 4⟩], quote := "Titlurile de călătorie pot fi" }] }] }

noncomputable def c_lege_2005_248_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate suspenda măsura în caz de deces extern", quote := "în cazul decesului în străinătate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate suspenda măsura în alte situații obiective urgente", quote := "în alte situații obiective care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "stabilește perioada exactă și statele permise pentru deplasare", cond := ["admite cererea"], refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "alin-1", some 0⟩], quote := "prin hotărârea pe care o pronunță" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "organele poliției de frontieră", what := "permit ieșirea din țară pe baza hotărârii judecătorești", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 49, "44", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 33, "28", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 33, "28", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 45, "40", "", none⟩], quote := "Organele poliției de frontieră permit" }] }] }

noncomputable def c_lege_2005_248_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 50, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 50, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 50, "45", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea prevederilor prezentei legi", what := "atrage răspunderea juridică a persoanei vinovate", quote := "Încălcarea prevederilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2005_248_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "contravenție pentru nepredarea pașapoartelor diplomatice electronice", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 11, "11", "alin-1", some 0⟩], quote := "nerespectarea obligației de predare a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "titularii pașapoartelor diplomatice", what := "contravenție pentru nerespectarea obligației prevăzute", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 11, "11", "alin-2", some 3⟩], quote := "nerespectarea de către titularii pașapoartelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "contravenție pentru folosirea neconformă a pașapoartelor de serviciu", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 14, "14", "alin-1", some 0⟩], quote := "folosirea pașapoartelor de serviciu electronice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "titularii pașapoartelor de serviciu", what := "contravenție pentru nerespectarea obligației specifice", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 14, "14", "alin-2", some 1⟩], quote := "nerespectarea de către titularii pașapoartelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "titularul sau reprezentantul legal", what := "contravenție pentru nepredarea unuia dintre cele două pașapoarte", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 19, "17^2", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 19, "17^2", "alin-4", some 7⟩], quote := "nerespectarea de către titulari sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-e^1", some 6⟩, rules := [{ kind := .penalty, who := "titularul sau reprezentantul legal", what := "contravenție pentru folosirea pașapoartelor devenite nevalabile", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 21, "18", "alin-4", some 6⟩], quote := "folosirea de către titular sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-f", some 7⟩, rules := [{ kind := .penalty, who := "titularii pașapoartelor simple", what := "contravenție pentru nerespectarea obligației de la art. 20 (1)", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-1", some 0⟩], quote := "nerespectarea de către titularii pașapoartelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-g", some 8⟩, rules := [{ kind := .penalty, who := "părinții sau însoțitorii", what := "contravenție pentru nerespectarea condițiilor de păstrare a pașapoartelor", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-2", some 1⟩], quote := "nerespectarea condiției privind păstrarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-h", some 9⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "contravenție pentru reținerea pașaportului altei persoane", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-3", some 2⟩], quote := "reținerea pașaportului aparținând unei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-i", some 10⟩, rules := [{ kind := .penalty, who := "persoanele vizate", what := "contravenție pentru nerespectarea obligației prevăzute la art. 20 (4)", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-4", some 3⟩], quote := "nerespectarea de către persoanele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-j", some 11⟩, rules := [{ kind := .penalty, who := "persoanele vizate", what := "contravenție pentru folosirea documentului găsit după declararea pierderii", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 29, "25^1", "alin-2", some 1⟩], quote := "nerespectarea de către persoanele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-k^1", some 13⟩, rules := [{ kind := .penalty, who := "titularul sau reprezentantul legal", what := "contravenție pentru nerespectarea obligației de la art. 20 (7)", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-7", some 7⟩], quote := "nerespectarea de către titular sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-k^2", some 14⟩, rules := [{ kind := .penalty, who := "persoanele vizate", what := "contravenție pentru nepredarea pașaportului simplu în 5 zile", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-5", some 4⟩], quote := "nerespectarea de către persoanele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-k^3", some 15⟩, rules := [{ kind := .penalty, who := "persoanele vizate", what := "contravenție pentru nepredarea pașaportului simplu autorităților menționate", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-6", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 23, "20", "alin-3", some 2⟩], quote := "nerespectarea de către persoanele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-m", some 17⟩, rules := [{ kind := .penalty, who := "persoana returnată sau expulzată", what := "contravenție pentru nerespectarea termenului legal", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 41, "36", "alin-2", some 1⟩], quote := "nerespectarea termenului prevăzut la art." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-n", some 18⟩, rules := [{ kind := .penalty, who := "titularul", what := "contravenție pentru pierderea sau distrugerea repetată a documentelor", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 6, "6", "alin-1", some 0⟩], quote := "pierderea, deteriorarea sau distrugerea documentelor" }] }] }

noncomputable def c_lege_2005_248_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "30 lei - 50 lei", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-g", some 8⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-i", some 10⟩], quote := "cu amendă de la 30 lei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "50 lei - 100 lei", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-f", some 7⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-j", some 11⟩], quote := "cu amendă de la 50 lei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "100 lei - 150 lei", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-m", some 17⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-n", some 18⟩], quote := "cu amendă de la 100 lei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "300 lei - 500 lei", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-e^1", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-h", some 9⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-k^1", some 13⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-k^2", some 14⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "lit-k^3", some 15⟩], quote := "cu amendă de la 300 lei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-2", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează sumele amenzilor prin hotărâre", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 52, "47", "alin-1", some 0⟩], quote := "Sumele prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2005_248_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 53, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 53, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 53, "48", "alin-0", some 0⟩, rules := [{ kind := .power, who := "lucrătorii și agenții constatatori desemnați", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2005_248_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 54, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 54, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 54, "49", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile OG nr. 2/2001", what := "se aplică contravențiilor prevăzute la art. 46", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 51, "46", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 46" }] }] }

noncomputable def c_lege_2005_248_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 56, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 56, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 56, "51", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "însoțitorul minorului", what := "închisoare de la 6 luni la 3 ani ori amendă", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 35, "30", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 37, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 37, "32", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 37, "32", "alin-1/lit-g", some 7⟩], quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_2005_248_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 58, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 58, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 58, "53", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele metodologice prin hotărâre", when := "în termen de 6 luni", quote := "Normele metodologice de aplicare a" }] }] }

noncomputable def c_lege_2005_248_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 59, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 59, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 59, "54", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 6 luni de la publicare", when := "la 6 luni de la publicare", quote := "Prezenta lege intră în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 59, "54", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "OG nr. 65/1997", what := "se abrogă", exc := ["(2)/a)", "(2)/b)"], quote := "La data intrării în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 59, "54", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", some 59, "54", "alin-2/lit-b", some 3⟩, rules := [] }] }

noncomputable def c_lege_2005_258_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 234, "lege-2005-258", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 234, "lege-2005-258", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 234, "lege-2005-258", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "ratifică Acordul dintre România și Comisia Comunităților Europene", quote := "Se ratifică Acordul dintre România" }] }] }

noncomputable def c_lege_2005_263_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 360/2003 privind regimul substanțelor și preparatelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 2 se introduc două articole noi," }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 22 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: \"Art. 23." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 23 se introduce un articol nou," }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 24 se introduce un articol nou," }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (1) al articolului 25, litera c)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 26 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (1) se introduce" }] }] }

noncomputable def c_lege_2005_263_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 239, "lege-2005-263", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei legi" }] }] }

noncomputable def c_lege_2005_279_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Ucenicia", what := "formarea profesională realizată la locul de muncă", quote := "Ucenicia reprezintă formarea profesională" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Programul de formare profesională", what := "constituie parte integrantă a contractului de ucenicie", quote := "constituie parte integrantă a contractului" }] }] }

noncomputable def c_lege_2005_279_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "formarea profesională prin ucenicie", what := "oferă persoanelor peste 16 ani obținerea unei calificări", quote := "să ofere persoanelor interesate, cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "formarea profesională prin ucenicie", what := "permite angajatorilor asigurarea forței de muncă calificate", quote := "să permită angajatorilor să își" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "formarea profesională prin ucenicie", what := "facilitează integrarea socială a persoanelor peste 16 ani", quote := "să faciliteze integrarea socială a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "formarea profesională prin ucenicie", what := "asigură securitate adecvată pentru piețele de muncă segmentate", quote := "să asigure un nivel de securitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "formarea profesională prin ucenicie", what := "contribuie la creșterea economică și locuri de muncă", quote := "să contribuie la creșterea economică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "formarea profesională prin ucenicie", what := "promovează dialogul social și dezvoltarea parteneriatelor locale", quote := "să promoveze dialogul social și" }] }] }

noncomputable def c_lege_2005_279_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "ucenicia la locul de muncă", what := "se adresează persoanelor de peste 16 ani interesate", quote := "persoanelor interesate, cu vârsta de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "ucenicia la locul de muncă", what := "se adresează angajatorilor cu locuri de muncă vacante", quote := "angajatorilor care doresc să organizeze" }] }] }

noncomputable def c_lege_2005_279_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "angajator", what := "persoana care poate angaja forță de muncă conform legii", quote := "angajator - persoana fizică sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "ucenic", what := "persoana peste 16 ani încheind contract pentru calificare", quote := "ucenic - persoana cu vârsta" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "furnizori de formare profesională", what := "entitățile autorizate sau acreditate pentru calificarea respectivă", quote := "furnizori de formare profesională pentru" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "coordonatorul de ucenicie", what := "persoana desemnată responsabilă cu îndrumarea și colaborarea cu furnizorul", quote := "coordonatorul de ucenicie - salariatul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "contract de prestări de servicii de formare profesională", what := "contractul prin care se asigură formarea profesională a ucenicului", quote := "contract de prestări de servicii" }] }] }

noncomputable def c_lege_2005_279_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Angajatorul", what := "desemnează un coordonator de ucenicie", quote := "Angajatorul are obligația de a" }] }] }

noncomputable def c_lege_2005_279_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Contractul de ucenicie", what := "contract individual de muncă particular pe durată determinată pentru pregătire profesională", quote := "Contractul de ucenicie este un contract" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajator și ucenic", what := "încheierea, executarea, modificarea, suspendarea, încetarea respectă Codul muncii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Încheierea, executarea, modificarea, suspendarea și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajator", what := "încheie contractul în formă scrisă, în limba română", quote := "Contractul de ucenicie se încheie obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajator", what := "înregistrează contractul în Revisal și îl transmite ITM", when := "Anterior începerii activității", quote := "Anterior începerii activității, contractul de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd în contract denumirea calificării pe care o dobândește ucenicul", quote := "denumirea calificării pe care urmează să" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd în contract denumirea furnizorului de formare profesională", quote := "denumirea furnizorului de formare care desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd în contract numele și calificarea coordonatorului de ucenicie", quote := "numele coordonatorului de ucenicie și calificarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5/lit-d", some 8⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd în contract locurile unde se desfășoară formarea profesională", quote := "locul/locurile în care se desfășoară activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5/lit-e", some 9⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd în contract durata pregătirii teoretice și practice", quote := "durata necesară pregătirii teoretice și practice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5/lit-f", some 10⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd în contract obligațiile suplimentare ale angajatorului", quote := "obligațiile suplimentare ale angajatorului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5/lit-g", some 11⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd în contract obligațiile ucenicului", quote := "obligațiile ucenicului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-5/lit-h", some 12⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd în contract alte clauze potrivit legii", quote := "alte clauze, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-6", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-6/lit-a", some 14⟩, rules := [{ kind := .duty, who := "angajator", what := "asigură ucenicului drepturile contractului pe durată determinată proporțional cu timpul lucrat", quote := "să asigure ucenicului toate drepturile pe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-6/lit-b", some 15⟩, rules := [{ kind := .duty, who := "angajator", what := "asigură ucenicului pregătirea practică necesară calificării", quote := "să asigure ucenicului pregătirea practică necesară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-6/lit-c", some 16⟩, rules := [{ kind := .duty, who := "angajator", what := "asigură ucenicului accesul la pregătirea teoretică și practică", refs := [⟨RoLaw.S.og_2000.cat, 112, "og-2000-129", none, "", "", none⟩], quote := "să asigure ucenicului accesul la pregătirea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-6/lit-d", some 17⟩, rules := [{ kind := .duty, who := "angajator", what := "asigură finanțarea programului dacă nu e finanțat din alte surse", exc := ["acest program nu este finanțat din alte surse"], quote := "să asigure finanțarea programului de formare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-7", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-7/lit-a", some 19⟩, rules := [{ kind := .duty, who := "ucenic", what := "desfășoară activitatea conform prevederilor contractului de ucenicie", quote := "să desfășoare activitatea în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-7/lit-b", some 20⟩, rules := [{ kind := .duty, who := "ucenic", what := "participă la pregătirea teoretică și practică a programului de formare", refs := [⟨RoLaw.S.og_2000.cat, 112, "og-2000-129", none, "", "", none⟩], quote := "să participe la pregătirea teoretică și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-7/lit-c", some 21⟩, rules := [{ kind := .duty, who := "ucenic", what := "susține și promovează examenul de absolvire pentru certificatul de calificare", quote := "să susțină și să promoveze examenul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-8", some 22⟩, rules := [{ kind := .procedure, who := "angajator și ucenic", what := "stabilesc drepturile și obligațiile prin contract, CCM și regulamente interne", quote := "Drepturile și obligațiile angajatorului și ale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-9", some 23⟩, rules := [{ kind := .power, who := "Guvern", what := "aprobă prin hotărâre modelul-cadru al contractului de ucenicie", quote := "Modelul-cadru al contractului de ucenicie se" }] }] }

noncomputable def c_lege_2005_279_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 6, "7^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 6, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 6, "7^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "ucenic", what := "beneficiază de alt program de ucenicie", cond := ["încetează contractul din motive imputabile lui după perioada de probă"], when := "după 2 ani de la încetarea contractului", quote := "pot beneficia de un alt program de" }] }] }

noncomputable def c_lege_2005_279_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoana de la 16 ani împliniți", what := "poate încheia contract de ucenicie", quote := "a împlinit vârsta de 16" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "persoana fără calificare pentru ocupație", what := "poate încheia contract de ucenicie", quote := "nu are calificare pentru ocupația" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "persoana ce îndeplinește condițiile de acces", what := "poate încheia contract de ucenicie", quote := "îndeplinește condițiile de acces la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-2/lit-a", some 6⟩, rules := [{ kind := .right, who := "cetățenii străini și apatrizii cu permis de muncă", what := "se pot încadra în muncă în calitate de ucenici", quote := "cetățenii străini, precum și apatrizii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-2/lit-b", some 7⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE și membrii de familie", what := "se pot încadra în muncă în calitate de ucenici", quote := "cetățenii statelor membre ale Uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "maternitatea", what := "nu constituie motiv de discriminare în executarea uceniciei", quote := "Maternitatea nu constituie motiv de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-4", some 9⟩, rules := [{ kind := .right, who := "ucenicii până la 26 de ani", what := "au dreptul la întreținere potrivit Codului civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Ucenicii până la vârsta de" }] }] }

noncomputable def c_lege_2005_279_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 8, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 8, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 8, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "persoana fizică autorizată", what := "încheie contracte de ucenicie la locul de muncă", cond := ["dovedește prestarea activității de cel puțin un an"], quote := "persoana fizică autorizată, dacă face dovada" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 8, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "întreprinderea familială", what := "încheie contracte de ucenicie prin reprezentant", cond := ["dovedește prestarea activității de cel puțin un an"], quote := "întreprinderea familială, prin reprezentantul acesteia, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 8, "8", "alin-2", some 3⟩, rules := [{ kind := .power, who := "persoana fizică autorizată sau reprezentantul întreprinderii familiale", what := "pregătește ucenici având și calitatea de coordonator de ucenicie", quote := "pregătește ucenici având în același timp" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 8, "8", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "legea uceniciei", what := "se aplică raporturilor de muncă ale ucenicilor încadrați de asociații cooperatiste", quote := "sunt aplicabile și în cazul raporturilor de" }] }] }

noncomputable def c_lege_2005_279_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "durata contractului de ucenicie", what := "este de minimum 6 luni", scope := "calificare de nivel 1", quote := "6 luni în cazul în care ucenicia" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "durata contractului de ucenicie", what := "este de minimum 12 luni", scope := "calificare de nivel 2", quote := "12 luni, în cazul în care ucenicia" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "durata contractului de ucenicie", what := "este de minimum 24 de luni", scope := "calificare de nivel 3", quote := "24 de luni, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "durata contractului de ucenicie", what := "este de minimum 36 de luni", scope := "calificare de nivel 4", quote := "36 de luni, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "angajator", what := "supune ucenicul unei perioade de probă", amt := "maximum 30 de zile lucrătoare", quote := "Ucenicul poate fi supus unei perioade de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "formarea profesională prin ucenicie", what := "cuprinde pregătirea teoretică și pregătirea practică conform legii", quote := "Formarea profesională prin ucenicie la locul de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "timpul necesar pregătirii teoretice", what := "este inclus în programul normal de muncă al ucenicului", quote := "Timpul necesar pregătirii teoretice a ucenicului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "salariul de bază lunar al ucenicului", what := "este cel puțin egal cu salariul de bază minim brut", quote := "Salariul de bază lunar, stabilit prin contractul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-6", some 9⟩, rules := [{ kind := .effect, who := "durata timpului de muncă al ucenicului", what := "este de 8 ore/zi și 40 ore/săptămână", exc := ["tineri cu vârsta sub 18 ani"], quote := "Durata timpului de muncă este de 8" }] }] }

noncomputable def c_lege_2005_279_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 10, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana încadrată prin contract de ucenicie", what := "dobândește statut de ucenic", quote := "are statut de ucenic" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 10, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 10, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "convin continuarea activității printr-un CIM pe durata egală cu a uceniciei", cond := ["angajatorul a finanțat programul de ucenicie"], quote := "activitatea ucenicului, după obținerea calificării, să" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 10, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "convin suportarea de către ucenic a cheltuielilor de formare la nerespectare", refs := [⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 10, "10", "alin-2/lit-a", some 2⟩], quote := "ucenicul să suporte cheltuielile ocazionate de" }] }] }

noncomputable def c_lege_2005_279_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 11, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "ucenic", what := "beneficiază de drepturile și obligațiile prevăzute de legislația muncii", quote := "Statutul de ucenic îi conferă acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "ucenic", what := "beneficiază de dispozițiile legale aplicabile celorlalți salariați", exc := ["dispozițiile sunt contrare statutului ucenicului"], quote := "Ucenicul beneficiază de dispozițiile legale aplicabile" }] }] }

noncomputable def c_lege_2005_279_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajator", what := "asigură accesul la pregătire și condițiile pentru furnizor și coordonator", quote := "angajatorul are obligația să asigure ucenicului" }] }] }

noncomputable def c_lege_2005_279_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ucenicia la locul de muncă", what := "se organizează pentru nivelurile de calificare 1, 2, 3 și 4", quote := "Ucenicia la locul de muncă se organizează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ucenicia la locul de muncă", what := "se organizează pentru calificări și ocupații cu standarde profesionale", quote := "Ucenicia la locul de muncă se organizează pentru calificările" }] }] }

noncomputable def c_lege_2005_279_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 14, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajator", what := "desfășoară pregătirea ucenicului în locuri ce permit dobândirea competențelor prevăzute", quote := "Pregătirea ucenicului se desfășoară în locuri" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajator", what := "utilizează ucenicii la alte activități în afara celor de pregătire", quote := "Este interzisă utilizarea ucenicilor la prestarea" }] }] }

noncomputable def c_lege_2005_279_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "evaluează și certifică ucenicia conform normelor privind formarea profesională a adulților", quote := "Evaluarea și certificarea formării profesionale prin" }] }] }

noncomputable def c_lege_2005_279_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "formarea profesională prin ucenicie", what := "se poate finanța din resurse proprii ale angajatorilor", quote := "resurse proprii ale angajatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "formarea profesională prin ucenicie", what := "se poate finanța din sponsorizări ale persoanelor fizice sau juridice", quote := "sponsorizări ale persoanelor fizice și/sau juridice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "formarea profesională prin ucenicie", what := "se poate finanța din fonduri europene și bugetul asigurărilor pentru șomaj", quote := "fonduri europene structurale și de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "formarea profesională prin ucenicie", what := "se poate finanța din alte surse legale: donații, taxe etc.", quote := "alte surse legale constituite: donații, taxe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-2", some 6⟩, rules := [{ kind := .right, who := "angajator", what := "primește la cerere sumă lunară din bugetul asigurărilor de șomaj", amt := "2.250 lei/lună", quote := "beneficiază, la cerere, pe întreaga perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-3/lit-a", some 8⟩, rules := [{ kind := .exemption, who := "angajator", what := "nu primește suma lunară pe perioada de probă a ucenicului", quote := "pe perioada de probă prevăzută în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-3/lit-b", some 9⟩, rules := [{ kind := .exemption, who := "angajator", what := "nu primește suma lunară când raporturile de muncă sunt suspendate", quote := "pe perioada în care raporturile de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "suma lunară", what := "se acordă proporțional cu timpul efectiv lucrat și pe durata CO", refs := [⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-2", some 6⟩], quote := "Suma lunară prevăzută la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-5", some 11⟩, rules := [{ kind := .power, who := "Guvern", what := "detaliază modalitatea de realizare a finanțării prin norme metodologice", quote := "Modalitatea concretă de realizare a finanțării" }] }] }

noncomputable def c_lege_2005_279_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 17, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 17, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 17, "17", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "angajator", what := "este exclus de la facilități dacă a mai avut contracte identice", quote := "anterior încheierii contractelor de ucenicie, au" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 17, "17", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "angajator", what := "este exclus de la facilități la programe pentru competențe deținute", quote := "organizează programe de ucenicie în același" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 17, "17", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "angajator", what := "este exclus de la facilități dacă a avut raporturi recente", exc := ["contract în vacanță conform Legii nr. 72/2007"], refs := [⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", none, "", "", none⟩], quote := "în ultimul an au fost în raporturi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 17, "17", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "angajator", what := "este exclus de la facilități la insolvență, faliment, executare, suspendare", quote := "se află în situația de insolvență" }] }] }

noncomputable def c_lege_2005_279_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 18, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatori finanțați din fonduri publice", what := "mențin raporturile de muncă ale ucenicilor pe durata contractului", refs := [⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "alin-1/lit-c", some 3⟩], quote := "sunt obligați să mențină raporturile de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajator", what := "restituie sumele încasate plus dobânda BNR la încetarea anticipată culpabilă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 59, "55", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 69, "65", "alin-1", some 0⟩], quote := "angajatorul este obligat să restituie agenției" }] }] }

noncomputable def c_lege_2005_279_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "agențiile pentru ocuparea forței de muncă", what := "controlează respectarea menținerii raporturilor de muncă ale ucenicilor", refs := [⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 16, "16", "", none⟩], quote := "Controlul respectării obligațiilor privind menținerea raporturilor" }] }] }

noncomputable def c_lege_2005_279_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "inspectori de muncă", what := "controlează încheierea, executarea, modificarea, suspendarea și încetarea contractului de ucenicie", quote := "Inspectorii de muncă au competența de" }] }] }

noncomputable def c_lege_2005_279_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "controlează furnizorii de formare autorizați prin AJOFM/AMOFM", quote := "exercită controlul activității furnizorilor de formare" }] }] }

noncomputable def c_lege_2005_279_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractului", what := "soluționează conflictele privind contractul de ucenicie conform conflictelor de muncă", quote := "Conflictele în legătură cu încheierea, executarea," }] }] }

noncomputable def c_lege_2005_279_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru încălcarea dispozițiilor prevăzute", amt := "10.000 lei", refs := [⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 20, "20", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 7, "7", "alin-3", some 8⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 8, "8", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 9, "9", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 11, "11", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 12, "12", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 14, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 15, "15", "", none⟩], quote := "Constituie contravenție și se sancționează de" }] }] }

noncomputable def c_lege_2005_279_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 24, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Justiției Sociale", what := "elaborează și supune spre aprobare Guvernului normele metodologice", when := "în termen de 90 de zile", quote := "elaborează și supune spre aprobare Guvernului" }] }] }

noncomputable def c_lege_2005_279_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 25, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 25, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Justiției Sociale", what := "notifică măsurile de ajutor de stat acordate doar după autorizare", quote := "Măsurile de natura ajutorului de stat sunt" }] }] }

noncomputable def c_lege_2005_279_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 254, "lege-2005-279", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 279/2005", what := "intră în vigoare la 120 de zile de la publicare", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2005_281_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 256, "lege-2005-281", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 256, "lege-2005-281", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 256, "lege-2005-281", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlament", what := "aprobă Amendamentul la Protocolul de la Montreal privind substanțele ce epuizează ozonul", quote := "Se aprobă Amendamentul la Protocolul de" }] }] }

noncomputable def c_lege_2005_282_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 282/2005", what := "stabilește cadrul legal privind transfuzia sanguină și donarea de sânge", quote := "Prezenta lege stabilește cadrul legal privind" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Legea nr. 282/2005", what := "reglementează calitatea și securitatea sângelui și componentelor sanguine", quote := "Prezenta lege reglementează normele care să" }] }] }

noncomputable def c_lege_2005_282_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică", what := "introduce sau scoate din țară produse sanguine doar cu autorizația MS", quote := "se poate face numai pe baza autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de profil ale MApN", what := "informează Ministerul Sănătății cu privire la activitățile transfuzionale specifice", exc := ["activitățile prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 1, "2", "alin-1", some 0⟩], quote := "Instituțiile de profil autorizate și acreditate" }] }] }

noncomputable def c_lege_2005_282_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "domeniul de aplicare", what := "cuprinde colecta, controlul, prepararea, stocarea, distribuția și administrarea sângelui", quote := "Prezenta lege se aplică colectei, controlului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatori", what := "îndeplinesc condițiile din anexa nr. 4 lit. g) pentru transfuzia autologă", cond := ["utilizate exclusiv în transfuzia autologă"], quote := "condițiile care trebuie îndeplinite sunt cele" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "celulele sușe sanguine", what := "sunt exceptate de la aplicarea prezentei legi", quote := "Prezenta lege nu se aplică celulelor" }] }] }

noncomputable def c_lege_2005_282_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "sângele", what := "este o resursă națională", quote := "sângele este o resursă națională" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "activitatea de transfuzie sanguină", what := "este de tip nonprofit", quote := "activitatea de transfuzie sanguină este de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "donarea de sânge", what := "este un act voluntar, anonim și neremunerat", quote := "donarea de sânge este un act" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "statul român", what := "realizează autosuficiența sângelui ca obiectiv național prioritar", quote := "realizarea autosuficienței sângelui și a componentelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "standardele naționale", what := "asigură securitate și calitate echivalentă pentru sânge și componente sanguine", quote := "standardele naționale asigură un nivel echivalent" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "personal medical autorizat", what := "administrează terapeutic sângele sub responsabilitate medicală doar în unități autorizate", quote := "această activitate se efectuează sub responsabilitate" }] }] }

noncomputable def c_lege_2005_282_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termeni și expresii", what := "au semnificațiile prevăzute în anexa nr. 1", quote := "Definițiile termenilor și expresiilor utilizate în" }] }] }

noncomputable def c_lege_2005_282_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "organizează și controlează activitatea de transfuzie sanguină ca autoritate competentă", quote := "Activitatea de transfuzie sanguină este organizată" }] }] }

noncomputable def c_lege_2005_282_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "își exercită prerogativele prin INTS și centrele de transfuzie teritoriale", quote := "Institutul Național de Transfuzie Sanguină \"Prof." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "își exercită prerogativele prin Inspecția sanitară de stat", quote := "Inspecția sanitară de stat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "își exercită prerogativele prin unitățile de transfuzie sanguină din spitale", quote := "unitățile de transfuzie sanguină din spitale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 6, "7", "alin-2", some 4⟩, rules := [{ kind := .establishment, who := "Ministerul Sănătății", what := "reorganizează INHT în Institutul Național de Transfuzie Sanguină", quote := "reorganizează Institutul Național de Hematologie Transfuzională" }] }] }

noncomputable def c_lege_2005_282_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "aprobă prin hotărâre organizarea și funcționarea Sistemului național de transfuzie", quote := "Organizarea și funcționarea Sistemului național de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea competentă și Inspecția sanitară", what := "au organizarea, atribuțiile și responsabilitățile prevăzute în anexele nr. 2 și 3", quote := "sunt prevăzute în anexele nr. 2" }] }] }

noncomputable def c_lege_2005_282_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "autorizează funcționarea INTS, a centrelor și a unităților din spitale", quote := "Ministerul Sănătății autorizează funcționarea I.N.T.S.," }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin normele specifice de autorizare", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 8, "9", "alin-1", some 0⟩], quote := "Autorizarea instituțiilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "stabilește activitățile ce pot fi desfășurate de instituțiile prevăzute", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 8, "9", "alin-1", some 0⟩], quote := "Ministerul Sănătății stabilește activitățile ce pot" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "unitățile transfuzionale", what := "modifică activitățile desfășurate fără aprobarea prealabilă a Ministerului Sănătății", quote := "nu pot aduce nicio modificare a" }] }] }

noncomputable def c_lege_2005_282_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "organizează inspecții și măsuri de control în sistemul de transfuzie", quote := "Ministerul Sănătății organizează, în Sistemul național" }] }] }

noncomputable def c_lege_2005_282_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "suspendă temporar sau retrage autorizația de funcționare a instituțiilor transfuzionale", cond := ["inspecția dovedește că nu respectă prevederile legale"], quote := "suspendă temporar sau retrage autorizația de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin situațiile de suspendare sau retragere a autorizației", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 10, "11", "alin-1", some 0⟩], quote := "Situațiile în care se suspendă temporar" }] }] }

noncomputable def c_lege_2005_282_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "iau măsuri pentru asigurarea confidențialității informațiilor potențialilor donatori", exc := ["cazurile prevăzute de lege"], quote := "iau toate măsurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "furnizează potențialilor donatori informațiile necesare", quote := "li se furnizează informațiile necesare potrivit" }] }] }

noncomputable def c_lege_2005_282_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "iau măsuri ca donatorii să furnizeze informațiile prevăzute", quote := "iau toate măsurile necesare pentru ca" }] }] }

noncomputable def c_lege_2005_282_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "asigură corespunderea donatorilor la criteriile de eligibilitate stabilite", quote := "vor asigura ca donatorii de sânge" }] }] }

noncomputable def c_lege_2005_282_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele administrației, DSP, instituțiile culturale, SRR, SRTv", what := "sprijină acțiunile de promovare organizate pentru donarea de sânge", quote := "sunt obligate să sprijine acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "SRR, SRTv și Ministerul Educației Naționale", what := "promovează campaniile umanitare de donare a sângelui", scope := "la nivel național", quote := "promovează campaniile umanitare de donare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "primarii", what := "sprijină acțiunile de promovare și recoltare de sânge", quote := "au obligația de a sprijini toate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "organizează campanii de informare, educare și comunicare pentru sănătate", quote := "organizează campanii de informare, educare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "cheltuielile pentru promovare se fac din bugetul prevăzut anual", quote := "se vor face din sumele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .right, who := "organizatorii campaniilor de donare", what := "promovarea donării prin presă, radio și televiziune este gratuită", quote := "prin presă, posturi de radio și televiziune este gratuită" }] }] }

noncomputable def c_lege_2005_282_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "centrele de transfuzie sanguină", what := "donarea de sânge se realizează în centre sau unități mobile", quote := "Donarea de sânge se realizează atât" }] }] }

noncomputable def c_lege_2005_282_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "donatorii de sânge", what := "primesc la fiecare donare un mesaj de mulțumire", quote := "primesc, la fiecare donare, un mesaj" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "donatorii de sânge", what := "primesc un mesaj de mulțumire la utilizarea sângelui", when := "la utilizarea sângelui recoltat", quote := "primesc un mesaj cu următorul text" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "donatorii de sânge", what := "primesc mesaj de solicitare în urgențe sau campanii", when := "în urgențe sau la campanii", quote := "primesc un mesaj de solicitare în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "cheltuielile pentru transmiterea mesajelor se suportă de la buget", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 16, "17^1", "alin-3", some 2⟩], quote := "Cheltuielile necesare aplicării prevederilor alin. (1)-(3)" }] }] }

noncomputable def c_lege_2005_282_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "donatorii de sânge", what := "primesc la fiecare donare alocație de hrană prin tichete", refs := [⟨RoLaw.S.lege_2018.cat, 146, "lege-2018-165", none, "", "", none⟩], quote := "au dreptul să primească, la fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește numărul tichetelor și alte drepturi și obligații", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "alin-3/lit-a", some 3⟩, rules := [{ kind := .other, who := "autoritățile locale", what := "suportă cheltuielile aferente alocației de hrană din bugetele locale", when := "în anul 2006", quote := "în anul 2006, din bugetele" },
        { kind := .appropriation, who := "bugetele locale", what := "suportarea cheltuielilor în anul 2006", when := "în anul 2006", quote := "în anul 2006, din bugetele locale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "alin-3/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "cheltuielile se suportă de la bugetul de stat", when := "începând cu 1 ianuarie 2007", quote := "începând cu data de 1 ianuarie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "alin-4", some 5⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă norme prin ordin cu avizele ministerelor de resort", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 17, "17", "alin-3", some 2⟩], quote := "elaborează norme aprobate prin ordin al" }] }] }

noncomputable def c_lege_2005_282_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "ia măsuri pentru asigurarea confidențialității datelor donatorilor", quote := "ia toate măsurile necesare pentru ca" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "iau măsuri pentru realizarea bazelor de date", quote := "realizarea bazelor de date" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "asigură securitatea datelor și interzic modificările neautorizate", quote := "asigurarea securității datelor și interzicerea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "interzic transferul neautorizat de informații", quote := "interzicerea transferului neautorizat de informații" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "introduc proceduri pentru rezolvarea neconcordanțelor între date", quote := "introducerea de proceduri care să rezolve" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 18, "18", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "garantează trasabilitatea donărilor fără nicio divulgare neautorizată", quote := "garantarea trasabilității donărilor, urmărind să" }] }] }

noncomputable def c_lege_2005_282_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește sistemul de raportare a informațiilor epidemiologice prin ordin", quote := "se stabilește prin ordin al ministrului" }] }] }

noncomputable def c_lege_2005_282_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 20, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 20, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 20, "20", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 20, "20", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "transmite Ministerului Sănătății informațiile necesare procedurii de autorizare", quote := "transmiterea către Ministerul Sănătății a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 20, "20", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "aplică dispozițiile referitoare la calificare și managementul calității", quote := "aplicarea dispozițiilor prezentei legi referitoare" }] }] }

noncomputable def c_lege_2005_282_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 21, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 21, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 21, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "trebuie să dețină diplomă universitară în științe medicale", quote := "să fie posesoare a unei diplome" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 21, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "trebuie să aibă experiență practică postuniversitară de cel puțin 2 ani", amt := "cel puțin 2 ani", quote := "experiență practică postuniversitară de cel" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 21, "21", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "persoana responsabilă", what := "atribuțiile pot fi delegate persoanelor cu aceeași calificare", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 20, "20", "", none⟩], quote := "pot fi delegate altor persoane cu" }] }] }

noncomputable def c_lege_2005_282_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 22, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "comunică Ministerului Sănătății persoana responsabilă sau delegată și sarcinile", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 20, "20", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 21, "21", "alin-2", some 3⟩], quote := "comunică Ministerului Sănătății numele persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția", what := "comunică imediat Ministerului Sănătății înlocuirea persoanei responsabile sau delegate", cond := ["persoana responsabilă este înlocuită"], quote := "instituția comunică imediat Ministerului Sănătății" }] }] }

noncomputable def c_lege_2005_282_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul medical", what := "colecta de sânge se efectuează sub supraveghere medicală", quote := "se face numai sub supraveghere" }] }] }

noncomputable def c_lege_2005_282_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 24, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul din domeniul transfuzional", what := "deține calificările necesare și beneficiază de formare profesională continuă", quote := "deține calificările necesare pentru executarea" }] }] }

noncomputable def c_lege_2005_282_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 25, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "centrele de transfuzie sanguină", what := "fiecare unitate de sânge sau componente este controlată biologic", quote := "este controlată biologic conform prevederilor legale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește cerințele de bază privind controlul biologic prin ordin", quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_lege_2005_282_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "asigură și verifică condițiile de conservare a sângelui", quote := "au obligația să asigure și să" }] }] }

noncomputable def c_lege_2005_282_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "asigură conformitatea calității și securității sângelui și componentelor", quote := "au obligația să asigure conformitatea" }] }] }

noncomputable def c_lege_2005_282_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 28, "28", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin frecvența donărilor și volumul maxim recoltat", quote := "sunt aprobate prin ordin al ministrului" }] }] }

noncomputable def c_lege_2005_282_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 29, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S.", what := "distribuie prin centrele de transfuzie cu rambursare nonprofit", quote := "vor fi distribuite de I.N.T.S." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile de asistență medicală și populația", what := "produsele din plasmă pot fi eliberate contra cost", quote := "pot fi eliberate, contra cost, instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 29, "29", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește contravaloarea unităților de sânge și a produselor din plasmă", quote := "se va stabili prin ordin al" }] }] }

noncomputable def c_lege_2005_282_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 30, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "spitalele", what := "administrarea terapeutică de sânge se face după teste imunohematologice", quote := "se face numai după efectuarea testelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea spitalului", what := "activitatea UTS se desfășoară sub responsabilitatea unui medic calificat", quote := "se desfășoară sub responsabilitatea unui" }] }] }

noncomputable def c_lege_2005_282_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 31, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzice administrarea de sânge fără prescriere medicală completă", quote := "pot fi administrate doar pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "medicul curant", what := "răspunde de prescrierea și administrarea sângelui și componentelor", quote := "revine medicului curant al pacientului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 31, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul medical", what := "stabilește indicațiile transfuzionale conform ghidului național", quote := "se stabilesc pe baza Ghidului național" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 31, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "medicul curant", what := "informează pacientul și obține acordul scris pentru transfuzie", quote := "asigură informarea pacientului asupra acestui act" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 31, "31", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "unitatea medicală", what := "informează pacientul în scris asupra actului transfuzional efectuat", when := "în urma terapiei transfuzionale", quote := "pacientul este informat în scris asupra" }] }] }

noncomputable def c_lege_2005_282_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "unitățile de transfuzie sanguină din spitale", what := "dispozițiile legii li se aplică în mod corespunzător", quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2005_282_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 33, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 33, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "organizează Sistemul național de hemovigilență", quote := "Ministerul Sănătății organizează Sistemul național" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 33, "33", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin regulamentul privind hemovigilența și raportarea", quote := "se stabilesc prin regulament aprobat prin" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 33, "33", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "organizează inspecții la apariția sau suspiciunea de reacții severe", quote := "va organiza inspecții și alte măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 33, "33", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "elaborează proceduri de verificare și evaluare a incidentelor raportate", quote := "elaborează proceduri de verificare și evaluare" }] }] }

noncomputable def c_lege_2005_282_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 34, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S.", what := "elaborează procedură de blocare și retragere a sângelui periculos", quote := "elaborează și introduce la nivelul centrelor" }] }] }

noncomputable def c_lege_2005_282_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 35, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S. și centrele de transfuzie sanguină", what := "asigură trasabilitatea sângelui de la eligibilitate până la livrare", quote := "au obligația să asigure, pentru fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile de transfuzie sanguină din spitale", what := "asigură trasabilitatea sângelui de la recepție până la transfuzie", quote := "au obligația să asigure, pentru fiecare" }] }] }

noncomputable def c_lege_2005_282_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 36, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 36, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "introduce sistemul național unic de identificare pentru donări", quote := "elaborează și introduce sistemul național unic" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 36, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspecția sanitară de stat", what := "verifică aplicarea sistemului național unic de identificare", quote := "verifică, la nivelul Sistemului național de" }] }] }

noncomputable def c_lege_2005_282_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 37, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 37, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "asigură introducerea și utilizarea sistemului de etichetare a sângelui", quote := "Ministerul Sănătății ia toate măsurile" }] }] }

noncomputable def c_lege_2005_282_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 38, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "I.N.T.S., centrele de transfuzie și UTS din spitale", what := "păstrează datele de trasabilitate cel puțin 30 de ani", amt := "cel puțin 30 de ani", quote := "sunt păstrate la nivelul I.N.T.S." }] }] }

noncomputable def c_lege_2005_282_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 39, "39", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul sau infractorul", what := "încălcarea legii atrage răspunderea disciplinară, materială, civilă, contravențională sau penală", quote := "atrage răspunderea disciplinară, materială, civilă" }] }] }

noncomputable def c_lege_2005_282_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "donatorul", what := "nedeclararea intenționată a bolilor se pedepsește cu închisoare/amendă", amt := "închisoare de la 6 luni la 3 ani sau amendă", quote := "nedeclararea intenționată de către donator a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "recoltarea de sânge fără consimțământ se pedepsește cu închisoare/amendă", amt := "închisoare de la 6 luni la 3 ani sau amendă", quote := "recoltarea de sânge de la o" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "recoltarea de la minor/incapabil fără indicații se pedepsește", amt := "închisoare de la 6 luni la 3 ani sau amendă", quote := "recoltarea de sânge de la un" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "obținerea de avantaje materiale prin sânge se pedepsește", amt := "închisoare de la 6 luni la 3 ani sau amendă", quote := "organizarea activității transfuzionale în vederea obținerii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "distribuția/utilizarea de sânge necontrolat biologic se pedepsește", amt := "închisoare de la 6 luni la 3 ani sau amendă", quote := "distribuția și utilizarea de sânge și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "activitățile transfuzionale fără autorizare sau acreditare se pedepsesc", amt := "închisoare de la 6 luni la 3 ani sau amendă", quote := "efectuarea de activități privitoare la donarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 40, "40", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "modificarea biologică a sângelui fără consimțământ se pedepsește", amt := "închisoare de la 6 luni la 3 ani sau amendă", quote := "modificarea caracteristicilor biologice ale sângelui" }] }] }

noncomputable def c_lege_2005_282_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "divulgarea de informații de identificare a donatorului/primitorului constituie contravenție", quote := "divulgarea de informații care permit identificarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "distribuția de sânge la preț nelegal constituie contravenție", quote := "distribuția de sânge sau de componente" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "donarea de sânge contra cost sau comercializarea constituie contravenție", quote := "donarea de sânge în vederea obținerii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "distribuirea de componente sanguine neincluse în nomenclator constituie contravenție", quote := "distribuirea unui component sanguin uman care" }] }] }

noncomputable def c_lege_2005_282_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 42, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "contravențiile de la art. 41 se sancționează cu amendă", amt := "de la 500 lei la 1.500 lei", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "", none⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "sancțiunile contravenționale se aplică și persoanelor juridice", quote := "Sancțiunile se aplică și persoanelor juridice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 42, "42", "alin-3", some 2⟩, rules := [{ kind := .power, who := "persoanele împuternicite", what := "constată contravențiile și aplică amenzile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2005_282_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 43, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 43, "43", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "dispozițiile referitoare la contravenții se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 41, "41", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu prevederile Ordonanței" }] }] }

noncomputable def c_lege_2005_282_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 44, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 44, "44", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-4", what := "fac parte integrantă din prezenta lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2005_282_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 45, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 45, "45", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 120 zile de la publicare", exc := ["art. 46"], refs := [⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 46, "46", "", none⟩], quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2005_282_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 46, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Ministerul Sănătății", what := "înaintează Guvernului proiectul de HG privind Comitetul Consultativ", when := "în termen de 60 de zile", quote := "În termen de 60 de zile de" },
        { kind := .duty, who := "Ministerul Sănătății", what := "să elaboreze și să înainteze proiectul de hotărâre", when := "în termen de 60 de zile", quote := "va elabora și va înainta Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "numește membrii Comitetului Consultativ prin ordin", quote := "va fi stabilită prin ordin al" }] }] }

noncomputable def c_lege_2005_282_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 47, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 47, "47", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 4/1995", what := "se abrogă la intrarea în vigoare a prezentei legi", quote := "se abrogă" }] }] }

noncomputable def c_lege_2005_282_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 48, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 257, "lege-2005-282", some 48, "48", "alin-0", some 0⟩, rules := [{ kind := .other, who := "legea", what := "transpune Directiva 2002/98/CE", quote := "Prezenta lege transpune Directiva 2002/98/CE" }] }] }

noncomputable def c_lege_2005_289_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele neautorizate", what := "se interzice accesul în zona de siguranță feroviară publică", quote := "Se interzice accesul persoanelor neautorizate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "zona de siguranță a infrastructurii feroviare", what := "cuprinde fâșiile de teren de până la 20 m", amt := "în limita a 20 m", quote := "cuprinde fâșiile de teren, în limita" }] }] }

noncomputable def c_lege_2005_289_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele neautorizate", what := "se interzice intrarea/staționarea în zonele feroviare semnalizate interzise", quote := "Se interzice intrarea sau staționarea persoanelor" }] }] }

noncomputable def c_lege_2005_289_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "persoană neautorizată", what := "orice persoană fără calitatea sau atribuțiile de serviciu cerute", refs := [⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 1, "2", "", none⟩], quote := "Persoană neautorizată este, în înțelesul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "utilizatorii legitimi ai zonei", what := "nu sunt considerate persoane neautorizate în caz de folosire legitimă", quote := "Nu sunt considerate persoane neautorizate persoanele" }] }] }

noncomputable def c_lege_2005_289_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoană neautorizată", what := "se pedepsește cu amendă", refs := [⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 0, "1", "", none⟩], quote := "se pedepsește cu amendă" }] }] }

noncomputable def c_lege_2005_289_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 264, "lege-2005-289", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "se abrogă pct. 13, 15, 44, 45 și 48", quote := "Pe data intrării în vigoare" }] }] }

noncomputable def c_lege_2005_295_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "ratifică Acordul de asistență financiară nerambursabilă TF 054659", quote := "Se ratifică Acordul de asistență" }] }] }

noncomputable def c_lege_2005_295_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "asigură administrarea fondurilor grantului TF 054659 prin UMP-PPIBL", amt := "2 milioane euro", refs := [⟨RoLaw.S.oug_2002.cat, 91, "oug-2002-105", none, "", "", none⟩], quote := "Administrarea fondurilor grantului TF 054659" }] }] }

noncomputable def c_lege_2005_295_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "utilizează sumele grantului și aprobă cererile de finanțare", quote := "Sumele grantului se utilizează pentru" }] }] }

noncomputable def c_lege_2005_295_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "UMP-PPIBL", what := "desfășoară achizițiile conform procedurilor BIRD", quote := "Achizițiile de bunuri, servicii și" }] }] }

noncomputable def c_lege_2005_295_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "UMP-PPIBL", what := "asigură plata comisioanelor și spezelor bancare din dobânda bonificată", quote := "Plata comisioanelor și spezelor bancare" }] }] }

noncomputable def c_lege_2005_295_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot efectua plățile și în valută", quote := "plățile pot fi efectuate și" }] }] }

noncomputable def c_lege_2005_295_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 270, "lege-2005-295", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "poate introduce amendamente la conținutul grantului", quote := "Se autorizează MFP ca, pe" }] }] }

noncomputable def c_lege_2005_303_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 275, "lege-2005-303", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 275, "lege-2005-303", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 275, "lege-2005-303", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "ratifică Decizia nr. 3/2005 a Consiliului de Asociere", quote := "Se ratifică Decizia nr. 3/2005" }] }] }

noncomputable def c_lege_2005_312_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 312/2005", what := "reglementează dobândirea dreptului de proprietate privată asupra terenurilor", quote := "Prezenta lege are ca obiect" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cetățenii străini și apatrizi", what := "nu se aplică la dobândirea prin moștenire legală", quote := "Prevederile prezentei legi nu se" }] }] }

noncomputable def c_lege_2005_312_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "stat membru", what := "orice stat membru al UE sau al SEE", quote := "orice stat membru al Uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "stat terț", what := "orice alt stat decât statele membre", quote := "orice alt stat decât statele" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "rezident", what := "străinul cu drept de rezidență sau persoana juridică cu sediu secundar", quote := "străinul care are drept de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "fermier care desfășoară activități independente", what := "persoană fizică desfășurând activitate agricolă sau silvică", quote := "orice persoană fizică care desfășoară" }] }] }

noncomputable def c_lege_2005_312_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățeanul unui stat membru", what := "poate dobândi dreptul de proprietate asupra terenurilor în condițiile legii", quote := "pot dobândi dreptul de proprietate" }] }] }

noncomputable def c_lege_2005_312_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățeanul sau persoana juridică nerezidentă", what := "poate dobândi proprietatea terenurilor pentru reședințe ori sedii secundare", when := "la 5 ani de la aderare", quote := "pot dobândi dreptul de proprietate" }] }] }

noncomputable def c_lege_2005_312_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățeanul sau persoana juridică din UE", what := "poate dobândi proprietatea asupra terenurilor agricole și pădurilor", exc := ["(2)"], when := "la 7 ani de la aderare", quote := "pot dobândi dreptul de proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "fermierii independenți din state membre", what := "sunt exceptați de la dispozițiile alin. (1)", refs := [⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "cetățenii UE independenți", what := "sunt exceptați dacă își stabilesc reședința în România", quote := "cetățeni ai statelor membre sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "apatrizi cu domiciliul în România", what := "sunt exceptați dacă sunt fermieri independenți", quote := "apatrizi cu domiciliul în România" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "fermierii independenți", what := "dovedesc calitatea prin documente oficiale ori atestat MADR", quote := "își dovedesc calitatea de fermier" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-4", some 5⟩, rules := [{ kind := .right, who := "persoanele prevăzute la alin. (2)", what := "dobândesc dreptul de proprietate de la data aderării României", when := "de la data aderării", refs := [⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-2", some 1⟩], quote := "dobândesc dreptul de proprietate asupra" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-5", some 6⟩, rules := [{ kind := .prohibition, who := "persoanele prevăzute la alin. (2)", what := "nu pot schimba destinația terenurilor pe durata perioadei de tranziție", refs := [⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 4, "5", "alin-2", some 1⟩], quote := "Destinația terenurilor agricole, pădurilor și" }] }] }

noncomputable def c_lege_2005_312_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățeanul străin din state terțe", what := "poate dobândi proprietatea pe bază de reciprocitate", cond := ["convenit prin tratate internaționale"], quote := "pot dobândi dreptul de proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "cetățeanul străin din state terțe", what := "nu poate dobândi proprietatea în condiții mai favorabile decât cetățenii UE", quote := "nu pot dobândi dreptul de" }] }] }

noncomputable def c_lege_2005_312_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "modifică art. 6 din OUG nr. 92/1997", quote := "Articolul 6 din Ordonanța de" }] }] }

noncomputable def c_lege_2005_312_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă art. 13 alin. (4) din Legea nr. 550/2002", quote := "alin. (4) al art. 13" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă orice altă dispoziție contrară", quote := "orice altă dispoziție contrară" }] }] }

noncomputable def c_lege_2005_312_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 284, "lege-2005-312", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 312/2005", what := "intră în vigoare la data aderării României la UE", when := "la data aderării României", quote := "Prezenta lege intră în vigoare" }] }] }

noncomputable def c_lege_2005_315_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă Codul MODU 1979", quote := "Se accepta Codul pentru construcția" }] }] }

noncomputable def c_lege_2005_315_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele la Codul MODU 1979", quote := "Se accepta amendamentele la Codul" }] }] }

noncomputable def c_lege_2005_315_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă Codul MODU 1989 cu amendamentele ulterioare", quote := "Se accepta Codul din 1989" }] }] }

noncomputable def c_lege_2005_315_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 287, "lege-2005-315", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor, Construcțiilor și Turismului", what := "ia măsurile necesare punerii în aplicare a legii", quote := "va lua măsurile necesare în" }] }] }

noncomputable def c_lege_2005_316_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 288, "lege-2005-316", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 288, "lege-2005-316", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 288, "lege-2005-316", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele la Protocolul din 1988 din Londra", quote := "Se accepta amendamentele la Protocolul" }] }] }

noncomputable def all : List Coverage := [c_lege_2005_248_45, c_lege_2005_248_46, c_lege_2005_248_47, c_lege_2005_248_48, c_lege_2005_248_49, c_lege_2005_248_50, c_lege_2005_248_51, c_lege_2005_248_52, c_lege_2005_248_53, c_lege_2005_248_54, c_lege_2005_248_56, c_lege_2005_248_58, c_lege_2005_248_59, c_lege_2005_258_0, c_lege_2005_263_0, c_lege_2005_263_1, c_lege_2005_279_0, c_lege_2005_279_1, c_lege_2005_279_2, c_lege_2005_279_3, c_lege_2005_279_4, c_lege_2005_279_5, c_lege_2005_279_6, c_lege_2005_279_7, c_lege_2005_279_8, c_lege_2005_279_9, c_lege_2005_279_10, c_lege_2005_279_11, c_lege_2005_279_12, c_lege_2005_279_13, c_lege_2005_279_14, c_lege_2005_279_15, c_lege_2005_279_16, c_lege_2005_279_17, c_lege_2005_279_18, c_lege_2005_279_19, c_lege_2005_279_20, c_lege_2005_279_21, c_lege_2005_279_22, c_lege_2005_279_23, c_lege_2005_279_24, c_lege_2005_279_25, c_lege_2005_279_26, c_lege_2005_281_0, c_lege_2005_282_0, c_lege_2005_282_1, c_lege_2005_282_2, c_lege_2005_282_3, c_lege_2005_282_4, c_lege_2005_282_5, c_lege_2005_282_6, c_lege_2005_282_7, c_lege_2005_282_8, c_lege_2005_282_9, c_lege_2005_282_10, c_lege_2005_282_11, c_lege_2005_282_12, c_lege_2005_282_13, c_lege_2005_282_14, c_lege_2005_282_15, c_lege_2005_282_16, c_lege_2005_282_17, c_lege_2005_282_18, c_lege_2005_282_19, c_lege_2005_282_20, c_lege_2005_282_21, c_lege_2005_282_22, c_lege_2005_282_23, c_lege_2005_282_24, c_lege_2005_282_25, c_lege_2005_282_26, c_lege_2005_282_27, c_lege_2005_282_28, c_lege_2005_282_29, c_lege_2005_282_30, c_lege_2005_282_31, c_lege_2005_282_32, c_lege_2005_282_33, c_lege_2005_282_34, c_lege_2005_282_35, c_lege_2005_282_36, c_lege_2005_282_37, c_lege_2005_282_38, c_lege_2005_282_39, c_lege_2005_282_40, c_lege_2005_282_41, c_lege_2005_282_42, c_lege_2005_282_43, c_lege_2005_282_44, c_lege_2005_282_45, c_lege_2005_282_46, c_lege_2005_282_47, c_lege_2005_282_48, c_lege_2005_289_0, c_lege_2005_289_1, c_lege_2005_289_2, c_lege_2005_289_3, c_lege_2005_289_8, c_lege_2005_295_0, c_lege_2005_295_1, c_lege_2005_295_2, c_lege_2005_295_3, c_lege_2005_295_4, c_lege_2005_295_5, c_lege_2005_295_6, c_lege_2005_303_0, c_lege_2005_312_0, c_lege_2005_312_1, c_lege_2005_312_2, c_lege_2005_312_3, c_lege_2005_312_4, c_lege_2005_312_5, c_lege_2005_312_6, c_lege_2005_312_7, c_lege_2005_312_8, c_lege_2005_315_0, c_lege_2005_315_1, c_lege_2005_315_2, c_lege_2005_315_3, c_lege_2005_316_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2005_248_45, c_lege_2005_248_46, c_lege_2005_248_47, c_lege_2005_248_48, c_lege_2005_248_49, c_lege_2005_248_50, c_lege_2005_248_51, c_lege_2005_248_52, c_lege_2005_248_53, c_lege_2005_248_54, c_lege_2005_248_56, c_lege_2005_248_58, c_lege_2005_248_59, c_lege_2005_258_0, c_lege_2005_263_0, c_lege_2005_263_1, c_lege_2005_279_0, c_lege_2005_279_1, c_lege_2005_279_2, c_lege_2005_279_3, c_lege_2005_279_4, c_lege_2005_279_5, c_lege_2005_279_6, c_lege_2005_279_7, c_lege_2005_279_8, c_lege_2005_279_9, c_lege_2005_279_10, c_lege_2005_279_11, c_lege_2005_279_12, c_lege_2005_279_13, c_lege_2005_279_14, c_lege_2005_279_15, c_lege_2005_279_16, c_lege_2005_279_17, c_lege_2005_279_18, c_lege_2005_279_19, c_lege_2005_279_20, c_lege_2005_279_21, c_lege_2005_279_22, c_lege_2005_279_23, c_lege_2005_279_24, c_lege_2005_279_25, c_lege_2005_279_26, c_lege_2005_281_0, c_lege_2005_282_0, c_lege_2005_282_1, c_lege_2005_282_2, c_lege_2005_282_3, c_lege_2005_282_4, c_lege_2005_282_5, c_lege_2005_282_6, c_lege_2005_282_7, c_lege_2005_282_8, c_lege_2005_282_9, c_lege_2005_282_10, c_lege_2005_282_11, c_lege_2005_282_12, c_lege_2005_282_13, c_lege_2005_282_14, c_lege_2005_282_15, c_lege_2005_282_16, c_lege_2005_282_17, c_lege_2005_282_18, c_lege_2005_282_19, c_lege_2005_282_20, c_lege_2005_282_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2005_282_22, c_lege_2005_282_23, c_lege_2005_282_24, c_lege_2005_282_25, c_lege_2005_282_26, c_lege_2005_282_27, c_lege_2005_282_28, c_lege_2005_282_29, c_lege_2005_282_30, c_lege_2005_282_31, c_lege_2005_282_32, c_lege_2005_282_33, c_lege_2005_282_34, c_lege_2005_282_35, c_lege_2005_282_36, c_lege_2005_282_37, c_lege_2005_282_38, c_lege_2005_282_39, c_lege_2005_282_40, c_lege_2005_282_41, c_lege_2005_282_42, c_lege_2005_282_43, c_lege_2005_282_44, c_lege_2005_282_45, c_lege_2005_282_46, c_lege_2005_282_47, c_lege_2005_282_48, c_lege_2005_289_0, c_lege_2005_289_1, c_lege_2005_289_2, c_lege_2005_289_3, c_lege_2005_289_8, c_lege_2005_295_0, c_lege_2005_295_1, c_lege_2005_295_2, c_lege_2005_295_3, c_lege_2005_295_4, c_lege_2005_295_5, c_lege_2005_295_6, c_lege_2005_303_0, c_lege_2005_312_0, c_lege_2005_312_1, c_lege_2005_312_2, c_lege_2005_312_3, c_lege_2005_312_4, c_lege_2005_312_5, c_lege_2005_312_6, c_lege_2005_312_7, c_lege_2005_312_8, c_lege_2005_315_0, c_lege_2005_315_1, c_lege_2005_315_2, c_lege_2005_315_3, c_lege_2005_316_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2005.N3
