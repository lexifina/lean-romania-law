import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010

namespace RoLaw.N.lege_2010.N4
open RoLaw

noncomputable def c_lege_2010_134_326 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 326, "326", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 326, "326", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 326, "326", "alin-1", some 0⟩, rules := [{ kind := .right, who := "martorul", what := "la rambursarea cheltuielilor și despăgubiri pentru venituri", quote := "Martorul are dreptul la rambursarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 326, "326", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea care a propus martorul", what := "să asigure drepturile bănești stabilite de instanță", quote := "Drepturile bănești se asigură de partea" }] }] }

noncomputable def c_lege_2010_134_327 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 327, "327", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 327, "327", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 327, "327", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "prezumțiile", what := "consecințele trase dintr-un fapt cunoscut spre necunoscut", quote := "Prezumțiile sunt consecințele pe care legea" }] }] }

noncomputable def c_lege_2010_134_328 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 328, "328", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 328, "328", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 328, "328", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezumția legală", what := "scutește de dovadă pe beneficiar, condiționată de dovedirea bazei", quote := "Prezumția legală scutește de dovadă pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 328, "328", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partea adversă", what := "să înlăture prezumția legală prin proba contrară", exc := ["legea dispune altfel"], quote := "Prezumția legală poate fi înlăturată prin" }] }] }

noncomputable def c_lege_2010_134_329 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 329, "329", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 329, "329", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 329, "329", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul", what := "se întemeiază pe prezumții judiciare numai dacă nasc probabilitatea", scope := "cauze în care se admite proba testimonială", quote := "În cazul prezumțiilor lăsate la luminile" }] }] }

noncomputable def c_lege_2010_134_330 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "numește unul sau trei experți", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 336, "336", "", none⟩], quote := "va numi, la cererea părților ori" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instanța", what := "să solicite expertiza unui laborator sau institut specializat", when := "când este necesar", quote := "instanța va solicita efectuarea expertizei unui" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "judecătorul", what := "să solicite punctul de vedere al unor specialiști", scope := "domenii fără experți autorizați", quote := "judecătorul poate solicita punctul de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile referitoare la expertiză", what := "se aplică corespunzător cazurilor prevăzute la alin. (2)-(3)", exc := ["cele privind aducerea cu mandat, amendarea, despăgubirile"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-3", some 2⟩], quote := "sunt aplicabile în mod corespunzător în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-5", some 4⟩, rules := [{ kind := .right, who := "părțile", what := "să desemneze experți consilieri încuviințați de instanță", exc := ["prin lege se dispune altfel"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 330, "330", "alin-2", some 1⟩], quote := "pot participa experți aleși de părți" }] }] }

noncomputable def c_lege_2010_134_331 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "numește experții aleatoriu în sistem informatizat", cond := ["părțile nu se învoiesc asupra numirii"], quote := "ei se vor numi de către instanță" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să stabilească obiectivele, termenul și onorariul provizoriu", quote := "Încheierea de numire a expertului va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partea obligată", what := "să depună dovada plății onorariului în 5 zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 339, "339", "alin-2", some 1⟩], quote := "Dovada plății onorariului se depune la" }] }] }

noncomputable def c_lege_2010_134_332 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 332, "332", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 332, "332", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 332, "332", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "să recuze experții pentru motive similare judecătorilor", quote := "Experții pot fi recuzați pentru aceleași" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 332, "332", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea interesată", what := "să ceară recuzarea în termen de 5 zile", quote := "Recuzarea trebuie să fie cerută în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 332, "332", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "judecă recuzările cu citarea părților și a expertului", quote := "Recuzările se judecă cu citarea părților" }] }] }

noncomputable def c_lege_2010_134_333 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 333, "333", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 333, "333", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 333, "333", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "normele privind citarea, mandatul și sancționarea martorilor", what := "se aplică deopotrivă experților", quote := "sunt deopotrivă aplicabile experților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 333, "333", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instanța", what := "să dispună înlocuirea expertului neînfățișat", cond := ["expertul nu se înfățișează"], quote := "instanța poate dispune înlocuirea lui" }] }] }

noncomputable def c_lege_2010_134_334 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 334, "334", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 334, "334", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 334, "334", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "ascultă expertul în ședință consemnând opinia în proces-verbal", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 323, "323", "", none⟩], quote := "aceștia vor fi ascultați chiar în" }] }] }

noncomputable def c_lege_2010_134_335 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 335, "335", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 335, "335", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 335, "335", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "expertul", what := "să efectueze lucrarea la fața locului fără citare prealabilă", quote := "ea nu poate fi făcută decât după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 335, "335", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "să dea expertului lămuriri privind obiectul lucrării", quote := "Părțile sunt obligate să dea expertului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 335, "335", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instanța", what := "să socotească dovedite afirmațiile părții adverse", cond := ["o parte opune rezistență sau împiedică"], quote := "instanța va putea socoti ca dovedite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 335, "335", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cheltuielile efectuate cu expertiza până la refuz", what := "se suportă de partea care s-a opus", quote := "Cheltuielile efectuate cu expertiza până la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 335, "335", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "autorizează forța publică pentru efectuarea expertizei tehnice", quote := "instanța va autoriza folosirea forței publice" }] }] }

noncomputable def c_lege_2010_134_336 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 336, "336", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 336, "336", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 336, "336", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expertul", what := "să depună raportul scris cu 10 zile înaintea judecății", quote := "vor fi consemnate într-un raport scris" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 336, "336", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "experții", what := "să cuprindă în raport părerea motivată a fiecăruia", cond := ["sunt mai mulți experți cu opinii deosebite"], quote := "lucrarea trebuie să cuprindă părerea motivată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 336, "336", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "expertul", what := "să depună raportul doar după obținerea avizelor tehnice", scope := "cazurile anume prevăzute de lege", quote := "depunerea raportului se va face numai" }] }] }

noncomputable def c_lege_2010_134_337 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 337, "337", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 337, "337", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 337, "337", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "solicită experților lămurirea sau completarea raportului", when := "la primul termen după depunerea raportului", quote := "instanța, din oficiu sau la cererea" }] }] }

noncomputable def c_lege_2010_134_338 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 338, "338", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 338, "338", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 338, "338", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune efectuarea unei noi expertize de alt expert", cond := ["există motive temeinice"], quote := "instanța poate dispune, la cerere sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 338, "338", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea interesată", what := "să ceară o nouă expertiză la termenul prevăzut", quote := "O nouă expertiză va trebui cerută" }] }] }

noncomputable def c_lege_2010_134_339 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 339, "339", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 339, "339", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 339, "339", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "expertul", what := "se pedepsește potrivit legii penale pentru onorariu nelegal", quote := "se pedepsește potrivit legii penale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 339, "339", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate majora onorariul cuvenit experților prin încheiere", quote := "instanța va putea majora onorariul cuvenit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 339, "339", "alin-3", some 2⟩, rules := [{ kind := .right, who := "expertul", what := "la cheltuieli de transport, cazare și masă", quote := "Expertul are aceleași drepturi ca și" }] }] }

noncomputable def c_lege_2010_134_340 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 340, "340", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 340, "340", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 340, "340", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța comisionată", what := "numește experții și stabilește sumele cuvenite", cond := ["expertiza se face prin comisie rogatorie"], quote := "numirea experților și stabilirea sumelor cuvenite" }] }] }

noncomputable def c_lege_2010_134_341 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 341, "341", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 341, "341", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 341, "341", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "mijloace materiale de probă", what := "lucrurile ale căror însușiri servesc stabilirii unui fapt", quote := "Sunt mijloace materiale de probă lucrurile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 341, "341", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "mijloace materiale de probă", what := "fotografiile, fotocopiile, înregistrările și alte asemenea mijloace", exc := ["obținute prin încălcarea legii ori bunelor moravuri"], quote := "Sunt, de asemenea, mijloace materiale de" }] }] }

noncomputable def c_lege_2010_134_342 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 342, "342", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 342, "342", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 342, "342", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să păstreze mijloacele materiale de probă până la soluționare", quote := "Mijloacele materiale de probă puse la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 342, "342", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să lase probele materiale în depozitul deținătorului", cond := ["aducerea prezintă greutăți"], quote := "acestea vor fi lăsate în depozitul" }] }] }

noncomputable def c_lege_2010_134_343 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 343, "343", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 343, "343", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 343, "343", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să aducă în ședință mijloacele materiale păstrate", quote := "se aduc în ședința de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 343, "343", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "ordonă aducerea probelor sau verificarea la fața locului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 293, "293", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 294, "294", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 295, "295", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 296, "296", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 297, "297", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 298, "298", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 299, "299", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 300, "300", "", none⟩], quote := "aceasta poate ordona, după caz, fie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 343, "343", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "să menționeze starea și semnele caracteristice ale probelor", quote := "se va face mențiune și despre" }] }] }

noncomputable def c_lege_2010_134_344 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 344, "344", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 344, "344", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 344, "344", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "declară lucrurile abandonate trecute în proprietatea unității administrativ-teritoriale", when := "la 6 luni de la încunoștințare", quote := "instanța, în camera de consiliu, citând" }] }] }

noncomputable def c_lege_2010_134_345 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 345, "345", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 345, "345", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 345, "345", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "încuviințează cercetarea la fața locului", quote := "Cercetarea la fața locului se poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 345, "345", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să determine prin încheiere împrejurările de fapt lămurite", quote := "Încheierea prin care se admite cercetarea" }] }] }

noncomputable def c_lege_2010_134_346 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 346, "346", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 346, "346", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 346, "346", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de judecată sau judecătorul delegat", what := "efectuează cercetarea la fața locului cu citarea părților", quote := "Cercetarea la fața locului se face" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 346, "346", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "încuviințează ascultarea martorilor, experților și părților la fața locului", quote := "Instanța poate, de asemenea, încuviința ca" }] }] }

noncomputable def c_lege_2010_134_347 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 347, "347", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 347, "347", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 347, "347", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să întocmească proces-verbal semnat de cei prezenți", quote := "Despre cele constatate și măsurile luate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 347, "347", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul și părțile prezente", what := "să semneze desenele, schițele și fotografiile atașate", quote := "vor fi alăturate procesului-verbal și vor" }] }] }

noncomputable def c_lege_2010_134_348 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 348, "348", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 348, "348", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 348, "348", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "mărturisire", what := "recunoașterea de o parte a unui fapt invocat advers", quote := "Constituie mărturisire recunoașterea de către una" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 348, "348", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "felurile mărturisirii", what := "mărturisirea este judiciară sau extrajudiciară", quote := "Mărturisirea este judiciară sau extrajudiciară" }] }] }

noncomputable def c_lege_2010_134_349 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 349, "349", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 349, "349", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 349, "349", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mărturisirea judiciară", what := "face deplină dovadă împotriva autorului", quote := "Mărturisirea judiciară face deplină dovadă împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 349, "349", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să dividă mărturisirea judiciară împotriva autorului", exc := ["cuprinde fapte distincte fără legătură între ele"], quote := "Mărturisirea judiciară nu poate fi divizată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 349, "349", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autorul", what := "să revoce mărturisirea judiciară", exc := ["a fost urmarea unei erori de fapt scuzabile"], quote := "mărturisirea judiciară nu poate fi nici" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 349, "349", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "mărturisirea judiciară", what := "nu produce efecte dacă este lipsită de discernământ ori indisponibilă", quote := "Mărturisirea judiciară nu produce efecte dacă" }] }] }

noncomputable def c_lege_2010_134_350 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 350, "350", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 350, "350", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 350, "350", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mărturisirea extrajudiciară", what := "este supusă liberei aprecieri a judecătorului", quote := "Mărturisirea făcută în afara procesului este" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 350, "350", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să invoce mărturisirea extrajudiciară verbală dacă proba testimonială e inadmisibilă", quote := "Mărturisirea extrajudiciară verbală nu poate fi" }] }] }

noncomputable def c_lege_2010_134_351 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 351, "351", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 351, "351", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 351, "351", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "încuviințează chemarea la interogatoriu a oricăreia dintre părți", quote := "Instanța poate încuviința, la cerere sau" }] }] }

noncomputable def c_lege_2010_134_352 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 352, "352", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 352, "352", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 352, "352", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele", what := "să întrebe partea asupra fiecărui fapt", quote := "Cel chemat în persoană va fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 352, "352", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "judecătorii, procurorul și adversarul", what := "să pună direct întrebări celui chemat", cond := ["președintele încuviințează"], quote := "pot pune direct întrebări celui chemat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 352, "352", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "partea chemată", what := "să citească un proiect scris de răspuns", quote := "Partea va răspunde fără să poată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 352, "352", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "instanța", what := "să fixeze un nou termen pentru interogatoriu", quote := "se va putea fixa un nou termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 352, "352", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "instanța", what := "să confrunte ambele părți prezente la interogatoriu", quote := "Când ambele părți sunt de față" }] }] }

noncomputable def c_lege_2010_134_353 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 353, "353", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 353, "353", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 353, "353", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să cheme la interogatoriu reprezentantul decât pentru fapte proprii", quote := "poate fi chemat personal la interogatoriu" }] }] }

noncomputable def c_lege_2010_134_354 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 354, "354", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 354, "354", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 354, "354", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța și părțile", what := "să consemneze și semneze răspunsurile la interogatoriu", quote := "Răspunsurile la interogatoriu vor fi trecute" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 354, "354", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să consemneze refuzul sau neputința părții de a semna", quote := "Dacă partea interogată sau cealaltă parte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 354, "354", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze în încheiere întrebările și răspunsurile", scope := "interogatoriu din oficiu sau adresat direct", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 352, "352", "alin-2", some 1⟩], quote := "vor fi consemnate în încheierea de" }] }] }

noncomputable def c_lege_2010_134_355 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 355, "355", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 355, "355", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 355, "355", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice", what := "să răspundă în scris la interogatoriul comunicat în prealabil", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-e", some 5⟩], quote := "vor răspunde în scris la interogatoriul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 355, "355", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociații cu drept de reprezentare", what := "să fie citați personal la interogatoriu", scope := "societățile de persoane", quote := "Se exceptează societățile de persoane, ai" }] }] }

noncomputable def c_lege_2010_134_356 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 356, "356", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 356, "356", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 356, "356", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instanța", what := "să interogheze prin mandatar partea aflată în străinătate", exc := ["convenții internaționale sau legi speciale prevăd altfel"], quote := "partea care se află în străinătate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 356, "356", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța și mandatarul", what := "comunică interogatoriul și depun răspunsul autentic", quote := "interogatoriul va fi comunicat în scris" }] }] }

noncomputable def c_lege_2010_134_357 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 357, "357", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 357, "357", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 357, "357", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Instanța", what := "să încuviințeze luarea interogatoriului la locuință prin judecător delegat", cond := ["partea este împiedicată de a veni"], quote := "Instanța poate încuviința luarea interogatoriului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 357, "357", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "să asculte partea prin comisie rogatorie", cond := ["partea locuiește în circumscripția altei instanțe"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 357, "357", "alin-1", some 0⟩], quote := "se va asculta prin comisie rogatorie" }] }] }

noncomputable def c_lege_2010_134_358 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 358, "358", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 358, "358", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 358, "358", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "să socotească neprezentarea/refuzul mărturisire deplină ori început de dovadă", cond := ["partea refuză sau nu se înfățișează"], quote := "instanța poate socoti aceste împrejurări ca" }] }] }

noncomputable def c_lege_2010_134_359 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 359, "359", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 359, "359", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 359, "359", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricine are interes", what := "să ceară administrarea urgentă a probelor", cond := ["este pericol ca proba să dispară"], quote := "va putea cere, atât înainte, cât" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 359, "359", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "să ceară administrarea probelor fără urgență", cond := ["partea adversă își dă acordul"], quote := "cererea poate fi făcută, chiar dacă" }] }] }

noncomputable def c_lege_2010_134_360 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 360, "360", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 360, "360", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 360, "360", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "petentul", what := "să îndrepte cererea la judecătorie sau instanța învestită", quote := "Cererea se va îndrepta, înainte de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 360, "360", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Partea", what := "să arate probele, faptele și motivele sau acordul", quote := "Partea va arăta în cerere probele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 360, "360", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Instanța", what := "să dispună citarea părților și comunicarea copiei cererii", quote := "Instanța va dispune citarea părților și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 360, "360", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Instanța", what := "să soluționeze cererea în camera de consiliu", quote := "Instanța va soluționa cererea în camera" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 360, "360", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "să încuviințeze cererea fără citarea părților", cond := ["în caz de pericol în întârziere"], quote := "va putea încuviința cererea și fără" }] }] }

noncomputable def c_lege_2010_134_361 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 361, "361", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 361, "361", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 361, "361", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Încheierea de admitere a cererii", what := "este executorie și nesupusă niciunei căi de atac", quote := "este executorie și nu este supusă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 361, "361", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "să atace separat cu apel încheierea de respingere", when := "în termen de 5 zile", quote := "Încheierea de respingere poate fi atacată" }] }] }

noncomputable def c_lege_2010_134_362 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 362, "362", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 362, "362", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 362, "362", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "să administreze proba de îndată sau la termenul fixat", quote := "Administrarea probei ce trebuie asigurată va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 362, "362", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Încheierea de constatare a administrării probelor", what := "nu este supusă niciunei căi de atac", quote := "nu este supusă niciunei căi" }] }] }

noncomputable def c_lege_2010_134_363 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 363, "363", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 363, "363", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 363, "363", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să cerceteze probele asigurate la judecarea procesului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 362, "362", "", none⟩], quote := "Probele asigurate în condițiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 363, "363", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partea care nu a cerut administrarea", what := "să folosească probele asigurate", quote := "Probele asigurate pot să fie folosite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 363, "363", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța care judecă pricina în fond", what := "să țină în seamă cheltuielile cu administrarea probelor", quote := "Cheltuielile făcute cu administrarea probelor vor" }] }] }

noncomputable def c_lege_2010_134_364 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 364, "364", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 364, "364", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 364, "364", "alin-1", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să constate la fața locului starea de fapt", quote := "va putea constata la fața locului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 364, "364", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "să efectueze constatarea fără acordul persoanei vizate", exc := ["persoana își dă acordul"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 364, "364", "alin-1", some 0⟩], quote := "constatarea nu poate fi făcută decât" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 364, "364", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "să încuviințeze efectuarea constatării fără citare", cond := ["lipsește acordul persoanei"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 364, "364", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 360, "360", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 361, "361", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 362, "362", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 363, "363", "", none⟩], quote := "Instanța poate încuviința efectuarea constatării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 364, "364", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Procesul-verbal de constatare", what := "are puterea doveditoare a înscrisului autentic", quote := "are puterea doveditoare a înscrisului autentic" }] }] }

noncomputable def c_lege_2010_134_365 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 365, "365", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 365, "365", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 365, "365", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "organul competent", what := "să facă asigurarea sau constatarea în zile nelucrătoare", cond := ["este pericol în întârziere", "există încuviințarea instanței"], quote := "se vor putea face și în" }] }] }

noncomputable def c_lege_2010_134_366 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 366, "366", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 366, "366", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 366, "366", "alin-0", some 0⟩, rules := [{ kind := .other, who := "dispozițiile secțiunii", what := "se aplică tuturor litigiilor", exc := ["privesc starea civilă, capacitatea, familia, netranzacționabile"], quote := "Dispozițiile prezentei secțiuni sunt aplicabile tuturor" },
        { kind := .effect, who := "dispozițiile prezentei secțiuni", what := "se aplică tuturor litigiilor", exc := ["privesc starea civilă, capacitatea, familia, netranzacționabile"], quote := "Dispozițiile prezentei secțiuni sunt aplicabile tuturor" }] }] }

noncomputable def c_lege_2010_134_367 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 367, "367", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 367, "367", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 367, "367", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să întrebe părțile dacă sunt de acord cu administrarea", when := "la primul termen de judecată", quote := "instanța le va întreba dacă sunt" }] }] }

noncomputable def c_lege_2010_134_368 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "să convină administrarea probelor de către avocați", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 367, "367", "", none⟩], quote := "pot conveni ca avocații care le" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile", what := "să dea consimțământul în instanță sau la avocat", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "alin-1", some 0⟩], quote := "Consimțământul pentru administrarea probelor, prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "fiecare parte", what := "să declare alegerea domiciliului la avocat", quote := "fiecare parte este obligată să declare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricare dintre părți", what := "să revoce unilateral consimțământul dat", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "alin-2", some 1⟩], quote := "nu poate fi revocat de către" }] }] }

noncomputable def c_lege_2010_134_369 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 369, "369", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 369, "369", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 369, "369", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța și avocații", what := "să desfășoare ședințele necesare cu participarea avocaților", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 240, "240", "", none⟩], quote := "ședințele de judecată, atunci când acestea" }] }] }

noncomputable def c_lege_2010_134_370 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 370, "370", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 370, "370", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 370, "370", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să ia măsurile prevăzute de lege", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 368, "368", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 237, "237", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 255, "255", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 256, "256", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 257, "257", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 258, "258", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 260, "260", "", none⟩], quote := "instanța va lua măsurile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 370, "370", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să acorde un termen scurt pentru formularea cererilor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 370, "370", "alin-1", some 0⟩], quote := "instanța poate acorda în acest scop" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 370, "370", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "să aplice normele privind renunțarea și decăderea probelor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 227, "227", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 254, "254", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 254, "254", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 254, "254", "alin-4", some 8⟩], quote := "Dispozițiile art. 227 și ale art." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 370, "370", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "partea care lipsește nejustificat", what := "decăderea din dreptul de a propune/administra probe", exc := ["proba cu înscrisuri"], quote := "va fi decăzută din dreptul de" }] }] }

noncomputable def c_lege_2010_134_371 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să stabilească un termen de până la 6 luni", amt := "max 6 luni", quote := "instanța va stabili un termen de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "alin-2/pct-1", some 2⟩, rules := [{ kind := .effect, who := "termenul administrării probelor", what := "se prelungește cu timpul soluționării excepției ori incidentului", cond := ["se invocă o excepție sau incident"], quote := "termenul se prelungește cu timpul necesar" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "alin-2/pct-2", some 3⟩, rules := [{ kind := .effect, who := "termenul administrării probelor", what := "se prelungește cu cel mult o lună", cond := ["a încetat contractul de asistență juridică"], amt := "max 1 lună", quote := "termenul se prelungește cu cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "alin-2/pct-3", some 4⟩, rules := [{ kind := .effect, who := "termenul administrării probelor", what := "se prelungește cu durata suspendării sau a introducerii moștenitorilor", cond := ["una dintre părți a decedat"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-1", some 1⟩], quote := "termenul se prelungește cu timpul în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "alin-2/pct-4", some 5⟩, rules := [{ kind := .effect, who := "termenul administrării probelor", what := "se prelungește cu perioada suspendării legale a procesului", cond := ["legea prevede suspendarea procesului"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 411, "411", "alin-1/pct-2", some 2⟩], quote := "termenul se prelungește cu perioada suspendării" }] }] }

noncomputable def c_lege_2010_134_372 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "avocații părților", what := "să prezinte instanței programul de administrare a probelor", when := "în cel mult 5 zile", quote := "avocații părților vor prezenta instanței programul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să comunice de îndată programul procurorului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 383, "383", "", none⟩], quote := "va fi comunicat de îndată procurorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Părțile", what := "să comunice reciproc actele prin scrisoare ori direct", quote := "Părțile, prin avocați, sunt obligate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "părțile", what := "să modifice data convenită pentru administrare prin acord", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-1", some 0⟩], quote := "poate fi modificată, cu acordul tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "părțile", what := "să sesizeze instanța la lipsa înțelegerii pe noul termen", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 373, "373", "", none⟩], quote := "va fi sesizată instanța, potrivit art." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "partea în culpă", what := "decăderea din dreptul de a administra proba", cond := ["nerespectarea nejustificată a programului stabilit"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-1", some 0⟩], quote := "atrage decăderea părții din dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 372, "372", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "instanța", what := "să aplice regulile generale privind încuviințarea probelor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 262, "262", "", none⟩], quote := "Dispozițiile art. 262 sunt aplicabile." }] }] }

noncomputable def c_lege_2010_134_373 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 373, "373", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 373, "373", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 373, "373", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să se pronunțe prin încheiere asupra incidentelor", when := "de îndată sau în max 15 zile", amt := "max 15 zile", quote := "prin încheiere dată în camera de" }] }] }

noncomputable def c_lege_2010_134_374 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 374, "374", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 374, "374", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 374, "374", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să solicite înscrisul terțului și să-l comunice", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 298, "298", "", none⟩], quote := "va dispune solicitarea înscrisului și, îndată" }] }] }

noncomputable def c_lege_2010_134_375 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 375, "375", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 375, "375", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 375, "375", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "avocatul părții interesate", what := "să solicite instanței verificarea înscrisurilor", cond := ["partea contestă scrisul ori semnătura"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 373, "373", "", none⟩], quote := "va solicita instanței să procedeze la" }] }] }

noncomputable def c_lege_2010_134_376 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 376, "376", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 376, "376", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 376, "376", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "avocații părților", what := "să asculte martorii fără jurământ la data stabilită", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 318, "318", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 321, "321", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 321, "321", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 321, "321", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 321, "321", "alin-5", some 4⟩], quote := "Martorii vor fi ascultați, la locul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 376, "376", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "avocații părților", what := "să asculte martorii exceptați", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 320, "320", "", none⟩], quote := "vor fi ascultați numai de către" }] }] }

noncomputable def c_lege_2010_134_377 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana convenită de părți", what := "să consemneze mărturia întocmai pentru semnare pe pagini", quote := "Mărturia se va consemna întocmai de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "părțile", what := "neluarea în seamă a adăugirilor neîncuviințate prin semnătură", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "alin-1", some 0⟩], quote := "sub sancțiunea de a nu fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana instrumentatoare", what := "să transcrie, semneze și depună stenograma la dosar", cond := ["mărturia a fost stenografiată"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "alin-1", some 0⟩], quote := "Atât stenograma, cât și transcrierea ei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "partea interesată", what := "să ceară transcrierea mărturiei înregistrate audiovizual", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 377, "377", "alin-1", some 0⟩], quote := "va putea fi ulterior transcrisă la" }] }] }

noncomputable def c_lege_2010_134_378 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 378, "378", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 378, "378", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 378, "378", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Părțile", what := "să convină consemnarea mărturiei de un notar public", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 376, "376", "", none⟩], quote := "Părțile pot conveni ca declarațiile martorilor" }] }] }

noncomputable def c_lege_2010_134_379 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 379, "379", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 379, "379", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 379, "379", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "să treacă în program numele expertului și consilierilor", cond := ["este încuviințată o expertiză"], quote := "părțile vor trece numele expertului pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 379, "379", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "să ceară instanței desemnarea expertului", cond := ["nu se învoiesc asupra expertului"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 370, "370", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 331, "331", "alin-2", some 1⟩], quote := "vor cere instanței, la termenul când" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 379, "379", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Expertul", what := "să efectueze și să predea expertiza avocaților", when := "cu cel puțin 30 zile înainte", amt := "min 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 337, "337", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 338, "338", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 339, "339", "", none⟩], quote := "Expertul este obligat să efectueze expertiza" }] }] }

noncomputable def c_lege_2010_134_380 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 380, "380", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 380, "380", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 380, "380", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să efectueze cercetarea și să înmâneze procesul-verbal", when := "în cel mult 5 zile", amt := "max 5 zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 345, "345", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 346, "346", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 347, "347", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 347, "347", "alin-1", some 0⟩], quote := "Procesul-verbal prevăzut la art. 347 alin." }] }] }

noncomputable def c_lege_2010_134_381 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 381, "381", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 381, "381", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 381, "381", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să citeze părțile și să înmâneze interogatoriul", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 355, "355", "alin-1", some 0⟩], quote := "instanța va cita părțile, la termenul" }] }] }

noncomputable def c_lege_2010_134_382 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 382, "382", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 382, "382", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 382, "382", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Instanța", what := "să hotărască asupra cererilor privind martorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 373, "373", "", none⟩], quote := "Instanța, în condițiile art. 373, va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 382, "382", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să se pronunțe asupra admiterii de probe noi", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 382, "382", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 237, "237", "alin-2/pct-7", some 8⟩], quote := "instanța se va pronunța cu privire" }] }] }

noncomputable def c_lege_2010_134_383 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 383, "383", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 383, "383", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 383, "383", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reclamantul", what := "să redacteze și să comunice concluziile scrise", when := "după administrarea tuturor probelor", quote := "reclamantul, prin avocatul său, va redacta" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 383, "383", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fiecare parte", what := "să redacteze și să comunice propriile concluzii scrise", when := "după primirea concluziilor reclamantului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 383, "383", "alin-1", some 0⟩], quote := "va redacta propriile concluzii scrise, pe" }] }] }

noncomputable def c_lege_2010_134_384 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 384, "384", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 384, "384", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 384, "384", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Avocații părților", what := "să alcătuiască dosare pentru părți și pentru instanță", quote := "Avocații părților vor alcătui pentru fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 384, "384", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "avocații părților", what := "să numeroteze, șnuruiască și semneze fiecare pagină", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 384, "384", "alin-1", some 0⟩], quote := "Dosarele prevăzute la alin. (1) vor" }] }] }

noncomputable def c_lege_2010_134_385 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 385, "385", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 385, "385", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 385, "385", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "avocații părților", what := "să prezinte instanței dosarul cauzei", when := "la expirarea termenului stabilit", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 371, "371", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 384, "384", "", none⟩], quote := "avocații părților vor prezenta împreună instanței" }] }] }

noncomputable def c_lege_2010_134_386 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 386, "386", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 386, "386", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 386, "386", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să fixeze termenul de judecată", when := "în max 15 zile de la primire", amt := "max 15 zile", quote := "va fixa termenul de judecată, dat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 386, "386", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să hotărască administrarea nemijlocită de noi probe", quote := "instanța va putea hotărî, pentru motive" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 386, "386", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "să stabilească termene scurte și să citeze martorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 159, "159", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 313, "313", "alin-2", some 1⟩], quote := "instanța va stabili termene scurte, în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 386, "386", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "să procedeze la judecarea fondului cauzei", cond := ["nu este necesară administrarea altor probe"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 386, "386", "alin-1", some 0⟩], quote := "va proceda la judecarea în fond" }] }] }

noncomputable def c_lege_2010_134_387 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 387, "387", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 387, "387", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 387, "387", "alin-1", some 0⟩, rules := [{ kind := .other, who := "dispozițiile subsecțiunii privind probele", what := "se aplică administrării probelor prin avocați", exc := ["în prezenta subsecțiune se prevede altfel"], quote := "Dispozițiile subsecțiunii a 3-a \"Probele\" a" },
        { kind := .effect, who := "dispozițiile subsecțiunii a 3-a \"Probele\"", what := "sunt aplicabile asigurării probelor", exc := ["în prezenta subsecțiune se prevede altfel"], quote := "Dispozițiile subsecțiunii a 3-a \"Probele\"" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 387, "387", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să aplice amenzi judiciare și despăgubiri", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 189, "189", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 190, "190", "", none⟩], quote := "instanța poate lua măsura amenzii judiciare" }] }] }

noncomputable def c_lege_2010_134_388 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 388, "388", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 388, "388", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 388, "388", "alin-0", some 0⟩, rules := [{ kind := .other, who := "dispozițiile prezentei subsecțiuni", what := "se aplică consilierilor juridici reprezentanți", quote := "Dispozițiile prezentei subsecțiuni sunt aplicabile în" },
        { kind := .effect, who := "dispozițiile prezentei subsecțiuni", what := "se aplică în mod corespunzător și consilierilor juridici", quote := "Dispozițiile prezentei subsecțiuni sunt aplicabile în" }] }] }

noncomputable def c_lege_2010_134_389 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 389, "389", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 389, "389", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 389, "389", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Dezbaterile procesului", what := "discuțiile asupra stării de fapt și dreptului invocate", quote := "Dezbaterile procesului poartă asupra împrejurărilor de" }] }] }

noncomputable def c_lege_2010_134_390 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 390, "390", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 390, "390", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 390, "390", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "pune în discuția părților cererile excepțiile și apărările nesoluționate", when := "înainte de dezbaterea fondului cauzei", quote := "pune în discuția acestora cererile" }] }] }

noncomputable def c_lege_2010_134_391 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 391, "391", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 391, "391", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 391, "391", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Instanța", what := "să procedeze la completarea ori refacerea probelor", cond := ["din dezbateri rezultă necesitatea acestei măsuri"], quote := "Instanța poate proceda la completarea ori" }] }] }

noncomputable def c_lege_2010_134_392 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 392, "392", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 392, "392", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 392, "392", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele completului", what := "să deschidă dezbaterile asupra fondului cauzei", cond := ["nu mai sunt cereri ori incidente"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 216, "216", "", none⟩], quote := "președintele deschide dezbaterile asupra fondului" }] }] }

noncomputable def c_lege_2010_134_393 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 393, "393", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 393, "393", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 393, "393", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "să continue dezbaterile începute la același termen", exc := ["sunt lăsate în continuare pentru altă zi"], quote := "Dezbaterile începute vor fi continuate la" }] }] }

noncomputable def c_lege_2010_134_394 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 394, "394", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 394, "394", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 394, "394", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele completului", what := "să închidă dezbaterile cauzei", cond := ["consideră lămurite împrejurările de fapt și drept"], quote := "Când consideră că au fost lămurite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 394, "394", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să ceară părților completări la notele de ședință", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 244, "244", "", none⟩], quote := "instanța poate cere părților, la închiderea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 394, "394", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "părțile", what := "să depună înscrisuri la dosar", when := "după închiderea dezbaterilor", quote := "părțile nu mai pot depune niciun" }] }] }

noncomputable def c_lege_2010_134_395 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 395, "395", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 395, "395", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 395, "395", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "să delibereze în secret asupra hotărârii", when := "după închiderea dezbaterilor", quote := "completul de judecată deliberează în secret" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 395, "395", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membrii completului", what := "să își exprime opinia la deliberare", quote := "are îndatorirea să își exprime opinia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 395, "395", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Judecătorul participant la judecată", what := "să se pronunțe asupra hotărârii", exc := ["a încetat calitatea ori este suspendat"], quote := "este ținut să se pronunțe chiar" }] }] }

noncomputable def c_lege_2010_134_396 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 396, "396", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 396, "396", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 396, "396", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instanța", what := "să amâne pronunțarea hotărârii", amt := "max 15 zile", quote := "pronunțarea acesteia poate fi amânată pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 396, "396", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele completului", what := "să stabilească pronunțarea prin mijlocirea grefei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 396, "396", "alin-1", some 0⟩], quote := "poate stabili că pronunțarea hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 396, "396", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să pronunțe hotărârea înainte de data fixată", cond := ["pronunțarea a fost amânată"], quote := "hotărârea nu poate fi pronunțată mai" }] }] }

noncomputable def c_lege_2010_134_397 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 397, "397", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 397, "397", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 397, "397", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "este obligată să se pronunțe asupra tuturor cererilor deduse judecății", quote := "Instanța este obligată să se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 397, "397", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "obligă pârâtul și la sumele devenite exigibile ulterior", cond := ["la cererea reclamantului", "după achitarea taxelor de timbru"], quote := "instanța îl va obliga pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 397, "397", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "dă termen de executare motivat prin chiar hotărârea care dezleagă pricina", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1521, "1522", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-1", some 0⟩], quote := "va face aceasta prin chiar" }] }] }

noncomputable def c_lege_2010_134_398 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 398, "398", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 398, "398", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 398, "398", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "să ia hotărârea prin acordul membrilor", quote := "Hotărârea trebuie să fie rezultatul acordului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 398, "398", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătorii deliberanți", what := "să ia hotărârea cu majoritate sau unire", cond := ["unanimitatea nu poate fi realizată"], quote := "hotărârea se ia cu majoritatea membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 398, "398", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "să judece procesul în complet de divergență", cond := ["majoritatea nu poate fi realizată"], quote := "procesul se judecă în complet de" }] }] }

noncomputable def c_lege_2010_134_399 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 399, "399", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 399, "399", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 399, "399", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de divergență", what := "judecă divergența cu citarea părților", when := "în cel mult 20 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 398, "398", "alin-3", some 2⟩], quote := "divergența se judecă în aceeași zi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 399, "399", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "reia dezbaterile asupra chestiunilor în divergență", quote := "Dezbaterile vor fi reluate asupra chestiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 399, "399", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile", what := "pun din nou concluzii asupra divergenței", quote := "Părțile vor pune din nou concluzii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 399, "399", "alin-4", some 3⟩, rules := [{ kind := .right, who := "judecătorii", what := "revin asupra părerii care a provocat divergența", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 398, "398", "alin-2", some 1⟩], quote := "judecătorii având dreptul de a reveni" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 399, "399", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "completul inițial", what := "poate continua judecarea cauzei", cond := ["divergența nu privește întreaga cauză"], when := "după judecarea chestiunilor în divergență", quote := "completul care a judecat înainte de" }] }] }

noncomputable def c_lege_2010_134_400 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 400, "400", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 400, "400", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 400, "400", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune repunerea pe rol cu citarea părților", cond := ["sunt necesare probe sau lămuriri noi"], when := "în timpul deliberării", quote := "va dispune repunerea pe rol a" }] }] }

noncomputable def c_lege_2010_134_401 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 401, "401", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 401, "401", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 401, "401", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "întocmește de îndată minuta cuprinzând soluția", when := "după luarea hotărârii", quote := "se va întocmi de îndată o" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 401, "401", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorii și magistratul-asistent", what := "semnează minuta pe fiecare pagină", quote := "Minuta, sub sancțiunea nulității hotărârii, se" }] }] }

noncomputable def c_lege_2010_134_402 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 402, "402", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 402, "402", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 402, "402", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "pronunță hotărârea în ședință publică", quote := "Hotărârea se poate pronunța în ședință" }] }] }

noncomputable def c_lege_2010_134_403 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 403, "403", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 403, "403", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 403, "403", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "data hotărârii", what := "data la care minuta este pronunțată", quote := "Data hotărârii este aceea la care" }] }] }

noncomputable def c_lege_2010_134_404 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 404, "404", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 404, "404", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 404, "404", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partea prezentă la pronunțare", what := "poate renunța la calea de atac", quote := "Partea prezentă la pronunțarea hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 404, "404", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partea", what := "renunță ulterior pronunțării sau după declararea căii", exc := ["dosarul a fost înaintat la instanță"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 404, "404", "alin-1", some 0⟩], quote := "Renunțarea se poate face și ulterior" }] }] }

noncomputable def c_lege_2010_134_405 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 405, "405", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 405, "405", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 405, "405", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate cere nulitatea hotărârii în afara căilor de atac", exc := ["legea prevede în mod expres altfel"], quote := "Nulitatea unei hotărâri nu poate fi" }] }] }

noncomputable def c_lege_2010_134_406 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate renunța oricând la judecată", quote := "Reclamantul poate să renunțe oricând" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "face cererea personal sau prin mandatar special", quote := "Cererea se face personal sau prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "obligă reclamantul la cheltuieli de judecată", cond := ["renunțarea e după comunicarea cererii"], quote := "îl va obliga pe reclamant la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "reclamantul", what := "nu poate renunța fără acordul pârâtului", cond := ["la primul termen sau ulterior"], quote := "renunțarea nu se poate face decât" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța de control judiciar", what := "ia act de renunțare și anulează hotărârile", cond := ["renunțarea este în căile de atac"], quote := "instanța va lua act de renunțare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "hotărârea de renunțare", what := "este supusă recursului la instanța superioară", quote := "Renunțarea la judecată se constată prin" }] }] }

noncomputable def c_lege_2010_134_407 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 407, "407", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 407, "407", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 407, "407", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "renunțarea la judecată", what := "nu este opozabilă celorlalți reclamanți", quote := "Renunțarea la judecată a unuia dintre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 407, "407", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "renunțarea la judecată", what := "produce efecte numai între părțile vizate", quote := "Renunțarea produce efecte numai față de" }] }] }

noncomputable def c_lege_2010_134_408 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 408, "408", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 408, "408", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 408, "408", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate renunța la însuși dreptul pretins", cond := ["poate dispune de acesta"], quote := "Reclamantul poate, în tot cursul procesului," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 408, "408", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "respinge cererea în fond prin hotărâre", cond := ["reclamantul renunță la dreptul pretins"], quote := "instanța pronunță o hotărâre prin care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 408, "408", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "renunță verbal în ședință sau autentic", quote := "Renunțarea se poate face atât verbal" }] }] }

noncomputable def c_lege_2010_134_409 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 409, "409", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 409, "409", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 409, "409", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "anulează hotărârea primei instanțe", cond := ["renunțarea este făcută în apel"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 408, "408", "", none⟩], quote := "hotărârea primei instanțe va fi anulată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 409, "409", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de recurs", what := "anulează hotărârile pronunțate în cauză", cond := ["renunțarea este în căi extraordinare"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 408, "408", "", none⟩], quote := "vor fi anulate hotărârile pronunțate" }] }] }

noncomputable def c_lege_2010_134_410 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 410, "410", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 410, "410", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 410, "410", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârea", what := "este supusă recursului la instanța superioară", quote := "Hotărârea este supusă recursului, care se" }] }] }

noncomputable def c_lege_2010_134_411 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 411, "411", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 411, "411", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 411, "411", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 411, "411", "alin-1/pct-1", some 1⟩, rules := [{ kind := .duty, who := "judecătorul", what := "suspendă judecata la cererea ambelor părți", quote := "când amândouă părțile o cer" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 411, "411", "alin-1/pct-2", some 2⟩, rules := [{ kind := .duty, who := "judecătorul", what := "suspendă judecata când părțile nu se înfățișează", exc := ["s-a cerut în scris judecarea"], quote := "când niciuna dintre părți, legal citate," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 411, "411", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "cererea de judecată în lipsă", what := "produce efecte doar la instanța sesizată", quote := "Cererea de judecată în lipsă produce" }] }] }

noncomputable def c_lege_2010_134_412 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-1", some 1⟩, rules := [{ kind := .effect, who := "judecarea cauzelor", what := "se suspendă de drept la decesul părții", exc := ["partea interesată cere termen de introducere"], quote := "prin decesul uneia dintre părți, până" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-2", some 2⟩, rules := [{ kind := .effect, who := "judecarea cauzelor", what := "se suspendă de drept la ocrotirea părții", quote := "prin instituirea consilierii judiciare sau a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-3", some 3⟩, rules := [{ kind := .effect, who := "judecarea cauzelor", what := "se suspendă la decesul reprezentantului părții", cond := ["decesul survine cu sub 15 zile"], quote := "prin decesul reprezentantului sau al mandatarului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-4", some 4⟩, rules := [{ kind := .effect, who := "judecarea cauzelor", what := "se suspendă la încetarea tutorelui ori curatorului", quote := "prin încetarea funcției tutorelui sau curatorului," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-5", some 5⟩, rules := [{ kind := .effect, who := "judecarea cauzelor", what := "se suspendă când persoana juridică este dizolvată", quote := "când persoana juridică este dizolvată, până" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-6", some 6⟩, rules := [{ kind := .effect, who := "judecarea cauzelor", what := "se suspendă la deschiderea insolvenței debitorului", cond := ["debitorul trebuie reprezentat"], quote := "prin deschiderea procedurii insolvenței, în temeiul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-7", some 7⟩, rules := [{ kind := .effect, who := "judecarea cauzelor", what := "se suspendă când se sesizează CJUE", quote := "în cazul în care instanța formulează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-8", some 8⟩, rules := [{ kind := .effect, who := "judecarea cauzelor", what := "se suspendă în alte cazuri de lege", quote := "în alte cazuri prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-2", some 9⟩, rules := [{ kind := .exemption, who := "instanța", what := "pronunță hotărârea dacă faptele survin ulterior", when := "după închiderea dezbaterilor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1", some 0⟩], quote := "nu împiedică pronunțarea hotărârii, dacă" }] }] }

noncomputable def c_lege_2010_134_413 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "alin-1/pct-1", some 1⟩, rules := [{ kind := .permission, who := "instanța", what := "poate suspenda judecata dacă depinde de altă cauză", quote := "când dezlegarea cauzei depinde, în tot" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "alin-1/pct-1^1", some 2⟩, rules := [{ kind := .permission, who := "instanța", what := "poate suspenda judecata la sesizarea CJUE într-o cauză similară", quote := "când, într-o cauză similară, Curtea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "alin-1/pct-2", some 3⟩, rules := [{ kind := .permission, who := "instanța", what := "poate suspenda judecata dacă a început urmărirea penală", exc := ["legea prevede altfel"], quote := "când s-a început urmărirea penală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "alin-1/pct-3", some 4⟩, rules := [{ kind := .permission, who := "instanța", what := "poate suspenda judecata în alte cazuri legale", quote := "în alte cazuri prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "suspendarea facultativă", what := "durează până la rămânerea definitivă a hotărârii", quote := "Suspendarea va dura până când hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "instanța", what := "poate reveni motivat asupra suspendării", quote := "instanța poate reveni motivat asupra suspendării" }] }] }

noncomputable def c_lege_2010_134_414 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 414, "414", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 414, "414", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 414, "414", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "se pronunță asupra suspendării prin încheiere", quote := "instanța se va pronunța prin încheiere," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 414, "414", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea", what := "poate declara recurs pe durata suspendării", quote := "Recursul se poate declara cât timp durează" }] }] }

noncomputable def c_lege_2010_134_415 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 415, "415", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 415, "415", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 415, "415", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 415, "415", "pct-1", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "reia judecata prin cererea de redeschidere", cond := ["suspendarea s-a dispus prin învoire"], quote := "prin cererea de redeschidere făcută de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 415, "415", "pct-2", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "reia judecata prin cererea de redeschidere", cond := ["suspendare la art. 412 alin. (1)"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-1", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-2", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-3", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-4", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-5", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-6", some 6⟩], quote := "prin cererea de redeschidere a procesului," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 415, "415", "pct-3", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "reia judecata din oficiu după pronunțare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-7", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 521, "520", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 521, "520", "alin-4", some 3⟩], quote := "din oficiu, în cazurile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 415, "415", "pct-4", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "reia judecata prin alte modalități de lege", quote := "prin alte modalități prevăzute de lege" }] }] }

noncomputable def c_lege_2010_134_416 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 416, "416", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 416, "416", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 416, "416", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea în justiție", what := "se perimă de drept", cond := ["rămasă în nelucrare 6 luni culpabil"], when := "după 6 luni", amt := "6 luni", quote := "se perimă de drept, chiar împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 416, "416", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "termenul de perimare", what := "curge de la ultimul act de procedură", quote := "Termenul de perimare curge de la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 416, "416", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "cererea în justiție", what := "nu se perimă când actul era din oficiu", quote := "Nu constituie cauze de perimare cazurile" }] }] }

noncomputable def c_lege_2010_134_417 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 417, "417", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 417, "417", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 417, "417", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "perimarea", what := "se întrerupe prin îndeplinirea unui act util", quote := "Perimarea se întrerupe prin îndeplinirea unui" }] }] }

noncomputable def c_lege_2010_134_418 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 418, "418", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 418, "418", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 418, "418", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cursul perimării", what := "se suspendă pe durata suspendării judecății", exc := ["suspendarea e cauzată de lipsa stăruinței"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "", none⟩], quote := "Cursul perimării este suspendat cât timp" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 418, "418", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cursul perimării", what := "se suspendă timp de o lună", cond := ["faptele sunt în ultimele 3 luni"], when := "1 lună", amt := "1 lună", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "", none⟩], quote := "cursul perimării este suspendat timp de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 418, "418", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "perimarea", what := "se suspendă când partea este temeinic împiedicată", quote := "Perimarea se suspendă, de asemenea, pe" }] }] }

noncomputable def c_lege_2010_134_419 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 419, "419", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 419, "419", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 419, "419", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele privind perimarea", what := "folosesc și celorlalți coparticipanți procesuali", quote := "cererea de perimare ori actul de" }] }] }

noncomputable def c_lege_2010_134_420 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 420, "420", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 420, "420", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 420, "420", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "citează de urgență părțile pentru perimare", quote := "Perimarea se constată din oficiu sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 420, "420", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate invoca perimarea pe cale de excepție", quote := "Perimarea poate fi invocată și pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 420, "420", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "partea", what := "nu poate ridica perimarea cererii în apel", quote := "Perimarea cererii de chemare în judecată" }] }] }

noncomputable def c_lege_2010_134_421 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 421, "421", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 421, "421", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 421, "421", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "încheierea privind neintervenirea perimării", what := "poate fi atacată odată cu fondul procesului", quote := "Dacă instanța constată că perimarea nu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 421, "421", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea care constată perimarea", what := "este supusă recursului în 5 zile", when := "5 zile de la pronunțare", amt := "5 zile", quote := "Hotărârea care constată perimarea este supusă" }] }] }

noncomputable def c_lege_2010_134_422 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 422, "422", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 422, "422", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 422, "422", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perimarea", what := "lipsește de efect actele procedurale din instanță", quote := "Perimarea lipsește de efect toate actele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 422, "422", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pot folosi dovezile la o nouă cerere", quote := "părțile pot folosi dovezile administrate în" }] }] }

noncomputable def c_lege_2010_134_423 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 423, "423", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 423, "423", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 423, "423", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cererea adresată instanței", what := "se perimă de drept după 10 ani", when := "după 10 ani", amt := "10 ani", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 420, "420", "", none⟩], quote := "rămas în nelucrare timp de 10" }] }] }

noncomputable def c_lege_2010_134_424 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 424, "424", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 424, "424", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 424, "424", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sentință", what := "hotărârea de fond sau dezînvestire a primei instanțe", quote := "se numește sentință" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 424, "424", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "sentință", what := "hotărârea judecătoriei pe căi contra autorităților administrative", quote := "judecătoria soluționează căile de atac împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 424, "424", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "decizie", what := "hotărârea pe apel recurs sau rejudecare după casare", quote := "se numește decizie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 424, "424", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "sentință sau decizie", what := "hotărârea pe contestație în anulare ori revizuire", quote := "se numește, după caz, sentință sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 424, "424", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "încheiere", what := "orice altă hotărâre dată de instanță", exc := ["legea prevede altfel"], quote := "Toate celelalte hotărâri date de instanță" }] }] }

noncomputable def c_lege_2010_134_425 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 425, "425", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 425, "425", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 425, "425", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 425, "425", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "menționează partea introductivă conform legii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 233, "233", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 233, "233", "alin-2", some 14⟩], quote := "partea introductivă, în care se vor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 425, "425", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "arată considerentele de fapt și de drept", quote := "considerentele, în care se vor arăta" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 425, "425", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "arată dispozitivul și cheltuielile de judecată", quote := "dispozitivul, în care se vor arăta" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 425, "425", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "arată drepturile și obligațiile fiecărui coparticipant", cond := ["hotărârea vizează mai mulți reclamanți ori pârâți"], quote := "se va arăta ceea ce se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 425, "425", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "arată caracterul hotărârii calea de atac și semnăturile", quote := "În partea finală a dispozitivului se" }] }] }

noncomputable def c_lege_2010_134_426 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 426, "426", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 426, "426", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 426, "426", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul cauzei", what := "redactează hotărârea", quote := "Hotărârea se redactează de judecătorul care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 426, "426", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul în minoritate sau concurent", what := "redactează opinia separată ori opinia concurentă", quote := "el își va redacta opinia separată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 426, "426", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membrii completului și grefierul", what := "semnează hotărârea", quote := "Hotărârea va fi semnată de membrii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 426, "426", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "președintele completului sau instanței", what := "semnează în locul judecătorului împiedicat", quote := "ea va fi semnată în locul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 426, "426", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "redactează și semnează hotărârea în termen", when := "cel mult 30 de zile", amt := "30 de zile", quote := "Hotărârea se redactează și semnează în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 426, "426", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "întocmește hotărârea în două exemplare originale", quote := "Hotărârea se va întocmi în două" }] }] }

noncomputable def c_lege_2010_134_427 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 427, "427", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 427, "427", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 427, "427", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică din oficiu hotărârea părților", when := "de îndată după redactare și semnare", quote := "Hotărârea se va comunica din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 427, "427", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică hotărârea definitivă autorității registrelor publice", cond := ["s-a dispus efectuarea unei înscrieri"], quote := "Hotărârile definitive prin care s-a dispus" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 427, "427", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică de îndată hotărârea notarului instrumentator", cond := ["s-a anulat un act notarial"], when := "de îndată", quote := "se comunică din oficiu de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 427, "427", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică hotărârea autorității de reglementare în materie", cond := ["cuprinde prevederi de drept al UE"], quote := "se comunică, din oficiu, chiar dacă" }] }] }

noncomputable def c_lege_2010_134_428 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 428, "428", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 428, "428", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 428, "428", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorii", what := "semnează adăugirile modificările sau corecturile hotărârii", quote := "Adăugirile, schimbările sau corecturile în cuprinsul" }] }] }

noncomputable def c_lege_2010_134_429 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 429, "429", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 429, "429", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 429, "429", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instanța", what := "se dezînvestește după pronunțarea hotărârii", when := "după pronunțarea hotărârii", quote := "După pronunțarea hotărârii instanța se dezînvestește" }] }] }

noncomputable def c_lege_2010_134_430 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 430, "430", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 430, "430", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 430, "430", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească", what := "are autoritate de lucru judecat", when := "de la pronunțare", quote := "are, de la pronunțare, autoritate de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 430, "430", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea de lucru judecat", what := "privește dispozitivul și considerentele de sprijin", quote := "Autoritatea de lucru judecat privește dispozitivul," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 430, "430", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "măsura provizorie", what := "nu are autoritate de lucru judecat", quote := "prin care se ia o măsură provizorie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 430, "430", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "autoritatea de lucru judecat", what := "este provizorie la hotărârea atacabilă", cond := ["supusă apelului sau recursului"], quote := "Când hotărârea este supusă apelului sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 430, "430", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "hotărârea atacată extraordinar", what := "își păstrează autoritatea de lucru judecat | until: până ce va fi înlocuită", quote := "își păstrează autoritatea de lucru judecat" }] }] }

noncomputable def c_lege_2010_134_431 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 431, "431", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 431, "431", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 431, "431", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate fi chemat repetat în judecată", quote := "Nimeni nu poate fi chemat în judecată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 431, "431", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricare dintre părți", what := "poate opune lucrul anterior judecat", quote := "Oricare dintre părți poate opune lucrul" }] }] }

noncomputable def c_lege_2010_134_432 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 432, "432", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 432, "432", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 432, "432", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța sau părțile", what := "a invoca excepția autorității de lucru judecat", scope := "în orice stare a procesului", quote := "poate fi invocată de instanță" }] }] }

noncomputable def c_lege_2010_134_433 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 433, "433", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 433, "433", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 433, "433", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească", what := "are putere executorie în condițiile legii", quote := "are putere executorie, în condițiile" }] }] }

noncomputable def c_lege_2010_134_434 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 434, "434", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 434, "434", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 434, "434", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească", what := "are forța probantă a unui înscris autentic", quote := "are forța probantă a unui" }] }] }

noncomputable def c_lege_2010_134_435 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 435, "435", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 435, "435", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 435, "435", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească", what := "obligă și produce efecte între părți și succesori", quote := "este obligatorie și produce efecte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 435, "435", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească", what := "este opozabilă terților", exc := ["terțul face dovada contrară"], quote := "este opozabilă oricărei terțe persoane" }] }] }

noncomputable def c_lege_2010_134_436 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 436, "436", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 436, "436", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 436, "436", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "a da o hotărâre în măsura recunoașterii", cond := ["pârâtul recunoaște pretențiile", "reclamantul cere"], quote := "va da o hotărâre în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 436, "436", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "a continua judecata și pronunța nouă hotărâre", cond := ["recunoașterea pretențiilor este parțială"], quote := "judecata va continua cu privire" }] }] }

noncomputable def c_lege_2010_134_437 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 437, "437", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 437, "437", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 437, "437", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "a ataca hotărârea numai cu recurs", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 436, "436", "", none⟩], quote := "poate fi atacată numai cu recurs" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 437, "437", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de apel", what := "a anula prima hotărâre și admite cererea", cond := ["recunoașterea a fost făcută în apel"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 436, "436", "alin-2", some 1⟩], quote := "hotărârea primei instanțe va fi anulată" }] }] }

noncomputable def c_lege_2010_134_438 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "a cere o hotărâre care consfințește tranzacția", when := "oricând în cursul judecății", quote := "se pot înfățișa oricând în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "alin-2", some 1⟩, rules := [{ kind := .power, who := "un singur judecător", what := "a primi cererea pentru darea hotărârii", cond := ["părțile se înfățișează la ziua stabilită"], quote := "va putea fi primită chiar de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "a da hotărârea în camera de consiliu", cond := ["părțile se înfățișează în altă zi"], quote := "va da hotărârea în camera de" }] }] }

noncomputable def c_lege_2010_134_439 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 439, "439", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 439, "439", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 439, "439", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile și instanța", what := "încheierea în formă scrisă alcătuind dispozitivul", quote := "va fi încheiată în formă scrisă" }] }] }

noncomputable def c_lege_2010_134_440 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 440, "440", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 440, "440", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 440, "440", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "a ataca hotărârea de consfințire doar cu recurs", scope := "pentru motive procedurale", quote := "poate fi atacată, pentru motive procedurale" }] }] }

noncomputable def c_lege_2010_134_441 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 441, "441", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 441, "441", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 441, "441", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța și părțile", what := "aplicarea secțiunii în caz de învoială prin mediere", quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2010_134_442 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 442, "442", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 442, "442", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 442, "442", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "a îndrepta erorile materiale din oficiu ori cerere", quote := "pot fi îndreptate din oficiu ori" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 442, "442", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "pronunțarea prin încheiere dată în camera de consiliu", quote := "se pronunță prin încheiere dată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 442, "442", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "grefierul sau instanța", what := "efectuarea îndreptării în ambele exemplare ale hotărârii", quote := "îndreptarea se va face în ambele" }] }] }

noncomputable def c_lege_2010_134_443 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "a cere lămurirea dispozitivului sau înlăturarea dispozițiilor potrivnice", cond := ["dispozitivul necesită lămuriri sau cuprinde contradicții"], quote := "pot cere instanței care a pronunțat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "rezolvarea de urgență prin încheiere cu citare", quote := "va rezolva cererea de urgență, prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "grefierul sau instanța", what := "atașarea încheierii la hotărâre în ambele dosare", quote := "Încheierea se va atașa la hotărâre" }] }] }

noncomputable def c_lege_2010_134_444 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "a cere completarea hotărârii în termenele prevăzute", cond := ["instanța a omis pronunțarea asupra capetelor"], quote := "se poate cere completarea hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționarea cererii de completare prin hotărâre separată", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "alin-3", some 2⟩], quote := "Cererea se soluționează de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplicarea completării hotărârii pentru drepturile participanților omiși", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "", none⟩], quote := "se aplică și în cazul când" }] }] }

noncomputable def c_lege_2010_134_445 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 445, "445", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 445, "445", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 445, "445", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "partea interesată", what := "a cere îndreptarea lămurirea sau completarea prin apel/recurs", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 442, "442", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "", none⟩], quote := "nu poate fi cerută pe calea" }] }] }

noncomputable def all : List Coverage := [c_lege_2010_134_326, c_lege_2010_134_327, c_lege_2010_134_328, c_lege_2010_134_329, c_lege_2010_134_330, c_lege_2010_134_331, c_lege_2010_134_332, c_lege_2010_134_333, c_lege_2010_134_334, c_lege_2010_134_335, c_lege_2010_134_336, c_lege_2010_134_337, c_lege_2010_134_338, c_lege_2010_134_339, c_lege_2010_134_340, c_lege_2010_134_341, c_lege_2010_134_342, c_lege_2010_134_343, c_lege_2010_134_344, c_lege_2010_134_345, c_lege_2010_134_346, c_lege_2010_134_347, c_lege_2010_134_348, c_lege_2010_134_349, c_lege_2010_134_350, c_lege_2010_134_351, c_lege_2010_134_352, c_lege_2010_134_353, c_lege_2010_134_354, c_lege_2010_134_355, c_lege_2010_134_356, c_lege_2010_134_357, c_lege_2010_134_358, c_lege_2010_134_359, c_lege_2010_134_360, c_lege_2010_134_361, c_lege_2010_134_362, c_lege_2010_134_363, c_lege_2010_134_364, c_lege_2010_134_365, c_lege_2010_134_366, c_lege_2010_134_367, c_lege_2010_134_368, c_lege_2010_134_369, c_lege_2010_134_370, c_lege_2010_134_371, c_lege_2010_134_372, c_lege_2010_134_373, c_lege_2010_134_374, c_lege_2010_134_375, c_lege_2010_134_376, c_lege_2010_134_377, c_lege_2010_134_378, c_lege_2010_134_379, c_lege_2010_134_380, c_lege_2010_134_381, c_lege_2010_134_382, c_lege_2010_134_383, c_lege_2010_134_384, c_lege_2010_134_385, c_lege_2010_134_386, c_lege_2010_134_387, c_lege_2010_134_388, c_lege_2010_134_389, c_lege_2010_134_390, c_lege_2010_134_391, c_lege_2010_134_392, c_lege_2010_134_393, c_lege_2010_134_394, c_lege_2010_134_395, c_lege_2010_134_396, c_lege_2010_134_397, c_lege_2010_134_398, c_lege_2010_134_399, c_lege_2010_134_400, c_lege_2010_134_401, c_lege_2010_134_402, c_lege_2010_134_403, c_lege_2010_134_404, c_lege_2010_134_405, c_lege_2010_134_406, c_lege_2010_134_407, c_lege_2010_134_408, c_lege_2010_134_409, c_lege_2010_134_410, c_lege_2010_134_411, c_lege_2010_134_412, c_lege_2010_134_413, c_lege_2010_134_414, c_lege_2010_134_415, c_lege_2010_134_416, c_lege_2010_134_417, c_lege_2010_134_418, c_lege_2010_134_419, c_lege_2010_134_420, c_lege_2010_134_421, c_lege_2010_134_422, c_lege_2010_134_423, c_lege_2010_134_424, c_lege_2010_134_425, c_lege_2010_134_426, c_lege_2010_134_427, c_lege_2010_134_428, c_lege_2010_134_429, c_lege_2010_134_430, c_lege_2010_134_431, c_lege_2010_134_432, c_lege_2010_134_433, c_lege_2010_134_434, c_lege_2010_134_435, c_lege_2010_134_436, c_lege_2010_134_437, c_lege_2010_134_438, c_lege_2010_134_439, c_lege_2010_134_440, c_lege_2010_134_441, c_lege_2010_134_442, c_lege_2010_134_443, c_lege_2010_134_444, c_lege_2010_134_445]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2010_134_326, c_lege_2010_134_327, c_lege_2010_134_328, c_lege_2010_134_329, c_lege_2010_134_330, c_lege_2010_134_331, c_lege_2010_134_332, c_lege_2010_134_333, c_lege_2010_134_334, c_lege_2010_134_335, c_lege_2010_134_336, c_lege_2010_134_337, c_lege_2010_134_338, c_lege_2010_134_339, c_lege_2010_134_340, c_lege_2010_134_341, c_lege_2010_134_342, c_lege_2010_134_343, c_lege_2010_134_344, c_lege_2010_134_345, c_lege_2010_134_346, c_lege_2010_134_347, c_lege_2010_134_348, c_lege_2010_134_349, c_lege_2010_134_350, c_lege_2010_134_351, c_lege_2010_134_352, c_lege_2010_134_353, c_lege_2010_134_354, c_lege_2010_134_355, c_lege_2010_134_356, c_lege_2010_134_357, c_lege_2010_134_358, c_lege_2010_134_359, c_lege_2010_134_360, c_lege_2010_134_361, c_lege_2010_134_362, c_lege_2010_134_363, c_lege_2010_134_364, c_lege_2010_134_365, c_lege_2010_134_366, c_lege_2010_134_367, c_lege_2010_134_368, c_lege_2010_134_369, c_lege_2010_134_370, c_lege_2010_134_371, c_lege_2010_134_372, c_lege_2010_134_373, c_lege_2010_134_374, c_lege_2010_134_375, c_lege_2010_134_376, c_lege_2010_134_377, c_lege_2010_134_378, c_lege_2010_134_379, c_lege_2010_134_380, c_lege_2010_134_381, c_lege_2010_134_382, c_lege_2010_134_383, c_lege_2010_134_384, c_lege_2010_134_385, c_lege_2010_134_386, c_lege_2010_134_387, c_lege_2010_134_388, c_lege_2010_134_389, c_lege_2010_134_390, c_lege_2010_134_391, c_lege_2010_134_392, c_lege_2010_134_393, c_lege_2010_134_394, c_lege_2010_134_395, c_lege_2010_134_396, c_lege_2010_134_397, c_lege_2010_134_398, c_lege_2010_134_399, c_lege_2010_134_400, c_lege_2010_134_401, c_lege_2010_134_402, c_lege_2010_134_403, c_lege_2010_134_404, c_lege_2010_134_405, c_lege_2010_134_406, c_lege_2010_134_407, c_lege_2010_134_408, c_lege_2010_134_409, c_lege_2010_134_410, c_lege_2010_134_411, c_lege_2010_134_412, c_lege_2010_134_413].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2010_134_414, c_lege_2010_134_415, c_lege_2010_134_416, c_lege_2010_134_417, c_lege_2010_134_418, c_lege_2010_134_419, c_lege_2010_134_420, c_lege_2010_134_421, c_lege_2010_134_422, c_lege_2010_134_423, c_lege_2010_134_424, c_lege_2010_134_425, c_lege_2010_134_426, c_lege_2010_134_427, c_lege_2010_134_428, c_lege_2010_134_429, c_lege_2010_134_430, c_lege_2010_134_431, c_lege_2010_134_432, c_lege_2010_134_433, c_lege_2010_134_434, c_lege_2010_134_435, c_lege_2010_134_436, c_lege_2010_134_437, c_lege_2010_134_438, c_lege_2010_134_439, c_lege_2010_134_440, c_lege_2010_134_441, c_lege_2010_134_442, c_lege_2010_134_443, c_lege_2010_134_444, c_lege_2010_134_445].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2010.N4
