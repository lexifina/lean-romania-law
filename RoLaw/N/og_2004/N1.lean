import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2006
import RoLaw.S.og_2001
import RoLaw.S.og_2003
import RoLaw.S.og_2004
import RoLaw.S.oug_2002
import RoLaw.S.oug_2005

namespace RoLaw.N.og_2004.N1
open RoLaw

noncomputable def c_og_2004_42_61 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 61, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 61, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 61, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește și aplică cerințele pentru furaje medicamentate și aditivi", quote := "stabilește și pune în aplicare, prin" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 61, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "elaborează și actualizează lista sortimentelor de furaje și unităților", quote := "elaborează și actualizează lista sortimentelor" }] }] }

noncomputable def c_og_2004_42_62 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele care efectuează operațiuni", what := "importul, exportul și tranzitul se efectuează prin posturile de inspecție", quote := "Importul, exportul și tranzitul de animale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează cerințele sanitar-veterinare și procedurile de control", quote := "Autoritatea elaborează cerințele sanitar-veterinare pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorii punctelor de control", what := "asigură condițiile, baza materială și forța de muncă", quote := "Administratorii punctelor de control la trecerea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare județene și a municipiului București", what := "asigură activitatea de dezinfecție a mijloacelor de transport rutiere", quote := "Activitatea de dezinfecție a mijloacelor de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Autoritatea", what := "returnează lotul ori dispune tăierea sau uciderea lui", cond := ["se depistează boli ori există suspiciuni"], quote := "întregul lot de animale se va returna" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "notifică măsurile dispuse autorității centrale a țării exportatoare", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-5", some 4⟩], quote := "Autoritatea trebuie să notifice măsurile dispuse" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "procedează potrivit convențiilor sau acordurilor sanitar-veterinare încheiate", cond := ["s-a stabilit prin convenții sau acorduri"], quote := "se va proceda potrivit prevederilor acestora" }] }] }

noncomputable def c_og_2004_42_63 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 63, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 63, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 63, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile sanitar-veterinare", what := "efectuează inspecția și controalele sanitar-veterinare la frontieră", quote := "fac obiectul inspecției și controalelor sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 63, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare județene și a municipiului București", what := "supun animalele carantinei profilactice și permit introducerea lor", quote := "Animalele provenite din import se supun" }] }] }

noncomputable def c_og_2004_42_64 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 64, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 64, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 64, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește și pune în aplicare cerințele sanitar-veterinare", quote := "Autoritatea stabilește și pune în aplicare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 64, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile prevăzute la art. 18 alin. (1)", what := "răspund de respectarea condițiilor de igienă", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "Responsabilitatea respectării condițiilor de igiena" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 64, "42", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "controlează respectarea condițiilor de igienă", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 64, "42", "alin-2", some 1⟩], quote := "Autoritatea controlează respectarea condițiilor de igiena" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 64, "42", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează și pune în aplicare programul național de inspecție", quote := "Autoritatea elaborează și pune în aplicare" }] }] }

noncomputable def c_og_2004_42_65 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 65, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 65, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 65, "43", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "reprezentanții Autorității", what := "pot efectua evaluări sanitar-veterinare în țări terțe", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "reprezentanți ai Autorității pot efectua evaluări" }] }] }

noncomputable def c_og_2004_42_66 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 66, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 66, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 66, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii, deținătorii sau îngrijitorii de animale", what := "respectă și aplică legislația sanitar-veterinară de protecție", quote := "au obligația să respecte și să" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 66, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește cerințele sanitar-veterinare pentru protecția animalelor", quote := "Autoritatea stabilește, prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 66, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "ia măsurile necesare pentru respectarea cerințelor sanitar-veterinare", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 66, "44", "alin-2", some 1⟩], quote := "Autoritatea, în colaborare cu organizațiile neguvernamentale" }] }] }

noncomputable def c_og_2004_42_67 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 67, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 67, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 67, "45", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește cerințele sanitar-veterinare pentru furaje și alte produse", quote := "Autoritatea stabilește, prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 67, "45", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește lista diferitelor categorii de furaje și materii", quote := "Autoritatea stabilește lista diferitelor categorii de" }] }] }

noncomputable def c_og_2004_42_68 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 68, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 68, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 68, "46", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește cerințele sanitar-veterinare pentru produse medicinale veterinare", quote := "Autoritatea stabilește, prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 68, "46", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează și actualizează lista unităților, fabricanților și distribuitorilor", quote := "Autoritatea elaborează și actualizează, prin ordin" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 68, "46", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește și actualizează lista produselor autorizate și a interdicțiilor", quote := "Autoritatea stabilește și actualizează, prin ordin" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 68, "46", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "elaborează și pune în aplicare un program de farmacovigilență", quote := "Autoritatea elaborează și pune în aplicare" }] }] }

noncomputable def c_og_2004_42_69 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 69, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 69, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 69, "47", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește cerințele sanitar-veterinare privind animalele și reproducția", quote := "Autoritatea stabilește cerințele sanitar-veterinare privind animalele" }] }] }

noncomputable def c_og_2004_42_70 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Autoritatea", what := "cheltuielile curente și de capital se asigură de la buget", quote := "Finanțarea cheltuielilor curente și de capital" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-1^1", some 1⟩, rules := [{ kind := .appropriation, who := "unitățile din subordinea Autorității", what := "cheltuielile se asigură din venituri proprii și subvenții", quote := "Finanțarea cheltuielilor curente și de capital" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-2/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "Autoritatea", what := "asigură finanțarea acțiunilor din programul de supraveghere și prevenire", quote := "efectuarea unor acțiuni cuprinse în programul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-2/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "Autoritatea", what := "asigură finanțarea acțiunilor din programele naționale de eradicare", quote := "acțiunile cuprinse în programele naționale de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-2/lit-c", some 5⟩, rules := [{ kind := .appropriation, who := "Autoritatea", what := "asigură finanțarea instituirii sistemelor informatice sanitar-veterinare", quote := "instituirea, organizarea și funcționarea sistemelor informatice" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-2/lit-f", some 8⟩, rules := [{ kind := .appropriation, who := "Autoritatea", what := "asigură finanțarea instruirii medicilor veterinari oficiali și împuterniciți", quote := "asigurarea instruirii continue a medicilor veterinari" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-2/lit-g", some 9⟩, rules := [{ kind := .appropriation, who := "Autoritatea", what := "asigură finanțarea acțiunilor din alte programe naționale", quote := "acțiunile prevăzute în alte programe naționale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "realizează activitățile de instruire pe bază de contract", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-2/lit-f", some 8⟩], quote := "Activitățile prevăzute la alin. (2) lit." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "unitățile prevăzute la art. 19 alin. (1)", what := "virează lunar veniturile din inspecție și control", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-1", some 0⟩], quote := "Veniturile realizate din exercitarea activității de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-5", some 12⟩, rules := [{ kind := .effect, who := "veniturile proprii", what := "se constituie din inspecție, tarife, consultanță și alte prestații", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "lit-b", some 2⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "lit-c", some 3⟩], quote := "Veniturile proprii pentru instituțiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-6", some 13⟩, rules := [{ kind := .effect, who := "veniturile proprii", what := "sunt destinate finanțării cheltuielilor și angajării de personal", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-4", some 11⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-5", some 12⟩], quote := "Veniturile proprii prevăzute la alin. (4)" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-7", some 14⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "aprobă cuantumul tarifelor pentru venituri proprii", quote := "Cuantumul tarifelor pentru venituri proprii se" }] }] }

noncomputable def c_og_2004_42_71 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 71, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 71, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 71, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare județene", what := "efectuează inspecția de frontieră, iar veniturile includ tarifele încasate", quote := "Activitatea de inspecție și control sanitar-veterinar" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 71, "49", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "stabilește nivelul tarifelor prin ordin", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 71, "49", "alin-1", some 0⟩], quote := "Nivelul tarifelor prevăzute la alin. (1)" }] }] }

noncomputable def c_og_2004_42_72 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 72, "50^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 72, "50^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 72, "50^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Autoritatea", what := "poate contracta servicii de consultanță în IT, PR, promovare", quote := "Autoritatea poate contracta servicii de consultanta" }] }] }

noncomputable def c_og_2004_42_73 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 73, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 73, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 73, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "exportatorul, importatorul sau persoana responsabilă", what := "suportă cheltuielile executării măsurilor dispuse de Autoritate", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 62, "40", "alin-5", some 4⟩], quote := "Cheltuielile implicate de executarea măsurilor dispuse" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 73, "50", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Sistemul informatic sanitar-veterinar național", what := "cuprinde subsistemele informatice sanitar-veterinare de stat enumerate", quote := "Sistemul informatic sanitar-veterinar național cuprinde:" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 73, "50", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Autoritatea", what := "este proprietarul bazelor de date ale sistemului informatic", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 73, "50", "alin-2", some 1⟩], quote := "Autoritatea este proprietarul bazelor de date" }] }] }

noncomputable def c_og_2004_42_74 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 74, "51^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 74, "51^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 74, "51^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "centrele de formare continuă și instruire", what := "se înființează în facultățile aprobate de CE", quote := "În cadrul școlilor de studii postuniversitare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 74, "51^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea și facultățile aprobate de CE", what := "atestă promovarea cursurilor prin diplomă de absolvire comună", quote := "Atestarea privind absolvirea și promovarea cursurilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 74, "51^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "stabilește regulamentul centrelor de formare cu avizul ministerului", quote := "Regulamentul de organizare și funcționare a centrelor" }] }] }

noncomputable def c_og_2004_42_75 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 75, "51^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 75, "51^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 75, "51^2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comitetul Național Codex Alimentarius", what := "se înființează în coordonarea președintelui Autorității", quote := "Se înființează Comitetul Național Codex Alimentarius" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 75, "51^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "stabilește componența și atribuțiile comitetului prin ordin", quote := "Componența și atribuțiile Comitetului Național Codex" }] }] }

noncomputable def c_og_2004_42_76 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 76, "51", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 76, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 76, "51", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre contravențiile și persoanele constatatoare", quote := "Faptele care constituie contravenții la normele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 76, "51", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sancțiunile contravenționale", what := "se aplică și persoanelor juridice", quote := "Sancțiunile contravenționale se aplică și persoanelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 76, "51", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei ordonanțe", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile prezentei ordonanțe referitoare la contravenții" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 76, "51", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "personalul Autorității și al unităților subordonate", what := "are calitatea de inspector al ANSVSA", exc := ["personalul auxiliar"], quote := "În exercitarea atribuțiilor de serviciu, personalul" }] }] }

noncomputable def c_og_2004_42_77 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 77, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 77, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 77, "52", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează și aprobă prin ordin norma privind definirea termenilor", quote := "Autoritatea elaborează și aprobă, prin ordin" }] }] }

noncomputable def c_og_2004_42_80 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 83/2003 privind aprobarea posturilor de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera d) a articolului 3 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 va avea următorul cuprins: Articolul 9" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: Articolul 10" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 11 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: Articolul 12" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 80, "55", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: Articolul 13" }] }] }

noncomputable def c_og_2004_42_81 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă structura, funcționarea și posturile Autorității prin hotărâre", quote := "Structura organizatorica, funcționarea și numărul de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "aprobă prin ordin structura, posturile și regulamentul unităților subordonate", quote := "Președintele Autorității aprobă prin ordin structura" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "alin-2", some 2⟩, rules := [{ kind := .establishment, who := "Autoritatea", what := "preia posturile menționate de la ministere și Agenție", quote := "Numărul de posturi ale Autorității se" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "personalul Autorității și direcțiilor județene", what := "este format din funcționari publici și personal contractual", quote := "Personalul din cadrul Autorității și din cadrul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "personalul Autorității și direcțiilor județene", what := "salarizarea se face potrivit normelor aplicabile fondurilor publice", quote := "Salarizarea personalului din cadrul Autorității și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "personalul din cadrul institutelor centrale", what := "este format din funcționari și contractuali, salarizați bugetar", quote := "Personalul din cadrul institutelor centrale este" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 81, "56", "alin-6", some 6⟩, rules := [{ kind := .procedure, who := "personalul", what := "încadrarea în noua structură se face pe bază de test", quote := "Încadrarea în noua structura organizatorica a" }] }] }

noncomputable def c_og_2004_42_82 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 82, "57^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 82, "57^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 82, "57^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "derulează și cofinanțează proiectele PHARE în derulare", quote := "Proiectele în derulare prin Unitatea de" }] }] }

noncomputable def c_og_2004_42_83 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările bugetare pe anul 2004 conform protocolului", when := "în termen de 6 luni", quote := "Se autorizează Ministerul Finanțelor Publice să" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură finanțarea acțiunilor până la încheierea protocolului", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "alin-1", some 0⟩], quote := "Până la încheierea protocolului prevăzut la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "alin-3/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul de stat prin MADR", what := "asigură sursele financiare pentru activitățile din OUG nr. 113/2002", refs := [⟨RoLaw.S.oug_2002.cat, 98, "oug-2002-113", none, "", "", none⟩], quote := "Ordonanța de urgență a Guvernului nr." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "alin-3/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "bugetul de stat prin MADR", what := "asigură sursele financiare pentru activitățile din OUG nr. 127/2003", quote := "Ordonanța de urgență a Guvernului nr." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 83, "57", "alin-3/lit-c", some 5⟩, rules := [{ kind := .appropriation, who := "bugetul de stat prin MADR", what := "asigură sursele financiare pentru activitățile din OG nr. 83/2003", refs := [⟨RoLaw.S.og_2003.cat, 74, "og-2003-83", none, "", "", none⟩], quote := "Ordonanța Guvernului nr. 83/2003 privind aprobarea" }] }] }

noncomputable def c_og_2004_42_85 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 85, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 85, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 85, "59", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 127/2003 privind" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 85, "59", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: 1. Abrogat." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 85, "59", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 4 va avea următorul" }] }] }

noncomputable def c_og_2004_42_86 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 86, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 86, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 86, "60", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "referirile la ANSV și ARSA", what := "se consideră făcute la ANSVSA", quote := "Toate referirile la „Agenția Națională Sanitară" }] }] }

noncomputable def c_og_2004_42_87 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 87, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 87, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 87, "61", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1, 2 și 2^1", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1, 2 și" }] }] }

noncomputable def c_og_2004_42_88 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 88, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 88, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 88, "62", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Legea nr. 60/1974 și dispozițiile contrare", quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_og_2004_44_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 0, "1", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "facilitarea integrării străinilor cu drept de ședere și a cetățenilor UE/SEE/Elveția", quote := "derularea de activități specifice de acomodare" }] }] }

noncomputable def c_og_2004_44_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "străinii care au dobândit protecție internațională în România", what := "străinii recunoscuți refugiați sau beneficiari de protecție subsidiară conform legii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", none, "", "", none⟩], quote := "străinii cărora li s-a recunoscut statutul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 1, "2", "lit-a^1", some 2⟩, rules := [{ kind := .definition, who := "străinii care au dobândit un drept de ședere în România", what := "cetățenii străini sau apatrizii cu drept de a rămâne în România", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 89, "oug-2005-102", none, "", "", none⟩], quote := "cetățenii străini sau apatrizii cărora li s-a acordat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 1, "2", "lit-b", some 3⟩, rules := [{ kind := .definition, who := "integrarea socială", what := "procesul de participare activă a străinilor la viața societății românești", quote := "procesul de participare activă a străinilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 1, "2", "lit-c", some 4⟩, rules := [{ kind := .definition, who := "programele de integrare", what := "ansambluri de măsuri și activități necesare facilitării integrării sociale a străinilor", quote := "ansambluri de masuri și activități necesare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 1, "2", "lit-d", some 5⟩, rules := [{ kind := .definition, who := "organizații neguvernamentale care desfășoară activități în domeniul integrării străinilor", what := "entități colaboratoare cu Inspectoratul General pentru Imigrări pe baza de protocol/proiecte", quote := "acele entități care colaborează cu Inspectoratul" }] }] }

noncomputable def c_og_2004_44_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "stabilesc și implementează programele și activitățile de integrare fără discriminare", quote := "se stabilesc și se implementează pe baza" }] }] }

noncomputable def c_og_2004_44_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "străinii care au dobândit o protecție internațională în România", what := "beneficiază de acces pe piața muncii și condiții echivalente cetățenilor români", quote := "beneficiază de acces pe piața forței de" }] }] }

noncomputable def c_og_2004_44_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinii care au dobândit o protecție internațională în România", what := "au acces la sistemul asigurărilor pentru șomaj și măsuri de ocupare", quote := "au acces la sistemul asigurărilor pentru șomaj" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "dispune măsuri pentru adaptarea serviciilor la nevoile specifice beneficiarilor", quote := "dispune masurile necesare pentru adaptarea serviciilor" }] }] }

noncomputable def c_og_2004_44_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .right, who := "străinii care au dobândit protecție internațională în România", what := "au acces la locuințe sociale conform Legii locuinței nr. 114/1996", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "au acces la locuințe sociale în condițiile" }] }] }

noncomputable def c_og_2004_44_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "străinii care au dobândit protecție internațională în România", what := "au acces la asistență medicală în aceleași condiții cu cetățenii români", quote := "au acces la asistență medicală în cadrul" }] }] }

noncomputable def c_og_2004_44_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "străinii care au dobândit o protecție internațională în România", what := "au acces la sistemul public de pensii și de asistență socială", quote := "au acces la sistemul public de pensii" }] }] }

noncomputable def c_og_2004_44_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "străinii care au dobândit o protecție internațională în România", what := "au acces la toate formele de învățământ precum cetățenii români", quote := "Accesul străinilor care au dobândit o protecție" }] }] }

noncomputable def c_og_2004_44_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "minorii care au dobândit protecție internațională în România", what := "beneficiază pe durata unui an școlar de curs pregătitor de română", amt := "1 an școlar", quote := "beneficiază pe durata unui an școlar de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "minorii care au dobândit o protecție internațională în România", what := "participă gratuit în unitățile școlare la activități didactice fără pontaj oficial", when := "pe perioada urmării cursului de inițiere", quote := "participa gratuit, în cadrul unităților școlare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisia de evaluare", what := "apreciază nivelul de limbă și stabilește înscrierea minorilor în an corespunzător", when := "la finalul cursului de inițiere", quote := "apreciază nivelul de cunoaștere a limbii" }] }] }

noncomputable def c_og_2004_44_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Educației Naționale și Ministerul Muncii și Justiției Sociale", what := "asigură la cerere recunoașterea diplomelor și atestarea calificărilor străine", quote := "asigură, la cerere, recunoașterea diplomelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 10, "11", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Educației Naționale", what := "elaborează metodologie specială de atestare a studiilor preuniversitare cu MAI", quote := "elaborează o metodologie speciala de atestare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 10, "11", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "ministrul educației naționale", what := "aprobă prin ordin metodologia prevăzută la alin. (1^1)", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 10, "11", "alin-1^1", some 1⟩], quote := "se aproba prin ordin al ministrului educației" }] }] }

noncomputable def c_og_2004_44_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .right, who := "minorii care au dobândit o protecție internațională în România", what := "beneficiază de alocația de stat pentru copii", quote := "beneficiază de alocația de stat pentru copii" }] }] }

noncomputable def c_og_2004_44_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "organizează sesiuni de acomodare culturală și consiliere cu autoritățile locale", quote := "organizează sesiuni de acomodare culturală și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări și autoritățile administrației publice locale", what := "pot colabora cu alte instituții și ONG-uri pentru activitățile prevăzute", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 12, "13", "alin-1", some 0⟩], quote := "pot colabora cu alte instituții publice" }] }] }

noncomputable def c_og_2004_44_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 13, "14^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 13, "14^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 13, "14^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "țin seama de specificul situației străinilor cu protecție internațională", quote := "țin seama de specificul situației în care" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 13, "14^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prefectul", what := "poate constitui echipe locale de sprijin pentru integrarea străinilor", quote := "prin ordin al prefectului, se pot constitui" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 13, "14^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "stabilește constituirea, funcționarea și responsabilitățile echipelor locale de sprijin", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 13, "14^1", "alin-2", some 1⟩], quote := "se stabilesc prin normele metodologice de" }] }] }

noncomputable def c_og_2004_44_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinii adulți care au dobândit protecție internațională în România", what := "beneficiază de cursuri pregătitoare intensive și gratuite de limba română", quote := "beneficiază de cursuri pregătitoare de învățare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "pune la dispoziție spațiile necesare cursurilor în măsura resurselor", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-1", some 0⟩], quote := "pune la dispoziție spațiile necesare organizării" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Educației Naționale", what := "asigură personalul calificat și pregătirea acestuia pentru cursurile de română", quote := "Personalul calificat necesar pentru desfășurarea cursurilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Educației Naționale", what := "elaborează și aprobă metodologii privind organizarea, durata și programa cursurilor", quote := "vor fi reglementate prin metodologii elaborate și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-5", some 4⟩, rules := [{ kind := .power, who := "comisia desemnată de Ministerul Educației Naționale", what := "evaluează și eliberează gratuit certificat de competență lingvistică", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-1", some 0⟩], quote := "evaluează și eliberează, gratuit, un certificat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul educației naționale", what := "aprobă prin ordin metodologia de evaluare și eliberare a certificatului", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-5", some 4⟩], quote := "se fac în baza unei metodologii elaborate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "străinii care au dobândit protecție internațională în România", what := "se pot înscrie la examenele de competență lingvistică fără curs", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 14, "14", "alin-1", some 0⟩], quote := "se pot înscrie și străinii care" }] }] }

noncomputable def c_og_2004_44_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "include străinii în programele de integrare pe baza cererii și protocolului", quote := "sunt incluși în programele de integrare" }] }] }

noncomputable def c_og_2004_44_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul de integrare", what := "depune și înregistrează cererea la centrul regional de cazare IGI", when := "în termen de 3 luni", amt := "3 luni", quote := "Cererea de includere în programul de integrare" }] }] }

noncomputable def c_og_2004_44_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul desemnat din centrul regional", what := "intervievează străinul și întocmește fișa de evaluare a nevoilor", quote := "străinul care solicită includerea în programele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "reprezentanții ONG-urilor și ai altor instituții", what := "pot participa la interviul de evaluare a străinului", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 17, "17", "alin-1", some 0⟩], quote := "La interviul prevăzut la alin. (1)" }] }] }

noncomputable def c_og_2004_44_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul prevăzut la art. 17 alin. (1)", what := "întocmește planul individual de măsuri în vederea integrării", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 17, "17", "alin-1", some 0⟩], quote := "întocmește un plan individual de măsuri" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "beneficiarul planului individual", what := "beneficiază de consiliere și sprijin pentru drepturile prevăzute la art. 1 lit. a)", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 0, "1", "lit-a", some 1⟩], quote := "activități de consiliere și sprijin pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "beneficiarul planului individual", what := "beneficiază de sesiuni de acomodare culturală", quote := "sesiuni de acomodare culturală" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "beneficiarul planului individual", what := "beneficiază de cursuri de învățare a limbii române", quote := "cursuri de învățare a limbii române" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "beneficiarul planului individual", what := "beneficiază de activități educative și recreaționale", quote := "activități educative și recreaționale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "beneficiarul planului individual", what := "poate primi ajutor nerambursabil acordat în condițiile Legii nr. 122/2006", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", none, "", "", none⟩], quote := "ajutor nerambursabil, acordat în condițiile Legii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-f", some 7⟩, rules := [{ kind := .right, who := "beneficiarul planului individual", what := "primește ajutor material egal cu cel acordat solicitanților de protecție", quote := "ajutor material în cuantum egal cu cel" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-g", some 8⟩, rules := [{ kind := .right, who := "beneficiarul planului individual", what := "poate beneficia de cazare în centrele regionale ale IGI", quote := "cazare în unul dintre centrele regionale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-h", some 9⟩, rules := [{ kind := .right, who := "beneficiarul planului individual", what := "poate primi alte activități sau beneficii acordate de ONG-uri ori autorități", quote := "alte tipuri de activități sau beneficii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "beneficiarul și personalul IGI", what := "semnează planul individual de măsuri în vederea integrării", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-1", some 0⟩], quote := "Planul individual prevăzut la alin. (1) este semnat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-4", some 11⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "comunică planul individual beneficiarului și monitorizează implementarea acestuia", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-1", some 0⟩], quote := "Planul individual prevăzut la alin. (1) se comunică" }] }] }

noncomputable def c_og_2004_44_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 19, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "conținutul protocolului", what := "cuprinde datele părților, drepturi, obligații, durata implementării și încetarea", quote := "Protocolul prevăzut la art. 15 cuprinde" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile protocolului", what := "anexează fișa de evaluare și planul individual la protocol", quote := "La protocol se anexează fisa de evaluare" }] }] }

noncomputable def c_og_2004_44_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "programul de integrare", what := "are perioada de implementare de 12 luni", amt := "12 luni", quote := "Perioada de implementare a programului de integrare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate aproba prelungirea cu cel mult 6 luni a perioadei programului", amt := "max 6 luni", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 20, "20", "alin-1", some 0⟩], quote := "poate aproba prelungirea cu cel mult 6 luni" }] }] }

noncomputable def c_og_2004_44_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele incluse în programele de integrare", what := "pot beneficia la cerere de cazare în spațiile MAI", cond := ["nu au mijloace de întreținere"], quote := "pot beneficia, la cerere, de cazare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cazarea în spațiile MAI", what := "durează până la 12 luni cu posibilitatea prelungirii cu 6 luni", amt := "până la 12 luni; max 6 luni", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-1", some 0⟩], quote := "poate fi făcută pentru o perioadă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducerea centrului regional de proceduri și cazare a solicitanților de azil", what := "aprobă cazarea în condițiile alin. (1) și (2)", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-1", some 0⟩], quote := "se face cu aprobarea conducerii centrului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "poate pune la dispoziție spații suplimentare și încheia convenții", quote := "poate pune la dispoziție spații suplimentare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul cazării", what := "plătește chiria și cheltuielile de întreținere pentru spațiile ocupate", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-4", some 3⟩], quote := "se face pe baza plății de către" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-6/lit-a", some 6⟩, rules := [{ kind := .right, who := "beneficiarul protecției internaționale", what := "primește lunar decontarea cheltuielilor de chirie și utilități până la 12 luni", amt := "max 12 luni", quote := "decontarea, lunară, în limita fondurilor disponibile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-6/lit-b", some 7⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "contractează servicii de specialitate pentru cazare în locații individuale ori colective", quote := "contractarea de servicii de specialitate pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "cazarea și decontarea cheltuielilor", what := "sunt condiționate de participarea activă și respectarea deciziei IGI", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-4", some 3⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-6", some 5⟩], quote := "sunt condiționate de participarea activă a beneficiarului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-8", some 9⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "asigură sumele de la bugetul de stat prin bugetul IGI", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-6", some 5⟩], quote := "se asigură de la bugetul de stat" }] }] }

noncomputable def c_og_2004_44_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 22, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinii cu protecție internațională", what := "primesc sprijin pentru obținerea venitului minim garantat", cond := ["participă în programul de integrare", "nu beneficiază de ajutor nerambursabil", "nu au mijloace de întreținere"], quote := "sunt sprijiniți în vederea îndeplinirii condițiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc conținutul dosarului ținând cont de specificul străinilor", quote := "Conținutul dosarului necesar obținerii venitului minim" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 22, "22", "alin-3", some 2⟩, rules := [{ kind := .right, who := "străinii cu protecție internațională", what := "primesc un ajutor material de la Inspectoratul General", cond := ["nu au mijloace de întreținere"], when := "până în prima lună de plată", amt := "maximum 3 luni", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-e", some 6⟩], quote := "beneficiază din partea Inspectoratului General pentru Imigrări" }] }] }

noncomputable def c_og_2004_44_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "străinii cu protecție internațională", what := "participă regulat la activitățile stabilite în plan", when := "după semnarea protocolului", quote := "să participe în mod regulat la activitățile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "străinii cu protecție internațională", what := "depun eforturi pentru parcurgerea etapelor programului", when := "după semnarea protocolului", quote := "să depună eforturi pentru parcurgerea tuturor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "străinii cu protecție internațională", what := "respectă disciplina, conduita și regulamentele centrelor", when := "după semnarea protocolului", quote := "să respecte normele de disciplina, conduita" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "străinii cu protecție internațională", what := "informează Inspectoratul General pentru Imigrări asupra schimbărilor", when := "după semnarea protocolului", quote := "să informeze Inspectoratul General pentru Imigrări" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "măsurile din planul individual", what := "încetează ca efect al nerespectării obligațiilor", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 23, "23", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-6", some 5⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 22, "22", "alin-3", some 2⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 18, "18", "alin-2/lit-e", some 6⟩], quote := "atrage încetarea aplicării uneia sau a" }] }] }

noncomputable def c_og_2004_44_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 24, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "străinii din programul de integrare", what := "se înregistrează la ANOFM ca persoane în căutare", when := "în termen de 30 zile de la semnare", quote := "se înregistrează ca persoane în căutarea" }] }] }

noncomputable def c_og_2004_44_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 25, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "întocmește un plan individual de mediere", quote := "are obligația de a întocmi un plan" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "pune la dispoziție informații privind profilul educațional", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 25, "25", "alin-1", some 0⟩], quote := "pune la dispoziție informații legate de profilul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 25, "25", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "agențiile pentru ocuparea forței de muncă", what := "pot colabora cu organizațiile neguvernamentale pentru profil", quote := "pot colabora, în vederea realizării profilului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 25, "25", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoanele din programul de integrare", what := "pot primi drepturi bănești ca șomeri", cond := ["sunt înregistrate ca șomeri", "îndeplinesc condițiile legale"], refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", none, "", "", none⟩], quote := "se pot acorda persoanelor incluse în" }] }] }

noncomputable def c_og_2004_44_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "identifică locuri vacante și le comunică persoanelor", quote := "are obligația de a identifica la angajatori" }] }] }

noncomputable def c_og_2004_44_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 27, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele din programul de integrare", what := "nu pot refuza nejustificat munca sau măsurile", quote := "nu pot refuza fără un motiv temeinic" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asistența Inspectoratului General pentru Imigrări", what := "încetează în caz de nerespectare", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 27, "27", "alin-1", some 0⟩], quote := "asistență oferită de Inspectoratul General pentru" }] }] }

noncomputable def c_og_2004_44_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 28, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "IGI și ONG-urile", what := "îndrumă și informează persoana asistată către comunitate", when := "după implementare sau la identificarea locului", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", none, "", "", none⟩], quote := "îndrumă persoana asistată către comunitatea în care" }] }] }

noncomputable def c_og_2004_44_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură locuințe sociale în limita resurselor disponibile", quote := "au obligația de a asigura, în limita" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "beneficiarul protecției internaționale", what := "poate închiria o locuință pe piață", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "alin-1", some 0⟩], quote := "poate închiria o locuință, pe bază" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "alin-3", some 2⟩, rules := [{ kind := .right, who := "străinii cu protecție internațională", what := "beneficiază de subvenționarea chiriei până la 50%", cond := ["au finalizat sau prelungit programul"], amt := "maximum 12 luni, până la 50%", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 20, "20", "alin-2", some 1⟩], quote := "pot beneficia de subvenționarea cu până la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "contractele privind locuințele prevăzute la art. 21 alin. (5)", what := "sunt exceptate de la subvenționarea chiriei", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 29, "29", "alin-3", some 2⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 21, "21", "alin-5", some 4⟩], quote := "Nu fac obiectul subvenționării chiriei în" }] }] }

noncomputable def c_og_2004_44_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 30, "30^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 30, "30^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 30, "30^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot colecta date statistice referitoare la drepturi", quote := "pot colecta date statistice referitoare la accesul" }] }] }

noncomputable def c_og_2004_44_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 31, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 31, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "sprijină accesul străinilor la asistență și educație", quote := "au obligația de a sprijini accesul străinilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 31, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "transmit anual către IGI capacitatea de preluare", when := "la începutul fiecărui an calendaristic", quote := "transmit, la începutul fiecărui an calendaristic, către" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 31, "30", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "echipele locale de sprijin", what := "organizează sesiuni de pregătire a funcționarilor desemnați", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 13, "14^1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 31, "30", "alin-1", some 0⟩], quote := "organizează sesiuni de pregătire a funcționarilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 31, "30", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "echipele locale de sprijin", what := "elaborează și transmit IGI raportul anual", when := "în termen de 3 luni de la încheiere", quote := "elaborează și transmit Inspectoratului General pentru Imigrări" }] }] }

noncomputable def c_og_2004_44_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 32, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 32, "31", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "coordonează activitatea instituțiilor și monitorizează cazurile individuale", quote := "coordonează activitatea celorlalte instituții ale statului" }] }] }

noncomputable def c_og_2004_44_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 33, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 33, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "înaintează autorităților nota privind numărul estimat", when := "anual, până la 1 iulie", quote := "înaintează Ministerului Educației Naționale, Ministerului Muncii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 33, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate rectifica numărul estimativ de persoane", quote := "Acest număr estimativ poate fi rectificat de" }] }] }

noncomputable def c_og_2004_44_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "străinii cu protecție internațională având nevoi speciale", quote := "Prin persoane vulnerabile, în sensul prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-2", some 1⟩, rules := [{ kind := .other, who := "autoritățile competente", what := "aplică ordonanța luând în considerare nevoile speciale", quote := "Aplicarea dispozițiilor prezentei ordonanțe se realizează" },
        { kind := .duty, who := "autoritățile competente", what := "luarea în considerare a nevoilor speciale ale persoanelor vulnerabile", quote := "Aplicarea dispozițiilor prezentei ordonanțe se realizează" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "minorii, persoanele cu dizabilități și alte categorii enumerate", quote := "În categoria persoanelor vulnerabile sunt incluși minorii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "specialiștii IGI", what := "determină apartenența la categoria persoanelor vulnerabile", quote := "Apartenența la categoria persoanelor vulnerabile se determină" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "personalul desemnat din IGI", what := "contactează autoritățile responsabile pentru asistență specializată", cond := ["au fost identificate persoane vulnerabile"], quote := "contactează autoritățile responsabile în vederea acordării" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritățile responsabile", what := "colaborează cu IGI și ONG pentru adaptarea planului", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-5", some 4⟩], quote := "colaborează, conform competențelor, cu Inspectoratul General" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "transmit IGI situația persoanelor cu nevoi speciale", when := "trimestrial sau la cerere", quote := "transmit Inspectoratului General pentru Imigrări, trimestrial" }] }] }

noncomputable def c_og_2004_44_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 35, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 35, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele vulnerabile", what := "beneficiază de regimul de protecție al cetățenilor", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-3", some 2⟩], quote := "beneficiază de același regim de protecție" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 35, "34", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "poate oferi cazare în centre regionale persoanelor", cond := ["există acordul scris al persoanelor vulnerabile"], refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-3", some 2⟩], quote := "poate oferi cazare în centrele regionale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 35, "34", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate aproba prelungirea programului de integrare", cond := ["există motive bine întemeiate"], refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 34, "33", "alin-3", some 2⟩, ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 20, "20", "alin-2", some 1⟩], quote := "poate aproba prelungirea programului de integrare" }] }] }

noncomputable def c_og_2004_44_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinii cu ședere și cetățenii UE/SEE/Elveția", what := "beneficiază de acomodare culturală gratuită și cursuri", quote := "pot beneficia, la cerere, gratuit, de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "organizează sesiuni de informare și acomodare culturală", quote := "organizează sesiuni de informare, acomodare culturală" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "IGI și autoritățile locale", what := "pot colabora cu instituții și organizații neguvernamentale", quote := "pot colabora cu alte instituții publice și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele prevăzute la alin. (1)", what := "pot beneficia o singură dată de sesiuni", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-1", some 0⟩], quote := "pot beneficia o singură dată de sesiunile" }] }] }

noncomputable def c_og_2004_44_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Educației Naționale", what := "organizează cursurile de învățare a limbii române", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-1", some 0⟩], quote := "Cursurile de învățare a limbii române prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației Naționale", what := "elaborează metodologia desfășurării cursurilor de limbă", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-1", some 0⟩], quote := "Metodologia desfășurării cursurilor de învățare a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "pune la dispoziție spațiile necesare cursurilor", cond := ["Ministerul Educației nu dispune de spații"], refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-1", some 0⟩], quote := "pune la dispoziție spațiile necesare, în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia Ministerului Educației", what := "evaluează participanții și eliberează certificatul lingvistic", quote := "evaluează participanții și eliberează, contra cost" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "străinii și cetățenii UE/SEE/Elveția", what := "se pot înscrie la evaluarea lingvistică", exc := ["au urmat cursul de limbă română"], refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-1", some 0⟩], quote := "se pot înscrie și străinii care" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul educației naționale", what := "aprobă metodologia prin ordin de ministru", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 37, "35^2", "alin-4", some 3⟩], quote := "se fac în baza unei metodologii elaborate" }] }] }

noncomputable def c_og_2004_44_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 39, "35^4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 39, "35^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 39, "35^4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "birouri de informare și consiliere", what := "se înființează în centrele teritoriale ale IGI", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 36, "35^1", "alin-1", some 0⟩], quote := "se înființează birouri de informare și consiliere" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 39, "35^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "asigură posturile prin redistribuire din numărul aprobat", quote := "Posturile necesare pentru înființarea birourilor de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 39, "35^4", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "suportă cheltuielile birourilor din creditele bugetare", quote := "Cheltuielile necesare pentru înființarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 39, "35^4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "cooperează cu ministerele și organizațiile competente", quote := "cooperează cu Ministerul Muncii și Justiției Sociale" }] }] }

noncomputable def c_og_2004_44_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 40, "35^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 40, "35^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 40, "35^5", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "IGI și autoritățile locale", what := "pot contracta servicii ONG pentru acomodare și cursuri", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 0, "1", "", none⟩], quote := "pot contracta, în condițiile legii, în" }] }] }

noncomputable def c_og_2004_44_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 41, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 41, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 41, "35", "alin-1", some 0⟩, rules := [{ kind := .other, who := "autoritățile competente", what := "țin cont de interesul copilului și identitatea culturală", quote := "se tine cont, în alegerea formei" },
        { kind := .duty, who := "autoritățile competente", what := "luarea în considerare a interesului superior al copilului", quote := "Pentru minorii neînsoțiți care au dobândit" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 41, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile din protecția copilului", what := "includ minorii neînsoțiți în sistemul de protecție", quote := "sunt incluși în sistemul de protecție a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 41, "35", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Copilului", what := "dispune măsurile de adaptare a serviciilor oferite", quote := "dispune masurile necesare pentru adaptarea serviciilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 41, "35", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "direcțiile de asistență socială", what := "elaborează planul individual adaptat cu IGI și ONG", quote := "elaborează planul individual adaptat nevoilor specifice" }] }] }

noncomputable def c_og_2004_44_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 42, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 42, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 42, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "propune bugetarea fondurilor pe baza numărului estimat", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 33, "32", "alin-1", some 0⟩], quote := "propune includerea în buget a fondurilor necesare" }] }] }

noncomputable def c_og_2004_44_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 43, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 43, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 43, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Educației, Muncii și Sănătății", what := "li se aplică în mod corespunzător prevederile", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 42, "36", "", none⟩], quote := "Prevederile art. 36 se aplica în mod" }] }] }

noncomputable def c_og_2004_44_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 44, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 44, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 44, "38", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile competente în cadrul programelor", what := "să apeleze la servicii oferite de interpreți și experți", quote := "pot să apeleze la servicii oferite" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 44, "38", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "instituțiile respective", what := "suportă plata serviciilor de interpreți și experți din fondurile destinate", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 44, "38", "alin-1", some 0⟩], quote := "Plata serviciilor prevăzute la alin. (1)" }] }] }

noncomputable def c_og_2004_44_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 45, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 45, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 45, "39", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Inspectoratul General pentru Imigrări", what := "se înființează o structură specializată de integrare", quote := "se înființează o structura specializată" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 45, "39", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "aprobă prin ordin atribuțiile și organigrama structurii de integrare", quote := "se aproba prin ordin al ministrului" }] }] }

noncomputable def c_og_2004_44_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 46, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 46, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 46, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări și celelalte instituții", what := "cooperează cu organizațiile neguvernamentale și internaționale pentru fonduri suplimentare", quote := "cooperează, potrivit competentelor, cu organizațiile" }] }] }

noncomputable def c_og_2004_44_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 47, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 47, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 47, "41", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "poate realiza sau contracta studii privind integrarea", quote := "poate realiza sau contracta, în condițiile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 47, "41", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "poate utiliza informațiile din studii la raportul anual", refs := [⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 47, "41", "alin-1", some 0⟩], quote := "pot fi utilizate la elaborarea de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 47, "41", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "poate promova campanii de informare și sensibilizare", quote := "poate promova campanii de informare și" }] }] }

noncomputable def c_og_2004_44_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 48, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 48, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 48, "42", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce alineatele (5) și (6) la art. 53 OUG 150/2002", quote := "se introduc doua noi alineate, alineatele" }] }] }

noncomputable def c_og_2004_44_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 49, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 49, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 49, "43", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 39 din Ordonanța Guvernului nr. 102/2000", quote := "se modifică și va avea următorul" }] }] }

noncomputable def c_og_2004_44_50 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 50, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 50, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 50, "44", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 90 de zile de la publicare", quote := "intră în vigoare la 90 de" }] }] }

noncomputable def c_og_2004_44_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 51, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 51, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 51, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerele competente", what := "elaborează normele metodologice în termen de 90 de zile", when := "în termen de 90 de zile de la publicare", quote := "elaborează normele metodologice, care se aprobă" }] }] }

noncomputable def c_og_2004_44_52 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 52, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 52, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 35, "og-2004-44", some 52, "46", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "ordonanța", what := "abrogă HG nr. 1.191/2001 la intrarea în vigoare", quote := "se abrogă Hotărârea Guvernului nr. 1.191/2001" }] }] }

noncomputable def c_og_2004_55_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 5/2003 privind" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-3/pct-1", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Capitolul II \"Ajutoare pentru încălzirea locuinței\" va avea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-3/pct-2", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: Art. 21." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 0, "I", "alin-3/pct-3", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 5/2003, aprobată" }] }] }

noncomputable def c_og_2004_55_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerele desemnate", what := "elaborează norme metodologice aprobate prin hotărâre a Guvernului", when := "în termen de 15 zile de la intrarea în vigoare", quote := "vor elabora norme metodologice de aplicare" }] }] }

noncomputable def c_og_2004_55_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "republică OUG nr. 5/2003 după aprobarea prin lege", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_og_2004_55_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 43, "og-2004-55", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2004_58_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "CENAFER", what := "se înființează prin reorganizarea centrelor existente", quote := "Se înființează Centrul Național de Calificare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "CENAFER", what := "instituție publică cu personalitate juridică în subordinea ministerului", quote := "este instituție publică cu personalitate juridică" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "CENAFER", what := "are sediul în municipiul București", quote := "are sediul în municipiul București, Calea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate schimba sediul CENAFER prin hotărâre", quote := "poate fi schimbat prin hotărâre a" }] }] }

noncomputable def c_og_2004_58_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "CENAFER", what := "organismul național specializat desemnat să asigure formarea feroviară", quote := "este organismul național specializat al Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "CENAFER", what := "poate desfășura alte activități stabilite prin hotărâre a Guvernului", quote := "poate desfășura și alte activități stabilite" }] }] }

noncomputable def c_og_2004_58_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 2, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 2, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 2, "4", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "CENAFER", what := "constituie patrimoniul inițial prin preluarea activului și pasivului centrelor", quote := "Patrimoniul inițial al CENAFER se constituie" }] }] }

noncomputable def c_og_2004_58_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 3, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 3, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 3, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor, Construcțiilor și Turismului", what := "aprobă tarifele pentru prestațiile și serviciile asigurate de CENAFER", quote := "se realizează pe bază de tarife" }] }] }

noncomputable def c_og_2004_58_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 4, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 4, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 4, "9", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "personalul CENAFER", what := "are calitatea de instructor", quote := "are calitatea de instructor care asigură" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 4, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instructorii CENAFER", what := "trebuie să îndeplinească cerințele de studii, vechime sau atestare", quote := "Instructorii care asigură instruirea teoretică trebuie" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 4, "9", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "CENAFER", what := "poate folosi cadre didactice universitare și alți specialiști", quote := "poate folosi, în condițiile legii, cadre" }] }] }

noncomputable def c_og_2004_58_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 5, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 5, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 5, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre atribuțiile, regulamentul și regimul juridic al bunurilor", when := "în termen de 30 de zile de la publicare", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_2004_58_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 6, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 6, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 6, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cursanții", what := "susțin examen sau lucrare de absolvire", quote := "se va susține un examen de absolvire" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 6, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "CENAFER și agenții economici feroviari", what := "desfășoară stagiile de practică potrivit contractelor încheiate", quote := "Stagiile de practică se vor efectua" }] }] }

noncomputable def c_og_2004_58_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 7, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 7, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 7, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "CENAFER", what := "preia drepturile și obligațiile din contractele de muncă ale personalului preluat", quote := "se transferă la CENAFER" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 7, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de selecție", what := "aplică prioritar criteriile de competență, calificare, vechime și posturi", quote := "Criteriile de selecționare a personalului care" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 7, "13", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "disponibilizează personalul nepreluat în condițiile legii", quote := "Personalul nepreluat se disponibilizează în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 7, "13", "alin-3", some 3⟩, rules := [{ kind := .exemption, who := "personalul CENAFER", what := "nu se încadrează în categoria funcționarilor publici", quote := "nu se încadrează în categoria funcționarilor" }] }] }

noncomputable def c_og_2004_58_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 8, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 8, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 8, "14", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "completează anexa nr. 2 la HG nr. 412/2004 cu poziția 7", quote := "se completează la litera D" }] }] }

noncomputable def c_og_2004_58_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 9, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 9, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 9, "15", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "ordonanța", what := "abrogă orice dispoziție contrară", quote := "orice dispoziție contrară se abrogă" }] }] }

noncomputable def c_og_2004_58_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 10, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 10, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 46, "og-2004-58", some 10, "16", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 30 de zile de la publicare", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_og_2004_59_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "repartizează fondurile pe case după reținerea sumei de 3%", when := "până la data de 30 noiembrie a fiecărui an", amt := "3%", quote := "Repartizarea fondurilor destinate serviciilor medicale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "casele de asigurări de sănătate", what := "încheie contracte de furnizare în limita sumelor repartizate", refs := [⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 1, "2", "alin-1", some 0⟩], quote := "încheie contracte de furnizare de servicii" }] }] }

noncomputable def c_og_2004_59_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituțiile sanitare publice", what := "utilizează veniturile proprii pentru cheltuieli și tichete de masă", refs := [⟨RoLaw.S.lege_1998.cat, 130, "lege-1998-142", none, "", "", none⟩], quote := "Veniturile proprii se utilizează de instituțiile" }] }] }

noncomputable def c_og_2004_59_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituțiile sanitare publice", what := "pot utiliza economiile înregistrate pentru cheltuieli de capital", quote := "se pot utiliza pentru finanțarea cheltuielilor" }] }] }

noncomputable def c_og_2004_59_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "este abilitat să organizeze licitații naționale pentru aparatură specificată", quote := "este abilitat să organizeze licitații la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "casele de asigurări de sănătate", what := "sunt autorizate să cuprindă în contracte sumele pentru reabilitare-modernizare", quote := "sunt autorizate ca, în contractele de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Ministerul Sănătății", what := "poate cuprinde în buget sume pentru piese de schimb", quote := "se pot cuprinde sume pentru înlocuirea" }] }] }

noncomputable def c_og_2004_59_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instituțiile sanitare publice", what := "reportează disponibilitățile din venituri proprii în anul următor", quote := "Disponibilitățile din venituri proprii înregistrate la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile sanitare publice", what := "transmit trimestrial ordonatorilor de credite monitorizarea investițiilor", quote := "Trimestrial, instituțiile sanitare publice transmit, pe" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "transmit situațiile verificate ordonatorilor principali de credite", quote := "aceste situații vor fi transmise ordonatorilor" }] }] }

noncomputable def c_og_2004_59_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură cheltuielile cu medicamentele compensate 90% din transferuri și FNUASS", when := "În anul 2005", amt := "90%", quote := "În anul 2005, cheltuielile aferente" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "decontează din sumele prevăzute medicamentele eliberate până la 4 aprilie 2005", when := "până la data de 4 aprilie 2005", refs := [⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 6, "7", "alin-1", some 0⟩], quote := "Contravaloarea medicamentelor eliberate până la data" }] }] }

noncomputable def c_og_2004_59_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "organizează licitații naționale pentru achiziții destinate instituțiilor publice sanitare", quote := "este abilitat să organizeze licitații la" }] }] }

noncomputable def c_og_2004_59_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică instituțiilor publice din sectorul sanitar", refs := [⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 7, "8", "", none⟩], quote := "Prevederile prezentei ordonanțe se aplică instituțiilor" }] }] }

noncomputable def c_og_2004_59_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "ordonanța", what := "abrogă art. I din OUG nr. 48/2003", quote := "se abrogă prevederile art. I din" }] }] }

noncomputable def c_og_2004_59_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 47, "og-2004-59", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2004_67_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "RICA", what := "se înființează Rețeaua de informații contabile agricole", quote := "se înființează Rețeaua de informații contabile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "RICA", what := "culege informații contabile pentru stabilirea veniturilor și analize economice", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-f", some 6⟩], quote := "Scopul RICA este să culeagă informații" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "autoritatea competentă", what := "elaborează rapoarte anuale pe baza datelor RICA pentru Guvern și Parlament", quote := "Datele obținute în conformitate cu prezenta" }] }] }

noncomputable def c_og_2004_67_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "șeful exploatației", what := "persoana fizică răspunzătoare de gestiunea curentă a unei exploatații agricole", quote := "reprezintă persoana fizică răspunzătoare de gestiunea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "clasa exploatației", what := "ansamblu de exploatații agricole aparținând acelorași clase", quote := "reprezintă un ansamblu de exploatații agricole" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "exploatație participantă", what := "exploatația agricolă care furnizează informații pentru RICA", quote := "reprezintă orice exploatație agricolă care furnizează" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "regiune RICA", what := "teritoriul României delimitat pentru selectarea exploatațiilor participante", quote := "reprezintă teritoriul sau o parte a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "informații contabile", what := "date tehnice, economice și financiare constând în înregistrări sistematice", quote := "reprezintă orice date tehnice, economice și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "câmp de observare", what := "exploatațiile agricole având mărimea economică cel puțin egală cu pragul", quote := "reprezintă acele exploatații agricole care au" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește în normele metodologice clasele, regiunea, câmpul de observare și pragul", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-f", some 6⟩], quote := "vor fi prevăzute în normele metodologice" }] }] }

noncomputable def c_og_2004_67_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "exploatația agricolă", what := "are o mărime economică egală sau mai mare decât pragul", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-f", some 6⟩], quote := "să aibă o mărime economică egală" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "exploatația agricolă", what := "are evidență contabilă și persoană dispusă să furnizeze informațiile contabile", quote := "să aibă evidență contabilă și să" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "exploatația agricolă", what := "este reprezentativă la nivelul fiecărei regiuni RICA a câmpului", quote := "să fie reprezentativă alături de alte" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "stabilește anual prin ordin numărul exploatațiilor participante la RICA", quote := "se stabilește prin ordin al ministrului" }] }] }

noncomputable def c_og_2004_67_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "este autoritatea competentă pentru organizarea, implementarea și funcționarea RICA", quote := "Autoritatea competentă pentru organizarea, implementarea și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comitetul Național pentru RICA", what := "este autoritatea responsabilă pentru selectarea exploatațiilor participante", quote := "Autoritatea responsabilă pentru selectarea exploatațiilor participante" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția de Legătură", what := "efectuează sub coordonarea INS ancheta anuală de colectare", quote := "Autoritatea care efectuează, sub coordonarea metodologică" }] }] }

noncomputable def c_og_2004_67_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comitetul Național pentru RICA", what := "se constituie prin ordin al ministrului agriculturii", quote := "se constituie prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comitetul Național", what := "aprobă planul de selectare și raportul de implementare", quote := "Comitetul Național aprobă planul pentru selectarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "numește președintele Comitetului Național dintre membrii săi", quote := "Președintele Comitetului Național este numit de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Comitetul Național", what := "adoptă propriul regulament de procedură", quote := "Comitetul Național adoptă propriul său regulament" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "poate înființa comitete regionale pe fiecare regiune RICA", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 1, "2", "alin-1/lit-d", some 4⟩], quote := "poate înființa pe fiecare dintre regiunile" },
        { kind := .duty, who := "Comitetul regional", what := "are obligația să coopereze cu Agenția de Legătură", quote := "are obligația să coopereze cu Agenția" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Comitetul regional", what := "consultă Comitetul Național pentru verificarea conformității și examinarea rezultatelor", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 2, "3", "", none⟩], quote := "Comitetul regional consultă Comitetul Național pentru" }] }] }

noncomputable def c_og_2004_67_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția de Legătură", what := "se organizează prin transformarea compartimentului RICA existent", quote := "Agenția de Legătură se organizează prin" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Agenția de Legătură", what := "informează Comitetul Național și alte structuri implicate", quote := "să informeze Comitetul Național, structurile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Agenția de Legătură", what := "alcătuiește și trimite spre aprobare planul și raportul", quote := "să alcătuiască și să trimită Comitetului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Agenția de Legătură", what := "stabilește lista exploatațiilor participante și a birourilor", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 13, "14", "", none⟩], quote := "să stabilească lista exploatațiilor participante și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Agenția de Legătură", what := "colectează fișele exploatațiilor participante și verifică corectitudinea", quote := "să colecteze fișele exploatațiilor participante" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "Agenția de Legătură", what := "prezintă ministerului fișele completate corect", when := "în termen de 9 luni", quote := "să prezinte Ministerului Agriculturii, Pădurilor și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 5, "6", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "Agenția de Legătură", what := "transmite cererile de informare și înaintează răspunsurile Guvernului", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 15, "16", "", none⟩], quote := "să transmită către Comitetul Național, structurile" }] }] }

noncomputable def c_og_2004_67_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fiecare exploatație participantă", what := "constituie subiectul unei fișe individuale și anonime", quote := "constituie subiectul unei fișe individuale și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fișa exploatației participante", what := "asigură caracterizarea exploatației, evaluarea venitului și verificarea", quote := "Informațiile contabile furnizate de fiecare fișă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "stabilește prin ordin informațiile, forma, definițiile și instrucțiunile", quote := "sunt stabilite prin ordin al ministrului" }] }] }

noncomputable def c_og_2004_67_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "șeful exploatației agricole selectate", what := "alege din listă un birou sau o organizație", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 8, "9", "", none⟩], quote := "alege dintr-o listă alcătuită în acest" }] }] }

noncomputable def c_og_2004_67_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "încheie contracte pentru completarea fișelor exploatațiilor participante", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 7, "8", "", none⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 6, "7", "", none⟩], quote := "încheie cu fiecare dintre birourile de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "stabilește prin ordin clauzele contractului, aceleași în regiuni", quote := "sunt stabilite prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "structurile teritoriale ale ministerului", what := "îndeplinesc îndatoririle birourilor până la încheierea contractului", quote := "îndatoririle birourilor de contabilitate, organizațiilor/instituțiilor contractante" }] }] }

noncomputable def c_og_2004_67_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "gestionează activitatea și pune în practică angajamentele asumate", quote := "gestionează întreaga activitate din acest domeniu" }] }] }

noncomputable def c_og_2004_67_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "stabilește obiectul analizelor, modalitățile de selectare și numărul", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "", none⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 0, "1", "alin-2", some 1⟩], quote := "În conformitate cu procedura prevăzută la" }] }] }

noncomputable def c_og_2004_67_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fiecare exploatație selectată", what := "face obiectul unei fișe speciale individuale și anonime", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 6, "7", "alin-2", some 1⟩], quote := "face obiectul unei fișe speciale care" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "stabilește prin ordin tipul informațiilor, forma și definițiile", quote := "sunt stabilite prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "birourile de contabilitate sau organizațiile", what := "completează fișele speciale ale exploatațiilor", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 12, "13", "", none⟩], quote := "Fișele speciale ale exploatațiilor sunt completate" }] }] }

noncomputable def c_og_2004_67_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "șeful exploatației agricole selectate", what := "alege din listă un birou sau o organizație", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 10, "11", "", none⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 13, "14", "", none⟩], quote := "alege dintr-o listă alcătuită în acest" }] }] }

noncomputable def c_og_2004_67_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "încheie contracte pentru completarea fișelor speciale ale exploatațiilor", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 11, "12", "", none⟩], quote := "încheie cu fiecare dintre birourile de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "stabilește prin ordin clauzele contractului, aceleași în regiuni", quote := "sunt stabilite prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "structurile teritoriale ale ministerului", what := "îndeplinesc îndatoririle birourilor până la încheierea contractului", quote := "îndatoririle birourilor de contabilitate, organizațiilor/instituțiilor contractante" }] }] }

noncomputable def c_og_2004_67_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "utilizarea în scopuri de impozitare sau divulgarea informațiilor", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 0, "1", "", none⟩], quote := "Se interzice utilizarea în scopuri de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoana care participă sau a participat", what := "să divulge informațiile contabile individuale sau alte detalii", quote := "Se interzice oricărei persoane care participă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 3.000 lei la 7.000 lei", amt := "30.000.000 lei - 70.000.000 lei", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "alin-2", some 1⟩], quote := "se sancționează cu amendă contravențională de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .power, who := "persoanele anume împuternicite din minister", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute în prezentul articol", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 14, "15", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_og_2004_67_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organismele și entitățile contractante implicate", what := "furnizează Guvernului orice informație solicitată privind îndatoririle lor", quote := "sunt obligate, în cadrul zonelor respective" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul și entitățile vizate", what := "transmit solicitările și răspunsurile în scris prin agenție", quote := "Solicitările făcute Comitetului Național, structurilor teritoriale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Agenția de Legătură", what := "trimit experți pentru a lucra la fața locului", cond := ["informațiile sunt insuficiente sau nu ajung la timp"], quote := "trimit experți pentru a lucra la" }] }] }

noncomputable def c_og_2004_67_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comitetul Național", what := "examinează anual evoluția veniturilor exploatațiilor agricole și primește informări", when := "în fiecare an, în luna octombrie", quote := "Comitetul Național examinează în fiecare an," }] }] }

noncomputable def c_og_2004_67_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "iau în studiu exploatațiile beneficiare de sprijin financiar", quote := "se vor lua în studiu exploatațiile" }] }] }

noncomputable def all : List Coverage := [c_og_2004_42_61, c_og_2004_42_62, c_og_2004_42_63, c_og_2004_42_64, c_og_2004_42_65, c_og_2004_42_66, c_og_2004_42_67, c_og_2004_42_68, c_og_2004_42_69, c_og_2004_42_70, c_og_2004_42_71, c_og_2004_42_72, c_og_2004_42_73, c_og_2004_42_74, c_og_2004_42_75, c_og_2004_42_76, c_og_2004_42_77, c_og_2004_42_80, c_og_2004_42_81, c_og_2004_42_82, c_og_2004_42_83, c_og_2004_42_85, c_og_2004_42_86, c_og_2004_42_87, c_og_2004_42_88, c_og_2004_44_0, c_og_2004_44_1, c_og_2004_44_2, c_og_2004_44_3, c_og_2004_44_4, c_og_2004_44_5, c_og_2004_44_6, c_og_2004_44_7, c_og_2004_44_8, c_og_2004_44_9, c_og_2004_44_10, c_og_2004_44_11, c_og_2004_44_12, c_og_2004_44_13, c_og_2004_44_14, c_og_2004_44_15, c_og_2004_44_16, c_og_2004_44_17, c_og_2004_44_18, c_og_2004_44_19, c_og_2004_44_20, c_og_2004_44_21, c_og_2004_44_22, c_og_2004_44_23, c_og_2004_44_24, c_og_2004_44_25, c_og_2004_44_26, c_og_2004_44_27, c_og_2004_44_28, c_og_2004_44_29, c_og_2004_44_30, c_og_2004_44_31, c_og_2004_44_32, c_og_2004_44_33, c_og_2004_44_34, c_og_2004_44_35, c_og_2004_44_36, c_og_2004_44_37, c_og_2004_44_39, c_og_2004_44_40, c_og_2004_44_41, c_og_2004_44_42, c_og_2004_44_43, c_og_2004_44_44, c_og_2004_44_45, c_og_2004_44_46, c_og_2004_44_47, c_og_2004_44_48, c_og_2004_44_49, c_og_2004_44_50, c_og_2004_44_51, c_og_2004_44_52, c_og_2004_55_0, c_og_2004_55_1, c_og_2004_55_2, c_og_2004_55_3, c_og_2004_58_0, c_og_2004_58_1, c_og_2004_58_2, c_og_2004_58_3, c_og_2004_58_4, c_og_2004_58_5, c_og_2004_58_6, c_og_2004_58_7, c_og_2004_58_8, c_og_2004_58_9, c_og_2004_58_10, c_og_2004_59_1, c_og_2004_59_2, c_og_2004_59_3, c_og_2004_59_4, c_og_2004_59_5, c_og_2004_59_6, c_og_2004_59_7, c_og_2004_59_8, c_og_2004_59_9, c_og_2004_59_10, c_og_2004_67_0, c_og_2004_67_1, c_og_2004_67_2, c_og_2004_67_3, c_og_2004_67_4, c_og_2004_67_5, c_og_2004_67_6, c_og_2004_67_7, c_og_2004_67_8, c_og_2004_67_9, c_og_2004_67_10, c_og_2004_67_11, c_og_2004_67_12, c_og_2004_67_13, c_og_2004_67_14, c_og_2004_67_15, c_og_2004_67_16, c_og_2004_67_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2004_42_61, c_og_2004_42_62, c_og_2004_42_63, c_og_2004_42_64, c_og_2004_42_65, c_og_2004_42_66, c_og_2004_42_67, c_og_2004_42_68, c_og_2004_42_69, c_og_2004_42_70, c_og_2004_42_71, c_og_2004_42_72, c_og_2004_42_73, c_og_2004_42_74, c_og_2004_42_75, c_og_2004_42_76, c_og_2004_42_77, c_og_2004_42_80, c_og_2004_42_81, c_og_2004_42_82, c_og_2004_42_83, c_og_2004_42_85, c_og_2004_42_86, c_og_2004_42_87, c_og_2004_42_88, c_og_2004_44_0, c_og_2004_44_1, c_og_2004_44_2, c_og_2004_44_3, c_og_2004_44_4, c_og_2004_44_5, c_og_2004_44_6, c_og_2004_44_7, c_og_2004_44_8, c_og_2004_44_9, c_og_2004_44_10, c_og_2004_44_11, c_og_2004_44_12, c_og_2004_44_13, c_og_2004_44_14, c_og_2004_44_15, c_og_2004_44_16, c_og_2004_44_17, c_og_2004_44_18, c_og_2004_44_19, c_og_2004_44_20, c_og_2004_44_21, c_og_2004_44_22, c_og_2004_44_23, c_og_2004_44_24, c_og_2004_44_25, c_og_2004_44_26, c_og_2004_44_27, c_og_2004_44_28, c_og_2004_44_29, c_og_2004_44_30, c_og_2004_44_31, c_og_2004_44_32, c_og_2004_44_33, c_og_2004_44_34, c_og_2004_44_35, c_og_2004_44_36, c_og_2004_44_37, c_og_2004_44_39, c_og_2004_44_40, c_og_2004_44_41, c_og_2004_44_42, c_og_2004_44_43, c_og_2004_44_44, c_og_2004_44_45, c_og_2004_44_46, c_og_2004_44_47, c_og_2004_44_48, c_og_2004_44_49, c_og_2004_44_50, c_og_2004_44_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2004_44_52, c_og_2004_55_0, c_og_2004_55_1, c_og_2004_55_2, c_og_2004_55_3, c_og_2004_58_0, c_og_2004_58_1, c_og_2004_58_2, c_og_2004_58_3, c_og_2004_58_4, c_og_2004_58_5, c_og_2004_58_6, c_og_2004_58_7, c_og_2004_58_8, c_og_2004_58_9, c_og_2004_58_10, c_og_2004_59_1, c_og_2004_59_2, c_og_2004_59_3, c_og_2004_59_4, c_og_2004_59_5, c_og_2004_59_6, c_og_2004_59_7, c_og_2004_59_8, c_og_2004_59_9, c_og_2004_59_10, c_og_2004_67_0, c_og_2004_67_1, c_og_2004_67_2, c_og_2004_67_3, c_og_2004_67_4, c_og_2004_67_5, c_og_2004_67_6, c_og_2004_67_7, c_og_2004_67_8, c_og_2004_67_9, c_og_2004_67_10, c_og_2004_67_11, c_og_2004_67_12, c_og_2004_67_13, c_og_2004_67_14, c_og_2004_67_15, c_og_2004_67_16, c_og_2004_67_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2004.N1
