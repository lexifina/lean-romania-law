import RoLaw.Kernel.Norm
import RoLaw.S.lege_1995
import RoLaw.S.lege_2000
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004

namespace RoLaw.N.lege_2004.N23
open RoLaw

noncomputable def c_lege_2004_567_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "a-și perfecționa în mod continuu pregătirea profesională", quote := "are dreptul de a-și perfecționa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "a beneficia de drepturile salariale cuvenite", cond := ["cursurile sunt urmate cu acordul conducerii competente"], when := "urmează forme de perfecționare profesională", quote := "cu acordul președintelui curții de apel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "a beneficia de drepturile salariale cuvenite", cond := ["cursurile sunt organizate de SNG ori alte instituții"], when := "urmează forme de perfecționare profesională", quote := "organizate de Școala Națională de Grefieri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-3", some 5⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "a beneficia de drepturile de delegare", cond := ["formarea se organizează în afara localității sediului"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 58, "57", "", none⟩], quote := "beneficiază de drepturile de delegare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "instanțele, parchetele și instituțiile menționate", what := "a prevedea în buget sumele pentru formarea profesională", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-2/lit-c", some 4⟩], quote := "au obligația să prevadă în bugetul anual" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "SNG și instanța sau parchetul angajator", what := "a suporta cheltuielile de masă, cazare și transport", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 64, "63", "alin-2/lit-c", some 4⟩], quote := "se suporta de Școala Națională de Grefieri" }] }] }

noncomputable def c_lege_2004_567_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 65, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 65, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 65, "64", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanțele și parchetele", what := "a asigura personalului auxiliar condiții normale de muncă și igienă", quote := "au obligația să asigure personalului auxiliar" }] }] }

noncomputable def c_lege_2004_567_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 66, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 66, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 66, "65", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "concediu de odihnă plătit", amt := "30 de zile lucrătoare anual", quote := "beneficiază anual de un concediu de odihna" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 66, "65", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "transport gratuit dus-întors între domiciliu și locul concediului", when := "o singură dată pe an în concediu", scope := "în țară", quote := "beneficiază, o singura data pe an, de transport gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 66, "65", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "a aproba prin regulament condițiile de efectuare și plată a concediului", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "se stabilesc prin regulament aprobat de Consiliul" }] }] }

noncomputable def c_lege_2004_567_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 67, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 67, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 67, "66", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "concedii fără plată pentru studii sau alte evenimente", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 66, "65", "alin-3", some 2⟩], quote := "are dreptul la concedii fără plata" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 67, "66", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "concedii medicale potrivit legislației", quote := "are dreptul la concedii medicale" }] }] }

noncomputable def c_lege_2004_567_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "atribuirea unei locuințe de serviciu", exc := ["deține locuință proprietate sau atribuită de autorități locale"], quote := "are dreptul la atribuirea unei locuințe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul fără locuință de serviciu", what := "compensarea diferenței de chirie", exc := ["contractul este încheiat cu rude de gradul I-II"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-1", some 0⟩], quote := "are dreptul, în condițiile alin. (1), la compensarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul justiției și conducătorii autorităților menționate", what := "a stabili anual plafonul decontării chiriei prin ordin comun", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-2", some 1⟩], quote := "se stabilește anual, pe localități" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "personalul delegat, detașat sau transferat", what := "locuință de serviciu sau compensarea chiriei", exc := ["familia are locuință proprie în localitatea respectivă"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-3", some 2⟩], quote := "Au dreptul la locuință de serviciu potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "personalul fără locuință ori compensare chirie", what := "decontarea cheltuielilor de transport între domiciliu și sediu", amt := "7,5 litri carburant la suta de kilometri", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-3", some 2⟩], quote := "are dreptul la decontarea cheltuielilor de transport" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a vinde locuințele de serviciu personalului auxiliar de specialitate", quote := "Locuințele de serviciu nu pot fi vândute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "personalul auxiliar care a înstrăinat o locuință", what := "pierderea beneficiului drepturilor locative sau de transport", when := "după data numirii în funcție în acea localitate", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-4", some 3⟩], quote := "nu mai beneficiază de aceste drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 68, "67^1", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "titularul contractului de închiriere și soțul", what := "păstrarea drepturilor locative pe tot parcursul vieții", when := "în cazul pensionării", quote := "își păstrează drepturile locative pe tot" }] }] }

noncomputable def c_lege_2004_567_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 69, "67", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 69, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 69, "67", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar, pensionarii și membrii de familie", what := "asistență medicală, medicamente și proteze în mod gratuit", cond := ["respectă plata contribuției la asigurările de sănătate"], quote := "beneficiază în mod gratuit de asistență medicală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 69, "67", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "a stabili condițiile acordării gratuite prin hotărâre", quote := "sunt stabilite prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2004_567_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 70, "68^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 70, "68^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 70, "68^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "executorii judecătorești pensionați anterior Legii nr. 188/2000", what := "asistență medicală, medicamente și proteze gratuite", cond := ["respectă plata contribuției de sănătate"], refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", none, "", "", none⟩], quote := "beneficiază în mod gratuit de asistență medicală" }] }] }

noncomputable def c_lege_2004_567_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar cu vechime de cel puțin 25 ani", what := "pensie de serviciu", when := "la împlinirea vârstei standard de pensionare", amt := "80% din baza de calcul; maxim 100% net", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 2, "3^1", "", none⟩], quote := "pot beneficia de pensie de serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul auxiliar cu vechime între 20 și 25 ani", what := "pensie de serviciu proporțional diminuată", amt := "minus 1% per an lipsă vechime", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-1", some 0⟩], quote := "beneficiază, la împlinirea vârstei standard" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "casa teritorială sau sectorială de pensii", what := "pensia se acordă de luna următoare cererii", quote := "Pensia se acordă la cerere, începând" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "casa de pensii", what := "stabilirea pensiei pentru limită de vârstă din sistemul public", when := "odată cu stabilirea pensiei de serviciu", quote := "se stabilește și pensia pentru limită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "beneficiarul pensiei", what := "acordarea cuantumului cel mai avantajos", cond := ["pensia de serviciu este mai mică decât cea publică"], quote := "se acordă cuantumul cel mai avantajos" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-7", some 6⟩, rules := [{ kind := .right, who := "persoanele cu condițiile îndeplinite doar ca personal auxiliar", what := "pensie de serviciu indiferent de ocupația de la pensionare", amt := "80% din salariile de bază brute pe 48 luni", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-1", some 0⟩], quote := "beneficiază de pensie de serviciu, chiar dacă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "persoanele eliberate din funcție din motive neimputabile", what := "a beneficia de prevederile alin. (7)", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-7", some 6⟩], quote := "pot beneficia numai persoanele care au fost" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-9", some 8⟩, rules := [{ kind := .right, who := "soțul supraviețuitor și copiii", what := "pensie de urmaș calculată din pensia de serviciu", quote := "beneficiază de pensie de urmaș în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "casa de pensii", what := "actualizarea din oficiu cu rata medie anuală a inflației", when := "în fiecare an", quote := "se actualizează, din oficiu, în fiecare an" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-11", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-11/lit-a", some 11⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii, Familiei, Protecției Sociale și Persoanelor Vârstnice", what := "suportarea diferenței de pensie de serviciu peste cea publică", scope := "bugetul de stat", quote := "partea din pensia de serviciu care depășește" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-11/lit-b", some 12⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii, Familiei, Protecției Sociale și Persoanelor Vârstnice", what := "suportarea părții din pensia de urmaș ce depășește pensia publică", scope := "bugetul de stat", quote := "partea din pensia de urmaș, calculată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-12", some 13⟩, rules := [{ kind := .definition, who := "pensia prevăzută de prezentul articol", what := "regimul juridic al unei pensii pentru limită de vârstă", exc := ["pensia de urmaș"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-9", some 8⟩], quote := "are regimul juridic al unei pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-13", some 14⟩, rules := [{ kind := .procedure, who := "solicitantul de pensie", what := "dovedirea elementelor necesare stabilirii pensiei cu document justificativ", quote := "se dovedesc cu document eliberat de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-14", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-14/lit-a", some 16⟩, rules := [{ kind := .procedure, who := "casa de pensii", what := "plata pensiei de la data eliberării din funcție", when := "personal aflat în activitate la depunerea cererii", quote := "de la data eliberării din funcție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-14/lit-b", some 17⟩, rules := [{ kind := .procedure, who := "casa de pensii", what := "plata pensiei de la data acordării pensiei", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-9", some 8⟩], quote := "de la data acordării pensiei, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 74, "68^5", "alin-15", some 18⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "completare cu legislația sistemului public de pensii", quote := "se completează cu cele ale legislației privind" }] }] }

noncomputable def c_lege_2004_567_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 76, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 76, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 76, "69", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar cu vechime de 25 de ani", what := "indemnizație egală cu 3 salarii de bază lunare", when := "la pensionare sau eliberare din motive neimputabile", amt := "3 salarii de baza de încadrare lunare brute", quote := "beneficiază de o indemnizație egala cu 3" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 76, "69", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "angajatorul", what := "acordarea o singură dată a indemnizației și înregistrarea în dosar", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 76, "69", "alin-1", some 0⟩], quote := "se acorda o singura data în decursul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 76, "69", "alin-3", some 2⟩, rules := [{ kind := .right, who := "soțul și copiii aflați în întreținere", what := "primirea indemnizației în caz de deces al salariatului", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 76, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 76, "69", "alin-2", some 1⟩], quote := "se aplica și în cazul decesului personalului" }] }] }

noncomputable def c_lege_2004_567_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 77, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 77, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 77, "70", "alin-0", some 0⟩, rules := [{ kind := .right, who := "grefierii cu studii superioare juridice", what := "recunoașterea vechimii în specialitate juridică", quote := "beneficiază de vechime în specialitate juridica" }] }] }

noncomputable def c_lege_2004_567_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 78, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 78, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 78, "71", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "a distinge personalul cu Diploma Meritul judiciar clasele II-III", cond := ["vechime 20-25 ani, calificativ \"foarte bine\""], quote := "poate fi distins cu Diploma Meritul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 78, "71", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "a aproba prin regulament modalitatea și condițiile acordării", quote := "se stabilesc prin regulament aprobat de Consiliul" }] }] }

noncomputable def c_lege_2004_567_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 79, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 79, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 79, "72", "alin-0", some 0⟩, rules := [{ kind := .right, who := "grefierii de ședință", what := "asigurarea în mod gratuit a ținutei vestimentare corespunzătoare", quote := "au dreptul la asigurarea în mod gratuit" }] }] }

noncomputable def c_lege_2004_567_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 80, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 80, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 80, "73", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "drepturile suplimentare prevăzute de legislația muncii și asigurărilor sociale", quote := "beneficiază și de alte drepturi prevăzute" }] }] }

noncomputable def c_lege_2004_567_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 81, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 81, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 81, "74", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "conducătorul instanței sau parchetului", what := "evaluarea anuală a personalului auxiliar cu acordare de calificative", quote := "este evaluată anual de către conducătorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 81, "74", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța sau parchetul", what := "păstrarea evaluărilor și calificativelor anuale la dosarul profesional personal", quote := "se păstrează la dosarul profesional personal" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 81, "74", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "conducătorii și șefii compartimentelor informatice", what := "evaluarea grefierilor informaticieni și semnarea acesteia", quote := "se realizează cu sprijinul compartimentului de specialitate" }] }] }

noncomputable def c_lege_2004_567_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 82, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 82, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 82, "75", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "curțile de apel, parchetele, ÎCCJ, PÎCCJ ori DNA", what := "consemnarea activității în fișa profesională și păstrarea dosarului", quote := "se consemnează în fisa profesională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 82, "75", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "datele din dosarul profesional", what := "caracter confidențial", quote := "sunt confidențiale, în condițiile prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 82, "75", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "accesul la propriul dosar profesional și obținerea de copii", quote := "are acces la propriul dosar profesional" }] }] }

noncomputable def c_lege_2004_567_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 83, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 83, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 83, "76", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul auxiliar de specialitate", what := "îndeplinirea îndatoririlor cu profesionalism, imparțialitate, celeritate și abținerea de la prejudicii", quote := "are obligația să își îndeplinească îndatoririle" }] }] }

noncomputable def c_lege_2004_567_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "grefierul", what := "să dețină orice alte funcții publice sau private", exc := ["deține funcții didactice"], quote := "Funcția de grefier este incompatibilă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "grefierii", what := "să desfășoare activități comerciale direct sau prin persoane interpuse", quote := "să desfășoare activități comerciale, direct" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "grefierii", what := "să desfășoare activități de arbitraj în litigii", quote := "să desfășoare activități de arbitraj" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "grefierii", what := "să aibă calitatea de asociat sau membru de conducere", quote := "să aibă calitatea de asociat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-2/lit-d", some 5⟩, rules := [{ kind := .prohibition, who := "grefierii", what := "să fie membri ai unui grup de interes economic", quote := "să aibă calitatea de membru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "grefierii", what := "să fie acționari sau asociați prin privatizarea în masă", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-2/lit-c", some 4⟩], quote := "grefierii pot fi acționari sau" }] }] }

noncomputable def c_lege_2004_567_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 85, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 85, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 85, "78", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul auxiliar de specialitate", what := "să păstreze secretul profesional și confidențialitatea informațiilor de serviciu", quote := "este obligat să păstreze secretul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 85, "78", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "personalul auxiliar de specialitate", what := "să comenteze sau să justifice hotărârile ori soluțiile în presă", quote := "nu îi este permis să comenteze" }] }] }

noncomputable def c_lege_2004_567_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 86, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 86, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 86, "79", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul auxiliar de specialitate", what := "să respecte programul de lucru și să rezolve lucrările", quote := "este obligat să respecte programul" }] }] }

noncomputable def c_lege_2004_567_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 87, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 87, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 87, "80", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul auxiliar de specialitate", what := "să aibă ținută vestimentară corespunzătoare în timpul ședințelor", when := "în timpul ședințelor de judecată", quote := "este obligat să aibă, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 87, "80", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește ținuta vestimentară prin hotărâre", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 79, "72", "", none⟩], quote := "Ținută vestimentara se stabilește prin" }] }] }

noncomputable def c_lege_2004_567_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 88, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 88, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 88, "81", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul auxiliar de specialitate", what := "să prezinte declarația de avere și declarația de interese", quote := "este obligat să prezinte, în" }] }] }

noncomputable def c_lege_2004_567_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 89, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 89, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 89, "82", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate", what := "răspunde civil, disciplinar, administrativ și penal în condițiile legii", quote := "răspunde civil, disciplinar, administrativ și" }] }] }

noncomputable def c_lege_2004_567_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 90, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 90, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 90, "83", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate", what := "răspunde disciplinar pentru abateri de serviciu sau daune aduse prestigiului", quote := "răspunde disciplinar pentru abaterile de" }] }] }

noncomputable def c_lege_2004_567_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "întârzierea nejustificată în efectuarea lucrărilor", quote := "întârzierea nejustificată în efectuarea lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "absențele nemotivate și încălcarea regulamentelor privind programul de lucru", quote := "absentele nemotivate de la serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "intervențiile pentru interese personale sau imixtiunile în activitatea magistraților", quote := "intervențiile sau stăruințele pentru soluționarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "atitudinile ireverențioase în exercitarea atribuțiilor față de persoane", quote := "atitudinile ireverențioase în timpul exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea confidențialității lucrărilor cu acest caracter", quote := "nerespectarea confidențialității lucrărilor care au" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea normelor privind comunicarea datelor referitoare la instanțe", quote := "nerespectarea dispozițiilor legale care reglementează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "manifestările care aduc atingere demnității sau probității profesionale", quote := "manifestări care aduc atingere demnității" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "refuzul nejustificat de a îndeplini îndatoririle de serviciu", quote := "refuzul nejustificat de a îndeplini" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "neglijența gravă ori neglijențele repetate în rezolvarea lucrărilor", quote := "neglijenta grava ori neglijențe repetate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "încălcarea incompatibilităților și a interdicțiilor prevăzute de lege", quote := "încălcarea incompatibilităților și a interdicțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "omisiunea gravă de a-și îndeplini atribuțiile legale", quote := "omisiunea grava de a-și îndeplini" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 91, "84", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea prevederilor Codului deontologic", quote := "nerespectarea prevederilor cuprinse în Codul" }] }] }

noncomputable def c_lege_2004_567_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "personalul auxiliar de specialitate", what := "avertismentul", quote := "avertismentul;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "personalul auxiliar de specialitate", what := "reducerea salariului și/sau indemnizației de conducere cu 5-15%", amt := "5-15% pe 1-3 luni", quote := "reducerea cu 5-15% a salariului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "personalul auxiliar de specialitate", what := "retrogradarea în gradul sau treapta profesională", amt := "1-3 luni", quote := "retrogradarea în gradul profesional sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "personalul auxiliar de specialitate", what := "revocarea din funcția de conducere ocupată", quote := "revocarea din funcția de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "personalul auxiliar de specialitate", what := "mutarea disciplinară la o altă instanță ori parchet", amt := "1-3 luni", quote := "mutarea disciplinara la o alta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "personalul auxiliar de specialitate", what := "excluderea din profesie", quote := "excluderea din profesie." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-2", some 7⟩, rules := [{ kind := .power, who := "conducătorul instanței sau al parchetului", what := "să dispună urmarea de cursuri de deontologie la ȘNG", cond := ["nerespectarea prevederilor Codului deontologic"], quote := "poate dispune ca, pe lângă" }] }] }

noncomputable def c_lege_2004_567_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 93, "86", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 93, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 93, "86", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul instanței sau al parchetului", what := "aplică avertismentul personalului din cadrul instanței ori parchetului", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-a", some 1⟩], quote := "se aplica de conducătorul instanței" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 93, "86", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorii ierarhici competenți", what := "aplică sancțiunile disciplinare mai grave decât avertismentul", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-f", some 6⟩], quote := "se aplica de către președintele" }] }] }

noncomputable def c_lege_2004_567_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 94, "87", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 94, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 94, "87", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorii instanțelor sau ai parchetelor", what := "dispun efectuarea cercetării prealabile", cond := ["există indiciile săvârșirii unei abateri"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 93, "86", "", none⟩], quote := "vor dispune efectuarea cercetării prealabile." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 94, "87", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Colegiul de conducere sau conducătorul competent", what := "desemnează judecători ori procurori pentru cercetarea prealabilă", quote := "Cercetarea prealabila este obligatorie în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 94, "87", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "persoanele desemnate pentru cercetare", what := "stabilesc faptele, urmările, vinovăția și datele concludente", quote := "În cadrul cercetării prealabile se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 94, "87", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organul de cercetare", what := "citează, ascultă persoana cercetată și verifică apărările acesteia", quote := "Citarea și ascultarea persoanei în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 94, "87", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "organul de cercetare", what := "constată refuzul persoanei prin proces-verbal fără împiedicarea cercetării", quote := "Refuzul persoanei cercetate de a" }] }] }

noncomputable def c_lege_2004_567_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 95, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 95, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 95, "88", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul instanței sau al parchetului", what := "poate suspenda din funcție persoana cercetată pe durata cercetării", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 93, "86", "", none⟩], quote := "va putea dispune, în raport" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 95, "88", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana cercetată", what := "să conteste măsura suspendării la tribunal", when := "în termen de 30 de zile", quote := "Persoana cercetată poate contesta aceasta" }] }] }

noncomputable def c_lege_2004_567_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 96, "89^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 96, "89^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 96, "89^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "expertul criminalist din INEC", what := "este independent în opiniile exprimate în raportul de expertiză", scope := "INEC", quote := "este independent în formularea opiniilor" }] }] }

noncomputable def c_lege_2004_567_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 97, "89^10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 97, "89^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 97, "89^10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul INEC", what := "i se aplică în mod corespunzător art. 77, 78, 79, 81", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 84, "77", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 85, "78", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 86, "79", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 88, "81", "", none⟩], quote := "Dispozițiile art. 77 alin. (2)" }] }] }

noncomputable def c_lege_2004_567_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 98, "89^11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 98, "89^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 98, "89^11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "celelalte categorii de personal din INEC", what := "li se aplică prevederile prezentei secțiuni", scope := "INEC", quote := "Prevederile prezentei secțiuni se aplică" }] }] }

noncomputable def c_lege_2004_567_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 99, "89^12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 99, "89^12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 99, "89^12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "INEC", what := "recrutează personalul criminalistic prin concurs pentru ocuparea posturilor vacante", quote := "Recrutarea personalului de specialitate criminalistică" }] }] }

noncomputable def c_lege_2004_567_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "candidatul", what := "are cetățenia română și capacitate deplină de exercițiu", quote := "are cetățenia română și capacitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "candidatul", what := "are studii superioare de lungă durată cu licență corespunzătoare", quote := "are studii superioare de lungă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "candidatul", what := "nu are cazier judiciar sau fiscal și are bună reputație", quote := "nu are antecedente penale, nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "candidatul", what := "cunoaște limba română și are domiciliul în România", quote := "cunoaște limba română și are" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "candidatul", what := "are cunoștințe de operare pe calculator", quote := "are cunoștințe de operare pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "candidatul", what := "este apt medical și psihologic pentru exercitarea funcției", quote := "este aptă din punct de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "candidatul", what := "nu a fost agent sau colaborator al securității", quote := "nu a fost agent sau colaborator" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "candidatul", what := "cunoaște o limbă străină de circulație internațională", quote := "cunoaște o limbă străină de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-2", some 9⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "aprobă prin ordin regulamentul de concurs organizat de INEC", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 100, "89^13", "alin-1", some 0⟩], quote := "potrivit regulamentului aprobat prin ordin" }] }] }

noncomputable def c_lege_2004_567_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "candidatul", what := "are cetățenia română, domiciliul în România și capacitate de exercițiu", quote := "are cetățenia română, domiciliul în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "candidatul", what := "nu are antecedente penale, cazier fiscal și are bună reputație", quote := "nu are antecedente penale, nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "candidatul", what := "cunoaște limba română și are domiciliul în România", quote := "cunoaște limba română și are" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "candidatul", what := "este apt medical pentru exercitarea funcției", quote := "este aptă din punct de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "candidatul", what := "are studii medii și cunoștințe PC sau dactilografiere", quote := "are studii medii, cunoștințe de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "alin-2", some 6⟩, rules := [{ kind := .power, who := "directorul INEC", what := "aprobă regulamentul de concurs la propunerea Consiliului institutului", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 101, "89^14", "alin-1", some 0⟩], quote := "aprobat de directorul institutului, la" }] }] }

noncomputable def c_lege_2004_567_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 102, "89^15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 102, "89^15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 102, "89^15", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "INEC", what := "realizează formarea profesională continuă pentru îmbunătățirea pregătirii personalului", quote := "Formarea profesională continuă a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 102, "89^15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "INEC", what := "adaptează formarea continuă la evoluția procedeelor tehnice și standarde", quote := "Formarea profesională continuă trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 102, "89^15", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "INEC", what := "realizează formarea continuă pe genuri de expertiză criminalistică", quote := "Formarea profesională continuă a personalului" }] }] }

noncomputable def c_lege_2004_567_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 103, "89^16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 103, "89^16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 103, "89^16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducerea INEC, șefii de laboratoare și experții", what := "poartă responsabilitatea formării profesionale continue", quote := "Responsabilitatea pentru formarea profesională continuă" }] }] }

noncomputable def c_lege_2004_567_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 104, "89^17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 104, "89^17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 104, "89^17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul de specialitate criminalistică", what := "participă la programe de formare profesională continuă", quote := "Personalul de specialitate criminalistică participă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 104, "89^17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul institutului", what := "aprobă anual programul de formare continuă propus de Consiliu", when := "anual", quote := "Directorul institutului aprobă anual programul" }] }] }

noncomputable def c_lege_2004_567_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "superiorul ierarhic", what := "evaluează anual activitatea personalului de specialitate criminalistică", when := "anual", quote := "activitatea acestuia este supusă evaluării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul institutului", what := "avizează evaluarea anuală realizată de superiorul ierarhic", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "alin-1", some 0⟩], quote := "se avizează de directorul institutului." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "raportul de evaluare", what := "acordă calificativul foarte bine, bine, satisfăcător sau nesatisfăcător", quote := "Prin raportul de evaluare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "alin-4", some 3⟩, rules := [{ kind := .right, who := "expertul sau asistentul criminalist", what := "poate contesta calificativul la Consiliul institutului", when := "în termen de 30 de zile", quote := "pot face contestație la Consiliul" }] }] }

noncomputable def c_lege_2004_567_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 106, "89^19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 106, "89^19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 106, "89^19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "experții și asistenții criminaliști", what := "să urmeze cursuri speciale INEC", cond := ["calificativ satisfăcător la două evaluări consecutive"], amt := "între 3 și 6 luni", quote := "sunt obligați să urmeze, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 106, "89^19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "INEC", what := "încheie cursurile de formare profesională prin susținerea unui examen", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 106, "89^19", "alin-1", some 0⟩], quote := "Cursurile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 106, "89^19", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul INEC", what := "eliberează din funcție expertul pentru incapacitate profesională", cond := ["două calificative nesatisfăcător și examen nepromovat"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 106, "89^19", "alin-2", some 1⟩], quote := "este eliberat din funcție pentru" }] }] }

noncomputable def c_lege_2004_567_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 107, "89^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 107, "89^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 107, "89^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expertul criminalist", what := "să își îndeplinească îndatoririle cu imparțialitate, profesionalism și obiectivitate", quote := "are obligația să își îndeplinească" }] }] }

noncomputable def c_lege_2004_567_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 108, "89^20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 108, "89^20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 108, "89^20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "INEC", what := "păstrează evaluarea și calificativele anuale la dosarul profesional", quote := "se păstrează la dosarul profesional" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 108, "89^20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "INEC", what := "întocmește și păstrează dosarele profesionale personale", quote := "se întocmesc și se păstrează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 108, "89^20", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul criminalistic", what := "beneficiază de aplicarea corespunzătoare a art. 75 alin. (2)-(3)", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 82, "75", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 82, "75", "alin-3", some 2⟩], quote := "Dispozițiile art. 75 alin. (2)" }] }] }

noncomputable def c_lege_2004_567_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 109, "89^21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 109, "89^21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 109, "89^21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "superiorul ierarhic", what := "evaluează anual personalul auxiliar prin calificativele din art. 105 alin. (3)", when := "anual", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "alin-3", some 2⟩], quote := "Activitatea personalului care ocupă funcții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 109, "89^21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul auxiliar criminalistic", what := "beneficiază de aplicarea corespunzătoare a art. 105 alin. (4) și 108", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 105, "89^18", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 108, "89^20", "", none⟩], quote := "Dispozițiile art. 89^18 alin. (4)" }] }] }

noncomputable def c_lege_2004_567_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 110, "89^22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 110, "89^22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 110, "89^22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul criminalistic", what := "promovează în grade profesionale numai prin examen", quote := "în grade profesionale se face" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 110, "89^22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul institutului", what := "aprobă regulamentul de examen la propunerea Consiliului", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 110, "89^22", "alin-1", some 0⟩], quote := "se stabilește prin regulament aprobat" }] }] }

noncomputable def c_lege_2004_567_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 111, "89^23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 111, "89^23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 111, "89^23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "numește și eliberează din funcție directorul și directorul adjunct", quote := "sunt numiți și eliberați din" }] }] }

noncomputable def c_lege_2004_567_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 112, "89^24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 112, "89^24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 112, "89^24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul institutului", what := "numește personalul în celelalte funcții de conducere", quote := "Numirea în celelalte funcții de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 112, "89^24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidatul la funcția de conducere", what := "trebuie să aibă peste 10 ani vechime criminalistică și 3 ani INEC", amt := "peste 10 ani vechime, min 3 ani", quote := "este necesară o vechime de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 112, "89^24", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul institutului", what := "poate numi șefii de noi laboratoare prin derogare de vechime", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 112, "89^24", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 112, "89^24", "alin-2", some 1⟩], quote := "se poate face și prin" }] }] }

noncomputable def c_lege_2004_567_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 113, "89^25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 113, "89^25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 113, "89^25", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul criminalistic", what := "este suspendat din funcție în cazurile prevăzute de lege", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-1", some 0⟩], quote := "este suspendat din funcție în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 113, "89^25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul institutului", what := "dispune suspendarea din funcție prin decizie motivată cu avizul Consiliului", quote := "Suspendarea din funcție se dispune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 113, "89^25", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul criminalistic", what := "i se aplică în mod corespunzător art. 48 alin. (3)", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-3", some 5⟩], quote := "Dispozițiile art. 48 alin. (3)" }] }] }

noncomputable def c_lege_2004_567_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 114, "89^26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 114, "89^26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 114, "89^26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "directorul institutului", what := "comunică de îndată decizia de suspendare persoanei vizate", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 113, "89^25", "alin-2", some 1⟩], quote := "Decizia prevăzută la art. 89^25" }] }] }

noncomputable def c_lege_2004_567_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 115, "89^27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 115, "89^27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 115, "89^27", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul criminalistic", what := "beneficiază de aplicarea corespunzătoare a art. 49 alin. (2)-(3), 50 și 51", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 50, "49", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 50, "49", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 51, "50", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 52, "51", "", none⟩], quote := "Dispozițiile art. 49 alin. (2)" }] }] }

noncomputable def c_lege_2004_567_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 116, "89^28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 116, "89^28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 116, "89^28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul criminalistic", what := "este eliberat din funcție în cazurile de la art. 52", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "", none⟩], quote := "este eliberat din funcția de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 116, "89^28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul institutului", what := "dispune eliberarea din funcție prin decizie", quote := "Eliberarea din funcție se dispune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 116, "89^28", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul criminalistic", what := "i se aplică prevederile art. 54", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 55, "54", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 116, "89^28", "alin-1", some 0⟩], quote := "Prevederile art. 54 sunt aplicabile" }] }] }

noncomputable def c_lege_2004_567_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 117, "89^29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 117, "89^29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 117, "89^29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul institutului", what := "poate delega personal criminalistic prin decizie motivată în situații obiective", scope := "INEC", quote := "directorul institutului poate delega, prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 117, "89^29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul criminalistic", what := "beneficiază de aplicarea corespunzătoare a art. 55 alin. (2)", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 56, "55", "alin-2", some 1⟩], quote := "Dispozițiile art. 55 alin. (2)" }] }] }

noncomputable def c_lege_2004_567_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 118, "89^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 118, "89^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 118, "89^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expertul criminalist", what := "să se abțină de la acte ce alterează imparțialitatea ori prestigiul", quote := "Expertul criminalist trebuie să se" }] }] }

noncomputable def c_lege_2004_567_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 119, "89^30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 119, "89^30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 119, "89^30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul institutului", what := "poate detașa sau transfera personalul criminalistic prin decizie motivată", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 57, "56", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 59, "58", "", none⟩], quote := "poate fi detașat sau transferat" }] }] }

noncomputable def c_lege_2004_567_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 120, "89^31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 120, "89^31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 120, "89^31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul criminalistic", what := "beneficiază de dispozițiile art. 57 la delegare sau detașare", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 58, "57", "", none⟩], quote := "Prevederile art. 57 sunt aplicabile" }] }] }

noncomputable def c_lege_2004_567_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 121, "89^32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 121, "89^32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 121, "89^32", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "stabilește drepturile și îndatoririle pentru garantarea independenței și imparțialității personalului", quote := "Stabilirea drepturilor și îndatoririlor personalului" }] }] }

noncomputable def c_lege_2004_567_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 122, "89^33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 122, "89^33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 122, "89^33", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul criminalistic", what := "are dreptul la remunerație conform funcției, vechimii și legii", scope := "INEC", quote := "au dreptul la o remunerație" }] }] }

noncomputable def c_lege_2004_567_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 123, "89^34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 123, "89^34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 123, "89^34", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "personalul criminalistic", what := "să participe la elaborarea de publicații, studii ori lucrări literar-științifice", quote := "pot participa la elaborarea de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 123, "89^34", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personalul criminalistic", what := "să fie numit în comisii de examinare, acreditare ori proiecte", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 123, "89^34", "alin-1", some 0⟩], quote := "poate fi numit membru al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 123, "89^34", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "personalul criminalistic", what := "să fie membru în societăți științifice, asociații ori fundații profesionale", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 123, "89^34", "alin-1", some 0⟩], quote := "poate fi membru al societăților" }] }] }

noncomputable def c_lege_2004_567_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul de specialitate criminalistică și cel auxiliar", what := "perfecționarea continuă a pregătirii profesionale", quote := "au dreptul și îndatorirea de a-și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-3", some 5⟩, rules := [{ kind := .right, who := "personalul criminalistic și cel auxiliar", what := "primirea drepturilor de delegare", cond := ["formarea este în afara localității laboratorului"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-2", some 1⟩], quote := "beneficiază de drepturile de delegare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "INEC și Ministerul Justiției", what := "prevederea în buget a fondurilor necesare", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 124, "89^35", "alin-2/lit-c", some 4⟩], quote := "au obligația să prevadă în bugetul" }] }] }

noncomputable def c_lege_2004_567_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 125, "89^36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 125, "89^36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 125, "89^36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "INEC", what := "asigurarea condițiilor normale de muncă și igienă", quote := "are obligația să asigure personalului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 125, "89^36", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul de specialitate criminalistică și cel auxiliar", what := "asigurarea gratuită a echipamentului de protecție", quote := "au dreptul la asigurarea în mod" }] }] }

noncomputable def c_lege_2004_567_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 126, "89^37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 126, "89^37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 126, "89^37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul criminalistic și cel auxiliar", what := "răspunderea disciplinară, civilă, administrativă și penală", quote := "răspund disciplinar, civil, administrativ și penal" }] }] }

noncomputable def c_lege_2004_567_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 127, "89^38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 127, "89^38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 127, "89^38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul criminalistic și cel auxiliar", what := "răspunderea disciplinară pentru abateri și afectarea prestigiului", quote := "răspund disciplinar pentru abaterile de la" }] }] }

noncomputable def c_lege_2004_567_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 128, "89^39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 128, "89^39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 128, "89^39", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 128, "89^39", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 128, "89^39", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 128, "89^39", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 128, "89^39", "lit-d", some 4⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_567_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 129, "89^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 129, "89^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 129, "89^4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expertul criminalist", what := "cunoașterea și respectarea limitelor competenței sale", quote := "Expertul criminalist trebuie să cunoască și" }] }] }

noncomputable def c_lege_2004_567_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "salariatul", what := "desfacerea disciplinară a contractului de muncă", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 130, "89^40", "alin-1", some 0⟩], quote := "se sancționează cu desfacerea disciplinară" }] }] }

noncomputable def c_lege_2004_567_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 131, "89^41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 131, "89^41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 131, "89^41", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "personalul de specialitate criminalistică și cel auxiliar", what := "aplicarea sancțiunilor prevăzute la art. 85", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-d", some 4⟩], quote := "se aplică sancțiunile disciplinare prevăzute" }] }] }

noncomputable def c_lege_2004_567_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 132, "89^42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 132, "89^42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 132, "89^42", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "directorul INEC", what := "aplicarea vreunei sancțiuni fără cercetare prealabilă", exc := ["sancțiunea prevăzută la art. 85 lit. a)"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 92, "85", "alin-1/lit-a", some 1⟩], quote := "Nicio sancțiune, cu excepția celei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 132, "89^42", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul INEC", what := "numirea comisiei de disciplină", quote := "comisia de disciplină, numită de directorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 132, "89^42", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia de disciplină", what := "convocarea în scris a salariatului cercetat", quote := "salariatul va fi convocat în scris" }] }] }

noncomputable def c_lege_2004_567_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "lit-a", some 1⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "cercetarea abaterilor disciplinare sesizate", quote := "cercetează abaterile disciplinare pentru care a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "lit-b", some 2⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "stabilirea persoanelor de audiat", quote := "stabilește persoanele care urmează să fie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "lit-c", some 3⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "audierea persoanelor relevante cauzei", quote := "audiază salariatul a cărui faptă constituie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "comisia de disciplină", what := "solicitarea de declarații scrise", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "lit-c", some 3⟩], quote := "poate solicita declarații scrise persoanelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "lit-e", some 5⟩, rules := [{ kind := .permission, who := "comisia de disciplină", what := "solicitarea documentelor utile soluționării", quote := "poate solicita orice documente care sunt de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "lit-f", some 6⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "propunerea aplicării unei sancțiuni disciplinare", quote := "propune aplicarea uneia dintre sancțiunile disciplinare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 133, "89^43", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "comisia de disciplină", what := "întocmirea și înaintarea rapoartelor către director", quote := "întocmește rapoarte cu privire la cauzele" }] }] }

noncomputable def c_lege_2004_567_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 134, "89^44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 134, "89^44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 134, "89^44", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de disciplină și directorul", what := "termenele pentru efectuarea cercetării și emiterea deciziei", quote := "Cercetarea disciplinară prealabilă se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 134, "89^44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "emitentul deciziei", what := "comunicarea deciziei în cel mult 5 zile", quote := "Decizia se comunică persoanei sancționate în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 134, "89^44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "decizia de sancționare", what := "aplicarea corespunzătoare a art. 89 alin. (3)-(5)", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-4", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-5", some 10⟩], quote := "Prevederile art. 89 alin. (3)-(5)" }] }] }

noncomputable def c_lege_2004_567_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 135, "89^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 135, "89^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 135, "89^5", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "expertul criminalist", what := "cumulul funcției cu alte funcții publice/private", exc := ["funcții didactice universitare, instruire, cercetare"], quote := "Funcția de expert criminalist este incompatibilă" }] }] }

noncomputable def c_lege_2004_567_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 136, "89^6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 136, "89^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 136, "89^6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 136, "89^6", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "experții criminaliști", what := "participarea la expertize criminalistice", quote := "să participe la efectuarea expertizelor criminalistice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 136, "89^6", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "experții criminaliști", what := "efectuarea expertizelor criminalistice în afara INEC", quote := "să efectueze expertize criminalistice în afara" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 136, "89^6", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "experții criminaliști", what := "exercitarea de activități lezând prestigiul instituției", quote := "să exercite orice activități de natură" }] }] }

noncomputable def c_lege_2004_567_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 137, "89^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 137, "89^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 137, "89^7", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "expertul criminalist", what := "acordarea de consultații persoanelor din afara INEC", quote := "nu poate acorda consultații de specialitate" }] }] }

noncomputable def c_lege_2004_567_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 138, "89^8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 138, "89^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 138, "89^8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expertul criminalist", what := "depunerea declarației anuale privind activitățile rudelor", quote := "Expertul criminalist este obligat să dea," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 138, "89^8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "INEC", what := "înregistrarea și depunerea declarației la dosar", quote := "Declarația se înregistrează și se depune" }] }] }

noncomputable def c_lege_2004_567_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 139, "89^9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 139, "89^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 139, "89^9", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "experții criminaliști", what := "calitatea de lucrător operativ/colaborator al serviciilor", quote := "nu pot fi lucrători operativi, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 139, "89^9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "experții criminaliști", what := "completarea anuală a declarației autentice", quote := "completează anual o declarație autentică pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 139, "89^9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "verificarea realității declarațiilor date", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 139, "89^9", "alin-2", some 1⟩], quote := "Consiliul Suprem de Apărare a Țării" }] }] }

noncomputable def c_lege_2004_567_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "conducătorul instanței sau al parchetului", what := "aplicarea sancțiunilor în termenele de decădere", quote := "Sancțiunile disciplinare se aplica în termen" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "conducătorul instanței sau al parchetului", what := "emiterea în scris și comunicarea deciziei", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-1", some 0⟩], quote := "Sancțiunile disciplinare se aplica prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "conducătorul competent", what := "descrierea obligatorie a faptei în decizie", quote := "descrierea faptei care constituie abatere disciplinara" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "conducătorul competent", what := "indicarea dispozițiilor normative încălcate", quote := "precizarea prevederilor din actele normative în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "conducătorul competent", what := "motivarea înlăturării apărărilor în decizie", quote := "motivele pentru care au fost înlăturate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "conducătorul competent", what := "menționarea temeiului de drept aplicat", quote := "temeiul de drept în baza căruia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "conducătorul competent", what := "menționarea termenului de contestare a deciziei", quote := "termenul în care sancțiunea disciplinara poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "conducătorul competent", what := "menționarea instanței competente pentru contestare", quote := "instanța competenta la care sancțiunea disciplinara" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-4", some 9⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "contestarea deciziei la tribunal în 30 zile", quote := "Decizia de sancționare poate fi contestată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-5", some 10⟩, rules := [{ kind := .power, who := "tribunalul", what := "suspendarea executării la cererea contestatorului", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 140, "89", "alin-4", some 9⟩], quote := "tribunalul poate dispune suspendarea executării" }] }] }

noncomputable def c_lege_2004_567_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 141, "90^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 141, "90^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 141, "90^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul conex al instanțelor și parchetelor", what := "aplicarea dispozițiilor legii", exc := ["art. 68, 68^2, 68^3 și 68^4"], quote := "Prevederile prezentei legi se aplică în" }] }] }

noncomputable def c_lege_2004_567_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 142, "90^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 142, "90^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 142, "90^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "funcționarii publici și personalul contractual", what := "salarizarea similară personalului din aparatul CSM", quote := "sunt salarizați potrivit dispozițiilor legale aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 142, "90^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorii de credite", what := "acordarea de premii lunare de maximum 10%", amt := "max 10%", quote := "pot acorda premii lunare în limita" }] }] }

noncomputable def c_lege_2004_567_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 143, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 143, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 143, "90", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul auxiliar de la structurile militare", what := "aplicarea prevederilor prezentei legi", quote := "Prevederile prezentei legi se aplica și" }] }] }

noncomputable def c_lege_2004_567_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 144, "91", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 144, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 144, "91", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate în funcție", what := "considerarea îndeplinirii condițiilor legale de numire", quote := "se considera ca îndeplinește condițiile legale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 144, "91", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "grefierii dactilografi și tehnicienii criminaliști", what := "asimilarea și salarizarea conform legii speciale", quote := "Tehnicienii criminaliști din cadrul parchetelor sunt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 144, "91", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "registratorii și informaticienii în funcție", what := "încadrarea ca grefieri registratori sau informaticieni", quote := "La intrarea în vigoare a prezentei" }] }] }

noncomputable def c_lege_2004_567_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 145, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 145, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 145, "92", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorii ÎCCJ, PÎCCJ și DNA", what := "exercitarea prerogativelor privind personalul auxiliar propriu", quote := "se exercita de președintele Înaltei Curți" }] }] }

noncomputable def c_lege_2004_567_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 146, "93", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 146, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 146, "93", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "vechime în specialitate", what := "perioadele în funcțiile prevăzute la art. 3", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "", none⟩], quote := "Constituie vechime în specialitate perioada în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 146, "93", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "vechime în specialitate", what := "perioada exercitării funcției de executor judecătoresc", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", none, "", "", none⟩], quote := "Constituie vechime în specialitate și perioada" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 146, "93", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "vechime în specialitate", what := "perioada exercitării funcțiilor la CCR/Curtea de Conturi", quote := "constituie vechime în specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 146, "93", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "vechime în specialitate", what := "perioadele lucrate în domeniu în alte unități", scope := "grefieri informaticieni", quote := "constituie vechime în specialitate și perioadele" }] }] }

noncomputable def c_lege_2004_567_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 147, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 147, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 147, "94", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Superior al Magistraturii", what := "aprobarea Codului deontologic al personalului auxiliar", when := "în 90 de zile de la intrare", quote := "aprobă Codul deontologic al personalului auxiliar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 147, "94", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Superior al Magistraturii", what := "aprobarea regulamentelor prevăzute de lege", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 147, "94", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 7, "7", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 8, "8", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 9, "9", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 17, "17", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 39, "38", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 45, "44", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 66, "65", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 78, "71", "alin-2", some 1⟩], quote := "Consiliul Superior al Magistraturii aprobă regulamentele" }] }] }

noncomputable def c_lege_2004_567_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 148, "95", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 148, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 148, "95", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalele de muncă și asigurări sociale", what := "soluționarea litigiilor privind aplicarea legii", quote := "Litigiile în legătură cu aplicarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 148, "95", "alin-2", some 1⟩, rules := [{ kind := .power, who := "secțiile specializate pentru conflicte de muncă", what := "soluționarea tranzitorie a litigiilor de muncă", when := "până la înființarea tribunalelor de muncă", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 148, "95", "alin-1", some 0⟩], quote := "se soluționează de secțiile sau completele" }] }] }

noncomputable def c_lege_2004_567_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 149, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 149, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 149, "96", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 567/2004", what := "intrarea în vigoare la datele specificate", when := "1 ianuarie 2005 / 16 iulie 2005", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2004_567_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 150, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 150, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 150, "97", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Anexa", what := "formarea ca parte integrantă din lege", quote := "Anexa face parte integrantă din prezenta" }] }] }

noncomputable def c_lege_2004_573_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Semnul onorific În Serviciul Patriei", what := "conferirea pentru 15, 20 ori 25 ani", quote := "Semnul onorific În Serviciul Patriei se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Semnul onorific În Serviciul Patriei", what := "aplicarea dispozițiilor personalului preot militar contractual", quote := "se aplică în aceleași condiții și" }] }] }

noncomputable def c_lege_2004_573_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Semnul onorific În Serviciul Patriei", what := "formele de prezentare: însemnul și bareta", quote := "se prezintă sub două forme cu valoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .other, who := "Semnul onorific În Serviciul Patriei", what := "descrierea caracteristicilor fizice ale semnului onorific", quote := "Semnul onorific În Serviciul Patriei se" }] }] }

noncomputable def c_lege_2004_573_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "formarea ca parte integrantă din lege", quote := "anexele nr. 1 și 2 care" }] }] }

noncomputable def c_lege_2004_573_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-2", some 9⟩, rules := [{ kind := .procedure, who := "organul emitent", what := "publicarea ordinului sau deciziei în Monitorul Oficial", exc := ["anexele cu caracter clasificat"], quote := "Ordinul sau decizia se publică în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 3, "4", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "instituțiile propunătoare", what := "trimiterea propunerilor și a numărului de beneficiari", when := "anual până la 31 august/1 iunie", refs := [⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 0, "1", "alin-1", some 0⟩], quote := "Propunerile nominale pentru conferirea Semnului onorific" }] }] }

noncomputable def c_lege_2004_573_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "emitenții legali", what := "conferirea semnului onorific în număr nelimitat", quote := "se poate conferi în număr nelimitat" }] }] }

noncomputable def c_lege_2004_573_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "alin-2/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "alin-2/lit-b", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 5, "6", "alin-2/lit-c", some 7⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_573_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 6, "7", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "miniștrii sau conducătorii instituțiilor", what := "validarea atestatelor prin semnătură ori parafă", quote := "Atestatele pentru Semnul onorific În Serviciul" }] }] }

noncomputable def c_lege_2004_573_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "moștenitorii legali", what := "păstrarea în posesie a însemnului decedatului", when := "în cazul decesului titularului", quote := "însemnul rămâne în posesia moștenitorilor legali" }] }] }

noncomputable def c_lege_2004_573_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "structurile prevăzute", what := "asigurarea sumelor necesare confecționării însemnelor Semnului onorific În Serviciul Patriei", scope := "anual prin buget propriu", quote := "Sumele necesare confecționării însemnelor, panglicilor," }] }] }

noncomputable def c_lege_2004_573_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Semnul onorific În Serviciul Patriei", what := "se instituie în locul Ordinului Meritul Militar și al Semnului În Serviciul Armatei", quote := "se instituie în locul vechiului Ordin" }] }] }

noncomputable def c_lege_2004_573_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Militar clasa a III-a", what := "se substituie cu Semnul onorific În Serviciul Armatei sau În Serviciul Patriei", cond := ["15 ani activitate"], quote := "Ordinul Meritul Militar clasa a III-a," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Militar clasa a II-a", what := "se substituie cu Semnul onorific În Serviciul Armatei sau În Serviciul Patriei", cond := ["20 ani activitate"], quote := "Ordinul Meritul Militar clasa a II-a," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Militar clasa I", what := "se substituie cu Semnul onorific În Serviciul Armatei sau În Serviciul Patriei", cond := ["25 ani activitate"], quote := "Ordinul Meritul Militar clasa I," }] }] }

noncomputable def c_lege_2004_573_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .right, who := "ofițerii, funcționarii cu statut special și preoții militari decorați", what := "beneficiază de prevederile Legii nr. 80/1995", refs := [⟨RoLaw.S.lege_1995.cat, 70, "lege-1995-80", none, "", "", none⟩], quote := "beneficiază de prevederile Legii nr. 80/1995" }] }] }

noncomputable def c_lege_2004_573_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 542, "lege-2004-573", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă Ordonanța Guvernului nr. 104/2000", when := "la intrarea în vigoare a legii", quote := "se abroga Ordonanța Guvernului nr. 104/2000" }] }] }

noncomputable def c_lege_2004_574_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot conferi Semnul onorific În Serviciul Patriei personalului militar și cu statut special", cond := ["15, 20 sau 25 de ani de activitate"], quote := "Semnul onorific În Serviciul Patriei se conferă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "soldații și gradații profesioniști", what := "li se aplică în aceleași condiții prevederile prezentei legi", refs := [⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 0, "1", "alin-1", some 0⟩], quote := "se aplică în aceleași condiții soldaților" }] }] }

noncomputable def c_lege_2004_574_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Semnul onorific În Serviciul Patriei", what := "se prezintă sub două forme cu valoare ierarhică egală: însemnul și bareta", quote := "se prezintă sub două forme cu valoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Semnul onorific În Serviciul Patriei", what := "descrierea compoziției grafice a piesei ovale cu cruce de Malta", quote := "Semnul onorific În Serviciul Patriei se prezintă" }] }] }

noncomputable def c_lege_2004_574_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "conțin regulamentul de descriere și acordare și modelul desenat", quote := "sunt prevăzute în anexele nr. 1" }] }] }

noncomputable def c_lege_2004_574_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "conferă Semnul onorific În Serviciul Patriei prin ordin", quote := "ministrul apărării naționale;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ministrul administrației și internelor", what := "conferă Semnul onorific În Serviciul Patriei prin ordin", quote := "ministrul administrației și internelor;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "conferă Semnul onorific În Serviciul Patriei prin ordin", quote := "ministrul justiției;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "directorul Serviciului Român de Informații", what := "conferă Semnul onorific În Serviciul Patriei prin decizie", quote := "directorul Serviciului Român de Informații;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "directorul Serviciului de Informații Externe", what := "conferă Semnul onorific În Serviciul Patriei prin decizie", quote := "directorul Serviciului de Informații Externe;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "directorul Serviciului de Protecție și Pază", what := "conferă Semnul onorific În Serviciul Patriei prin decizie", quote := "directorul Serviciului de Protecție și Pază;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "directorul Serviciului de Telecomunicații Speciale", what := "conferă Semnul onorific În Serviciul Patriei prin decizie", quote := "directorul Serviciului de Telecomunicații Speciale;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "conducătorii altor structuri militarizate sau similare", what := "conferă Semnul onorific În Serviciul Patriei prin ordin sau decizie", quote := "conducătorii altor structuri militarizate sau încadrate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1^1", some 9⟩, rules := [{ kind := .power, who := "șeful Statului Major al Apărării sau directorul general DGIA", what := "conferă semnul onorific soldaților și gradaților profesioniști din MApN", scope := "în Ministerul Apărării Naționale", quote := "se conferă soldaților și gradaților profesioniști" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "emitentul", what := "publică ordinul sau decizia în Monitorul Oficial al României", exc := ["anexele au caracter clasificat"], quote := "Ordinul sau decizia se publică în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "structurile competente", what := "trimit propunerile nominale până la 31 august și numărul candidaților până la 1 iunie", refs := [⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 3, "4", "alin-1^1", some 9⟩], quote := "Propunerile nominale pentru conferirea Semnului onorific" }] }] }

noncomputable def c_lege_2004_574_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "conferă număr nelimitat de Semne onorifice În Serviciul Patriei", quote := "se poate conferi în număr nelimitat." }] }] }

noncomputable def c_lege_2004_574_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "Semnul onorific În Serviciul Patriei", what := "se conferă pentru 15 ani de activitate în domeniile respective", quote := "15 ani de activitate în domeniile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "Semnul onorific În Serviciul Patriei", what := "se conferă pentru 20 de ani de activitate în domeniile respective", quote := "20 de ani de activitate în domeniile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "Semnul onorific În Serviciul Patriei", what := "se conferă pentru 25 de ani de activitate în domeniile respective", quote := "25 de ani de activitate în domeniile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "alin-2/lit-a", some 5⟩, rules := [{ kind := .definition, who := "activitate în domeniile apărării, ordinii publice și securității naționale", what := "perioada cumulată ca maistru militar, subofițer ori funcționar public special în activitate", quote := "maistru militar, subofițer, funcționar public" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 5, "6", "alin-2/lit-b", some 6⟩, rules := [{ kind := .definition, who := "activitate în domeniile apărării, ordinii publice și securității naționale", what := "perioada cumulată ca militar contractual, jandarm, polițist de frontieră, soldat profesionist în activitate", quote := "militar angajat pe bază de contract/jandarm" }] }] }

noncomputable def c_lege_2004_574_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "atestatul", what := "documentul însoțitor al Semnului onorific În Serviciul Patriei", quote := "Documentul însoțitor al Semnului onorific În" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "miniștrii sau conducătorii instituțiilor centrale", what := "validează atestatele prin semnătură sau parafă", quote := "sunt validate prin semnătura sau parafa" }] }] }

noncomputable def c_lege_2004_574_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "moștenitorii legali", what := "păstrează în posesie însemnul la decesul titularului", when := "în cazul decesului unui titular", quote := "însemnul rămâne în posesia moștenitorilor" }] }] }

noncomputable def c_lege_2004_574_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "structurile prevăzute", what := "asigurarea sumelor necesare confecționării însemnelor Semnului onorific În Serviciul Patriei", scope := "anual prin buget propriu", quote := "Sumele necesare confecționării însemnelor, panglicilor," }] }] }

noncomputable def c_lege_2004_574_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Semnul onorific În Serviciul Patriei", what := "se instituie în locul Ordinului Meritul Militar și Semnului În Serviciul Armatei", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", none, "", "", none⟩], quote := "se instituie în locul vechiului Ordin" }] }] }

noncomputable def c_lege_2004_574_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Militar clasa a III-a", what := "se substituie cu Semnul În Serviciul Armatei sau În Serviciul Patriei", cond := ["15 ani activitate"], quote := "Ordinul Meritul Militar clasa a III-a," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Militar clasa a II-a", what := "se substituie cu Semnul În Serviciul Armatei sau În Serviciul Patriei", cond := ["20 ani activitate"], quote := "Ordinul Meritul Militar clasa a II-a," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Militar clasa I", what := "se substituie cu Semnul În Serviciul Armatei sau În Serviciul Patriei", cond := ["25 ani activitate"], quote := "Ordinul Meritul Militar clasa I," }] }] }

noncomputable def c_lege_2004_574_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele prevăzute decorate cu Ordinul sau Semnele onorifice", what := "beneficiază de prevederile Legii nr. 80/1995", refs := [⟨RoLaw.S.lege_1995.cat, 70, "lege-1995-80", none, "", "", none⟩], quote := "beneficiază de prevederile Legii nr. 80/1995" }] }] }

noncomputable def c_lege_2004_574_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 543, "lege-2004-574", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă Ordonanța Guvernului nr. 105/2000", when := "la data intrării în vigoare", quote := "se abrogă Ordonanța Guvernului nr." }] }] }

noncomputable def c_lege_2004_586_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 552, "lege-2004-586", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 552, "lege-2004-586", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 552, "lege-2004-586", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "ratifică Acordul privind cooperarea în combaterea terorismului cu Georgia", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2004_587_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 553, "lege-2004-587", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 553, "lege-2004-587", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 553, "lege-2004-587", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "ratifică Memorandumul privind schimbările climatice cu Suedia", quote := "Se ratifică Memorandumul de înțelegere dintre" }] }] }

noncomputable def c_lege_2004_600_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 565, "lege-2004-600", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 565, "lege-2004-600", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 565, "lege-2004-600", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea sănătății mintale și a protecției persoanelor cu" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_567_64, c_lege_2004_567_65, c_lege_2004_567_66, c_lege_2004_567_67, c_lege_2004_567_68, c_lege_2004_567_69, c_lege_2004_567_70, c_lege_2004_567_74, c_lege_2004_567_76, c_lege_2004_567_77, c_lege_2004_567_78, c_lege_2004_567_79, c_lege_2004_567_80, c_lege_2004_567_81, c_lege_2004_567_82, c_lege_2004_567_83, c_lege_2004_567_84, c_lege_2004_567_85, c_lege_2004_567_86, c_lege_2004_567_87, c_lege_2004_567_88, c_lege_2004_567_89, c_lege_2004_567_90, c_lege_2004_567_91, c_lege_2004_567_92, c_lege_2004_567_93, c_lege_2004_567_94, c_lege_2004_567_95, c_lege_2004_567_96, c_lege_2004_567_97, c_lege_2004_567_98, c_lege_2004_567_99, c_lege_2004_567_100, c_lege_2004_567_101, c_lege_2004_567_102, c_lege_2004_567_103, c_lege_2004_567_104, c_lege_2004_567_105, c_lege_2004_567_106, c_lege_2004_567_107, c_lege_2004_567_108, c_lege_2004_567_109, c_lege_2004_567_110, c_lege_2004_567_111, c_lege_2004_567_112, c_lege_2004_567_113, c_lege_2004_567_114, c_lege_2004_567_115, c_lege_2004_567_116, c_lege_2004_567_117, c_lege_2004_567_118, c_lege_2004_567_119, c_lege_2004_567_120, c_lege_2004_567_121, c_lege_2004_567_122, c_lege_2004_567_123, c_lege_2004_567_124, c_lege_2004_567_125, c_lege_2004_567_126, c_lege_2004_567_127, c_lege_2004_567_128, c_lege_2004_567_129, c_lege_2004_567_130, c_lege_2004_567_131, c_lege_2004_567_132, c_lege_2004_567_133, c_lege_2004_567_134, c_lege_2004_567_135, c_lege_2004_567_136, c_lege_2004_567_137, c_lege_2004_567_138, c_lege_2004_567_139, c_lege_2004_567_140, c_lege_2004_567_141, c_lege_2004_567_142, c_lege_2004_567_143, c_lege_2004_567_144, c_lege_2004_567_145, c_lege_2004_567_146, c_lege_2004_567_147, c_lege_2004_567_148, c_lege_2004_567_149, c_lege_2004_567_150, c_lege_2004_573_0, c_lege_2004_573_1, c_lege_2004_573_2, c_lege_2004_573_3, c_lege_2004_573_4, c_lege_2004_573_5, c_lege_2004_573_6, c_lege_2004_573_7, c_lege_2004_573_8, c_lege_2004_573_9, c_lege_2004_573_10, c_lege_2004_573_11, c_lege_2004_573_12, c_lege_2004_574_0, c_lege_2004_574_1, c_lege_2004_574_2, c_lege_2004_574_3, c_lege_2004_574_4, c_lege_2004_574_5, c_lege_2004_574_6, c_lege_2004_574_7, c_lege_2004_574_8, c_lege_2004_574_9, c_lege_2004_574_10, c_lege_2004_574_11, c_lege_2004_574_12, c_lege_2004_586_0, c_lege_2004_587_0, c_lege_2004_600_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_567_64, c_lege_2004_567_65, c_lege_2004_567_66, c_lege_2004_567_67, c_lege_2004_567_68, c_lege_2004_567_69, c_lege_2004_567_70, c_lege_2004_567_74, c_lege_2004_567_76, c_lege_2004_567_77, c_lege_2004_567_78, c_lege_2004_567_79, c_lege_2004_567_80, c_lege_2004_567_81, c_lege_2004_567_82, c_lege_2004_567_83, c_lege_2004_567_84, c_lege_2004_567_85, c_lege_2004_567_86, c_lege_2004_567_87, c_lege_2004_567_88, c_lege_2004_567_89, c_lege_2004_567_90, c_lege_2004_567_91, c_lege_2004_567_92, c_lege_2004_567_93, c_lege_2004_567_94, c_lege_2004_567_95, c_lege_2004_567_96, c_lege_2004_567_97, c_lege_2004_567_98, c_lege_2004_567_99, c_lege_2004_567_100, c_lege_2004_567_101, c_lege_2004_567_102, c_lege_2004_567_103, c_lege_2004_567_104, c_lege_2004_567_105, c_lege_2004_567_106, c_lege_2004_567_107, c_lege_2004_567_108, c_lege_2004_567_109, c_lege_2004_567_110, c_lege_2004_567_111, c_lege_2004_567_112, c_lege_2004_567_113, c_lege_2004_567_114, c_lege_2004_567_115, c_lege_2004_567_116, c_lege_2004_567_117, c_lege_2004_567_118, c_lege_2004_567_119, c_lege_2004_567_120, c_lege_2004_567_121, c_lege_2004_567_122, c_lege_2004_567_123, c_lege_2004_567_124, c_lege_2004_567_125, c_lege_2004_567_126, c_lege_2004_567_127, c_lege_2004_567_128, c_lege_2004_567_129, c_lege_2004_567_130, c_lege_2004_567_131, c_lege_2004_567_132, c_lege_2004_567_133, c_lege_2004_567_134, c_lege_2004_567_135, c_lege_2004_567_136, c_lege_2004_567_137, c_lege_2004_567_138, c_lege_2004_567_139, c_lege_2004_567_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_567_141, c_lege_2004_567_142, c_lege_2004_567_143, c_lege_2004_567_144, c_lege_2004_567_145, c_lege_2004_567_146, c_lege_2004_567_147, c_lege_2004_567_148, c_lege_2004_567_149, c_lege_2004_567_150, c_lege_2004_573_0, c_lege_2004_573_1, c_lege_2004_573_2, c_lege_2004_573_3, c_lege_2004_573_4, c_lege_2004_573_5, c_lege_2004_573_6, c_lege_2004_573_7, c_lege_2004_573_8, c_lege_2004_573_9, c_lege_2004_573_10, c_lege_2004_573_11, c_lege_2004_573_12, c_lege_2004_574_0, c_lege_2004_574_1, c_lege_2004_574_2, c_lege_2004_574_3, c_lege_2004_574_4, c_lege_2004_574_5, c_lege_2004_574_6, c_lege_2004_574_7, c_lege_2004_574_8, c_lege_2004_574_9, c_lege_2004_574_10, c_lege_2004_574_11, c_lege_2004_574_12, c_lege_2004_586_0, c_lege_2004_587_0, c_lege_2004_600_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N23
