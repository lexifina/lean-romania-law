import RoLaw.Kernel.Norm
import RoLaw.S.cod_1880s
import RoLaw.S.lege_1990
import RoLaw.S.lege_2002
import RoLaw.S.lege_2009
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1990.N0
open RoLaw

noncomputable def c_lege_1990_10_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 5, "lege-1990-10", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 5, "lege-1990-10", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 5, "lege-1990-10", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "proclamă 1 Decembrie ca zi națională a României", quote := "Se proclama \"1 Decembrie\" ziua naționala" }] }] }

noncomputable def c_lege_1990_10_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 5, "lege-1990-10", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 5, "lege-1990-10", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 5, "lege-1990-10", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "statul român", what := "abrogă HCM nr. 903/1949 și dispozițiile contrare", quote := "din 18 august 1949 privind declararea" }] }] }

noncomputable def c_lege_1990_15_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile economice de stat", what := "se organizează și funcționează ca regii autonome sau societăți comerciale", quote := "Unitățile economice de stat, indiferent de organul" }] }] }

noncomputable def c_lege_1990_15_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "regiile autonome", what := "se organizează și funcționează în ramurile strategice ale economiei naționale", quote := "Regiile autonome se organizează și funcționează" }] }] }

noncomputable def c_lege_1990_15_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 2, "3^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 2, "3^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul sau autoritățile administrației publice locale", what := "reorganizează regiile autonome ca societăți reglementate de Legea nr. 31/1990", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Regiile autonome pot fi reorganizate ca societăți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 2, "3^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana juridică", what := "dispozițiile de drept comun privind reorganizarea rămân aplicabile", quote := "Dispozițiile de drept comun privind reorganizarea" }] }] }

noncomputable def c_lege_1990_15_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 3, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "regiile autonome", what := "sunt persoane juridice care funcționează pe gestiune economică și autonomie", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 1, "2", "", none⟩], quote := "Regiile autonome sînt persoane juridice" }] }] }

noncomputable def c_lege_1990_15_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul fondator", what := "stabilește prin actul de înființare obiectul, patrimoniul, denumirea și sediul", quote := "Prin actul de înființare a regiei autonome" }] }] }

noncomputable def c_lege_1990_15_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "regia autonomă", what := "este proprietara bunurilor și le posedă, folosește și dispune autonom", quote := "Regia autonomă este proprietara bunurilor" }] }] }

noncomputable def c_lege_1990_15_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "regiile autonome", what := "pot beneficia de subvenții de la buget sau pot contracta credite", quote := "regiile autonome pot beneficia de subvenții" }] }] }

noncomputable def c_lege_1990_15_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "regia autonomă", what := "efectuează operațiunile de încasări și plăți prin conturi bancare", quote := "Operațiunile de încasări și plăți ale regiei" }] }] }

noncomputable def c_lege_1990_15_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile economice de stat", what := "se organizează ca societăți pe acțiuni sau cu răspundere limitată", exc := ["cele care se constituie ca regii autonome"], quote := "Unitățile economice de stat, cu excepția" }] }] }

noncomputable def c_lege_1990_15_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 17, "17", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul sau organul administrației locale de stat", what := "organizează unitățile economice ca societăți comerciale prin hotărâre ori decizie", quote := "Unitățile economice de interes republican se organizează" }] }] }

noncomputable def c_lege_1990_15_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 18, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 18, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 18, "18", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "organul emitent", what := "aprobă statutul și stabilește forma, obiectul, denumirea și sediul", quote := "forma juridică, obiectul de activitate, denumirea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 18, "18", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "organul emitent", what := "stabilește capitalul social subscris, structura și modalitatea de constituire", quote := "capitalul social subscris, structura și modalitatea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 18, "18", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "organul emitent", what := "stabilește modalitatea de prelucrare a activului și pasivului unității", quote := "modalitatea de prelucrare a activului și pasivului" }] }] }

noncomputable def c_lege_1990_15_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin hotărâre condițiile pentru inventariere, evaluare și capital", quote := "Inventarierea patrimoniului unităților economice de stat" }] }] }

noncomputable def c_lege_1990_15_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "deține integral capitalul social inițial al societăților comerciale", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 17, "17", "", none⟩], quote := "Inițial, capitalul social al societăților comerciale" }] }] }

noncomputable def c_lege_1990_15_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "este acționar unic până la transferul acțiunilor sau părților sociale", quote := "Societățile comerciale înființate conform prezentei legi" }] }] }

noncomputable def c_lege_1990_15_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională pentru Privatizare", what := "se constituie în subordinea Guvernului", quote := "În vederea pregătirii, organizării și coordonării" }] }] }

noncomputable def c_lege_1990_15_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societățile comerciale", what := "transmit Agenției Naționale pentru Privatizare un titlu de 30% din capital", when := "în termen de 30 de zile", amt := "30% din capitalul social", quote := "Societățile comerciale, constituite potrivit prezentei legi" }] }] }

noncomputable def c_lege_1990_15_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 24, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societățile comerciale cu capital de stat", what := "întocmesc anual buget, bilanț și cont și le publică", quote := "Societățile comerciale cu capital de stat întocmesc" }] }] }

noncomputable def c_lege_1990_15_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 30, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 30, "30", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Guvernul sau organul administrației locale de stat", what := "pot aproba închirierea de bunuri din proprietatea statului", quote := "Bunuri din proprietatea statului pot face obiectul" }] }] }

noncomputable def c_lege_1990_15_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 31, "31", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul de stat administrator", what := "încheie contractul de închiriere pe bază de licitație", quote := "Contractul de închiriere se incheie pe bază" }] }] }

noncomputable def c_lege_1990_15_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "regiile autonome sau societățile comerciale", what := "pot încheia contracte de locație a gestiunii", quote := "Regiile autonome sau societățile comerciale pot încheia" }] }] }

noncomputable def c_lege_1990_15_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 33, "33", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "regiile autonome și societățile comerciale", what := "se pot asocia în vederea realizării de activități comune", quote := "Regiile autonome și societățile comerciale se pot" }] }] }

noncomputable def c_lege_1990_15_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului de asociere", what := "menționează părțile contractante", quote := "părțile contractante;" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile contractului de asociere", what := "menționează activitățile economice ce se vor realiza în comun", quote := "activitățile economice ce se vor realiza" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile contractului de asociere", what := "menționează contribuția fiecărei părți", quote := "contribuția fiecărei părți la realizarea activităților" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "părțile contractului de asociere", what := "menționează condițiile de administrare și conducere a asociației", quote := "condițiile de administrare și conducere a asociației" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "părțile contractului de asociere", what := "menționează modalitatea de împărțire a rezultatelor activităților economice comune", quote := "modalitatea de împărțire a rezultatelor activităților" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "părțile contractului de asociere", what := "menționează cauzele de încetare și modalitatea de împărțire a lichidării", quote := "cauzele de încetare a asocierii și modalitatea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 34, "34", "lit-g", some 7⟩, rules := [{ kind := .permission, who := "părțile contractului de asociere", what := "includ orice alte clauze necesare activității asociației", quote := "orice alte clauze necesare activității asociației" }] }] }

noncomputable def c_lege_1990_15_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 35, "35", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "regiile autonome și societățile comerciale cu capital de stat", what := "se pot asocia în scopul creării de noi societăți comerciale", quote := "Regiile autonome și societățile comerciale cu capital" }] }] }

noncomputable def c_lege_1990_15_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 39, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul, prefecturile și Primăria București", what := "restructurează unitățile economice de stat pe criteriul autonomiei", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 39, "39", "", none⟩], quote := "În aplicarea dispozițiilor prezentei legi, la" }] }] }

noncomputable def c_lege_1990_15_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .right, who := "statul", what := "își poate rezerva activități economice exclusive cu titlu de monopol", quote := "Statul își poate rezerva activități economice" }] }] }

noncomputable def c_lege_1990_15_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 41, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de conducere", what := "stabilesc structura organizatorică și funcțională și nivelul de salarizare", quote := "Structura organizatorică și funcțională a regiilor autonome" }] }] }

noncomputable def c_lege_1990_15_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 42, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 42, "42", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "regiile autonome, societățile comerciale, concesionarii și locatarii", what := "respectă dispozițiile legale privind protecția mediului", quote := "sînt obligate să-și desfașoare activitatea cu" }] }] }

noncomputable def c_lege_1990_15_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 43, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 43, "43", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate subvenționa societățile comerciale pe maximum 4 ani", exc := ["în caz de bancrută"], quote := "Societățile comerciale create pe baza prezentei legi" }] }] }

noncomputable def c_lege_1990_15_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 44, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 44, "44", "alin-0", some 0⟩, rules := [{ kind := .right, who := "regiile autonome și societățile comerciale", what := "pot efectua direct operațiuni de comerț exterior", quote := "Regiile autonome și societățile comerciale create" }] }] }

noncomputable def c_lege_1990_15_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 46, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții economici", what := "păstrează sumele în valută cumpărate în conturi speciale la bănci comerciale", quote := "Sumele în valută cumpărate de la băncile autorizate" }] }] }

noncomputable def c_lege_1990_15_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 47, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 47, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "regiile autonome și societățile comerciale", what := "să își desfășoare relațiile comerciale pe baze contractuale", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 47, "47", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.cod_1880s.cat, 0, "cod-1887-comercial", none, "", "", none⟩], quote := "se vor desfășura pe baze contractuale" },
        { kind := .effect, who := "contractele", what := "sunt guvernate de libertatea contractuală și de coduri", quote := "vor fi guvernate de principiul libertății" }] }] }

noncomputable def c_lege_1990_15_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 48, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 48, "48", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "regiile autonome și societățile comerciale", what := "să practice prețuri decurgând din cerere și ofertă", exc := ["monopol cu sub trei agenți", "prețuri subvenționate de stat"], quote := "vor putea practica între ele" },
        { kind := .power, who := "Guvernul", what := "stabilește prețurile prin negociere cu agenții economici", cond := ["prețurile sunt subvenționate de stat"], quote := "se vor stabili de către guvern" }] }] }

noncomputable def c_lege_1990_15_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Română de Comerț Exterior", what := "să organizeze licitații valutare la cererea agenților", quote := "poate organiza licitații valutare" }] }] }

noncomputable def c_lege_1990_15_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 50, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 50, "50", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "regiile autonome și societățile comerciale", what := "să încheie contracte cu întreprinzători străini", cond := ["plata e din investiții din România"], quote := "pot să încheie contracte de vînzare" }] }] }

noncomputable def c_lege_1990_15_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 51, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 51, "51", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "litigiile", what := "sunt de competența instanțelor judecătorești de drept comun", quote := "sînt de competența instanțelor judecătorești" },
        { kind := .permission, who := "regiile autonome și societățile comerciale", what := "să apeleze la arbitraj pentru soluționarea litigiilor", quote := "pot apela și la arbitraj" }] }] }

noncomputable def c_lege_1990_15_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 52, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 52, "52", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "regiile autonome și societățile comerciale", what := "să execute sarcinile stabilite prin balanțele materiale", when := "până la liberalizarea totală a schimburilor", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 52, "52", "", none⟩], quote := "sînt obligate să execute sarcinile" },
        { kind := .permission, who := "beneficiarul de repartiție", what := "să vândă excedentul de material dirijat", cond := ["constată excedent de material dirijat"], quote := "poate proceda la vinzarea acelui" },
        { kind := .duty, who := "beneficiarul de repartiție", what := "să notifice vânzarea Ministerului Resurselor și Industriei", quote := "vor fi notificate imediat Ministerului" },
        { kind := .permission, who := "furnizorul", what := "să procedeze similar dacă beneficiarul notifică nepreluarea", quote := "va putea proceda și furnizorul" },
        { kind := .penalty, who := "regia sau societatea vinovată", what := "răspunde civil pentru refuzul de încheiere a contractului", quote := "atrage răspunderea civilă a regiei" }] }] }

noncomputable def c_lege_1990_15_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 53, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 53, "53", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Departamentul Rezervelor Statului și instituțiile", what := "să înregistreze și să administreze bunurile statului", quote := "se înregistrează la Departamentul Rezervelor" },
        { kind := .power, who := "Ministerul Finanțelor și Ministerul Resurselor", what := "să aprobe actele de decizie privind bunurile statului", exc := ["prin lege se dispune altfel"], quote := "se aprobă de Ministerul Finanțelor" }] }] }

noncomputable def c_lege_1990_15_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 54, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 54, "54", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "companiile și corporațiile reorganizate", what := "se supun prevederilor prezentei legi", quote := "Prevederile prezentei legi se aplică" }] }] }

noncomputable def c_lege_1990_15_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 55, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 55, "55", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "centralele și unitățile similare", what := "își încetează activitatea pe măsura înființării noilor entități", quote := "își încetează activitatea pe măsura" },
        { kind := .effect, who := "patrimoniile centralelor desființate", what := "se transmit noilor entități prin hotărâre de Guvern", quote := "Patrimoniile acestora vor fi transmise" }] }] }

noncomputable def c_lege_1990_15_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 56, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 56, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "regiile autonome și societățile comerciale", what := "să preia personalul centralelor și unităților desființate", quote := "va fi preluat de acestea" },
        { kind := .right, who := "personalul încadrat cu salariu mai mic", what := "să primească diferența până la salariul avut", when := "timp de 3 luni", quote := "are dreptul la diferența pînă" },
        { kind := .appropriation, who := "bugetul de stat", what := "suportă diferența de salariu", when := "timp de 3 luni", quote := "Diferența se suportă de la" }] }] }

noncomputable def c_lege_1990_15_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 57, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 57, "57", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul și autoritățile competente", what := "să înființeze regiile și societățile în termen", when := "6 sau 9 luni de vigoare", quote := "se va face în termen de" },
        { kind := .duty, who := "Agenția Națională pentru Privatizare", what := "să reexamineze contractele încheiate după 22 decembrie 1989", quote := "se vor reexamina în conformitate cu" }] }] }

noncomputable def c_lege_1990_15_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 58, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", some 58, "58", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 15/1990", what := "intră în vigoare la 30 zile de la publicare", when := "30 de zile de la publicare", quote := "intră în vigoare în 30 de" },
        { kind := .revocation, who := "Parlamentul", what := "abrogă legile contrare la expirarea termenului", when := "la împlinirea termenului de reorganizare", quote := "se abrogă Legea nr. 5/1978" },
        { kind := .revocation, who := "Guvernul", what := "abrogă hotărârile menționate", quote := "se abrogă hotărîrile guvernului privind constituirea" }] }] }

noncomputable def c_lege_1990_17_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 17/1990", what := "reglementează statutul apelor maritime, mării teritoriale, zonelor maritime", quote := "Prezenta lege reglementează statutul juridic" }] }] }

noncomputable def c_lege_1990_17_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "marea teritorială a României", what := "fâșia adiacentă țărmului cu lățimea de 12 mile marine", amt := "12 mile marine", quote := "Marea teritorială a României cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "liniile de bază", what := "liniile celui mai mare reflux sau liniile drepte unind punctele", quote := "Liniile de bază sunt liniile celui" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "coordonatele geografice", what := "sunt prevăzute în anexă", quote := "sunt prevăzute în anexa care" },
        { kind := .power, who := "Guvernul", what := "stabilește coordonatele noilor puncte prin hotărâre", cond := ["evoluții obiective influențează punctele"], quote := "sunt stabilite prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "limita exterioară a mării teritoriale", what := "linia cu puncte la 12 mile de liniile de bază", amt := "12 mile marine", quote := "Limita exterioară a mării teritoriale este" }] }] }

noncomputable def c_lege_1990_17_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "România", what := "delimitează marea teritorială cu statele vecine prin înțelegeri", quote := "se delimitează de marea teritorială" }] }] }

noncomputable def c_lege_1990_17_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "frontiera de stat maritimă a României", what := "limitele exterioare și laterale ale mării teritoriale", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 2, "3", "", none⟩], quote := "constituie frontiera de stat maritimă" }] }] }

noncomputable def c_lege_1990_17_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "apele maritime interioare ale României", what := "suprafețele de apă între țărm și liniile de bază", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "", none⟩], quote := "constituie apele maritime interioare ale României" }] }] }

noncomputable def c_lege_1990_17_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "apele interioare, marea teritorială, solul, subsolul, spațiul aerian", what := "fac parte din teritoriul României", scope := "teritoriul României", quote := "fac parte din teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "România", what := "exercită suveranitatea în conformitate cu legislația și dreptul internațional", quote := "România își exercită suveranitatea" }] }] }

noncomputable def c_lege_1990_17_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "zona contiguă a României", what := "fâșia adiacentă mării teritoriale până la 24 de mile", amt := "24 mile marine", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "", none⟩], quote := "Zona contiguă a României este fâșia" }] }] }

noncomputable def c_lege_1990_17_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "exercită controlul pentru prevenirea și reprimarea încălcărilor vamale, fiscale", scope := "zona contiguă", quote := "România exercită controlul pentru prevenirea" }] }] }

noncomputable def c_lege_1990_17_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "zona economică exclusivă a României", what := "spațiul marin instituit în care România exercită drepturi suverane", scope := "Marea Neagră", quote := "Zona economică exclusivă a României este" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "România", what := "stabilește întinderea zonei prin acord cu statele vecine", amt := "max. 200 mile marine", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "", none⟩], quote := "se stabilește prin delimitare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "România și statele vecine", what := "realizează delimitarea conform principiilor internaționale și legislației române", quote := "Delimitarea se face în conformitate cu" }] }] }

noncomputable def c_lege_1990_17_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "România", what := "exercită drepturi suverane privind resursele naturale biologice și nebiologice", scope := "zona economică exclusivă", quote := "drepturi suverane de explorare și exploatare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "România", what := "exercită drepturi suverane privind exploatarea energiei apei, curenților, vântului", scope := "zona economică exclusivă", quote := "drepturi suverane privind alte activități" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "România", what := "are drepturi exclusive privind insulele artificiale și instalațiile economice", scope := "zona economică exclusivă", quote := "drepturi exclusive privind amplasarea și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1/lit-d/ln-1", some 5⟩, rules := [{ kind := .power, who := "România", what := "exercită jurisdicție privind insulele artificiale, instalațiile și lucrările", scope := "zona economică exclusivă", quote := "amplasarea și folosirea de insule artificiale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1/lit-d/ln-2", some 6⟩, rules := [{ kind := .power, who := "România", what := "exercită jurisdicție privind cercetarea științifică marină", scope := "zona economică exclusivă", quote := "cercetarea științifică marină" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1/lit-d/ln-3", some 7⟩, rules := [{ kind := .power, who := "România", what := "exercită jurisdicție privind protecția mediului marin și a faunei", scope := "zona economică exclusivă", quote := "protecția și conservarea mediului marin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1/lit-e", some 8⟩, rules := [{ kind := .power, who := "România", what := "exercită alte drepturi prevăzute de lege și dreptul internațional", scope := "zona economică exclusivă", quote := "alte drepturi prevăzute în prezenta" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-2", some 9⟩, rules := [{ kind := .procedure, who := "România", what := "realizează drepturile suverane și jurisdicția conform legislației române", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 9, "10", "alin-1", some 0⟩], quote := "se realizează în conformitate cu legislația" }] }] }

noncomputable def c_lege_1990_17_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "România", what := "să coopereze cu statele riverane pentru conservarea resurselor marine", scope := "zona economică exclusivă", quote := "România poate coopera în zona sa" }] }] }

noncomputable def c_lege_1990_17_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "toate statele", what := "se bucură de navigație, survol, instalare cabluri și conducte", scope := "zona economică exclusivă", quote := "toate statele, riverane sau fără litoral" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie zone de securitate și protecție pe traseul cablurilor", amt := "1.000 metri", quote := "se instituie zone de securitate și" }] }] }

noncomputable def c_lege_1990_17_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "România", what := "are interese prioritare și răspundere principală pentru peștii anadromi", quote := "România are interese prioritare în legătură" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele competente române", what := "să ia măsuri pentru conservarea peștilor anadromi", quote := "iau măsuri pentru a asigura conservarea" }] }] }

noncomputable def c_lege_1990_17_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "România", what := "să asigure utilizarea optimă a resurselor biologice marine", scope := "zona economică exclusivă", quote := "România asigură utilizarea optimă a resurselor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele competente române", what := "stabilesc captura totală autorizată și măsuri de pescuit rațional", quote := "stabilesc anual volumul total autorizat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să pescuiască pești anadromi în afara zonei economice exclusive", scope := "afara zonei economice exclusive", quote := "nu pot fi pescuite decât în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "România", what := "să asigure cooperarea prin acorduri specifice pentru stocurile migratoare", quote := "cooperarea României va fi asigurată prin" }] }] }

noncomputable def c_lege_1990_17_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele competente române", what := "pot permite accesul navelor de pescuit străine prin acorduri", scope := "zona economică exclusivă", quote := "pot permite accesul navelor de pescuit" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "statele participante la refacerea stocurilor", what := "sunt luate în considerare cu prioritate la acordarea accesului", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 14, "15", "alin-1", some 0⟩], quote := "sunt luate în considerare cu prioritate" }] }] }

noncomputable def c_lege_1990_17_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "România", what := "are jurisdicție exclusivă asupra insulelor artificiale, instalațiilor și lucrărilor", scope := "zona economică", quote := "România are jurisdicție exclusivă asupra" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie zone de securitate în jurul insulelor artificiale", exc := ["norme internaționale prevăd altfel"], amt := "500 metri", quote := "se instituie zone de securitate și" },
        { kind := .power, who := "organele competente române", what := "stabilesc măsurile de securitate și protecție a navigației", quote := "stabilesc și instituie în aceste zone" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularii de insule și instalații", what := "să asigure și să mențină mijloace permanente de avertizare", quote := "sunt obligate să asigure și să" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile române competente", what := "să comunice prin avize pentru navigatori instalarea sau desființarea", quote := "se comunică prin avize pentru navigatori" }] }] }

noncomputable def c_lege_1990_17_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "navele străine", what := "efectuează trecerea inofensivă prin marea teritorială conform legii", scope := "marea teritorială a României", quote := "Trecerea inofensivă a navelor străine" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "trecere", what := "navigarea prin traversarea mării teritoriale fără intrare în ape", quote := "de a o traversa fără a" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "trecere", what := "intrarea în apele maritime interioare ori părăsirea acestora", quote := "de a intra în apele maritime" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "navele", what := "să asigure trecerea neîntreruptă și rapidă pe traseele recomandate", quote := "Trecerea trebuie să fie neîntreruptă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "navele străine", what := "să oprească sau să ancoreze pe timpul trecerii", exc := ["forță majoră, salvare de vieți, avarie"], quote := "nu se permite oprirea sau ancorarea" }] }] }

noncomputable def c_lege_1990_17_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "trecerea unei nave străine prin marea teritorială", what := "inofensivă dacă nu aduce atingere păcii, ordinii publice sau securității", scope := "marea teritorială", quote := "Trecerea unei nave străine prin marea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "amenințarea cu forța sau folosirea forței" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "manevre sau exerciții cu arme de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "culegerea de informații în detrimentul apărării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "propaganda care prejudiciază interesele apărării sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "decolarea de pe nave, apuntarea sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-f", some 7⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "lansarea, debarcarea sau îmbarcarea de tehnică" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-g", some 8⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "îmbarcarea sau debarcarea de mărfuri, stupefiante" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-h", some 9⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "poluarea deliberată și gravă, de orice" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-i", some 10⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "orice activitate de pescuit sau altă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-j", some 11⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "orice activitate de cercetări științifice, arheologice" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-k", some 12⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "orice activitate care se desfășoară cu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-l", some 13⟩, rules := [{ kind := .effect, who := "trecerea navei străine", what := "aduce atingere păcii, ordinii publice sau securității naționale", scope := "marea teritorială sau apele maritime interioare", quote := "orice altă activitate care nu are" }] }] }

noncomputable def c_lege_1990_17_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "nave cu arme nucleare sau mărfuri interzise", what := "interzis accesul", scope := "marea teritorială, apele maritime interioare, porturi", quote := "este interzis accesul oricărei nave care" }] }] }

noncomputable def c_lege_1990_17_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "navele străine cu propulsie nucleară", what := "pot intra în rade sau porturi doar cu aprobare prealabilă", when := "cu cel puțin 30 de zile", scope := "rade sau porturi", quote := "pot intra în rade sau în porturi" }] }] }

noncomputable def c_lege_1990_17_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "navele străine cu propulsie nucleară sau mărfuri periculoase", what := "să dețină documentele prevăzute și să ia măsuri de precauție", scope := "marea teritorială", quote := "sunt obligate, atunci când se află" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "navele străine care transportă substanțe periculoase", what := "pot trece prin marea teritorială numai cu aprobarea organelor române", when := "cu cel puțin 30 de zile", scope := "marea teritorială", quote := "pot trece prin marea teritorială numai" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "navele prevăzute la alin. (2)", what := "oprirea sau ancorarea nu este permisă", exc := ["cazurile prevăzute la art. 17"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 16, "17", "", none⟩], quote := "oprirea sau ancorarea nu este permisă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "navele străine cu propulsie nucleară sau încărcătură periculoasă", what := "să utilizeze căile desemnate și să respecte dispozitivele prescrise", quote := "vor utiliza numai căile de navigație" }] }] }

noncomputable def c_lege_1990_17_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele române competente", what := "execută controlul documentelor de siguranță, dozimetric și de mediu", quote := "se execută de organele române competente" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele române competente", what := "pot dispune părăsirea mării teritoriale într-un termen stabilit", cond := ["prezența navei poate duce la consecințe"], scope := "marea teritorială", quote := "pot dispune ca, într-un termen stabilit" }] }] }

noncomputable def c_lege_1990_17_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "navele străine", what := "să nu folosească echipamentele de navigație radio și comunicații", exc := ["necesitățile navigației, staționării sau comunicării autorizate"], scope := "marea teritorială, rade, porturi", quote := "nu vor folosi mijloacele de navigație" }] }] }

noncomputable def c_lege_1990_17_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele române competente", what := "iau măsuri și folosesc mijloace legale pentru împiedicarea trecerii neinofensive", quote := "vor lua măsurile necesare pentru a" }] }] }

noncomputable def c_lege_1990_17_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele române competente", what := "pot suspenda temporar trecerea inofensivă a navelor străine", scope := "anumite zone ale mării teritoriale", quote := "pot suspenda temporar, în anumite zone" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele române competente", what := "să publice măsurile de suspendare în avize pentru navigatori", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 24, "25", "alin-1", some 0⟩], quote := "vor fi publicate în \"avize pentru" }] }] }

noncomputable def c_lege_1990_17_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "România", what := "aplică jurisdicția penală pentru infracțiuni săvârșite pe nave comerciale", scope := "porturi românești sau ape maritime interioare", quote := "Jurisdicția penală a României se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "România", what := "nu exercită jurisdicția penală pe nave comerciale în trecere", exc := ["cazurile de la lit. a)-e)"], scope := "marea teritorială", quote := "Jurisdicția penală a României nu se" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "România", what := "exercită jurisdicția penală", cond := ["autorul este cetățean român sau apatrid domiciliat"], scope := "marea teritorială", quote := "infracțiunea a fost săvârșită de un" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "România", what := "exercită jurisdicția penală", cond := ["infracțiunea vizează interesele României, un cetățean sau rezident"], scope := "marea teritorială", quote := "infracțiunea este îndreptată împotriva intereselor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "România", what := "exercită jurisdicția penală", cond := ["infracțiunea tulbură ordinea și liniștea publică"], scope := "marea teritorială", quote := "infracțiunea este de natură să tulbure" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "România", what := "exercită jurisdicția penală", cond := ["necesară reprimării traficului de stupefiante sau psihotrope"], scope := "marea teritorială", quote := "exercitarea jurisdicției române este necesară pentru" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 25, "26", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "România", what := "exercită jurisdicția penală", cond := ["asistența a fost cerută în scris"], scope := "marea teritorială", quote := "asistența autorităților române a fost cerută" }] }] }

noncomputable def c_lege_1990_17_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "aplică jurisdicția penală pentru infracțiuni în zona economică exclusivă", scope := "zona economică exclusivă", quote := "Jurisdicția penală a României se aplică" }] }] }

noncomputable def c_lege_1990_17_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "exercită jurisdicția penală cu respectarea convențiilor consulare sau acordurilor similare", quote := "se exercită cu respectarea prevederilor acestora" }] }] }

noncomputable def c_lege_1990_17_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele române competente", what := "pot dispune reținerea, sechestrarea sau executarea silită a navei comerciale", scope := "marea teritorială, ape interioare, zona contiguă", quote := "vor putea dispune, în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile române", what := "pot lua măsuri, inclusiv inspectarea sau reținerea navei străine", cond := ["încălcarea drepturilor suverane în ZEE"], scope := "zona economică exclusivă", quote := "autoritățile române vor putea lua măsurile" }] }] }

noncomputable def c_lege_1990_17_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "navele militare străine și navele de stat guvernamentale", what := "pot intra în marea teritorială, porturi și rade doar cu aprobare", exc := ["cazuri de avarie sau furtună"], scope := "marea teritorială, porturi, rade", quote := "pot intra în marea teritorială, în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "statul solicitant", what := "solicită aprobarea cu cel puțin 30 de zile înainte", exc := ["acord bilateral contrar"], when := "cel puțin 30 de zile înainte", quote := "Aprobarea se solicită cu cel puțin" }] }] }

noncomputable def c_lege_1990_17_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "submarinele și vehiculele submersibile străine", what := "să navigheze la suprafață și să arboreze pavilionul național", scope := "marea teritorială", quote := "sunt obligate să navigheze la suprafață" }] }] }

noncomputable def c_lege_1990_17_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele române competente", what := "somează nava militară străină să părăsească imediat marea teritorială", cond := ["încalcă reglementările și ignoră avertismentul"], scope := "ape maritime interioare, marea teritorială", quote := "va fi somată să părăsească imediat" }] }] }

noncomputable def c_lege_1990_17_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul pavilionului", what := "răspunde pentru daune cauzate de nave militare sau de stat", scope := "porturi, ape interioare, mare teritorială, ZEE", quote := "revine statului sub al cărui pavilion" }] }] }

noncomputable def c_lege_1990_17_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .right, who := "navele militare și de stat străine guvernamentale", what := "beneficiază de imunitate de jurisdicție", scope := "porturi, ape interioare, mare teritorială", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 29, "30", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 32, "33", "", none⟩], quote := "se bucură de imunitate de jurisdicție" }] }] }

noncomputable def c_lege_1990_17_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele române competente", what := "pot urmări și reține o navă comercială străină", cond := ["motive întemeiate privind încălcarea legislației române"], scope := "în afara mării teritoriale", quote := "poate fi urmărită în afara mării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele române competente", what := "încep urmărirea în ape interioare, marea teritorială sau zona contiguă", quote := "Urmărirea poate începe atunci când nava" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organele române competente", what := "continuă urmărirea neîntrerupt până la marea teritorială străină", quote := "poate continua, fără întrerupere, până la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "alin-4", some 3⟩, rules := [{ kind := .power, who := "organele române competente", what := "pot conduce nava reținută la cel mai apropiat port românesc", quote := "poate fi condusă până la cel" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "alin-5", some 4⟩, rules := [{ kind := .right, who := "nava reținută nejustificat", what := "este despăgubită pentru orice pierdere sau daună suferită", scope := "în afara mării teritoriale", quote := "ea va fi despăgubită pentru orice" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "alin-6", some 5⟩, rules := [{ kind := .power, who := "navele și aeronavele MApN și MAI", what := "exercită dreptul de urmărire", quote := "nu poate fi exercitat decât de navele" }] }] }

noncomputable def c_lege_1990_17_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele române competente", what := "aplică dreptul de urmărire pentru încălcarea legislației privind ZEE", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "", none⟩], quote := "Dreptul de urmărire prevăzut la art." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele române competente", what := "încep urmărirea dacă nava se găsește în ape interioare, MT sau ZEE", scope := "ape interioare, mare teritorială, ZEE", quote := "urmărirea poate începe numai când nava" }] }] }

noncomputable def c_lege_1990_17_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituțiile române de specialitate", what := "realizează cercetarea științifică, prospectarea și amenajarea navigației", scope := "marea teritorială", quote := "se realizează de către instituțiile române" }] }] }

noncomputable def c_lege_1990_17_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele fizice sau juridice străine", what := "pot participa la cercetări științifice doar cu autorizarea organelor române", scope := "marea teritorială", quote := "pot participa la cercetări științifice în" }] }] }

noncomputable def c_lege_1990_17_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitățile de cercetare", what := "efectuează cercetări marine în ZEE numai cu autorizarea organelor competente", scope := "zona economică exclusivă", quote := "se efectuează numai cu autorizarea organelor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organele competente române", what := "pot refuza discreționar proiectul de cercetare marină în ZEE", scope := "zona economică exclusivă", quote := "au dreptul să refuze, în mod" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "organele competente române", what := "refuză proiectul de cercetare", cond := ["are incidență directă asupra explorării/exploatării resurselor"], quote := "dacă proiectul are o incidență directă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "organele competente române", what := "refuză proiectul de cercetare", cond := ["prevede forări, explozivi sau introducerea substanțelor nocive"], quote := "dacă proiectul prevede forări pe fundul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "organele competente române", what := "refuză proiectul de cercetare", cond := ["prevede construirea, exploatarea ori utilizarea insulelor artificiale"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 15, "16", "", none⟩], quote := "dacă proiectul prevede construirea, exploatarea sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "organele competente române", what := "refuză proiectul de cercetare", cond := ["datele sunt inexacte sau există obligații neachitate"], quote := "dacă datele și informațiile privind proiectul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 38, "39", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "organele competente române", what := "refuză proiectul de cercetare", cond := ["indicii întemeiate de atingere a drepturilor României"], quote := "dacă există indicii sau motive întemeiate" }] }] }

noncomputable def c_lege_1990_17_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile străine care cercetează ZEE", what := "să furnizeze organelor române competente toate informațiile solicitate", when := "cu cel puțin 6 luni înainte", scope := "zona economică exclusivă", quote := "au obligația de a furniza organelor" }] }] }

noncomputable def c_lege_1990_17_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "statele, organizațiile și persoanele străine", what := "asigură participarea reprezentanților României la lucrările de cercetare", scope := "zona economică exclusivă a României", quote := "să asigure participarea reprezentanților statului român" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "statele, organizațiile și persoanele străine", what := "permit accesul la eșantioane/date și prezintă rapoartele", scope := "zona economică exclusivă a României", quote := "să permită organelor competente române, la cererea acestora" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "statele, organizațiile și persoanele străine", what := "furnizează evaluarea datelor și ajută la interpretarea lor", scope := "zona economică exclusivă a României", quote := "să furnizeze organelor competente române, la cererea acestora" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "statele, organizațiile și persoanele străine", what := "difuzarea internațională a rezultatelor fără acordul organelor române", exc := ["solicitarea și obținerea acordului organelor competente"], scope := "zona economică exclusivă a României", quote := "să nu difuzeze rezultatele cercetărilor, nici chiar" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "statele, organizațiile și persoanele străine", what := "ridică instalațiile și materialele după încetarea cercetării", exc := ["s-a convenit altfel"], scope := "zona economică exclusivă a României", quote := "să ridice instalațiile și materialele utilizate, după" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "statele, organizațiile și persoanele străine", what := "afectarea drepturilor suverane și jurisdicției României", scope := "marea teritorială și zona economică exclusivă", quote := "să nu afecteze în niciun fel prin activitatea" }] }] }

noncomputable def c_lege_1990_17_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 41, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organele române competente", what := "cer suspendarea lucrărilor de cercetare științifică marină", scope := "zona economică exclusivă", quote := "au dreptul să ceară suspendarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 41, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "organele române competente", what := "cer suspendarea lucrărilor", cond := ["lucrările nu sunt conforme informațiilor comunicate"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 39, "40", "", none⟩], quote := "lucrările nu sunt efectuate în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 41, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "organele române competente", what := "cer suspendarea lucrărilor", cond := ["nu sunt respectate dispozițiile art. 41"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "", none⟩], quote := "statul sau organizația internațională competentă ori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 41, "42", "alin-2", some 3⟩, rules := [{ kind := .right, who := "organele române competente", what := "cer încetarea lucrărilor de cercetare științifică marină", cond := ["nerespectarea echivalează cu o modificare importantă"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 39, "40", "", none⟩], quote := "au dreptul să ceară încetarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 41, "42", "alin-3", some 4⟩, rules := [{ kind := .power, who := "organele competente române", what := "pot revoca ordinul de suspendare", when := "după conformarea la art. 40 și 41", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 41, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 39, "40", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 40, "41", "", none⟩], quote := "va putea fi revocat de organele" }] }] }

noncomputable def c_lege_1990_17_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "realizează prevenirea, reducerea și menținerea sub control a poluării", quote := "se realizează în conformitate cu legislația" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele române competente", what := "stabilesc norme și iau măsuri pentru protejarea mediului marin", scope := "porturi, ape maritime, marea teritorială, ZEE", quote := "Organele române competente stabilesc norme" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "organele române competente", what := "limitează evacuarea de substanțe toxice dăunătoare sau nocive", quote := "evacuarea de substanțe toxice, dăunătoare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "organele române competente", what := "limitează poluarea de către nave", quote := "poluarea de către nave, îndeosebi măsurile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "organele române competente", what := "limitează poluarea de la instalațiile pentru explorarea resurselor naturale", quote := "poluarea provenind de la instalațiile sau aparatura" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "organele române competente", what := "limitează poluarea provenind de la celelalte instalații din mediu", quote := "poluarea provenind de la celelalte instalații" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 42, "43", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "organele române competente", what := "cuprind măsuri necesare pentru protejarea ecosistemelor rare", quote := "Măsurile luate potrivit prevederilor prezentului capitol" }] }] }

noncomputable def c_lege_1990_17_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "polueze apele maritime interioare, marea teritorială, ZEE sau atmosfera", quote := "Este interzisă, potrivit legislației în vigoare" }] }] }

noncomputable def c_lege_1990_17_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organele române competente", what := "cer explicații, inspectează nava, intentează acțiune sau rețin nava", cond := ["există motive privind încălcarea legislației"], quote := "organele române competente sunt în drept" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organele române competente", what := "intenteze acțiune judiciară și să ordone reținerea navei", cond := ["există dovezi evidente privind poluarea cu daune importante"], quote := "sunt în drept să intenteze o acțiune" }] }] }

noncomputable def c_lege_1990_17_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele competente române", what := "inițiază proceduri legale și pot urmări și reține nava", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 35, "36", "", none⟩], quote := "pot iniția procedurile legale în legătură" }] }] }

noncomputable def c_lege_1990_17_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-1", some 1⟩, rules := [{ kind := .definition, who := "poluarea mediului marin", what := "introducerea de substanțe sau energie cu efecte vătămătoare", quote := "prin poluarea mediului marin se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-2/lit-a", some 3⟩, rules := [{ kind := .definition, who := "scufundare", what := "orice evacuare deliberată de deșeuri de pe nave ori platforme", quote := "orice evacuare deliberată de deșeuri" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-2/lit-b", some 4⟩, rules := [{ kind := .definition, who := "scufundare", what := "orice sabordare pe mare a unor nave aeronave sau platforme", quote := "orice sabordare pe mare a unor nave" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-3", some 5⟩, rules := [{ kind := .definition, who := "Convenția Marpol 73/78", what := "Convenția internațională din 1973 modificată prin Protocolul din 1978", quote := "prin Convenția Marpol 73/78 se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-4", some 6⟩, rules := [{ kind := .definition, who := "deversare", what := "orice evacuare provenită de la o navă conform art 2 Marpol", quote := "prin deversare se înțelege orice evacuare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-5", some 7⟩, rules := [{ kind := .definition, who := "navă", what := "orice construcție maritimă indiferent de pavilion inclusiv platforme", quote := "prin navă se înțelege orice construcție" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-6", some 8⟩, rules := [{ kind := .definition, who := "substanțe poluante", what := "substanțele prevăzute în anexele I și II la Convenția Marpol", quote := "prin substanțe poluante se înțelege substanțele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-1/pct-7", some 9⟩, rules := [{ kind := .definition, who := "persoană juridică", what := "orice entitate juridică având acest statut exceptând autoritățile publice", quote := "prin persoană juridică se înțelege orice entitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-2/lit-a", some 11⟩, rules := [{ kind := .exemption, who := "scufundare", what := "nu vizează evacuarea provenind din exploatarea normală a navelor", exc := ["deșeuri transportate folosite pentru eliminare"], quote := "evacuarea de deșeuri sau de alte materii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 46, "47", "alin-2/lit-b", some 12⟩, rules := [{ kind := .exemption, who := "scufundare", what := "nu vizează depozitarea de materii în alt scop decât simpla eliminare", quote := "depozitarea unor materii în alt scop" }] }] }

noncomputable def c_lege_1990_17_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organele române competente", what := "adoptă măsuri necesare apărării împotriva poluării și asigură respectarea", cond := ["are loc avarie maritimă cu consecințe dăunătoare"], quote := "sunt în drept să adopte măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele române competente", what := "autorizează, reglementează și controlează scufundarea de deșeuri", quote := "au dreptul să autorizeze, să reglementeze" }] }] }

noncomputable def c_lege_1990_17_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "închisoare de la o lună la un an sau amendă", cond := ["fapta este săvârșită din culpă"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-1", some 0⟩], quote := "se pedepsește cu închisoare de la o lună" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-3", some 6⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "închisoare de la un an la 5 ani", cond := ["a cauzat deteriorare semnificativă apelor sau vieții"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-1", some 0⟩], quote := "se pedepsește cu închisoare de la un an" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-4", some 7⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["fapta prevăzută la alin. (3) din culpă"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-3", some 6⟩], quote := "se pedepsește cu închisoare de la 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "persoană juridică", what := "ziua-amendă este cuprinsă între 500 lei și 25.000 lei", amt := "500 lei - 25000 lei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "", none⟩], quote := "suma corespunzătoare unei zile-amendă pentru persoana" }] }] }

noncomputable def c_lege_1990_17_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 49, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 49, "50", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 49, "50", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 49, "50", "lit-b", some 2⟩, rules := [{ kind := .power, who := "România", what := "exercită jurisdicția penală dacă nava se află voluntar în port", scope := "afara teritoriului și a ZEE", quote := "în afara teritoriului României și a zonei" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 49, "50", "lit-c", some 3⟩, rules := [{ kind := .power, who := "România", what := "exercită jurisdicția penală dacă nava se află voluntar în port", scope := "marea liberă", quote := "în marea liberă, iar nava se află" }] }] }

noncomputable def c_lege_1990_17_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 50, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana în cauză", what := "amendă", scope := "afara teritoriului României", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "", none⟩], quote := "se pedepsesc cu amendă în cazurile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana în cauză", what := "amendă", scope := "marea teritorială a României", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-2", some 5⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "alin-4", some 7⟩], quote := "se pedepsesc cu amendă" }] }] }

noncomputable def c_lege_1990_17_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 51, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "deversări de la nave de război sau de serviciu public", what := "nu intră sub incidența art. 49 și 51", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 50, "51", "", none⟩], quote := "Nu intră sub incidența art. 49 și 51" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "deversări produse conform anexelor I și II Marpol", what := "nu intră sub incidența art. 49 și 51", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 50, "51", "", none⟩], quote := "Nu intră sub incidența art. 49 și 51 deversările" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 51, "52", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "fapte săvârșite de proprietar, comandant sau echipaj", what := "nu intră sub incidența art. 49 și 51", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 50, "51", "", none⟩], quote := "Nu intră sub incidența art. 49 și 51 faptele" }] }] }

noncomputable def c_lege_1990_17_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 52, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Navală Română", what := "informează statele membre expuse prejudiciilor și Comisia Europeană", when := "de îndată", quote := "trebuie să informeze de îndată celelalte" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Navală Română", what := "informează celălalt stat membru cu privire la infracțiune", when := "de îndată", quote := "trebuie să informeze de îndată respectivul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 52, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Navală Română", what := "notifică măsurile luate statului de pavilion sau oricărui stat", when := "de îndată", quote := "Autoritatea Navală Română notifică de îndată" }] }] }

noncomputable def c_lege_1990_17_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 53, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "România", what := "cooperează cu statele membre implicate privind urmărirea penală și asistența", quote := "va coopera cu statele membre implicate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 53, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "informează Secretariatul general al Consiliului privind aplicarea jurisdicției penale", quote := "Autoritatea publică centrală pentru protecția mediului" }] }] }

noncomputable def c_lege_1990_17_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 54, "55", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Navală Română", what := "punct de contact pentru schimbul de informații", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 52, "53", "", none⟩], quote := "Se desemnează Autoritatea Navală Română ca" }] }] }

noncomputable def c_lege_1990_17_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 55, "56", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de urmărire penală", what := "constată infracțiunile și efectuează cercetarea penală", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 48, "49", "", none⟩], quote := "constatarea săvârșirii acestora și cercetarea" }] }] }

noncomputable def c_lege_1990_17_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 8.000 lei la 40.000 lei", amt := "8.000 - 40.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 18, "19", "", none⟩], quote := "încălcarea interdicției prevăzute la art. 19" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 8.000 lei la 40.000 lei", amt := "8.000 - 40.000 lei", quote := "aducerea ilegală în țară, în scopul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 8.000 lei la 40.000 lei", amt := "8.000 - 40.000 lei", quote := "pescuitul industrial sau altă activitate de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 8.000 lei la 40.000 lei", amt := "8.000 - 40.000 lei", quote := "sabordarea unei nave în apele maritime" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 8.000 lei la 40.000 lei", amt := "8.000 - 40.000 lei", quote := "intrarea în porturile românești, fără aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 8.000 lei la 40.000 lei", amt := "8.000 - 40.000 lei", quote := "neprezentarea documentelor prevăzute de acordurile internaționale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 8.000 lei la 40.000 lei", amt := "8.000 - 40.000 lei", quote := "efectuarea, fără autorizarea organelor române" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 8.000 lei la 40.000 lei", amt := "8.000 - 40.000 lei", quote := "îmbarcarea sau debarcarea de persoane ori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", quote := "pătrunderea neautorizată a unei nave într-un" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 22, "23", "", none⟩], quote := "încălcarea restricțiilor prevăzute la art. 23" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 17, "18", "alin-2/lit-k", some 12⟩], quote := "încălcarea interdicțiilor prevăzute la art. 18" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", quote := "nerespectarea regulilor stabilite de organele române" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", quote := "crearea de insule artificiale, amplasarea de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", quote := "nerespectarea avizelor pentru navigatori și a" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-o", some 15⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", quote := "neasigurarea instalațiilor și a altor echipamente" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-2", some 16⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amenzile se aplică la locul constatării faptelor contravenționale", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-o", some 15⟩], quote := "sancțiunile fiind aplicabile la locul constatării" }] }] }

noncomputable def c_lege_1990_17_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 57, "58", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 20.000 lei la 40.000 lei", cond := ["pagube importante", "consecințe grave", "săvârșite repetat"], amt := "20000-40000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-g", some 7⟩], quote := "sancțiunea este amenda de la 20.000" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 57, "58", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "organele române competente", what := "aplică amendă de la 40.000 lei la 150.000 lei", amt := "40000-150000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-c", some 3⟩], quote := "sancțiunea poate fi, în funcție de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 57, "58", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organele române competente", what := "pot dispune confiscarea navei, instalațiilor, uneltelor, aparaturii folosite", cond := ["situații deosebit de grave"], quote := "pot dispune, ca măsuri complementare," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 57, "58", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "organele române competente", what := "confiscă bunurile dobândite prin săvârșirea contravenției", quote := "Bunurile dobândite prin săvârșirea contravenției" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 57, "58", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "persoanele juridice", what := "sancțiunile se aplică și persoanelor juridice", quote := "Sancțiunile se aplică și persoanelor" }] }] }

noncomputable def c_lege_1990_17_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "faptele de la art. 57 alin. (1) lit. d), h), i), j)", what := "nu constituie contravenție", cond := ["garantarea securității", "salvarea de vieți", "evitarea de avarii"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "alin-1/lit-j", some 10⟩], quote := "Nu constituie contravenție faptele prevăzute" }] }] }

noncomputable def c_lege_1990_17_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 59, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul cu sarcini de supraveghere și control", what := "constată contravențiile și aplică sancțiunile", quote := "Contravențiile se constată și sancțiunile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate face plângere împotriva procesului-verbal", when := "în termen de 15 zile", scope := "Secția maritimă și fluvială Constanța", quote := "se poate face plângere, în termen" }] }] }

noncomputable def c_lege_1990_17_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "contravenientul", what := "despăgubește pentru daunele pricinuite", quote := "nu scutește contravenientul de obligația" }] }] }

noncomputable def c_lege_1990_17_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 61, "62", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice străine", what := "plătesc amenzile în valută convertibilă", quote := "se plătesc în valută convertibilă" }] }] }

noncomputable def c_lege_1990_17_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 62, "63", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 57", what := "le sunt aplicabile prevederile OG nr. 2/2001", exc := ["art. 28 și 29"], refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 56, "57", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 28, "29", "", none⟩], quote := "Contravențiilor prevăzute la art. 57" }] }] }

noncomputable def c_lege_1990_17_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 63, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele române competente", what := "înștiințează imediat oficiul consular sau misiunea diplomatică", cond := ["arestarea comandantului sau reținerea navei"], when := "imediat", quote := "vor înștiința imediat oficiul consular" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele române competente", what := "eliberează de îndată nava reținută și echipajul", cond := ["a fost depusă o cauțiune"], when := "de îndată", quote := "vor fi eliberate de îndată ce" }] }] }

noncomputable def c_lege_1990_17_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele MApN și MAI", what := "asigură aplicarea art. 30-32 și 35 și acordă sprijin", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 29, "30", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 34, "35", "", none⟩], quote := "vor asigura aplicarea prevederilor art." }] }] }

noncomputable def c_lege_1990_17_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "mare teritorială", what := "înlocuiește termenul ape teritoriale folosit anterior", refs := [⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 1, "2", "", none⟩], quote := "Termenul mare teritorială, astfel cum" }] }] }

noncomputable def c_lege_1990_17_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 17/1990", what := "intră în vigoare după 90 de zile de la publicare", when := "după 90 de zile", quote := "intră în vigoare după 90" }] }] }

noncomputable def c_lege_1990_17_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 10, "lege-1990-17", some 67, "68", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 17/1990", what := "abrogă Decretul nr. 39/1956 și dispozițiile contrare", when := "la intrarea în vigoare", quote := "se abrogă Decretul nr. 39/1956" }] }] }

noncomputable def c_lege_1990_31_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele fizice și persoanele juridice", what := "se pot asocia și pot constitui societăți cu personalitate juridică", quote := "se pot asocia și pot constitui" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "societățile prevăzute la alin. (1) cu sediul în România", what := "sunt persoane juridice române", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 0, "1", "alin-1", some 0⟩], quote := "sunt persoane juridice române" }] }] }

noncomputable def c_lege_1990_31_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "societățile cu personalitate juridică", what := "se pot constitui ca societate în nume colectiv", exc := ["prin lege se prevede altfel"], quote := "societate în nume colectiv" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "societățile cu personalitate juridică", what := "se pot constitui ca societate în comandită simplă", exc := ["prin lege se prevede altfel"], quote := "societate în comandită simplă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "societățile cu personalitate juridică", what := "se pot constitui ca societate pe acțiuni", exc := ["prin lege se prevede altfel"], quote := "societate pe acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "societățile cu personalitate juridică", what := "se pot constitui ca societate în comandită pe acțiuni", exc := ["prin lege se prevede altfel"], quote := "societate în comandită pe acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "societățile cu personalitate juridică", what := "se pot constitui ca societate cu răspundere limitată", exc := ["prin lege se prevede altfel"], quote := "societate cu răspundere limitată" }] }] }

noncomputable def c_lege_1990_31_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul social", what := "garantează obligațiile sociale", quote := "Obligațiile sociale sunt garantate cu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociații în SNC și comanditații", what := "răspund nelimitat și solidar pentru obligațiile sociale", quote := "răspund nelimitat și solidar pentru obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "acționarii, comanditarii și asociații în SRL", what := "răspund numai până la concurența capitalului social subscris", quote := "răspund numai până la concurența capitalului" }] }] }

noncomputable def c_lege_1990_31_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societatea cu personalitate juridică", what := "are cel puțin 2 asociați", exc := ["legea prevede altfel"], amt := "2 asociați", quote := "va avea cel puțin 2 asociați" }] }] }

noncomputable def c_lege_1990_31_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "fondatorii", what := "constituie societatea prin actele specifice formei sale", quote := "Societatea în nume colectiv sau în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "o singură persoană", what := "poate constitui SRL întocmind numai statutul", quote := "Societatea cu răspundere limitată se poate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "fondatorii", what := "pot încheia contractul și statutul ca înscris unic", quote := "pot fi încheiate sub forma unui" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "act constitutiv", what := "desemnează înscrisul unic, contractul de societate și/sau statutul", quote := "denumirea act constitutiv desemnează atât înscrisul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "fondatorii", what := "includ în statut datele asociaților și clauzele de organizare", cond := ["contractul și statutul sunt distincte"], quote := "acesta din urmă va cuprinde datele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "fondatorii", what := "încheie actul constitutiv sub semnătură privată", exc := ["cazurile de formă autentică obligatorie"], quote := "Actul constitutiv se încheie sub" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-6/lit-a", some 6⟩, rules := [{ kind := .duty, who := "fondatorii", what := "încheie actul constitutiv în formă autentică", cond := ["printre bunurile subscrise este un imobil"], quote := "se află un imobil" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-6/lit-b", some 7⟩, rules := [{ kind := .duty, who := "fondatorii", what := "încheie actul constitutiv în formă autentică", cond := ["se constituie SNC sau SCS"], quote := "se constituie o societate în nume" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-6/lit-c", some 8⟩, rules := [{ kind := .duty, who := "fondatorii", what := "încheie actul constitutiv în formă autentică", cond := ["SA se constituie prin subscripție publică"], quote := "societatea pe acțiuni se constituie prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "actul constitutiv", what := "dobândește dată certă prin depunerea la ONRC", quote := "dobândește dată certă și prin depunerea" }] }] }

noncomputable def c_lege_1990_31_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 5, "6^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 5, "6^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondatorii", what := "își asumă răspunderea pentru condițiile de la art. 6", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 6, "6", "", none⟩], quote := "își asumă răspunderea pentru îndeplinirea" }] }] }

noncomputable def c_lege_1990_31_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 6, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "fondatori", what := "semnatarii actului constitutiv și persoanele cu rol determinant", quote := "sunt considerați fondatori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele incapabile sau condamnate definitiv pentru infracțiunile prevăzute", what := "nu pot fi fondatori", quote := "Nu pot fi fondatori persoanele care" }] }] }

noncomputable def c_lege_1990_31_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd datele de identificare a asociaților", quote := "datele de identificare a asociaților" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd forma, denumirea și sediul social", quote := "forma, denumirea și sediul social" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd obiectul de activitate al societății", quote := "obiectul de activitate al societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd capitalul social subscris și aporturile asociaților", quote := "capitalul social subscris, cu menționarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-d^1", some 5⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd modalitatea de adoptare a hotărârilor adunării generale", cond := ["paritatea participării împiedică majoritatea absolută"], quote := "modalitatea de adoptare a hotărârilor adunării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-e", some 6⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd administratorii, mandatul și puterile conferite", quote := "asociații care reprezintă și administrează" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-e^1", some 7⟩, rules := [{ kind := .duty, who := "fondatorii SRL", what := "prevăd identificarea primilor cenzori sau auditor financiar", cond := ["sunt numiți cenzori sau auditor financiar"], quote := "datele de identificare ale primilor cenzori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-f", some 8⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd partea fiecărui asociat la beneficii și pierderi", quote := "partea fiecărui asociat la beneficii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-g", some 10⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd sediile secundare sau condițiile înființării ulterioare", cond := ["se înființează sau se au în vedere"], quote := "sediile secundare - sucursale, agenții" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-h", some 11⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd durata societății în actul constitutiv", quote := "durata societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "lit-i", some 12⟩, rules := [{ kind := .duty, who := "fondatorii SNC, SCS, SRL", what := "prevăd modul de dizolvare și lichidare a societății", quote := "modul de dizolvare și de lichidare" }] }] }

noncomputable def all : List Coverage := [c_lege_1990_10_0, c_lege_1990_10_1, c_lege_1990_15_0, c_lege_1990_15_1, c_lege_1990_15_2, c_lege_1990_15_3, c_lege_1990_15_4, c_lege_1990_15_5, c_lege_1990_15_9, c_lege_1990_15_11, c_lege_1990_15_16, c_lege_1990_15_17, c_lege_1990_15_18, c_lege_1990_15_19, c_lege_1990_15_20, c_lege_1990_15_21, c_lege_1990_15_22, c_lege_1990_15_23, c_lege_1990_15_24, c_lege_1990_15_30, c_lege_1990_15_31, c_lege_1990_15_32, c_lege_1990_15_33, c_lege_1990_15_34, c_lege_1990_15_35, c_lege_1990_15_39, c_lege_1990_15_40, c_lege_1990_15_41, c_lege_1990_15_42, c_lege_1990_15_43, c_lege_1990_15_44, c_lege_1990_15_46, c_lege_1990_15_47, c_lege_1990_15_48, c_lege_1990_15_49, c_lege_1990_15_50, c_lege_1990_15_51, c_lege_1990_15_52, c_lege_1990_15_53, c_lege_1990_15_54, c_lege_1990_15_55, c_lege_1990_15_56, c_lege_1990_15_57, c_lege_1990_15_58, c_lege_1990_17_0, c_lege_1990_17_1, c_lege_1990_17_2, c_lege_1990_17_3, c_lege_1990_17_4, c_lege_1990_17_5, c_lege_1990_17_6, c_lege_1990_17_7, c_lege_1990_17_8, c_lege_1990_17_9, c_lege_1990_17_10, c_lege_1990_17_11, c_lege_1990_17_12, c_lege_1990_17_13, c_lege_1990_17_14, c_lege_1990_17_15, c_lege_1990_17_16, c_lege_1990_17_17, c_lege_1990_17_18, c_lege_1990_17_19, c_lege_1990_17_20, c_lege_1990_17_21, c_lege_1990_17_22, c_lege_1990_17_23, c_lege_1990_17_24, c_lege_1990_17_25, c_lege_1990_17_26, c_lege_1990_17_27, c_lege_1990_17_28, c_lege_1990_17_29, c_lege_1990_17_30, c_lege_1990_17_31, c_lege_1990_17_32, c_lege_1990_17_33, c_lege_1990_17_34, c_lege_1990_17_35, c_lege_1990_17_36, c_lege_1990_17_37, c_lege_1990_17_38, c_lege_1990_17_39, c_lege_1990_17_40, c_lege_1990_17_41, c_lege_1990_17_42, c_lege_1990_17_43, c_lege_1990_17_44, c_lege_1990_17_45, c_lege_1990_17_46, c_lege_1990_17_47, c_lege_1990_17_48, c_lege_1990_17_49, c_lege_1990_17_50, c_lege_1990_17_51, c_lege_1990_17_52, c_lege_1990_17_53, c_lege_1990_17_54, c_lege_1990_17_55, c_lege_1990_17_56, c_lege_1990_17_57, c_lege_1990_17_58, c_lege_1990_17_59, c_lege_1990_17_60, c_lege_1990_17_61, c_lege_1990_17_62, c_lege_1990_17_63, c_lege_1990_17_64, c_lege_1990_17_65, c_lege_1990_17_66, c_lege_1990_17_67, c_lege_1990_31_0, c_lege_1990_31_1, c_lege_1990_31_2, c_lege_1990_31_3, c_lege_1990_31_4, c_lege_1990_31_5, c_lege_1990_31_6, c_lege_1990_31_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1990_10_0, c_lege_1990_10_1, c_lege_1990_15_0, c_lege_1990_15_1, c_lege_1990_15_2, c_lege_1990_15_3, c_lege_1990_15_4, c_lege_1990_15_5, c_lege_1990_15_9, c_lege_1990_15_11, c_lege_1990_15_16, c_lege_1990_15_17, c_lege_1990_15_18, c_lege_1990_15_19, c_lege_1990_15_20, c_lege_1990_15_21, c_lege_1990_15_22, c_lege_1990_15_23, c_lege_1990_15_24, c_lege_1990_15_30, c_lege_1990_15_31, c_lege_1990_15_32, c_lege_1990_15_33, c_lege_1990_15_34, c_lege_1990_15_35, c_lege_1990_15_39, c_lege_1990_15_40, c_lege_1990_15_41, c_lege_1990_15_42, c_lege_1990_15_43, c_lege_1990_15_44, c_lege_1990_15_46, c_lege_1990_15_47, c_lege_1990_15_48, c_lege_1990_15_49, c_lege_1990_15_50, c_lege_1990_15_51, c_lege_1990_15_52, c_lege_1990_15_53, c_lege_1990_15_54, c_lege_1990_15_55, c_lege_1990_15_56, c_lege_1990_15_57, c_lege_1990_15_58, c_lege_1990_17_0, c_lege_1990_17_1, c_lege_1990_17_2, c_lege_1990_17_3, c_lege_1990_17_4, c_lege_1990_17_5, c_lege_1990_17_6, c_lege_1990_17_7, c_lege_1990_17_8, c_lege_1990_17_9, c_lege_1990_17_10, c_lege_1990_17_11, c_lege_1990_17_12, c_lege_1990_17_13, c_lege_1990_17_14, c_lege_1990_17_15, c_lege_1990_17_16, c_lege_1990_17_17, c_lege_1990_17_18, c_lege_1990_17_19, c_lege_1990_17_20, c_lege_1990_17_21, c_lege_1990_17_22, c_lege_1990_17_23, c_lege_1990_17_24, c_lege_1990_17_25, c_lege_1990_17_26, c_lege_1990_17_27, c_lege_1990_17_28, c_lege_1990_17_29, c_lege_1990_17_30, c_lege_1990_17_31, c_lege_1990_17_32, c_lege_1990_17_33, c_lege_1990_17_34, c_lege_1990_17_35, c_lege_1990_17_36, c_lege_1990_17_37, c_lege_1990_17_38, c_lege_1990_17_39, c_lege_1990_17_40, c_lege_1990_17_41, c_lege_1990_17_42, c_lege_1990_17_43, c_lege_1990_17_44, c_lege_1990_17_45, c_lege_1990_17_46, c_lege_1990_17_47, c_lege_1990_17_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1990_17_49, c_lege_1990_17_50, c_lege_1990_17_51, c_lege_1990_17_52, c_lege_1990_17_53, c_lege_1990_17_54, c_lege_1990_17_55, c_lege_1990_17_56, c_lege_1990_17_57, c_lege_1990_17_58, c_lege_1990_17_59, c_lege_1990_17_60, c_lege_1990_17_61, c_lege_1990_17_62, c_lege_1990_17_63, c_lege_1990_17_64, c_lege_1990_17_65, c_lege_1990_17_66, c_lege_1990_17_67, c_lege_1990_31_0, c_lege_1990_31_1, c_lege_1990_31_2, c_lege_1990_31_3, c_lege_1990_31_4, c_lege_1990_31_5, c_lege_1990_31_6, c_lege_1990_31_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1990.N0
