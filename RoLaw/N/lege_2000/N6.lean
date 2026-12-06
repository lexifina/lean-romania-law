import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.og_1992
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2000.N6
open RoLaw

noncomputable def c_lege_2000_188_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "executorii judecătorești", what := "pot fi recuzați potrivit Codului de procedură civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Executorii judecătorești pot fi recuzați în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "poate declara că se abține", when := "este cerută recuzarea", quote := "Executorul judecătoresc pentru care este cerută" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate cere recuzarea executorului până la încetarea executării", when := "imediat ce a aflat situația", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 9, "10", "alin-1", some 0⟩], quote := "Partea interesată poate cere instanței de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca cu apel încheierea de respingere a recuzării", when := "în termen de 5 zile de la comunicare", quote := "Încheierea prin care s-a respins recuzarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "arată în ce măsură actele executorului recuzat se păstrează", quote := "Încheierea prin care s-a hotărât recuzarea" }] }] }

noncomputable def c_lege_2000_188_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "curtea de apel", what := "soluționează conflictele de competență între birouri din aceeași circumscripție", quote := "Conflictele de competență între birourile executorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "curtea de apel a biroului cel dintâi sesizat", what := "soluționează conflictul între birouri din circumscripții diferite", quote := "Când conflictul intervine între birouri de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "curtea de apel", what := "soluționează conflictele de competență de urgență și cu precădere", quote := "Conflictele de competență se soluționează de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "se pronunță motivat prin încheiere definitivă", scope := "în toate cazurile", quote := "Instanța se pronunță în toate cazurile," }] }] }

noncomputable def c_lege_2000_188_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executorii judecătorești", what := "își desfășoară activitatea în cadrul unui birou", quote := "Activitatea executorilor judecătorești se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .right, who := "executorul judecătoresc", what := "nu își pierde dreptul la biroul individual prin asociere", quote := "Prin asocierea în cadrul unei societăți profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "titularii unui birou", what := "pot angaja stagiari, personal de specialitate și auxiliar", quote := "Executorul judecătoresc sau executorii judecătorești asociați," }] }] }

noncomputable def c_lege_2000_188_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "întocmește evidența birourilor și lucrările privind funcția de executor", quote := "Ministerul Justiției, prin direcția de specialitate," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește și actualizează anual numărul executorilor judecătorești", when := "anual", amt := "min. 1 la 15.000 locuitori; min. 3 pe circumscripție instanță", quote := "Numărul executorilor judecătorești se stabilește și" }] }] }

noncomputable def c_lege_2000_188_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "birourile de executori judecătorești", what := "pot funcționa în circumscripția unei judecătorii cu competență pe curte", quote := "În circumscripția unei judecătorii pot funcționa" }] }] }

noncomputable def c_lege_2000_188_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "candidatul la funcția de executor judecătoresc", what := "are cetățenia română și domiciliul în România", quote := "are cetățenia română și domiciliul în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "candidatul la funcția de executor judecătoresc", what := "are capacitatea deplină de exercițiu", quote := "are capacitatea deplină de exercițiu;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "candidatul la funcția de executor judecătoresc", what := "este licențiată în drept", quote := "este licențiată în drept;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "candidatul la funcția de executor judecătoresc", what := "nu are antecedente penale și se bucură de bună reputație", quote := "nu are antecedente penale și se bucură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "candidatul la funcția de executor judecătoresc", what := "cunoaște limba română", quote := "cunoaște limba română;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "candidatul la funcția de executor judecătoresc", what := "este aptă medical pentru exercitarea funcției", quote := "este aptă din punct de vedere medical" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "candidatul la funcția de executor judecătoresc", what := "îndeplinește stagiul și definitivatul ori vechimea și concursul de admitere", quote := "a îndeplinit timp de 2 ani" }] }] }

noncomputable def c_lege_2000_188_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "numește executorul judecătoresc în circumscripția unei judecătorii", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "", none⟩], quote := "Executorul judecătoresc este numit de ministrul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "întocmește și actualizează anual Tabloul executorilor judecătorești", when := "anual", quote := "Tabloul executorilor judecătorești se întocmește și" }] }] }

noncomputable def c_lege_2000_188_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "își înregistrează numirea la curtea de apel", when := "în termen de 90 de zile de la comunicarea ordinului", quote := "În termen de 90 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "poate prelungi termenul de înregistrare", amt := "max. 90 de zile fiecare", quote := "Ministrul justiției poate, în cazuri temeinic" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "executorul judecătoresc", what := "este suspendat de drept din exercițiul funcției", cond := ["nu își îndeplinește obligația de înregistrare"], refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "alin-1", some 0⟩], quote := "Neîndeplinirea obligației prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "termenul de înregistrare", what := "se întrerupe prin cererea și ordinul de aprobare a asocierii", quote := "Înregistrarea unei cereri de emitere a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "termenul de înregistrare", what := "se întrerupe prin cererea și ordinul de suspendare", when := "înainte de expirarea termenului", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 16, "17", "alin-2", some 1⟩], quote := "Înregistrarea unei cereri de suspendare înainte" }] }] }

noncomputable def c_lege_2000_188_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "depune jurământul după numirea în funcție", quote := "După numirea în funcție executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "jurământul", what := "textul stabilit pentru jurământul executorului judecătoresc", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Jur să respect Constituția și legile țării," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "adaptează sau omite formula religioasă potrivit credinței sale", quote := "Referirea la divinitate din formula jurământului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "persoanele menționate și executorul", what := "semnează procesul-verbal încheiat în două exemplare la depunerea jurământului", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 17, "18", "alin-1", some 0⟩], quote := "La depunerea jurământului se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "executorii judecătorești", what := "intră în exercițiul funcțiunii numai după depunerea jurământului", quote := "Executorii judecătorești intră în exercițiul funcțiunii" }] }] }

noncomputable def c_lege_2000_188_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc stagiar", what := "îndeplinește condițiile prevăzute de lege", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-f", some 6⟩], quote := "îndeplinește condițiile cerute la art. 15" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc stagiar", what := "promovează concursul sau examenul de admitere în profesie", quote := "a promovat concursul sau examenul de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc stagiar", what := "se află în stagiu până la examenul de capacitate", quote := "se află în perioada de stagiu, până" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 18, "19", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "executorul judecătoresc stagiar", what := "este angajat într-un birou de executor judecătoresc", quote := "este angajat într-un birou de executor" }] }] }

noncomputable def c_lege_2000_188_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 19, "20^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 19, "20^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 19, "20^1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "stagiul", what := "asigură pregătirea profesională a executorului judecătoresc la începutul exercitării profesiei", quote := "Stagiul reprezintă perioada premergătoare dobândirii calității" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 19, "20^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata stagiului", what := "este de 2 ani de la contractul individual de muncă", amt := "2 ani", quote := "Durata stagiului este de 2 ani," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 19, "20^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Colegiul director al Camerei executorilor judecătorești", what := "poate aproba reducerea perioadei de stagiu la un an", amt := "1 an", quote := "Colegiul director al fiecărei Camere a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 19, "20^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Colegiul director al Camerei executorilor judecătorești", what := "poate aproba reducerea stagiului pentru stagiarii intrați sub Legea 287/2011", quote := "Colegiul director al fiecărei Camere a" }] }] }

noncomputable def c_lege_2000_188_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Uniunea Națională a Executorilor Judecătorești", what := "organizează concursul/examenul de admitere sub coordonarea și controlul Ministerului Justiției", when := "anual sau ori de câte ori este necesar", quote := "Concursul sau examenul de admitere în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește data și locul concursului prin ordin consultând Uniunea", quote := "Data și locul de desfășurare a concursului" }] }] }

noncomputable def c_lege_2000_188_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 21, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de examen", what := "include reprezentanți UNEJ, ai Ministerului Justiției și cadre didactice superioare", quote := "Concursul sau examenul de admitere în profesia" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "aprobă prin ordin regulamentul cu condițiile de desfășurare a examenelor", quote := "Condițiile de desfășurare a acestor concursuri" }] }] }

noncomputable def c_lege_2000_188_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 22, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "încheie contract individual de muncă cu stagiarul și îi asigură formarea", quote := "Executorul judecătoresc este obligat să încheie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "poate delega stagiarul să îndeplinească atribuțiile specificate", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-e", some 5⟩], quote := "Executorul judecătoresc poate delega executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 22, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Camera executorilor judecătorești", what := "verifică formarea profesională și condițiile contractului de muncă al stagiarului", quote := "Verificarea formării profesionale și a condițiilor" }] }] }

noncomputable def c_lege_2000_188_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "executorul judecătoresc", what := "încetează calitatea la cerere", quote := "a) la cerere;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "executorul judecătoresc", what := "încetează calitatea prin pensionare sau la constatarea incapacității de muncă", quote := "prin pensionare sau în cazul constatării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "executorul judecătoresc", what := "încetează calitatea prin desființarea biroului și neexercitarea profesiei timp de 6 luni", when := "în termen de 6 luni", quote := "prin desființarea biroului executorului judecătoresc," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "încetează calitatea prin excluderea din profesie ca sancțiune disciplinară", quote := "prin excluderea din profesie, dispusă ca" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "executorul judecătoresc", what := "încetează calitatea prin condamnare ori amânarea aplicării pedepsei definitive", quote := "când prin hotărâre judecătorească definitivă s-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "executorul judecătoresc", what := "încetează calitatea la constatarea văditei incapacități profesionale", amt := "10% din dosare sau 20% acte", quote := "în cazul constatării văditei sale incapacități" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "executorul judecătoresc", what := "încetează calitatea la pierderea condițiilor legale cerute", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-f", some 6⟩], quote := "în cazul în care executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "executorul judecătoresc", what := "încetează calitatea prin deces", quote := "h) prin deces." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1^1", some 9⟩, rules := [{ kind := .permission, who := "ministrul justiției", what := "poate menține în activitate executorul condamnat/amânat din culpă", quote := "Executorul judecătoresc poate fi menținut în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-2", some 10⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "constată sau dispune încetarea calității de executor judecătoresc", quote := "Încetarea calității de executor judecătoresc se" }] }] }

noncomputable def c_lege_2000_188_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "exercițiul funcției de executor judecătoresc", what := "se suspendă în situațiile prevăzute la art. 49 și 50", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 50, "50", "alin-1", some 0⟩], quote := "în situațiile prevăzute la art. 49" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "exercițiul funcției de executor judecătoresc", what := "se suspendă în cazurile de incompatibilitate și interdicții legale", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 42, "42", "", none⟩], quote := "în cazurile de incompatibilitate prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "exercițiul funcției de executor judecătoresc", what := "se suspendă la neplata contribuțiilor profesionale timp de 3 luni", when := "timp de 3 luni de la scadență", quote := "în caz de neplată a contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "exercițiul funcției de executor judecătoresc", what := "se suspendă în caz de incapacitate temporară de muncă", quote := "în caz de incapacitate temporară de muncă;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "exercițiul funcției de executor judecătoresc", what := "se suspendă la cererea executorului judecătoresc pentru motive întemeiate", quote := "la cererea executorului judecătoresc, pentru motive" }] }] }

noncomputable def c_lege_2000_188_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 25, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "dispune suspendarea din oficiu sau la cererea UNEJ", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-c", some 3⟩], quote := "În cazurile prevăzute la art. 24" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "informează de îndată Camera executorilor despre incapacitatea temporară de muncă", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-d", some 4⟩], quote := "În cazul prevăzut la art. 24" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 25, "25", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "aprobă suspendarea cu avizul Consiliului UNEJ", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 24, "24", "lit-e", some 5⟩], quote := "În cazul prevăzut la art. 24" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 25, "25", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "suspendarea", what := "încetează dacă au dispărut împrejurările care au determinat-o", quote := "Suspendarea încetează dacă au dispărut împrejurările" }] }] }

noncomputable def c_lege_2000_188_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 26, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 26, "26", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Camera executorilor judecătorești", what := "funcționează ca persoană juridică în circumscripția fiecărei curți de apel", quote := "În circumscripția fiecărei curți de apel" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 26, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "executorii judecătorești din circumscripția curții de apel", what := "fac parte de drept din Camera executorilor judecătorești", quote := "Din Camera executorilor judecătorești fac parte" }] }] }

noncomputable def c_lege_2000_188_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 27, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "colegiul director", what := "conduce Camera și este format din președinte, vicepreședinte, 3-7 membri", amt := "3-7 membri", quote := "Camera executorilor judecătorești este condusă de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală a executorilor judecătorești", what := "alege colegiul director pentru o perioadă de 3 ani", amt := "3 ani", quote := "Colegiul director este ales, potrivit statutului," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 27, "27", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele colegiului director", what := "reprezintă Camera executorilor judecătorești în raporturile cu terții", quote := "Președintele colegiului director reprezintă Camera executorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 27, "27", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "Colegiul director", what := "are secretar salarizat și personal auxiliar aprobat de adunarea generală", quote := "Colegiul director are un secretar salarizat" }] }] }

noncomputable def c_lege_2000_188_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "lit-a", some 1⟩, rules := [{ kind := .power, who := "colegiul director al Camerei executorilor", what := "soluționează plângerile împotriva executorilor și stagiarilor și informează UNEJ", quote := "rezolvă plângerile părților împotriva executorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "lit-b", some 2⟩, rules := [{ kind := .power, who := "colegiul director al Camerei executorilor", what := "deleagă un executor judecătoresc pentru cel mult 6 luni", amt := "max. 6 luni", quote := "deleagă, în cazuri excepționale, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "colegiul director al Camerei executorilor", what := "informează UNEJ privind activitatea birourilor și necesarul de personal", quote := "informează Uniunea Națională a Executorilor Judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "colegiul director al Camerei executorilor", what := "întocmește documentarea juridică și asigură consultarea executorilor judecătorești", quote := "întocmește documentarea juridică și asigură consultarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "colegiul director al Camerei executorilor", what := "ține evidența veniturilor, cheltuielilor și a contribuțiilor membrilor", quote := "ține evidența veniturilor și cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "colegiul director al Camerei executorilor", what := "procură datele și lucrările pentru Buletin și îl difuzează", quote := "procură datele și lucrările necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 28, "28", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "colegiul director al Camerei executorilor", what := "îndeplinește alte atribuții prevăzute de lege, regulament și statut", quote := "îndeplinește alte atribuții prevăzute de prezenta" }] }] }

noncomputable def c_lege_2000_188_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 29, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Uniunea Națională a Executorilor Judecătorești", what := "organizație profesională cu personalitate juridică a tuturor executorilor numiți", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 15, "16", "", none⟩], quote := "Executorii judecătorești din România se constituie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "organele de conducere ale UNEJ", what := "sunt congresul, consiliul și președintele", quote := "Organele de conducere ale Uniunii Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 29, "29", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "se constituie din delegații Camerelor, președinții Camerelor și membrii Consiliului", quote := "Congresul Uniunii Naționale a Executorilor Judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 29, "29", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul UNEJ", what := "convoacă anual Congresul Uniunii Naționale a Executorilor Judecătorești", when := "anual", quote := "Congresul Uniunii Naționale a Executorilor Judecătorești" }] }] }

noncomputable def c_lege_2000_188_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 30, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "convoacă Congresul în 7 zile, congresul ținându-se în 1-2 luni", when := "în termen de 7 zile; 1-2 luni", quote := "Convocarea Congresului Uniunii Naționale a Executorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Camerele executorilor judecătorești", what := "aleg delegații cu cel puțin 10 zile înainte de Congres", when := "cu cel puțin 10 zile înainte", amt := "min. 10 zile", quote := "Camerele executorilor judecătorești sunt obligate să" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 30, "30", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "este legal constituit cu două treimi din membri și decide cu majoritate", amt := "2/3 din membri; majoritatea prezenților", quote := "Congresul Uniunii Naționale a Executorilor Judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 30, "30", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "reconvoacă Congresul peste cel mult o lună la lipsa cvorumului", when := "peste cel mult o lună", amt := "max. o lună; majoritatea delegaților", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 30, "30", "alin-3", some 2⟩], quote := "În cazul în care nu se realizează" }] }] }

noncomputable def c_lege_2000_188_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 31, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "convoacă un congres extraordinar", cond := ["la cererea unei treimi a membrilor", "sau a majorității colegiilor directoare"], quote := "Consiliul Uniunii Naționale a Executorilor Judecătorești va convoca" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "efectuează convocarea congresului extraordinar", when := "în termen de 7 zile", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 30, "30", "alin-4", some 3⟩], quote := "Convocarea congresului extraordinar se face în termen" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 31, "31", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Uniunea Națională a Executorilor Judecătorești", what := "ține congresul extraordinar", when := "în cel mult 30 de zile", quote := "Congresul extraordinar se va ține în cel" }] }] }

noncomputable def c_lege_2000_188_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "adoptă Statutul Uniunii și al Casei de asigurări", quote := "adoptă Statutul Uniunii Naționale a Executorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "alege președintele, vicepreședinții și alte organe statutare", quote := "alege președintele și vicepreședinții Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "alege Comisia de cenzori și Consiliul de conducere", quote := "alege Comisia de cenzori și Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "alege și revocă membrii Comisiei superioare de disciplină", quote := "alege și revocă membrii Comisiei superioare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "analizează și aprobă raportul anual al Consiliului", quote := "analizează și aprobă raportul anual al Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "aprobă bugetul Uniunii și al Casei de asigurări", quote := "aprobă bugetul Uniunii Naționale a Executorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Congresul Uniunii Naționale a Executorilor Judecătorești", what := "îndeplinește orice alte atribuții legale, regulamentare sau statutare", quote := "îndeplinește orice alte atribuții prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 32, "32", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "hotărârile Congresului Uniunii", what := "sunt obligatorii pentru toți membrii acesteia", quote := "Hotărârile Congresului Uniunii Naționale a Executorilor Judecătorești" }] }] }

noncomputable def c_lege_2000_188_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 33, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 33, "33", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "este constituit din reprezentanți ai Camerelor", quote := "Consiliul Uniunii Naționale a Executorilor Judecătorești este" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 33, "33", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Consiliului Uniunii", what := "reprezintă Uniunea Națională a Executorilor Judecătorești în raporturile cu terții", quote := "Președintele reprezintă Uniunea Națională a Executorilor" }] }] }

noncomputable def c_lege_2000_188_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 34, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 34, "34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 34, "34", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "solicită ministrului justiției suspendarea, revocarea ori încetarea funcției", quote := "solicită ministrului justiției suspendarea, revocarea ori" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 34, "34", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "aprobă cotele de contribuție ale birourilor și Camerelor", quote := "aprobă cotele de contribuție ale birourilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 34, "34", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "propune ministrului justiției condițiile examenelor profesionale", quote := "propune ministrului justiției condițiile de desfășurare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 34, "34", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "îndeplinește alte atribuții prevăzute de lege, regulament ori statut", quote := "îndeplinește alte atribuții prevăzute de prezenta" }] }] }

noncomputable def c_lege_2000_188_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 35, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Casa de asigurări a executorilor judecătorești", what := "se organizează cu personalitate juridică în cadrul Uniunii", quote := "În cadrul Uniunii Naționale a Executorilor Judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "stabilește procedura de implementare a sistemului și raportare", quote := "Prin hotărâre a Consiliului Uniunii Naționale" }] }] }

noncomputable def c_lege_2000_188_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 36, "36", "alin-0", some 0⟩, rules := [{ kind := .right, who := "executorii judecătorești", what := "se bucură de stabilitate în funcție și netransferabilitate", exc := ["cazurile prevăzute de lege"], quote := "își exercită personal atribuțiile și se bucură" }] }] }

noncomputable def c_lege_2000_188_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 37, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 37, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "activitatea executorului judecătoresc", what := "este considerată vechime în funcție juridică de specialitate", cond := ["îndeplinește condițiile de la art. 15 lit. c)"], refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-c", some 3⟩], quote := "Activitatea executorului judecătoresc, care îndeplinește condițiile" }] }] }

noncomputable def c_lege_2000_188_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 38, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .right, who := "executorii judecătorești", what := "sunt ocrotiți de lege în exercitarea profesiei", quote := "În exercitarea profesiei executorii judecătorești sunt" }] }] }

noncomputable def c_lege_2000_188_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .right, who := "executorii judecătorești", what := "au dreptul la onorarii minimale și maximale", quote := "Executorii judecătorești au dreptul, pentru serviciul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "onorariul maxim", what := "este de 10% din creanța de până la 50.000 lei", amt := "max 10%", quote := "pentru creanțele în valoare de până la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "onorariul maxim", what := "este 5.000 lei plus 3% peste 50.000 lei", amt := "max 5000 lei + 3%", quote := "pentru creanțele în valoare de peste 50.000" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "onorariul maxim", what := "este 5.900 lei plus 2% peste 80.000 lei", amt := "max 5900 lei + 2%", quote := "pentru creanțele în valoare de peste 80.000" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "onorariul maxim", what := "este 6.300 lei plus 1% peste 100.000 lei", amt := "max 6300 lei + 1%", quote := "pentru creanțele în valoare de peste 100.000" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "alin-2", some 5⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește onorarii pentru persoane cu venituri reduse", quote := "Ministrul justiției va stabili onorarii minimale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 39, "39", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "executorii judecătorești", what := "nu pot condiționa punerea în executare de plata anticipată", quote := "Executorii judecătorești nu pot condiționa punerea" }] }] }

noncomputable def c_lege_2000_188_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .right, who := "executorul judecătoresc", what := "are dreptul la concediu de odihnă potrivit statutului", quote := "Executorul judecătoresc are dreptul la concediu" }] }] }

noncomputable def c_lege_2000_188_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 41, "41", "alin-0", some 0⟩, rules := [{ kind := .right, who := "executorii judecătorești", what := "beneficiază de drepturi de asigurări sociale pe baza contribuțiilor", quote := "Executorii judecătorești beneficiază de drepturi de" }] }] }

noncomputable def c_lege_2000_188_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 42, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 42, "42", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 42, "42", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "nu poate desfășura activitate salarizată în alte profesii", exc := ["didactică universitară, artistică, literară și publicistică"], quote := "activitatea salarizată în cadrul altor profesii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 42, "42", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "nu poate fi deputat, senator sau consilier județean/local", when := "pe durata mandatului", quote := "calitatea de deputat sau de senator ori" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 42, "42", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "nu poate desfășura activități comerciale direct sau prin interpuși", quote := "desfășurarea unor activități comerciale, direct sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 42, "42", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "nu poate deține calități de conducere societare specificate", quote := "calitatea de asociat într-o societate în" }] }] }

noncomputable def c_lege_2000_188_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 43, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 43, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorii judecătorești și personalul birourilor", what := "păstrează secretul profesional privind actele și faptele cunoscute", exc := ["legea sau părțile interesate îi eliberează"], quote := "au obligația să păstreze secretul profesional" }] }] }

noncomputable def c_lege_2000_188_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 44, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorii judecătorești", what := "participă cel puțin o dată la 3 ani la formare continuă", when := "cel puțin o dată la 3 ani", quote := "au obligația să participe, cel puțin o" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Uniunea Națională a Executorilor Judecătorești", what := "aprobă anual programul de formare profesională continuă", when := "anual", quote := "Uniunea Națională a Executorilor Judecătorești aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 44, "44", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "prevede modul de organizare și evaluare prin regulament/statut", quote := "Modul de organizare a activităților de" }] }] }

noncomputable def c_lege_2000_188_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 45, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "răspunderea civilă a executorului judecătoresc", what := "poate fi angajată civil pentru prejudicii cauzate", quote := "Răspunderea civilă a executorului judecătoresc poate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "realizează asigurarea de răspundere profesională prin Casa constituită", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 35, "35", "alin-1", some 0⟩], quote := "Asigurarea de răspundere profesională a executorului" }] }] }

noncomputable def c_lege_2000_188_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 46, "46", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "executorii judecătorești", what := "nu pot dobândi bunurile ce au făcut obiectul executării", quote := "Este interzis executorilor judecătorești să dobândească" }] }] }

noncomputable def c_lege_2000_188_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "răspunde disciplinar pentru nerespectarea secretului profesional", quote := "nerespectarea secretului profesional;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "răspunde disciplinar pentru încălcarea incompatibilităților și interdicțiilor legale", quote := "încălcarea incompatibilităților și interdicțiilor prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "răspunde disciplinar pentru fapte contra onoarei, probității ori moravurilor", quote := "săvârșirea unor fapte care aduc atingere" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "răspunde disciplinar pentru neîndeplinirea obligațiilor de formare a stagiarilor", quote := "neîndeplinirea obligațiilor privind formarea profesională a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "răspunde disciplinar pentru întârzierea sistematică și neglijența în lucrări", quote := "întârzierea sistematică și neglijența în efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "răspunde disciplinar pentru absența nejustificată de la birou", quote := "absența nejustificată de la birou;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 47, "47", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "răspunde disciplinar pentru omisiunea publicității vânzării în Registrul electronic", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 35, "35", "alin-2", some 1⟩], quote := "omisiunea de a efectua publicitatea vânzării" }] }] }

noncomputable def c_lege_2000_188_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 48, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 48, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției ori Colegiul director al Camerei", what := "exercită acțiunea disciplinară", quote := "Acțiunea disciplinară se exercită de ministrul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 48, "48", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "inspectori generali MJ ori Colegiul director", what := "efectuează cercetarea prealabilă pentru suspendare sau excludere", quote := "Pentru suspendarea din funcție sau excluderea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 48, "48", "alin-3", some 2⟩, rules := [{ kind := .right, who := "executorul judecătoresc cercetat disciplinar", what := "are dreptul de a fi audiat și a se apăra", quote := "Audierea celui în cauză este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 48, "48", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul de disciplină al Camerei", what := "citează părțile și pronunță o hotărâre motivată", quote := "Consiliul de disciplină al Camerei executorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 48, "48", "alin-5", some 4⟩, rules := [{ kind := .right, who := "părțile în procedura disciplinară", what := "contestă hotărârea în termen de 15 zile la Comisie", when := "în termen de 15 zile de la comunicare", quote := "Împotriva hotărârii Consiliului de disciplină al" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 48, "48", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "ministrul justiției", what := "stabilește procedura judecării abaterilor disciplinare prin regulament", quote := "Procedura judecării abaterilor disciplinare se stabilește" }] }] }

noncomputable def c_lege_2000_188_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "este sancționat cu mustrare", quote := "mustrare;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "este sancționat cu avertisment", quote := "avertisment;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "este sancționat cu amendă de la 500 la 3.000 lei", amt := "500 lei - 3000 lei", quote := "amendă de la 500 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "este sancționat cu suspendarea din funcție de la 1-6 luni", quote := "suspendarea din funcție pe o durată de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "este sancționat cu excluderea din profesie", quote := "excluderea din profesie." }] }] }

noncomputable def c_lege_2000_188_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 50, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 50, "50", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "suspendă executorul judecătoresc arestat, condamnat în fond sau cu amânare", quote := "ministrul justiției, din oficiu sau la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 50, "50", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "dispune excluderea din profesie a executorului judecătoresc condamnat definitiv", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 23, "23", "alin-1/lit-e", some 5⟩], quote := "Ministrul justiției dispune excluderea din profesie" }] }] }

noncomputable def c_lege_2000_188_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 51, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 51, "51", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc suspendat sau exclus", what := "depune ștampila, legitimația, registrele și lucrările la Cameră", when := "în termen de 5 zile", quote := "În caz de suspendare sau excludere din" }] }] }

noncomputable def c_lege_2000_188_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 52, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 52, "52", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "îndeplinește actele profesionale la cerere", exc := ["dacă legea nu dispune altfel"], quote := "Executarea silită și celelalte acte care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 52, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "redactează toate actele în limba română", quote := "Toate actele efectuate de executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 52, "52", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoanele interesate nevortitoare de română", what := "iau cunoștință de act prin interpret sau traducător", quote := "Persoanele interesate care nu vorbesc sau" }] }] }

noncomputable def c_lege_2000_188_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 53, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 53, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "întocmește încheieri, procese-verbale și alte acte procedurale", quote := "În îndeplinirea atribuțiilor și îndatoririlor sale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 53, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "eliberează copii de pe acte persoanelor care justifică interes", when := "în termen de cel mult 5 zile", quote := "La cerere, în termen de cel mult" }] }] }

noncomputable def c_lege_2000_188_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 54, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 54, "54", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "își îndeplinește atribuțiile conform legilor, statutului, regulamentului și CPC", quote := "Executorul judecătoresc își îndeplinește atribuțiile cu" }] }] }

noncomputable def c_lege_2000_188_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 55, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 55, "55", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "îndeplinește actele la sediul biroului sau la locul executării", quote := "Actele privind executarea silită se îndeplinesc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 55, "55", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "poate îndeplini actul urgent în afara programului de lucru", cond := ["întocmirea unui act nu suferă amânare"], quote := "În cazul în care întocmirea unui act" }] }] }

noncomputable def c_lege_2000_188_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 56, "56", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 56, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "motivează refuzul dacă părțile stăruie în cerere", when := "în termen de cel mult 5 zile", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-i", some 9⟩], quote := "Refuzul executorului judecătoresc de a îndeplini" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 56, "56", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "introduce plângere la judecătorie împotriva refuzului nejustificat", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 56, "56", "alin-1", some 0⟩], quote := "partea interesată poate introduce plângere, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 56, "56", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "judecătoria competentă", what := "judecă plângerea cu citarea părților", quote := "Judecarea plângerii se face cu citarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 56, "56", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "hotărârea judecătoriei", what := "este supusă numai apelului", quote := "Hotărârea judecătoriei este supusă numai apelului." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 56, "56", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "se conformează hotărârii judecătorești rămase definitive", quote := "Executorul judecătoresc este obligat să se" }] }] }

noncomputable def c_lege_2000_188_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 57, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 57, "57", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorii judecătorești", what := "îndreaptă sau completează actele ce prezintă erori materiale/omisiuni", quote := "Actele îndeplinite de executorii judecătorești, care" }] }] }

noncomputable def c_lege_2000_188_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 58, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 58, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "biroul executorului judecătoresc", what := "eliberează duplicatul actului original la cerere", when := "în termen de cel mult 5 zile", quote := "La cererea părții de a i se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 58, "58", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "biroul executorului judecătoresc", what := "reproduce cuprinsul actului și menționează numele semnatarilor", quote := "În textul duplicatului se reproduce, cuvânt" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 58, "58", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "duplicatul actului", what := "are aceeași forță probantă ca și originalul", quote := "Duplicatul are aceeași forță probantă ca" }] }] }

noncomputable def c_lege_2000_188_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 59, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 59, "59", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "raporturile dintre executor și client", what := "sunt supuse regulilor mandatului pentru atribuțiile prevăzute", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-d", some 4⟩], quote := "În cazul îndeplinirii atribuțiilor prevăzute la" }] }] }

noncomputable def c_lege_2000_188_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 60, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 60, "60", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actele executorilor judecătorești", what := "sunt supuse controlului instanțelor judecătorești competente", quote := "Actele executorilor judecătorești sunt supuse, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 60, "60", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "activitatea executorilor judecătorești", what := "este supusă controlului profesional conform prezentei legi", quote := "Activitatea executorilor judecătorești este supusă" }] }] }

noncomputable def c_lege_2000_188_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 61, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 61, "61", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cei interesați sau vătămați", what := "pot formula contestație la executare potrivit CPC", quote := "Cei interesați sau vătămați prin actele" }] }] }

noncomputable def c_lege_2000_188_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției și Consiliul Uniunii", what := "controlează organizarea și funcționarea camerelor și birourilor", quote := "organizarea și funcționarea camerelor executorilor judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Justiției și Consiliul Uniunii", what := "controlează calitatea actelor și lucrărilor efectuate de executori", quote := "calitatea actelor și lucrărilor efectuate de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Justiției și Consiliul Uniunii", what := "controlează comportarea executorilor judecătorești în raporturile de serviciu", quote := "comportarea executorilor judecătorești în raporturile de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Consiliul Uniunii Naționale a Executorilor Judecătorești", what := "poate delega Colegiului director al Camerei exercitarea controlului", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 62, "62", "alin-1/lit-c", some 3⟩], quote := "Consiliul Uniunii Naționale a Executorilor Judecătorești" }] }] }

noncomputable def c_lege_2000_188_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 63, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 63, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 63, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "biroul executorului judecătoresc", what := "deține arhivă și registratură proprii", quote := "Biroul executorului judecătoresc va avea arhivă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 63, "63", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "arhiva activității executorilor judecătorești", what := "este proprietatea statului și se păstrează conform legii", quote := "Arhiva activității executorilor judecătorești este proprietatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 63, "63", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "secretariatul biroului executorului judecătoresc", what := "efectuează operațiunile auxiliare de registratură, îndosariere și arhivare", quote := "Secretariatul va efectua operațiuni privind primirea" }] }] }

noncomputable def c_lege_2000_188_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 64, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 64, "64", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "reglementează activitatea de arhivă și secretariat prin regulament", quote := "Activitatea de arhivă și de secretariat a" }] }] }

noncomputable def c_lege_2000_188_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 65, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 65, "65", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "birourile de executori judecătorești", what := "țin evidența financiar-contabilă potrivit legii", quote := "Birourile de executori judecătorești trebuie să" }] }] }

noncomputable def c_lege_2000_188_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 66, "66", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 66, "66", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "numește executori judecătorești pe cei cu vechime calificată", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 14, "15", "lit-f", some 6⟩], quote := "La cerere, executorii judecătorești în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 66, "66", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "executorii judecătorești în funcție neoptanți", what := "pot fi transferați în alte funcții din sistemul justiției", when := "în termen de 120 de zile", quote := "Executorii judecătorești în funcție, care nu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 66, "66", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "camerele executorilor judecătorești", what := "angajează ca executori stagiari pe cei necalificați conform alin. (1)", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 66, "66", "alin-1", some 0⟩], quote := "Executorii judecătorești în funcție, care la" }] }] }

noncomputable def c_lege_2000_188_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 67, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 67, "67", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "sumele din impozitele pe onorariile executorilor", what := "se cuprind distinct în bugetul Ministerului Justiției", quote := "Sumele provenind din impozitele încasate din" }] }] }

noncomputable def c_lege_2000_188_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 68, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 68, "68", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 188/2000", what := "intră în vigoare la publicare și se aplică la 90 de zile", when := "la data publicării / la 90 de zile", quote := "Prezenta lege intră în vigoare la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 68, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "adoptă regulamentul de punere în aplicare a legii", when := "în termen de 90 de zile", quote := "Regulamentul de punere în aplicare a prezentei" }] }] }

noncomputable def c_lege_2000_188_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorii judecătorești", what := "constituirea camerelor executorilor judecătorești și a Uniunii Naționale", when := "în termen de 150 de zile", quote := "executorii judecătorești vor proceda la constituirea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Congresul Uniunii", what := "adoptarea Statutului profesiei de executor judecătoresc", when := "în termen de 30 de zile", quote := "Congresul Uniunii va adopta Statutul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Uniunea Națională a Executorilor Judecătorești", what := "publicarea Statutului în Monitorul Oficial al României", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "alin-2", some 1⟩], quote := "Statutul prevăzut la alin. (2) se va publica" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "alin-4", some 3⟩, rules := [{ kind := .commencement, who := "executorii judecătorești", what := "începerea activității în birouri după 6 luni", when := "după 6 luni", quote := "își vor începe activitatea în birouri" }] }] }

noncomputable def c_lege_2000_188_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "birourile de executori judecătorești de pe lângă instanțe", what := "încetarea activității la începerea noilor birouri", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 69, "69", "alin-4", some 3⟩], quote := "birourile de executori judecătorești de pe lângă judecătorii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "un judecător delegat", what := "repartizarea dosarelor de executare și trimiterea unei copii", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 8, "9", "", none⟩], quote := "vor fi repartizate între birourile constituite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "judecătorul delegat", what := "repartizarea dosarului biroului care a îndeplinit acte", exc := ["creditorul manifestă altă opțiune"], quote := "repartizarea se face biroului executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "judecătorul delegat", what := "repartizarea echitabilă a dosarelor între birourile competente", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-3/lit-a", some 3⟩], quote := "aceasta se face în mod echitabil" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "actele de executare", what := "menținerea valabilității actelor de executare îndeplinite legal", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 70, "70", "alin-3", some 2⟩], quote := "rămân valabile" }] }] }

noncomputable def c_lege_2000_188_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 71, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 71, "71", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "executorul judecătoresc", what := "abatere disciplinară sancționată conform legii", exc := ["săvârșită în condiții de infracțiune"], refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 49, "49", "lit-d", some 4⟩], quote := "constituie abatere disciplinară și se sancționează" }] }] }

noncomputable def c_lege_2000_188_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 72, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 72, "72", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile Codului de procedură civilă", what := "completarea prezentei legi cu Codul de procedură civilă", quote := "Prezenta lege se completează cu dispozițiile" }] }] }

noncomputable def c_lege_2000_188_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 73, "73", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogarea art. 138-139 din Legea 92/1992 și dispozițiilor salariale", quote := "se abrogă prevederile art. 138 și 139" }] }] }

noncomputable def c_lege_2000_189_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 184, "lege-2000-189", some 0, "unic", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 184, "lege-2000-189", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 184, "lege-2000-189", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 184, "lege-2000-189", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul ordonanței va avea următorul cuprins: \"Ordonanța privind" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 184, "lege-2000-189", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul unic devine articolul 1 cu următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 184, "lege-2000-189", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 1 se introduc articolele 2-11 cu" }] }] }

noncomputable def c_lege_2000_193_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "profesioniștii", what := "cuprinderea unor clauze contractuale clare și fără echivoc", quote := "va cuprinde clauze contractuale clare, fără echivoc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "clauzele contractuale", what := "interpretarea clauzelor îndoielnice în favoarea consumatorului", cond := ["în caz de dubiu"], quote := "vor fi interpretate în favoarea consumatorului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "profesioniștii", what := "interdicția stipulării de clauze abuzive în contractele cu consumatorii", quote := "Se interzice profesioniștilor stipularea de clauze abuzive" }] }] }

noncomputable def c_lege_2000_193_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "consumator", what := "persoana fizică sau grupul ce acționează în afara activității profesionale", quote := "Prin consumator se înțelege orice persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "profesionist", what := "persoana fizică sau juridică autorizată ce acționează profesional", quote := "Prin profesionist se înțelege orice persoană fizică" }] }] }

noncomputable def c_lege_2000_193_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "aplicarea la bonuri, bilete și tichete cu condiții prestabilite", quote := "Prevederile prezentei legi se aplică și bonurilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "clauzele contractuale din acte normative", what := "exceptarea clauzelor prevăzute în temeiul altor acte normative", quote := "nu sunt supuse dispozițiilor prezentei legi" }] }] }

noncomputable def c_lege_2000_193_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "clauză abuzivă", what := "clauza nenegociată care creează un dezechilibru semnificativ contrar bunei-credințe", quote := "va fi considerată abuzivă dacă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "clauză nenegociată direct", what := "clauza stabilită fără posibilitatea consumatorului de a o influența", quote := "O clauză contractuală va fi considerată ca nefiind" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "profesionistul", what := "prezentarea probelor că o clauză preformulată a fost negociată", quote := "este de datoria lui să prezinte probe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "lista din anexă", what := "redarea cu titlu exemplificativ a clauzelor considerate abuzive", quote := "Lista cuprinsă în anexa care face parte" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-5/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "organul de control sau instanța", what := "evaluarea caracterului abuziv după natura produselor sau serviciilor", quote := "natura produselor sau a serviciilor care fac" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-5/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "organul de control sau instanța", what := "evaluarea caracterului abuziv după factorii determinanți ai încheierii", quote := "toți factorii care au determinat încheierea contractului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-5/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "organul de control sau instanța", what := "evaluarea caracterului abuziv în funcție de alte clauze conexe", quote := "alte clauze ale contractului sau ale altor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 3, "4", "alin-6", some 8⟩, rules := [{ kind := .prohibition, who := "organul de control sau instanța", what := "asocierea evaluării caracterului abuziv cu prețul sau obiectul principal", exc := ["clauzele nu sunt inteligibile"], quote := "Evaluarea naturii abuzive a clauzelor nu se asociază" }] }] }

noncomputable def c_lege_2000_193_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "profesionistul", what := "remiterea la cerere a unui exemplar din contractul propus", scope := "contracte standard preformulate", quote := "are obligația să remită, la cerere, oricărei" }] }] }

noncomputable def c_lege_2000_193_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "clauzele abuzive", what := "lipsirea de efecte și continuarea contractului doar cu acordul consumatorului", quote := "nu vor produce efecte asupra consumatorului" }] }] }

noncomputable def c_lege_2000_193_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorul", what := "cererea rezilierii contractului și daune-interese", cond := ["contractul nu își mai poate produce efectele"], quote := "este îndreptățit să ceară rezilierea contractului" }] }] }

noncomputable def c_lege_2000_193_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANPC și alte organe de control", what := "efectuarea controlului respectării prevederilor legii", quote := "Controlul respectării dispozițiilor prezentei legi se face" }] }] }

noncomputable def c_lege_2000_193_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de control", what := "efectuarea de verificări la sesizare sau din oficiu", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 1, "2", "alin-1", some 0⟩], quote := "Organele de control efectuează verificări la sesizarea" }] }] }

noncomputable def c_lege_2000_193_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "profesioniștii", what := "prezentarea contractelor în original organelor de control", quote := "Profesioniștii au obligația de a prezenta organelor" }] }] }

noncomputable def c_lege_2000_193_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele de control abilitate", what := "încheierea proceselor-verbale de constatare", quote := "Organele de control abilitate încheie procese-verbale" }] }] }

noncomputable def c_lege_2000_193_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele de control", what := "sesizarea tribunalului pentru încetarea utilizării clauzelor abuzive", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 7, "8", "", none⟩], quote := "organele de control prevăzute la art. 8 vor sesiza tribunalul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de control", what := "anexarea la cererea de chemare în judecată a procesului-verbal", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 10, "11", "", none⟩], quote := "La cererea de chemare în judecată va fi anexat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "asociațiile pentru protecția consumatorului", what := "chemarea în judecată a profesionistului ce utilizează clauze abuzive", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 40, "30", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 42, "32", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-4", some 3⟩], quote := "îl pot chema în judecată pe profesionistul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .right, who := "consumatorul", what := "invocarea nulității clauzei abuzive pe cale de acțiune sau excepție", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 11, "12", "alin-3", some 2⟩], quote := "nu aduc atingere dreptului consumatorului căruia" }] }] }

noncomputable def c_lege_2000_193_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 12, "13^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 12, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 12, "13^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "examinarea din oficiu a caracterului abuziv și neaplicarea clauzei", exc := ["consumatorul se opune"], quote := "Instanța are obligația de a examina din oficiu" }] }] }

noncomputable def c_lege_2000_193_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "obligarea profesionistului la modificarea contractelor și publicarea hotărârilor", quote := "obligă profesionistul să modifice toate contractele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "aplicarea amenzii contravenționale", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1", some 0⟩], quote := "instanța va aplica și amenda prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "anularea procesului-verbal dacă nu constată clauze abuzive", quote := "Dacă instanța constată că nu sunt clauze" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile din proces", what := "atacarea hotărârii judecătorești numai cu apel", quote := "Hotărârea este supusă numai apelului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "publicarea hotărârilor judecătorești definitive pe site în 45 de zile", quote := "va publica pe site-ul oficial hotărârile judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "asociațiile de consumatori", what := "publicarea hotărârilor judecătorești definitive în termen de 45 de zile", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", none, "", "", none⟩], quote := "pot publica, în termen de 45 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "acțiunea în constatarea existenței clauzelor abuzive", what := "imprescriptibilitatea acțiunii în constatare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "formularea unei acțiuni în constatarea existenței clauzelor abuzive este imprescriptibilă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-8", some 7⟩, rules := [{ kind := .power, who := "instanța de executare", what := "examinarea caracterului abuziv al clauzelor din titlul executoriu", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 714, "713", "alin-2", some 1⟩], quote := "instanța de executare are posibilitatea de a examina" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 13, "13", "alin-9", some 8⟩, rules := [{ kind := .exemption, who := "consumatorii cu venituri lunare reduse", what := "scutirea de la plata cauțiunii pentru suspendarea executării silite", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 720, "719", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 720, "719", "alin-3", some 6⟩], quote := "consumatorii sunt exceptați de la plata unei cauțiuni" }] }] }

noncomputable def c_lege_2000_193_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorii prejudiciați", what := "adresarea către organele judecătorești", quote := "au dreptul de a se adresa organelor judecătorești" }] }] }

noncomputable def c_lege_2000_193_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "aplicarea normelor mai favorabile când se alege legea unui stat terț", quote := "se vor aplica acestea din urmă" }] }] }

noncomputable def c_lege_2000_193_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "profesionistul", what := "amendă contravențională", amt := "20.000 lei - 100.000 lei", quote := "cu amendă de la 20.000 lei la 100.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "profesionistul", what := "amendă contravențională raportată la cifra de afaceri", amt := "0,1% - 4% din cifra de afaceri", quote := "cu amendă de la 0,1% până la inclusiv 4%" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "profesionistul", what := "amendă când nu este disponibilă cifra de afaceri anuală", amt := "200.000 euro - 2.000.000 euro", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1/lit-b", some 2⟩], quote := "cu amendă cuprinsă între 200.000 euro-2 milioane euro" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-2/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "organul sancționator", what := "luarea în considerare a naturii, gravității, amplorii și duratei încălcării", quote := "natura, gravitatea, amploarea și durata încălcării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-2/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "organul sancționator", what := "luarea în considerare a acțiunilor de reparare a prejudiciului", quote := "orice acțiune întreprinsă de profesioniști pentru a atenua" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-2/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "organul sancționator", what := "luarea în considerare a încălcărilor din cazierul comercial", quote := "orice încălcare anterioară săvârșită de profesioniști" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-2/lit-d", some 8⟩, rules := [{ kind := .procedure, who := "organul sancționator", what := "luarea în considerare a beneficiilor financiare sau pierderilor evitate", quote := "beneficiile financiare dobândite sau pierderile evitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-2/lit-e", some 9⟩, rules := [{ kind := .procedure, who := "organul sancționator", what := "luarea în considerare a sancțiunilor transfrontaliere aplicate în UE", quote := "sancțiunile aplicate profesioniștilor pentru aceeași încălcare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-2/lit-f", some 10⟩, rules := [{ kind := .procedure, who := "organul sancționator", what := "luarea în considerare a altor factori agravanți sau atenuanți", quote := "orice alt factor agravant sau atenuant aplicabil" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-3", some 11⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă pentru neducerea la îndeplinire a măsurilor definitive", amt := "5.000 lei - 200.000 lei", quote := "se sancționează de către Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-4", some 12⟩, rules := [{ kind := .effect, who := "dispozițiile OG nr. 2/2001", what := "aplicarea OG nr. 2/2001 cu excepția anumitor articole", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-3", some 11⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "contravențiilor prevăzute la alin. (1) lit. b)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-5", some 13⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunii contravenționale", what := "termen de prescripție special de 3 ani", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "termenul de prescripție pentru aplicarea sancțiunii contravenționale este de 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-6", some 14⟩, rules := [{ kind := .power, who := "personalul împuternicit al ANPC", what := "aplicarea amenzii contravenționale", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-4", some 12⟩], quote := "Personalul împuternicit al Autorității Naționale pentru Protecția Consumatorilor aplică amenda" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-7", some 15⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "notificarea măsurilor și a modificărilor Comisiei Europene", refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 16, "16", "alin-3", some 11⟩], quote := "notifică Comisiei Europene măsurile prevăzute" }] }] }

noncomputable def c_lege_2000_193_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 17, "17^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 17, "17^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 17, "17^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "informarea Comisiei Europene privind prevederile mai stricte adoptate", quote := "informează Comisia Europeană cu privire la adoptarea" }] }] }

noncomputable def c_lege_2000_193_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 18, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", some 18, "17", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intrarea în vigoare la 30 de zile și abrogarea dispozițiilor contrare", when := "la 30 de zile de la publicare", quote := "Prezenta lege intră în vigoare la 30 de zile" }] }] }

noncomputable def c_lege_2000_201_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 196, "lege-2000-201", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 196, "lege-2000-201", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 196, "lege-2000-201", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "orașul Sebeș", what := "declararea orașului Sebeș ca municipiu", quote := "Orașul Sebes, județul Alba, se declara municipiu" }] }] }

noncomputable def c_lege_2000_201_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 196, "lege-2000-201", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 196, "lege-2000-201", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 196, "lege-2000-201", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modificarea anexei la Legea nr. 2/1968", quote := "Anexa la Legea nr. 2/1968 privind organizarea" }] }] }

noncomputable def c_lege_2000_203_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 198, "lege-2000-203", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 198, "lege-2000-203", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 198, "lege-2000-203", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratificarea Convenției OIM nr. 182/1999", quote := "Se ratifica Convenția Organizației Internaționale a Muncii" }] }] }

noncomputable def c_lege_2000_203_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 198, "lege-2000-203", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 198, "lege-2000-203", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 198, "lege-2000-203", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Protecția Copilului și ministerele menționate", what := "supunerea spre aprobare Guvernului a măsurilor de transpunere", refs := [⟨RoLaw.S.lege_2000.cat, 198, "lege-2000-203", some 0, "1", "", none⟩], quote := "vor supune spre aprobare Guvernului României măsurile" }] }] }

noncomputable def c_lege_2000_208_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 203, "lege-2000-208", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 203, "lege-2000-208", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 203, "lege-2000-208", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratificarea Convenției dintre România și Irlanda pentru evitarea dublei impuneri", quote := "Se ratifica Convenția dintre România și Irlanda" }] }] }

noncomputable def c_lege_2000_213_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 208, "lege-2000-213", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 208, "lege-2000-213", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 208, "lege-2000-213", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratificarea Acordului de investiții cu Republica Mauritius", quote := "Se ratifica Acordul dintre Guvernul României și Guvernul Republicii Mauritius" }] }] }

noncomputable def c_lege_2000_214_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 209, "lege-2000-214", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 209, "lege-2000-214", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 209, "lege-2000-214", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratificarea Acordului de cooperare economică și tehnică cu Marocul", quote := "Se ratifica Acordul de cooperare economică și tehnica" }] }] }

noncomputable def c_lege_2000_228_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 223, "lege-2000-228", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 223, "lege-2000-228", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 223, "lege-2000-228", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul României", what := "aprobarea Ordonanței Guvernului nr. 95/2000", quote := "Se aprobă Ordonanța Guvernului nr. 95 din 29 august 2000" }] }] }

noncomputable def all : List Coverage := [c_lege_2000_188_9, c_lege_2000_188_10, c_lege_2000_188_11, c_lege_2000_188_12, c_lege_2000_188_13, c_lege_2000_188_14, c_lege_2000_188_15, c_lege_2000_188_16, c_lege_2000_188_17, c_lege_2000_188_18, c_lege_2000_188_19, c_lege_2000_188_20, c_lege_2000_188_21, c_lege_2000_188_22, c_lege_2000_188_23, c_lege_2000_188_24, c_lege_2000_188_25, c_lege_2000_188_26, c_lege_2000_188_27, c_lege_2000_188_28, c_lege_2000_188_29, c_lege_2000_188_30, c_lege_2000_188_31, c_lege_2000_188_32, c_lege_2000_188_33, c_lege_2000_188_34, c_lege_2000_188_35, c_lege_2000_188_36, c_lege_2000_188_37, c_lege_2000_188_38, c_lege_2000_188_39, c_lege_2000_188_40, c_lege_2000_188_41, c_lege_2000_188_42, c_lege_2000_188_43, c_lege_2000_188_44, c_lege_2000_188_45, c_lege_2000_188_46, c_lege_2000_188_47, c_lege_2000_188_48, c_lege_2000_188_49, c_lege_2000_188_50, c_lege_2000_188_51, c_lege_2000_188_52, c_lege_2000_188_53, c_lege_2000_188_54, c_lege_2000_188_55, c_lege_2000_188_56, c_lege_2000_188_57, c_lege_2000_188_58, c_lege_2000_188_59, c_lege_2000_188_60, c_lege_2000_188_61, c_lege_2000_188_62, c_lege_2000_188_63, c_lege_2000_188_64, c_lege_2000_188_65, c_lege_2000_188_66, c_lege_2000_188_67, c_lege_2000_188_68, c_lege_2000_188_69, c_lege_2000_188_70, c_lege_2000_188_71, c_lege_2000_188_72, c_lege_2000_188_73, c_lege_2000_189_0, c_lege_2000_193_0, c_lege_2000_193_1, c_lege_2000_193_2, c_lege_2000_193_3, c_lege_2000_193_4, c_lege_2000_193_5, c_lege_2000_193_6, c_lege_2000_193_7, c_lege_2000_193_8, c_lege_2000_193_9, c_lege_2000_193_10, c_lege_2000_193_11, c_lege_2000_193_12, c_lege_2000_193_13, c_lege_2000_193_14, c_lege_2000_193_15, c_lege_2000_193_16, c_lege_2000_193_17, c_lege_2000_193_18, c_lege_2000_201_0, c_lege_2000_201_1, c_lege_2000_203_0, c_lege_2000_203_1, c_lege_2000_208_0, c_lege_2000_213_0, c_lege_2000_214_0, c_lege_2000_228_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2000_188_9, c_lege_2000_188_10, c_lege_2000_188_11, c_lege_2000_188_12, c_lege_2000_188_13, c_lege_2000_188_14, c_lege_2000_188_15, c_lege_2000_188_16, c_lege_2000_188_17, c_lege_2000_188_18, c_lege_2000_188_19, c_lege_2000_188_20, c_lege_2000_188_21, c_lege_2000_188_22, c_lege_2000_188_23, c_lege_2000_188_24, c_lege_2000_188_25, c_lege_2000_188_26, c_lege_2000_188_27, c_lege_2000_188_28, c_lege_2000_188_29, c_lege_2000_188_30, c_lege_2000_188_31, c_lege_2000_188_32, c_lege_2000_188_33, c_lege_2000_188_34, c_lege_2000_188_35, c_lege_2000_188_36, c_lege_2000_188_37, c_lege_2000_188_38, c_lege_2000_188_39, c_lege_2000_188_40, c_lege_2000_188_41, c_lege_2000_188_42, c_lege_2000_188_43, c_lege_2000_188_44, c_lege_2000_188_45, c_lege_2000_188_46, c_lege_2000_188_47, c_lege_2000_188_48, c_lege_2000_188_49, c_lege_2000_188_50, c_lege_2000_188_51, c_lege_2000_188_52, c_lege_2000_188_53, c_lege_2000_188_54, c_lege_2000_188_55, c_lege_2000_188_56, c_lege_2000_188_57, c_lege_2000_188_58, c_lege_2000_188_59, c_lege_2000_188_60, c_lege_2000_188_61, c_lege_2000_188_62, c_lege_2000_188_63, c_lege_2000_188_64, c_lege_2000_188_65, c_lege_2000_188_66, c_lege_2000_188_67, c_lege_2000_188_68, c_lege_2000_188_69, c_lege_2000_188_70, c_lege_2000_188_71, c_lege_2000_188_72, c_lege_2000_188_73, c_lege_2000_189_0, c_lege_2000_193_0, c_lege_2000_193_1, c_lege_2000_193_2, c_lege_2000_193_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2000_193_4, c_lege_2000_193_5, c_lege_2000_193_6, c_lege_2000_193_7, c_lege_2000_193_8, c_lege_2000_193_9, c_lege_2000_193_10, c_lege_2000_193_11, c_lege_2000_193_12, c_lege_2000_193_13, c_lege_2000_193_14, c_lege_2000_193_15, c_lege_2000_193_16, c_lege_2000_193_17, c_lege_2000_193_18, c_lege_2000_201_0, c_lege_2000_201_1, c_lege_2000_203_0, c_lege_2000_203_1, c_lege_2000_208_0, c_lege_2000_213_0, c_lege_2000_214_0, c_lege_2000_228_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2000.N6
