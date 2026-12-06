import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2001
import RoLaw.S.lege_2010
import RoLaw.S.lege_2022

namespace RoLaw.N.lege_2022.N5
open RoLaw

noncomputable def c_lege_2022_303_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 202, "203", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 202, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 202, "203", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de executare", what := "comunică dispozitivul hotărârii în maxim 3 zile", when := "cel mult 3 zile de la rămânerea definitivă", quote := "comunică secției corespunzătoare a Consiliului Superior al Magistraturii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 202, "203", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "eliberați din funcție din motive neimputabile", what := "magistrații eliberați prin demisie, pensionare și transfer", exc := ["sancționați disciplinar ulterior cu excluderea"], quote := "În sensul prezentei legi, se consideră eliberați din funcție" }] }] }

noncomputable def c_lege_2022_303_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 203, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 203, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 203, "204", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "stabilirea drepturilor magistraților", what := "garantează independența și imparțialitatea judecătorilor și procurorilor", quote := "Stabilirea drepturilor judecătorilor și procurorilor se face" }] }] }

noncomputable def c_lege_2022_303_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii și procurorii", what := "au dreptul la o remunerație lunară", quote := "au dreptul la o remunerație lunară stabilită" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea publică", what := "nu poate diminua sau suspenda salariile magistraților", exc := ["cazurile prevăzute de prezenta lege"], quote := "Drepturile salariale ale judecătorilor și procurorilor nu pot fi diminuate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "judecătorii și procurorii militari", what := "sunt ofițeri activi independenți în Ministerul Apărării", quote := "Judecătorii și procurorii militari sunt ofițeri activi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "asigură salarizarea judecătorilor și procurorilor militari", quote := "Salarizarea și celelalte drepturi cuvenite judecătorilor și procurorilor militari se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Ministerul Apărării Naționale", what := "acordă și înaintează în grade militare", quote := "Acordarea gradelor militare și înaintarea în gradul militar următor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "alin-6", some 5⟩, rules := [{ kind := .power, who := "conducătorii instanțelor și parchetelor militare", what := "propun înaintarea în gradul militar următor", quote := "Înaintarea în gradul militar următor se face la propunerea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 204, "205", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "judecătorul sau procurorul militar", what := "poate promova indiferent de gradul militar deținut", quote := "Promovarea în funcții de execuție sau numirea în funcții de conducere" }] }] }

noncomputable def c_lege_2022_303_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 205, "206", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 205, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 205, "206", "alin-0", some 0⟩, rules := [{ kind := .right, who := "magistrații și personalul asimilat", what := "au libertatea de asociere profesională și academică", quote := "sunt liberi să organizeze sau să adere la organizații" }] }] }

noncomputable def c_lege_2022_303_206 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 206, "207", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 206, "207", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 206, "207", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii și procurorii", what := "au dreptul la măsuri speciale protecție", quote := "au dreptul de a li se asigura măsuri speciale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 206, "207", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește măsurile speciale de protecție prin hotărâre", quote := "Măsurile speciale de protecție, condițiile și modul de realizare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 206, "207", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele competente", what := "comunică măsurile de protecție în 48 ore", when := "cel târziu 48 de ore", quote := "se comunică de îndată, dar nu mai târziu" }] }] }

noncomputable def c_lege_2022_303_207 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 207, "208", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 207, "208", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 207, "208", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii și procurorii", what := "beneficiază de despăgubiri pentru vătămare în serviciu", quote := "beneficiază de despăgubiri acordate din bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 207, "208", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre condițiile acordării despăgubirilor", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 207, "208", "alin-1", some 0⟩], quote := "Despăgubirile prevăzute la alin. (1) se acordă" }] }] }

noncomputable def c_lege_2022_303_208 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 208, "209", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 208, "209", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 208, "209", "alin-1", some 0⟩, rules := [{ kind := .right, who := "magistrații și personalul asimilat", what := "beneficiază anual de 35 zile concediu odihnă", amt := "35 de zile lucrătoare", quote := "beneficiază anual de un concediu de odihnă plătit" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 208, "209", "alin-2", some 1⟩, rules := [{ kind := .right, who := "judecătorii și procurorii", what := "au dreptul la concedii de studii plătite", quote := "au dreptul la concedii de studii de specialitate plătite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 208, "209", "alin-3", some 2⟩, rules := [{ kind := .right, who := "judecătorii și procurorii", what := "au dreptul la concedii și indemnizații medicale", quote := "au dreptul la concedii și indemnizații de asigurări sociale" }] }] }

noncomputable def c_lege_2022_303_209 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii și procurorii", what := "au dreptul la locuință de serviciu/chirie", quote := "au dreptul la locuință de serviciu sau la decontarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul de închiriere", what := "încetează la data eliberării din funcție", quote := "Contractul de închiriere a locuințelor de serviciu încetează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "alin-3", some 2⟩, rules := [{ kind := .right, who := "judecătorii și procurorii", what := "beneficiază anual de șase călătorii gratuite", amt := "6 călătorii dus-întors", quote := "beneficiază anual de șase călătorii în țară dus-întors" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "alin-4", some 3⟩, rules := [{ kind := .right, who := "judecătorii, procurorii și familiile", what := "beneficiază gratuit de servicii medicale și medicamente", quote := "beneficiază în mod gratuit de asistență medicală" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin HG acordarea gratuită a asistenței", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "alin-4", some 3⟩], quote := "Condițiile de acordare în mod gratuit a serviciilor medicale" }] }] }

noncomputable def c_lege_2022_303_210 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "beneficiază de pensie de serviciu", cond := ["vechime muncă cel puțin 35 ani", "vechime funcție cel puțin 25 ani", "vârsta standard pensionare împlinită"], amt := "55% din baza de calcul; maxim 70% din venitul net", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "alin-1", some 0⟩], quote := "pot beneficia de o pensie de serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-3", some 2⟩, rules := [{ kind := .right, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "beneficiază de pensie de serviciu diminuată", cond := ["vechime muncă cel puțin 35 ani", "vechime funcție între 20 și 25 ani", "vârsta standard pensionare împlinită"], amt := "micșorat cu 2% pe an; maxim 70% din venitul net", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "alin-1", some 0⟩], quote := "beneficiază, la împlinirea vârstei standard" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-3^1", some 3⟩, rules := [{ kind := .right, who := "persoanele cu vechime 35 ani în funcție", what := "se pot pensiona indiferent de vârstă cu recalculare anuală", cond := ["vechime cel puțin 35 ani în funcție"], amt := "micșorat cu 2% pe an lipsă", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-1", some 0⟩], quote := "se pot pensiona indiferent de vârstă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-4", some 4⟩, rules := [{ kind := .right, who := "persoanele cu altă ocupație la data pensionării", what := "beneficiază de pensie de serviciu", cond := ["vechime cel puțin 35/25 ani", "eliberate din motive neimputabile", "vârsta standard pensionare împlinită"], amt := "55% din baza de calcul; maxim 70% din venitul net", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-3", some 2⟩], quote := "pot beneficia de pensie de serviciu, chiar" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-4^1", some 5⟩, rules := [{ kind := .prohibition, who := "casa de pensii", what := "nu include în baza de calcul drepturile nepermanente nesupuse contribuțiilor", quote := "nu se includ sumele primite cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-5", some 6⟩, rules := [{ kind := .right, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "au dreptul la pensie de invaliditate și pot cere pensie serviciu", amt := "80% din pensia de serviciu", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-1", some 0⟩], quote := "au dreptul la pensie de invaliditate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "personalul îndreptățit", what := "are obligația de a opta pentru una dintre pensii", quote := "are obligația de a opta pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "pensiile prevăzute la prezentul articol", what := "au regimul juridic al pensiei pentru limită de vârstă", exc := ["pensia de invaliditate de la alin. (5)"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-5", some 6⟩], quote := "au regimul juridic al unei pensii" }] }] }

noncomputable def c_lege_2022_303_211 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 211, "212", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 211, "212", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 211, "212", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soțul supraviețuitor", what := "are dreptul la pensie de urmaș din pensia de serviciu", cond := ["la împlinirea vârstei standard de pensionare"], quote := "are dreptul, la împlinirea vârstei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 211, "212", "alin-2", some 1⟩, rules := [{ kind := .right, who := "copiii judecătorului sau procurorului decedat", what := "au dreptul la pensia de urmaș din pensia de serviciu", cond := ["minori sau studenți până la 26 ani ori cu dizabilități"], quote := "au dreptul la pensia de urmaș" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 211, "212", "alin-3", some 2⟩, rules := [{ kind := .right, who := "copiii judecătorului sau procurorului decedat", what := "primesc pensie de urmaș 75% din baza de calcul", cond := ["defunctul nu îndeplinea condițiile de pensie de serviciu"], amt := "75%", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "alin-1", some 0⟩], quote := "au dreptul la o pensie de urmaș" }] }] }

noncomputable def c_lege_2022_303_212 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 212, "213", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 212, "213", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 212, "213", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul prin bugetul de stat", what := "suportă partea de pensie de serviciu ce depășește sistemul public", quote := "se suportă din bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 212, "213", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "casa de pensii", what := "actualizează anual din oficiu pensiile de serviciu cu rata inflației", when := "în fiecare an", quote := "se actualizează, din oficiu, în fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 212, "213", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul și casa teritorială sau sectorială de pensii", what := "depun cererea și plătesc pensia de la data eliberării", quote := "se depun la casa teritorială sau" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 212, "213", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "casa de pensii competentă", what := "stabilește din oficiu pensia pentru limită de vârstă", when := "la îndeplinirea condițiilor de lege", quote := "stabilește, din oficiu, pensia pentru limită" }] }] }

noncomputable def c_lege_2022_303_213 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "nu beneficiază de pensie de serviciu dacă au condamnare penală incompatibilă", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "", none⟩], quote := "Nu beneficiază de pensia de serviciu prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "punerea în mișcare a acțiunii penale", what := "atrage de drept suspendarea procedurii sau plății pensiei de serviciu", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "alin-1", some 0⟩], quote := "atrage, de drept, suspendarea soluționării cererii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "judecătorul sau procurorul netrimis în judecată ori achitat", what := "este repus în situația anterioară și i se plătește pensia", cond := ["clasare, renunțare, achitare sau încetare a procesului penal"], quote := "este repus în situația anterioară și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de executare", what := "comunică hotărârea penală definitivă Consiliului Superior al Magistraturii", quote := "se comunică de către instanța de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "secția corespunzătoare a Consiliului Superior al Magistraturii", what := "informează Casa Națională de Pensii Publice despre situațiile intervenite", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "", none⟩], quote := "va informa Casa Națională de Pensii" }] }] }

noncomputable def c_lege_2022_303_214 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 214, "215", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 214, "215", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 214, "215", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "magistrații și asimilații sancționați cu excluderea din magistratură", what := "nu beneficiază de pensie de serviciu", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "", none⟩], quote := "Nu beneficiază de pensia de serviciu prevăzută" }] }] }

noncomputable def c_lege_2022_303_215 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "pot fi menținuți în funcție până la 70 de ani", cond := ["aviz anual după 65 ani"], quote := "pot fi menținuți în funcție până" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organul competent", what := "reîncadrează fără concurs foștii magistrați pensionari", cond := ["posturi vacante", "pensionați în ultimii 3 ani"], amt := "pensia se reduce cu 85%", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "alin-1", some 0⟩], quote := "Reîncadrarea în funcția de judecător sau" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "realizează reîncadrarea cu respectarea competenței legale de numire", quote := "Reîncadrarea în funcție se face cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "alin-4", some 3⟩, rules := [{ kind := .right, who := "personalul menținut sau reîncadrat", what := "are dreptul să solicite recalcularea pensiei de serviciu", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "alin-2", some 1⟩], quote := "are dreptul să solicite recalcularea pensiei" }] }] }

noncomputable def c_lege_2022_303_216 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 216, "217", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 216, "217", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 216, "217", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "pot cumula pensia de serviciu cu venituri din activități profesionale", quote := "pot cumula pensia de serviciu cu" }] }] }

noncomputable def c_lege_2022_303_217 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 217, "218", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 217, "218", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 217, "218", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul și procurorul", what := "trebuie să depună diligențe pentru finalizarea lucrărilor până la pensionare", quote := "este obligat să depună toate diligențele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 217, "218", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "magistratul sau asimilat care dorește pensionarea", what := "trebuie să notifice conducătorul instanței/parchetului cu 90 de zile înainte", when := "cu 90 zile înainte de pensionare", quote := "are obligația de a notifica în" }] }] }

noncomputable def c_lege_2022_303_218 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 218, "219", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 218, "219", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 218, "219", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "emite norme metodologice prin hotărâre la propunerea Ministerului Justiției", quote := "se vor emite norme metodologice aprobate" }] }] }

noncomputable def c_lege_2022_303_219 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 219, "220", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 219, "220", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 219, "220", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii și procurorii", what := "pot fi distinși cu Diploma Meritul judiciar", quote := "pot fi distinși cu Diploma Meritul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 219, "220", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Președintele României", what := "acordă Diploma Meritul judiciar la propunerea CSM", quote := "se acordă de Președintele României" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 219, "220", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește modelul și confecționarea diplomei cu avizul CSM", quote := "se stabilesc, cu avizul conform" }] }] }

noncomputable def c_lege_2022_303_220 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul de specialitate juridică din instituțiile enumerate", what := "se bucură de stabilitate și este asimilat judecătorilor și procurorilor", quote := "se bucură de stabilitate și este" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se aplică în mod corespunzător personalului de specialitate juridică", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "alin-1", some 0⟩], quote := "se aplică în mod corespunzător și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul instituției unde este încadrat personalul", what := "emite actele administrative prevăzute de lege", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 220, "221", "alin-1", some 0⟩], quote := "se emit de conducătorul instituției unde" }] }] }

noncomputable def c_lege_2022_303_221 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 221, "222", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 221, "222", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 221, "222", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "au obligația de a se supune evaluării psihologice la 5 ani", when := "la fiecare 5 ani", quote := "au obligația de a se supune" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 221, "222", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "secția corespunzătoare a CSM sau conducătorul instituției", what := "constituie comisiile de evaluare psihologică și consemnează raportul", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 221, "222", "alin-3", some 2⟩], quote := "Comisiile de evaluare psihologică sunt constituite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 221, "222", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "sesizează CSM sau conducătorul și recomandă expertiză ori consiliere", cond := ["calificativ Nerecomandabil"], amt := "consiliere cel mult 6 luni", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 221, "222", "", none⟩], quote := "comisia de evaluare sesizează secția corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 221, "222", "alin-4", some 3⟩, rules := [{ kind := .power, who := "secția CSM sau conducătorul instituției", what := "stabilește prin hotărâre sau ordin procedura de evaluare psihologică", quote := "se stabilesc prin hotărâre a secției" }] }] }

noncomputable def c_lege_2022_303_222 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 222, "223", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 222, "223", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 222, "223", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorii și procurorii", what := "sunt datori să se abțină de la fapte contrare demnității", quote := "sunt datori să se abțină de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 222, "223", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "relațiile judecătorilor și procurorilor", what := "se bazează pe respect și bună-credință", quote := "se bazează pe respect și bună-credință" }] }] }

noncomputable def c_lege_2022_303_223 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 223, "224", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 223, "224", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 223, "224", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorii și procurorii", what := "trebuie să rezolve lucrările în termen și să păstreze secretul", quote := "sunt obligați să rezolve lucrările în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 223, "224", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul și magistratul-asistent", what := "sunt obligați să păstreze secretul deliberărilor și al voturilor", quote := "sunt obligați să păstreze secretul deliberărilor" }] }] }

noncomputable def c_lege_2022_303_224 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 224, "225", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 224, "225", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 224, "225", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorii și procurorii", what := "sunt obligați să poarte ținuta vestimentară în ședință", quote := "sunt obligați să aibă, în timpul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 224, "225", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre ținuta vestimentară gratuită cu avizul CSM", quote := "se stabilește prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2022_303_225 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 225, "226", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 225, "226", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 225, "226", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "sunt obligați să depună declarațiile de avere și de interese", quote := "sunt obligați să prezinte, în condițiile" }] }] }

noncomputable def c_lege_2022_303_226 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 226, "227", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 226, "227", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 226, "227", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "judecătorul, procurorul, magistratul-asistent și personalul asimilat", what := "nu poate exercita altă funcție publică sau privată", exc := ["funcții didactice universitare, la INM ori SNG"], quote := "este incompatibilă cu orice altă funcție" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 226, "227", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele cu funcții din magistratură", what := "trebuie să se abțină de la activități în conflict de interese", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 226, "227", "alin-1", some 0⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "sunt obligate să se abțină de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 226, "227", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "judecătorii și procurorii", what := "nu pot face parte concomitent din executiv sau legislativ", quote := "nu sunt demnitari, neputând face parte" }] }] }

noncomputable def c_lege_2022_303_227 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "judecătorii, procurorii și personalul menționat", what := "nu pot fi lucrători operativi, informatori sau colaboratori", quote := "nu pot fi lucrători operativi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încălcarea alin. (1)", what := "eliberarea din funcția deținută", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-1", some 0⟩], quote := "conduce la eliberarea din funcția deținută" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (1)", what := "completează anual o declarație olografă pe propria răspundere", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-1", some 0⟩], quote := "completează anual o declarație olografă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "serviciile de informații", what := "să racoleze persoanele prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-1", some 0⟩], quote := "Serviciilor de informații le este interzis" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "verifică veridicitatea datelor din declarațiile prevăzute la alin. (3)", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-3", some 2⟩], quote := "Verificarea veridicității datelor din declarațiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Consiliul Suprem de Apărare a Țării", what := "comunică înscrisul de constatare a incompatibilității destinatarilor legali", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-1", some 0⟩], quote := "Rezultatul verificărilor prin care se constată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-7", some 6⟩, rules := [{ kind := .right, who := "orice persoană cu interes legitim", what := "poate contesta actul CSAT la instanța de contencios", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 227, "228", "alin-6", some 5⟩], quote := "poate fi contestat la instanța" }] }] }

noncomputable def c_lege_2022_303_228 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorii, procurorii și personalul asimilat eligibil", what := "dau declarație privind apartenența la organele de securitate", when := "înaintea numirii în funcție", quote := "sunt obligați să dea o declarație" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (1)", what := "dau declarația în termen de cel mult 30 zile", when := "în cel mult 30 de zile", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-1", some 0⟩], quote := "sunt obligate să dea această declarație" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Național pentru Studierea Arhivelor Securității", what := "verifică declarațiile și comunică rezultatele", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-2", some 1⟩], quote := "verifică declarațiile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "constatarea calității de lucrător sau colaborator", what := "împiedică numirea sau atrage eliberarea din funcție", quote := "persoana nu mai poate fi numită" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 228, "229", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "aplică dispozițiile privind accesul la dosar și deconspirarea", quote := "Dispozițiile legale privind accesul la propriul" }] }] }

noncomputable def c_lege_2022_303_229 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 229, "230", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 229, "230", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 229, "230", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "dau anual declarație privind activitatea juridică a rudelor", when := "anual", quote := "sunt obligați să dea, anual, o" }] }] }

noncomputable def c_lege_2022_303_230 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "judecătorii, procurorii și magistrații-asistenți", what := "să desfășoare activități comerciale direct ori prin interpuși", quote := "să desfășoare activități comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "judecătorii, procurorii și magistrații-asistenți", what := "să desfășoare activități de arbitraj", quote := "să desfășoare activități de arbitraj" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "judecătorii, procurorii și magistrații-asistenți", what := "să fie asociați sau membri de conducere la entități", quote := "să aibă calitatea de asociat" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "judecătorii, procurorii și magistrații-asistenți", what := "să aibă calitatea de membru al unui GIE", quote := "să aibă calitatea de membru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "judecătorii, procurorii și personalul menționat", what := "iau măsuri de încetare a calității dobândite prin moștenire", when := "în maximum un an", quote := "sunt obligați să ia măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "judecătorii, procurorii și magistrații-asistenți", what := "pot fi acționari/asociați prin privatizarea în masă", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 230, "231", "alin-1/lit-c", some 3⟩], quote := "pot fi acționari sau asociați" }] }] }

noncomputable def c_lege_2022_303_231 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 231, "232", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 231, "232", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 231, "232", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "judecătorii, procurorii, magistrații-asistenți și asimilații", what := "nu pot face parte din partide și se abțin politic", quote := "nu pot face parte din partide" }] }] }

noncomputable def c_lege_2022_303_232 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 232, "233", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 232, "233", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 232, "233", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "judecătorii și procurorii", what := "nu își pot exprima public opinia asupra cauzelor pendinte", quote := "nu își pot exprima public opinia" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 232, "233", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "judecătorii și procurorii", what := "nu pot da consultații în probleme litigioase", quote := "nu pot să dea consultații scrise" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 232, "233", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "judecătorii și procurorii", what := "pot pleda doar în cauzele personale ori ale familiei", quote := "le este permis să pledeze" }] }] }

noncomputable def c_lege_2022_303_233 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 233, "234", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 233, "234", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 233, "234", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "judecătorii, procurorii, magistrații-asistenți și asimilații", what := "pot elabora lucrări și participa la emisiuni nepolitice", quote := "pot participa la elaborarea de publicații" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 233, "234", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "judecătorii, procurorii, magistrații-asistenți și asimilații", what := "pot fi membri în comisii normative și experți", quote := "pot fi membri ai unor comisii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 233, "234", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "judecătorul, procurorul ori personalul asimilat", what := "poate lipsi motivat cel mult 30 de zile anual", amt := "max. 30 zile", quote := "poate lipsi de la instanță, parchet" }] }] }

noncomputable def c_lege_2022_303_234 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "alin-1", some 0⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "se bucură de stabilitate", quote := "se bucură de stabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "magistrații-asistenți de la ÎCCJ", what := "li se aplică statutul judecătorilor și procurorilor", quote := "se aplică în mod corespunzător și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "emite actele administrative privind cariera magistraților-asistenți", quote := "se emit de președintele Înaltei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "magistrații-asistenți de la ÎCCJ", what := "se încadrează pe gradul III la prima numire", quote := "pe gradul III se încadrează la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "alin-4/lit-b", some 5⟩, rules := [{ kind := .permission, who := "magistrații-asistenți de la ÎCCJ", what := "se pot încadra pe gradul II", cond := ["vechime ca magistrat-asistent de minimum 3 ani"], amt := "min. 3 ani", quote := "pe gradul II se pot încadra" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 234, "235", "alin-4/lit-c", some 6⟩, rules := [{ kind := .permission, who := "magistrații-asistenți de la ÎCCJ", what := "se pot încadra pe gradul I", cond := ["vechime ca magistrat-asistent de minimum 6 ani"], amt := "min. 6 ani", quote := "pe gradul I se pot încadra" }] }] }

noncomputable def c_lege_2022_303_235 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 235, "236", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 235, "236", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 235, "236", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "numește prin concurs magistrații-asistenți gradul III", quote := "sunt numiți în funcție de președintele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 235, "236", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "promovează magistrații-asistenți pe baza vechimii și evaluării", quote := "Promovarea în gradul imediat următor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 235, "236", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "judecătorii și procurorii menționați", what := "pot fi numiți fără concurs sau detașați magistrați-asistenți", quote := "pot fi numiți fără concurs sau" }] }] }

noncomputable def c_lege_2022_303_236 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 236, "237", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 236, "237", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 236, "237", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "organizează concurs pentru ocuparea posturilor de magistrat-asistent", quote := "se face prin concurs organizat de" }] }] }

noncomputable def c_lege_2022_303_237 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 237, "238", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 237, "238", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 237, "238", "alin-1", some 0⟩, rules := [{ kind := .right, who := "candidații îndeplinind cerințele", what := "se pot înscrie la concursul de magistrat-asistent", amt := "min. 5 ani", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 4, "5", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 62, "63", "alin-1", some 0⟩], quote := "se pot înscrie persoanele care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 237, "238", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidatul", what := "trebuie să îndeplinească vechimea la data expirării înscrierilor", quote := "Condiția de vechime trebuie să fie" }] }] }

noncomputable def c_lege_2022_303_238 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 238, "239", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 238, "239", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 238, "239", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "stabilește elementele concursului și tematica prin ordin", quote := "se stabilesc prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 238, "239", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "publică datele concursului pe site cu 60 zile înainte", when := "cu cel puțin 60 de zile", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 238, "239", "alin-1", some 0⟩], quote := "se publică pe pagina de internet" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 238, "239", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "candidatul", what := "depune cererea de înscriere în termen de 20 de zile", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 238, "239", "alin-1", some 0⟩], quote := "Cererile pentru înscrierea la concurs se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 238, "239", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "restituie taxa dacă intervine împiedicarea obiectivă anterior probelor", quote := "Taxa de înscriere la concurs se" }] }] }

noncomputable def c_lege_2022_303_239 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 239, "240", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 239, "240", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 239, "240", "alin-1", some 0⟩, rules := [{ kind := .power, who := "compartimentul de specialitate al ÎCCJ", what := "verifică îndeplinirea condițiilor de participare", quote := "Verificarea îndeplinirii condițiilor prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 239, "240", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "publică rezultatele verificărilor cu cel puțin 25 zile înainte", when := "cel mai târziu cu 25 zile", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 239, "240", "alin-1", some 0⟩], quote := "Rezultatele verificărilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 239, "240", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "candidații respinși", what := "pot formula contestații în termen de 48 de ore", when := "în termen de 48 de ore", quote := "pot formula contestații, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 239, "240", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "întocmește și publică lista finală a candidaților", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 239, "240", "alin-2", some 1⟩], quote := "se întocmește lista finală a candidaților" }] }] }

noncomputable def c_lege_2022_303_240 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Colegiul de conducere al ÎCCJ", what := "numește comisia de elaborare și comisia de contestații", quote := "se numesc prin hotărâre a Colegiului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Colegiul de conducere al ÎCCJ", what := "desemnează în comisii judecători ÎCCJ cu consimțământ scris", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-1", some 0⟩], quote := "desemnarea în aceste comisii se face" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "judecătorul aflat în rudenie cu un candidat", what := "nu poate fi numit membru în comisii", quote := "Nu vor fi numite în comisii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrul comisiei aflat în incompatibilitate", what := "se retrage și comunică de îndată președintelui comisiei", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-3", some 2⟩], quote := "are obligația să se retragă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele comisiei", what := "efectuează înlocuirea membrului cu supleantul stabilit", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-2", some 1⟩], quote := "Înlocuirea se efectuează de președintele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 240, "241", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "stabilește atribuțiile comisiilor prin regulament", quote := "Atribuțiile comisiilor, ale președinților și" }] }] }

noncomputable def c_lege_2022_303_241 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 241, "242", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 241, "242", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 241, "242", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "comisia de elaborare a subiectelor și de corectare", what := "subcomisii pentru fiecare specializare a ÎCCJ", quote := "sunt constituite subcomisii pentru fiecare specializare" }] }] }

noncomputable def c_lege_2022_303_242 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "organizează concursul prin test-grilă și probă practică", quote := "Concursul constă în susținerea a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "candidatul la Secția I civilă", what := "susține grila la civil și procesual civil", quote := "drept civil (materia specifică secției)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "candidatul la Secția penală", what := "susține grila la penal și procesual penal", quote := "drept penal și drept procesual penal" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "candidatul la Secția a II-a civilă", what := "susține grila la civil și procesual civil", quote := "pentru posturile vacante de magistrat-asistent" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "candidatul la Secția contencios", what := "susține grila la administrativ, financiar-fiscal și procesual civil", quote := "drept administrativ, drept financiar și fiscal" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2/lit-e", some 6⟩, rules := [{ kind := .procedure, who := "candidatul la concurs", what := "susține grila la jurisprudența CEDO și CJUE", quote := "jurisprudența Curții Europene a Drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "include 50 de întrebări în testul-grilă", amt := "50 întrebări", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2", some 1⟩], quote := "cuprinde 50 de întrebări din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "răspunsul corect", what := "valorează 0,2 puncte", amt := "0,2 puncte", quote := "primește 0,2 puncte în sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "candidatul la concurs", what := "susține proba practică prin motivarea unei hotărâri", quote := "constă în motivarea unei hotărâri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "subcomisiile de elaborare", what := "au în vedere jurisprudența ÎCCJ și CCR", quote := "La elaborarea subiectelor pentru ambele probe" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-7", some 11⟩, rules := [{ kind := .procedure, who := "candidatul la alte compartimente", what := "susține testul la două materii stabilite și jurisprudență", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2/lit-e", some 6⟩], quote := "testul-grilă de verificare a cunoștințelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-8", some 12⟩, rules := [{ kind := .power, who := "Colegiul de conducere al ÎCCJ", what := "stabilește materiile de concurs conform specificului postului", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-2", some 1⟩], quote := "Cele două materii de concurs se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 242, "243", "alin-9", some 13⟩, rules := [{ kind := .procedure, who := "candidatul la alte compartimente", what := "redactează lucrarea practică după specificul compartimentului", quote := "constă în redactarea unei lucrări în" }] }] }

noncomputable def c_lege_2022_303_243 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 243, "244", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 243, "244", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 243, "244", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de elaborare și corectare", what := "afișează și publică baremele la sfârșitul ultimei probe", quote := "Baremele stabilite de comisiile de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 243, "244", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidații", what := "pot formula contestații la barem în 3 zile", when := "în termen de 3 zile", quote := "pot formula contestații la barem în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 243, "244", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de elaborare și corectare", what := "publică baremele definitive conform alin. (1)", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 243, "244", "alin-1", some 0⟩], quote := "Baremele definitive se publică în condițiile" }] }] }

noncomputable def c_lege_2022_303_244 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 244, "245", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 244, "245", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 244, "245", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "evaluează lucrările la testul-grilă electronic după barem", quote := "se realizează prin procesare electronică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 244, "245", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "întrebarea anulată din testul-grilă", what := "acordă punctajul tuturor candidaților", quote := "se acordă tuturor candidaților" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 244, "245", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "corectarea răspunsului corect din barem", what := "acordă punctajul candidaților care au răspuns conform baremului definitiv", quote := "se corectează baremul și se va" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 244, "245", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "pluralitatea de răspunsuri corecte admise", what := "acordă punctajul pentru oricare dintre variantele admise", quote := "se acordă pentru oricare dintre variantele" }] }] }

noncomputable def c_lege_2022_303_245 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 245, "246", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 245, "246", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 245, "246", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "membrii comisiei de corectare", what := "corectează în doi lucrările și notează de la 0 la 10", amt := "0-10", quote := "corectarea lucrărilor scrise se face de" }] }] }

noncomputable def c_lege_2022_303_246 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "publică rezultatele concursului pe pagina de internet", quote := "Rezultatele concursului se publică pe" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "alin-2", some 1⟩, rules := [{ kind := .right, who := "candidații nemulțumiți", what := "pot formula contestații cu privire la punctaj sau notă", when := "în termen de 3 zile de la publicare", quote := "pot formula contestații în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de soluționare a contestațiilor", what := "resigilează și renumerotează lucrările pentru soluționarea contestațiilor", quote := "lucrările se vor resigila și renumerota" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "2 membri ai comisiei", what := "recorectează lucrarea contestată la proba scrisă practică", quote := "se recorectează de către 2 membri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "comisia de soluționare a contestațiilor", what := "soluționează contestațiile formulate cu privire la probele scrise", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "alin-2", some 1⟩], quote := "Contestațiile formulate cu privire la ambele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 246, "247", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "notele de la contestații", what := "sunt definitive și nu pot fi mai mici decât cele contestate", quote := "sunt definitive și nu pot fi mai" }] }] }

noncomputable def c_lege_2022_303_247 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 247, "248", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 247, "248", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 247, "248", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "nota finală la concurs", what := "reprezintă media aritmetică a notelor de la cele două probe", quote := "Nota finală obținută de candidat la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 247, "248", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "candidatul", what := "trebuie să obțină cel puțin nota 7 la fiecare probă", quote := "candidatul trebuie să obțină cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 247, "248", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "ocupă posturile în ordinea mediilor și opțiunii candidatului", quote := "Ocuparea posturilor se face în ordinea" }] }] }

noncomputable def c_lege_2022_303_248 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 248, "249", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 248, "249", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 248, "249", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "publică lista cuprinzând rezultatele concursului după contestații", quote := "Lista cuprinzând rezultatele concursului, după" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 248, "249", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "poate suplimenta numărul de posturi scoase la concurs", cond := ["există posturi vacante de magistrat-asistent"], quote := "poate suplimenta numărul de posturi scoase" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 248, "249", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "departajează candidații cu medii egale conform criteriilor stabilite", exc := ["există posturi vacante în condițiile alin. (2)"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 248, "249", "alin-2", some 1⟩], quote := "la medii egale, departajarea candidaților" }] }] }

noncomputable def c_lege_2022_303_249 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 249, "250", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 249, "250", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 249, "250", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "verifică buna reputație și programează candidații la vizită și testare", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 4, "5", "alin-3/lit-c", some 5⟩], quote := "Candidații admiși la probele scrise vor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 249, "250", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "aplică corespunzător regulile de testare și verificare de la INM", quote := "Dispozițiile privind modalitatea de testare psihologică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 249, "250", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "candidații inapți sau fără bună reputație", what := "sunt declarați respinși", quote := "sunt declarați respinși" }] }] }

noncomputable def c_lege_2022_303_250 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 250, "251", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 250, "251", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 250, "251", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Colegiul de conducere al Înaltei Curți", what := "validează tabelul cu rezultatele finale ale concursului", quote := "Tabelul cu rezultatele finale ale concursului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 250, "251", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "numește în funcția de magistrat-asistent candidații reușiți la concurs", when := "după validarea concursului", quote := "numește în funcția de magistrat-asistent candidații" }] }] }

noncomputable def c_lege_2022_303_251 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 251, "252", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 251, "252", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 251, "252", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "magistrații-asistenți", what := "depun jurământul înainte de a începe să își exercite funcția", when := "înainte de a începe să își exercite funcția", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 79, "80", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 79, "80", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 79, "80", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 79, "80", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 79, "80", "alin-5", some 4⟩], quote := "Înainte de a începe să își" }] }] }

noncomputable def c_lege_2022_303_252 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "numește prim-magistratul-asistent și magistrații-asistenți-șefi pe bază de concurs", quote := "Prim-magistratul-asistent și magistrații-asistenți-șefi sunt numiți" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "organizează concursul prevăzut la alin. (1) ori de câte ori este necesar", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "alin-1", some 0⟩], quote := "Concursul prevăzut la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "examinează candidații prin susținerea unui proiect privind atribuțiile de conducere", quote := "Concursul constă în prezentarea unui proiect" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "numirea în funcțiile de conducere", what := "se face pe o perioadă de 3 ani, cu posibilitatea reînvestirii", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "", none⟩], quote := "Numirea în funcțiile de prim-magistrat-asistent și" }] }] }

noncomputable def c_lege_2022_303_253 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 253, "254", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 253, "254", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 253, "254", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "numește prim-magistratul-asistent dintre magistrații-asistenți-șefi calificați", exc := ["sancțiuni disciplinare neradiate în ultimii 3 ani"], quote := "Prim-magistratul-asistent este numit dintre magistrații-asistenți-șefi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 253, "254", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "numește magistrații-asistenți-șefi gradul III dintre magistrații-asistenți calificați", exc := ["sancțiuni disciplinare neradiate în ultimii 3 ani"], quote := "Magistrații-asistenți-șefi gradul III sunt numiți" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 253, "254", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "magistrații-asistenți-șefi de gradul III", what := "pot fi promovați fără concurs în gradul II și ulterior I", cond := ["se încadrează în perioada mandatului"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 252, "253", "alin-4", some 3⟩], quote := "pot fi promovați, fără concurs, în" }] }] }

noncomputable def c_lege_2022_303_254 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 254, "255", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 254, "255", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 254, "255", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "magistrații-asistenți cu servicii de informații sau interes personal", what := "nu pot fi numiți în funcțiile de conducere prevăzute", quote := "Nu pot fi numiți în funcțiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 254, "255", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "magistrații-asistenți candidați", what := "dau declarație pe propria răspundere privind serviciile de informații și interesele", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 254, "255", "alin-1", some 0⟩], quote := "sunt obligați să dea o declarație" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 254, "255", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "CNSAS și CSAT", what := "verifică și comunică calitatea de colaborator al serviciilor de informații", when := "în termen de cel mult 15 zile", quote := "verifică și comunică, în termen de" }] }] }

noncomputable def c_lege_2022_303_255 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 255, "256", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 255, "256", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 255, "256", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "evidența privind posturile de conducere vacante", what := "este publică și disponibilă permanent pe pagina de internet a ÎCCJ", quote := "Evidența privind postul vacant de prim-magistrat-asistent" }] }] }

noncomputable def c_lege_2022_303_256 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 256, "257", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 256, "257", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 256, "257", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Colegiul de conducere al ÎCCJ", what := "aprobă data, locul și calendarul concursului", when := "cu cel puțin 45 de zile înainte", quote := "Data, locul desfășurării concursului și calendarul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 256, "257", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "magistrații-asistenți candidați", what := "își depun candidaturile", when := "în termen de 10 zile de la publicare", quote := "Magistrații-asistenți își depun candidaturile, însoțite de" }] }] }

noncomputable def c_lege_2022_303_257 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 257, "258", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 257, "258", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 257, "258", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisia de examinare", what := "se constituie din trei judecători de la ÎCCJ prin hotărâre a Colegiului", quote := "Comisia de examinare este numită prin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 257, "258", "alin-2", some 1⟩, rules := [{ kind := .power, who := "unul dintre judecători", what := "prezidează comisia de examinare", quote := "Comisia de examinare este prezidată de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 257, "258", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului Superior al Magistraturii", what := "nu pot face parte din comisia de examinare", quote := "Din comisia de examinare nu pot" }] }] }

noncomputable def c_lege_2022_303_258 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 258, "259", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 258, "259", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 258, "259", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate al ÎCCJ", what := "verifică îndeplinirea condițiilor prevăzute de lege pentru înscriere", quote := "Compartimentul de specialitate al Înaltei Curți" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 258, "259", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "publică listele cu candidații admiși pe pagina de internet", when := "cu 25 de zile înainte de concurs", quote := "se vor publica listele cu candidații" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 258, "259", "alin-3", some 2⟩, rules := [{ kind := .right, who := "candidații respinși", what := "pot formula contestații la Colegiul de conducere al Înaltei Curți", when := "în termen de 24 de ore", quote := "pot formula contestații, în termen de" }] }] }

noncomputable def c_lege_2022_303_259 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 259, "260", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 259, "260", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 259, "260", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "candidații", what := "depun proiectul referitor la atribuțiile funcției de conducere", when := "cu cel puțin 7 zile înainte", quote := "Examinarea candidaților se face prin prezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 259, "260", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 259, "260", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "magistratul-asistent", what := "este declarat admis doar dacă obține cel puțin nota 7", quote := "Pentru a fi declarat admis, magistratul-asistent" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 259, "260", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "comisia de examinare", what := "verifică aptitudinile manageriale și de comunicare în cadrul interviului", quote := "În cadrul interviului se va susține" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 259, "260", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "comisia de examinare", what := "aplică în mod corespunzător dispozițiile menționate", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 160, "161", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 160, "161", "alin-7", some 10⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 160, "161", "alin-8", some 11⟩], quote := "Dispozițiile art. 161 alin. (5)," }] }] }

noncomputable def c_lege_2022_303_260 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 260, "261", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 260, "261", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 260, "261", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de examinare", what := "întocmește și publică tabelul de clasificare a candidaților", quote := "Pe baza notei finale se întocmește" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 260, "261", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "candidatul admis cu nota cea mai mare", what := "ocupă funcția de prim-magistrat-asistent sau de magistrat-asistent-șef", quote := "Funcția de prim-magistrat-asistent sau de magistrat-asistent-șef" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 260, "261", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de examinare", what := "departajează candidații cu note egale după vechime", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 62, "63", "alin-1", some 0⟩], quote := "În caz de note finale egale," }] }] }

noncomputable def c_lege_2022_303_261 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 261, "262", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 261, "262", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 261, "262", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Colegiul de conducere al ÎCCJ", what := "validează rezultatul concursului pentru numirea în funcțiile de conducere", quote := "Colegiul de conducere al Înaltei Curți" }] }] }

noncomputable def c_lege_2022_303_262 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 262, "263", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 262, "263", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 262, "263", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "deleagă magistrații-asistenți în funcții de conducere cu acordul lor", amt := "cel mult 6 luni", quote := "În interesul serviciului, magistrații-asistenți pot" }] }] }

noncomputable def c_lege_2022_303_263 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 263, "264", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 263, "264", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 263, "264", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "aprobă prin ordin regulamentele privind concursul și promovarea", quote := "Regulamentul privind concursul pentru ocuparea posturilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 263, "264", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "publică regulamentele în Monitorul Oficial al României, Partea I", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 263, "264", "alin-1", some 0⟩], quote := "Regulamentele prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2022_303_264 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 264, "265", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 264, "265", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 264, "265", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorii și procurorii", what := "răspund civil, disciplinar, contravențional și penal, în condițiile legii", quote := "Judecătorii și procurorii răspund civil, disciplinar," }] }] }

noncomputable def c_lege_2022_303_265 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 265, "266", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 265, "266", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 265, "266", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "poate sesiza Consiliul Superior al Magistraturii sau Inspecția Judiciară", quote := "Orice persoană poate sesiza Consiliul Superior" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 265, "266", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "nu poate sesiza soluțiile pronunțate prin hotărâri sau ordonanțe", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 265, "266", "alin-1", some 0⟩], quote := "Exercitarea dreptului prevăzut la alin. (1)" }] }] }

noncomputable def c_lege_2022_303_266 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 266, "267", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 266, "267", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 266, "267", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "organele judiciare", what := "nu pot percheziționa, reține sau aresta judecătorii fără încuviințarea secției CSM", exc := ["există încuviințarea Secției pentru judecători/procurori"], quote := "pot fi percheziționați, reținuți sau arestați" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 266, "267", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "aplică regulile de încuviințare și la controlul judiciar cu interdicții", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 266, "267", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 266, "267", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organele de urmărire penală", what := "pot reține și percheziționa judecătorii și procurorii", cond := ["infracțiune flagrantă"], quote := "În caz de infracțiune flagrantă, judecătorii" }] }] }

noncomputable def c_lege_2022_303_267 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul", what := "răspunde patrimonial pentru prejudiciile cauzate prin erorile judiciare", quote := "Statul răspunde patrimonial pentru prejudiciile cauzate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "răspunderea statului", what := "nu înlătură răspunderea judecătorilor și procurorilor vinovați de rea-credință/gravă neglijență", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 271, "272", "", none⟩], quote := "Răspunderea statului este stabilită în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "judecătorii și procurorii", what := "nu răspund pentru soluțiile pronunțate", exc := ["rea-credință sau gravă neglijență"], quote := "În lipsa relei-credințe sau a gravei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "alin-4/lit-a", some 4⟩, rules := [{ kind := .definition, who := "eroare judiciară", what := "acte procesuale cu încălcarea evidentă a legii cauzând vătămare neremediată", quote := "s-a dispus în cadrul procesului efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "alin-4/lit-b", some 5⟩, rules := [{ kind := .definition, who := "eroare judiciară", what := "hotărâre definitivă contrară evident legii sau probelor cauzând vătămare neremediată", quote := "s-a pronunțat o hotărâre judecătorească" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "alin-5", some 6⟩, rules := [{ kind := .exemption, who := "persoana care a contribuit la eroarea judiciară", what := "nu este îndreptățită la repararea pagubei", quote := "Nu este îndreptățită la repararea pagubei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 267, "268", "alin-6", some 7⟩, rules := [{ kind := .power, who := "legiuitorul", what := "poate reglementa prin Codul de procedură penală ipoteze de răspundere", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Prin Codul de procedură penală pot fi" }] }] }

noncomputable def c_lege_2022_303_268 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate îndrepta cu acțiune în despăgubiri numai împotriva statului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se poate îndrepta cu acțiune în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul", what := "efectuează plata despăgubirilor în termen de maximum 6 luni", when := "de la data comunicării hotărârii definitive", amt := "maximum 6 luni", quote := "Plata de către stat a sumelor datorate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "sesizează secția corespunzătoare a Consiliului Superior al Magistraturii", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-1", some 0⟩], quote := "Ministerul Finanțelor va sesiza secția corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Inspecția Judiciară", what := "efectuează verificări privind reaua-credință sau grava neglijență", quote := "Inspecția Judiciară efectuează verificări în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Inspecția Judiciară", what := "finalizează verificările în termen de 30 de zile", amt := "maximum 60 de zile", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-4", some 3⟩], quote := "Verificările prevăzute la alin. (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-6", some 5⟩, rules := [{ kind := .establishment, who := "comisia de verificare", what := "se constituie din 3 judecători sau 3 procurori inspectori", quote := "Verificările Inspecției Judiciare sunt efectuate de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-7", some 6⟩, rules := [{ kind := .right, who := "judecătorul sau procurorul vizat", what := "are dreptul să cunoască actele și să solicite probe", quote := "are dreptul să cunoască toate actele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "Inspecția Judiciară", what := "finalizează verificările printr-un raport supus confirmării inspectorului-șef", quote := "Verificările se finalizează printr-un raport prin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Inspecția Judiciară", what := "comunică raportul secției CSM și magistratului vizat", quote := "Raportul se comunică secției corespunzătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-10", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-10/lit-a", some 10⟩, rules := [{ kind := .power, who := "secția corespunzătoare a CSM", what := "restituie motivat raportul la Inspecția Judiciară pentru completare", when := "în cel mult 30 de zile", quote := "restituie raportul la Inspecția Judiciară în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-10/lit-b", some 11⟩, rules := [{ kind := .power, who := "secția corespunzătoare a CSM", what := "aprobă raportul și constată reaua-credință sau grava neglijență", when := "în cel mult 30 de zile", quote := "aprobă raportul și constată că eroarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-10/lit-c", some 12⟩, rules := [{ kind := .power, who := "secția corespunzătoare a CSM", what := "respinge motivat raportul constatând lipsa relei-credințe sau gravei neglijențe", when := "în cel mult 30 de zile", quote := "respinge motivat raportul și constată că" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-11", some 13⟩, rules := [{ kind := .duty, who := "secția corespunzătoare a CSM", what := "motivează hotărârea în 30 de zile și o comunică", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-10/lit-b", some 11⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-10/lit-c", some 12⟩], quote := "Hotărârile adoptate potrivit alin. (10) lit." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-12", some 14⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "exercită acțiunea în regres împotriva magistratului", cond := ["secția CSM a constatat reaua-credință sau grava neglijență"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-10", some 9⟩], quote := "va exercita acțiunea în regres împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-13", some 15⟩, rules := [{ kind := .effect, who := "termenul de exercitare a acțiunii în regres", what := "este de un an de la data plății despăgubirii", amt := "1 an", quote := "Termenul de exercitare a acțiunii în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-14", some 16⟩, rules := [{ kind := .power, who := "secția civilă a curții de apel", what := "soluționează în primă instanță acțiunea în regres", quote := "Competența de soluționare a acțiunii în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-15", some 17⟩, rules := [{ kind := .right, who := "reclamantul sau pârâtul", what := "poate exercita calea de atac a recursului la ÎCCJ", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-14", some 16⟩], quote := "se poate exercita calea de atac a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 268, "269", "alin-16", some 18⟩, rules := [{ kind := .permission, who := "judecătorii și procurorii", what := "pot încheia o asigurare profesională pentru gravă neglijență", quote := "Judecătorii și procurorii pot încheia o" }] }] }

noncomputable def c_lege_2022_303_269 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 269, "270", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 269, "270", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 269, "270", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "răspund disciplinar pentru abaterile săvârșite cu vinovăție", quote := "răspund disciplinar pentru săvârșirea, cu vinovăție" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 269, "270", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "răspunderea disciplinară", what := "nu înlătură răspunderea penală sau contravențională", quote := "Răspunderea disciplinară nu înlătură răspunderea penală" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 269, "270", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "judecătorii și procurorii militari", what := "răspund disciplinar numai potrivit dispozițiilor prezentei legi", quote := "poate fi angajată numai potrivit dispozițiilor" }] }] }

noncomputable def c_lege_2022_303_270 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "încălcarea prevederilor legale referitoare la incompatibilități și interdicții", quote := "încălcarea prevederilor legale referitoare la incompatibilități" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "atitudinile nedemne în timpul serviciului față de categorii prevăzute", quote := "atitudinile nedemne în timpul serviciului față" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "desfășurarea activităților politice sau manifestarea convingerilor politice", quote := "desfășurarea de activități cu caracter politic" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "refuzul nejustificat de a primi acte de la părți", quote := "refuzul nejustificat de a primi la dosar" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "refuzul nejustificat de a îndeplini o îndatorire de serviciu", quote := "refuzul nejustificat de a îndeplini o" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea de către procuror a dispozițiilor legale superioare scrise", quote := "nerespectarea de către procuror a dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea repetată din motive imputabile a celerității sau întârzierea lucrărilor", quote := "nerespectarea în mod repetat și din motive" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea îndatoririi de abținere sau formularea cererilor repetate nejustificate", quote := "nerespectarea îndatoririi de a se abține" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea secretului deliberării sau a confidențialității", exc := ["cele de interes public, în condițiile legii"], quote := "nerespectarea secretului deliberării sau a confidențialității" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "absențele nemotivate de la serviciu repetate sau afectând activitatea", quote := "absențele nemotivate de la serviciu, în mod" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "imixtiunea în activitatea altui judecător sau procuror", quote := "imixtiunea în activitatea altui judecător sau" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea nejustificată a dispozițiilor administrative sau a altor obligații administrative", quote := "nerespectarea în mod nejustificat a dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "folosirea funcției pentru obținerea de tratamente favorabile sau rezolvări personale", quote := "folosirea funcției deținute pentru a obține" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea dispozițiilor privind distribuirea aleatorie a cauzelor", quote := "nerespectarea dispozițiilor privind distribuirea aleatorie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "obstrucționarea activității inspectorilor judiciari prin orice mijloace", quote := "obstrucționarea activității inspectorilor judiciari, prin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "participarea la jocuri piramidale, noroc sau investiții netransparente", quote := "participarea directă sau prin persoane interpuse" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "neredactarea ori nesemnarea hotărârilor sau actelor din motive imputabile", quote := "neredactarea sau nesemnarea hotărârilor judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "utilizarea de expresii inadecvate, nemotivarea ori motivarea contrară raționamentului juridic", quote := "utilizarea unor expresii inadecvate în cuprinsul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 270, "271", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "exercitarea funcției cu rea-credință sau gravă neglijență", quote := "exercitarea funcției cu rea-credință sau gravă" }] }] }

noncomputable def c_lege_2022_303_271 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 271, "272", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 271, "272", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 271, "272", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "rea-credință", what := "încălcarea cu știință a normelor urmărind ori acceptând vătămarea unei persoane", quote := "Există rea-credință atunci când judecătorul sau" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 271, "272", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "gravă neglijență", what := "nesocotirea din culpă, gravă, neîndoielnică și nescuzabilă a normelor de drept", quote := "Există gravă neglijență atunci când judecătorul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 271, "272", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele competente", what := "iau în considerare criteriile prevăzute la determinarea gravei neglijențe", quote := "se vor lua în considerare gradul de" }] }] }

noncomputable def c_lege_2022_303_272 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "judecătorii și procurorii", what := "avertismentul", quote := "avertismentul;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "judecătorii și procurorii", what := "diminuarea indemnizației brute cu până la 25% până la un an", amt := "până la 25% pe până la 1 an", quote := "diminuarea indemnizației de încadrare brute lunare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "judecătorii și procurorii", what := "mutarea disciplinară pentru 1 până la 3 ani", amt := "de la 1 an la 3 ani", quote := "mutarea disciplinară pentru o perioadă efectivă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "judecătorii și procurorii", what := "retrogradarea în grad profesional", quote := "retrogradarea în grad profesional;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "judecătorii și procurorii", what := "suspendarea din funcție pe o perioadă de până la 6 luni", amt := "până la 6 luni", quote := "suspendarea din funcție pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "judecătorii și procurorii", what := "excluderea din magistratură", quote := "excluderea din magistratură." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-2", some 7⟩, rules := [{ kind := .power, who := "secția corespunzătoare a Consiliului Superior al Magistraturii", what := "aplică sancțiunile disciplinare prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-1", some 0⟩], quote := "se aplică de secția corespunzătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 272, "273", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "sancțiunile disciplinare", what := "se radiază de drept în 3 ani de la data executării", exc := ["se aplică o nouă sancțiune disciplinară"], when := "în termen de 3 ani", quote := "se radiază de drept în termen de" }] }] }

noncomputable def c_lege_2022_303_273 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 273, "274", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 273, "274", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 273, "274", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regulile privind abaterile și sancțiunile", what := "se aplică corespunzător magistraților-asistenți ai ÎCCJ și personalului de specialitate asimilat", quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2022_303_274 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul instituției", what := "aplică sancțiunile disciplinare personalului asimilat la propunerea comisiei", quote := "sancțiunile disciplinare se aplică de către conducătorul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "instituția unde funcționează personalul asimilat", what := "constituie comisia de disciplină din 5 membri", quote := "comisia de disciplină se constituie la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Înalta Curte de Casație și Justiție", what := "constituie comisia de disciplină alcătuită din 5 membri", quote := "comisia de disciplină este alcătuită din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrii supleanți", what := "îi înlocuiesc de drept pe membrii titulari temporar absenți", cond := ["membrii titulari lipsesc temporar"], quote := "îi înlocuiesc de drept pe membrii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "membrii comisiei de disciplină și supleanții", what := "sunt desemnați pe 4 ani cu posibilitatea reînvestirii o singură dată", amt := "4 ani", quote := "sunt desemnați pentru o perioadă de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-6/lit-a", some 6⟩, rules := [{ kind := .prohibition, who := "soții, rudele sau afinii până la gradul IV inclusiv", what := "nu pot face parte din comisie în timpul aceluiași mandat", quote := "soți, rude sau afini până la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-6/lit-b", some 7⟩, rules := [{ kind := .prohibition, who := "persoanele sancționate disciplinar în ultimii 3 ani ori cercetate", what := "nu pot face parte din comisia de disciplină", exc := ["a intervenit radierea sancțiunii disciplinare"], quote := "persoane care au fost sancționate disciplinar" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "comisia de disciplină", what := "desemnează președintele prin vot secret cu majoritate simplă", quote := "Președintele comisiei de disciplină este desemnat" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-8", some 9⟩, rules := [{ kind := .prohibition, who := "membrul comisiei de disciplină", what := "nu participă la soluționarea cauzei și este înlocuit cu supleant", cond := ["este rudă/afin sau s-a pronunțat anterior"], quote := "nu participă la soluționarea respectivei cauze" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 274, "275", "alin-9", some 10⟩, rules := [{ kind := .duty, who := "conducerea instituției", what := "numește un secretar și un secretar supleant pentru comisie", quote := "sunt numiți de conducerea instituției." }] }] }

noncomputable def c_lege_2022_303_275 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "orice persoană interesată ori comisia de disciplină", what := "poate sesiza comisia de disciplină ori se sesizează din oficiu", quote := "Sesizarea comisiei de disciplină se poate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "persoana care formulează sesizarea", what := "menționează numele, prenumele, domiciliul și eventual funcția", quote := "numele, prenumele, domiciliul persoanei care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "persoana care formulează sesizarea", what := "menționează datele persoanei împotriva căreia este formulată sesizarea", quote := "numele, prenumele, funcția deținută și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "persoana care formulează sesizarea", what := "descrie fapta ce constituie obiectul sesizării", quote := "descrierea faptei ce constituie obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "persoana care formulează sesizarea", what := "menționează temeiul legal al sesizării", quote := "temeiul legal al sesizării, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "persoana care formulează sesizarea", what := "indică data la care fapta a fost săvârșită", quote := "indicarea, cel puțin cu aproximație, a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "persoana care formulează sesizarea", what := "arată dovezile pe care se sprijină sesizarea", quote := "arătarea dovezilor pe care se sprijină" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "persoana care formulează sesizarea", what := "include data și semnătura", quote := "data și semnătura persoanei ce formulează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "sesizarea disciplinară", what := "se formulează în scris însoțită de înscrisuri doveditoare", quote := "Sesizarea se formulează în scris și va" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "sesizarea disciplinară", what := "se clasează dacă nu cuprinde mențiunile prevăzute la alin. (2)", exc := ["lipsa datei săvârșirii prevăzute la lit. e)"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 275, "276", "alin-2/lit-e", some 6⟩], quote := "Sesizarea va fi clasată dacă nu cuprinde" }] }] }

noncomputable def c_lege_2022_303_276 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "cercetarea prealabilă", what := "stabilește faptele, urmările, împrejurările și datele privind vinovăția", quote := "În cadrul cercetării prealabile se vor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisia de disciplină", what := "înaintează persoanei cercetate o copie a sesizării sub sancțiunea nulității", quote := "Persoanei cercetate i se va înainta," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia de disciplină", what := "citează și ascultă persoana cercetată consemnând audierea în scris", quote := "Citarea și ascultarea persoanei cercetate, precum" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "comisia de disciplină", what := "poate cita autorul sesizării și orice altă persoană necesară", quote := "Poate fi citată spre a fi audiată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoana cercetată, reprezentantul sau apărătorul său", what := "are dreptul să consulte dosarul și să ceară probe", quote := "are dreptul să ia cunoștință de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "comisia de disciplină", what := "înaintează raportul motivat în termen de 30 de zile de la începere", when := "în termen de 30 de zile", quote := "înaintează de către comisia de disciplină" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "lucrările comisiei de disciplină", what := "se consemnează în proces-verbal semnat de toți membrii", quote := "Lucrările Comisiei de disciplină se consemnează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 276, "277", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "deciziile comisiei de disciplină", what := "se adoptă în prezența tuturor membrilor cu majoritatea membrilor prezenți", quote := "Deciziile comisiei de disciplină se adoptă" }] }] }

noncomputable def c_lege_2022_303_277 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "dispune motivat clasarea în cazurile prevăzute", quote := "să dispună motivat clasarea, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "propune respingerea sesizării în cazurile prevăzute", quote := "să propună conducătorului instituției respingerea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "propune admiterea sesizării și aplicarea unei sancțiuni proporționale", quote := "să propună admiterea sesizării și aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "alin-2", some 4⟩, rules := [{ kind := .power, who := "președintele ÎCCJ ori conducătorul instituției", what := "dispune măsurile prin act redactat în maximum 20 de zile", when := "în termen de maximum 20 de zile", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "alin-1/lit-c", some 3⟩], quote := "Măsurile de la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 277, "278", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "comisia de disciplină", what := "propune sesizarea organelor de urmărire penală dacă fapta este infracțiune", cond := ["există indicii privind o infracțiune"], quote := "propune sesizarea organelor de urmărire penală." }] }] }

noncomputable def c_lege_2022_303_278 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 278, "279", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 278, "279", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 278, "279", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele ÎCCJ sau conducătorul instituției", what := "dispune verificări suplimentare pentru completarea cercetării prealabile", quote := "va dispune efectuarea de verificări suplimentare," }] }] }

noncomputable def c_lege_2022_303_279 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "președintele ÎCCJ sau conducătorul instituției", what := "nu poate aplica o sancțiune mai gravă decât cea propusă", quote := "Sancțiunea disciplinară aplicată nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "actul administrativ de sancționare", what := "conține numele, prenumele și descrierea faptei", quote := "numele și prenumele persoanei sancționate și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "actul administrativ de sancționare", what := "precizează normele în vigoare încălcate", quote := "precizarea prevederilor din actele normative în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "actul administrativ de sancționare", what := "indică temeiul de drept al sancțiunii", quote := "temeiul de drept în baza căruia" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "actul administrativ de sancționare", what := "menționează sancțiunea aplicată", quote := "sancțiunea ce va fi aplicată;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "actul administrativ de sancționare", what := "precizează termenul de atac și instanța competentă", quote := "termenul în care hotărârea poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "emitentul", what := "comunică actul în termen de maximum 10 zile de la emitere", when := "în termen de maximum 10 zile", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-1", some 0⟩], quote := "se comunică în scris persoanei vizate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-4", some 8⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "poate ataca actul la contencios administrativ în 30 de zile", when := "în termen de 30 de zile", quote := "poate fi atacat în termen de 30" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 279, "280", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "sancțiunea disciplinară", what := "se aplică în maximum 30 zile de la cercetare, în 3 ani", when := "în maximum 30 de zile; nu mai târziu de 3 ani", quote := "Sancțiunea disciplinară se aplică în maximum" }] }] }

noncomputable def c_lege_2022_303_280 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 280, "281", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 280, "281", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 280, "281", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana care îndeplinește o funcție de conducere", what := "este revocată din funcție la aplicarea unei sancțiuni disciplinare", exc := ["sancțiunea aplicată este avertismentul"], quote := "atrage revocarea din funcția de conducere." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 280, "281", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoana revocată dintr-o funcție de conducere", what := "nu poate fi numită în funcție de conducere 3 ani", when := "pe o perioadă de 3 ani", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 280, "281", "alin-1", some 0⟩], quote := "nu mai poate fi numită într-o" }] }] }

noncomputable def c_lege_2022_303_281 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 281, "282", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 281, "282", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 281, "282", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "magistrații și personalul asimilat în funcție la intrarea în vigoare", what := "îndeplinesc condițiile legale și își păstrează gradul și drepturile", quote := "se consideră că îndeplinesc condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 281, "282", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatele funcțiilor de conducere anterioare sau în curs", what := "se includ în numărul maxim de mandate prevăzut", quote := "se include în numărul maxim de mandate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 281, "282", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele cu vechime în magistratură conform Legii 303/2004", what := "își păstrează această vechime", quote := "își păstrează această vechime." }] }] }

noncomputable def c_lege_2022_303_282 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "formarea profesională a auditorilor de justiție admiși în 2022-2024", what := "are durata de 2 ani", amt := "2 ani", quote := "Durata cursurilor de formare profesională a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "auditorii de justiție admiși în anii 2022-2024", what := "efectuează stagii de minimum 3 luni și respectiv 6 luni", amt := "minimum 3 luni; minimum 6 luni", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "alin-1", some 0⟩], quote := "efectuează stagii de practică în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "auditorii de justiție admiși în anii 2022-2024", what := "susțin testul psihologic și examenul după al doilea an", when := "după al doilea an de formare", quote := "susțin testul psihologic și examenul de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "alin-4", some 3⟩, rules := [{ kind := .power, who := "secția corespunzătoare a Consiliului Superior al Magistraturii", what := "numește ca stagiari absolvenții INM cu bună reputație", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 62, "63", "", none⟩], quote := "sunt numiți de secția corespunzătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi privind formarea inițială", what := "rămân aplicabile", exc := ["excepțiile prevăzute de prezentul articol"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 282, "283", "", none⟩], quote := "rămân aplicabile, cu excepțiile prevăzute" }] }] }

noncomputable def c_lege_2022_303_283 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 283, "284", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 283, "284", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 283, "284", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "concursurile și examenele cu anunțuri publicate anterior intrării în vigoare", what := "se desfășoară potrivit legii de la data publicării anunțului", quote := "se vor desfășura în acord cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 283, "284", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "procedurile de evaluare, ocupare a posturilor ori altele în curs", what := "nu sunt supuse prevederilor prezentei legi", exc := ["concursurile și examenele prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 283, "284", "alin-1", some 0⟩], quote := "Prevederile prezentei legi nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 283, "284", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "judecătorii și procurorii cu grad obținut prin promovare pe loc", what := "își mențin gradul profesional obținut anterior intrării în vigoare", quote := "își mențin acest grad profesional." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 283, "284", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "delegările și detașările în curs la intrarea în vigoare", what := "se mențin până la expirarea termenului pentru care s-au dispus", quote := "Delegările și detașările în curs la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 283, "284", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "prevederile prezentei legi privind promovarea pe loc", what := "nu se aplică până la 31 decembrie 2026", when := "până la data de 31 decembrie 2026", quote := "Până la data de 31 decembrie" }] }] }

noncomputable def c_lege_2022_303_284 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 284, "285", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 284, "285", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 284, "285", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "emitenții anunțurilor sau documentelor", what := "să cuprindă obligatoriu data și ora publicării ori afișării", quote := "cuprind, în mod obligatoriu, data" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 284, "285", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile", what := "publică anunțurile sau documentele simultan, pe cât posibil", quote := "publicarea se face, pe cât posibil" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 284, "285", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "oricine", what := "calculează termenele potrivit Legii nr. 134/2010", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se calculează potrivit Legii nr. 134/2010" }] }] }

noncomputable def c_lege_2022_303_285 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 285, "286", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 285, "286", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 285, "286", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "judecătorii și procurorii militari", what := "se transferă la instanțe sau parchete civile conform opțiunii", cond := ["la cerere sau ca urmare a reducerii posturilor"], quote := "Transferul judecătorilor și procurorilor militari" }] }] }

noncomputable def c_lege_2022_303_286 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 286, "287", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 286, "287", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 286, "287", "alin-0", some 0⟩, rules := [{ kind := .right, who := "judecătorii Curții Constituționale proveniți din magistratură", what := "de a reveni la postul deținut anterior", when := "la încetarea mandatului", quote := "au dreptul, la încetarea mandatului" }] }] }

noncomputable def c_lege_2022_303_287 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 287, "288", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 287, "288", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 287, "288", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorii, procurorii, magistrații-asistenți și personalul asimilat", what := "să aibă norma de bază la instanța, parchetul ori instituția respectivă", cond := ["desfășoară activitate didactică"], quote := "sunt obligați să aibă norma" }] }] }

noncomputable def c_lege_2022_303_288 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 288, "289", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 288, "289", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 288, "289", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "să reglementeze statutul magistraților-asistenți ai Curții Constituționale prin lege specială", when := "în maximum 90 de zile de la intrarea în vigoare", quote := "se reglementează prin legea specială" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 288, "289", "alin-2", some 1⟩, rules := [{ kind := .right, who := "magistrații-asistenți ai Curții Constituționale", what := "beneficiază de stabilitate și drepturile, îndatoririle, incompatibilitățile magistraților-asistenți ai ÎCCJ", exc := ["expirarea termenului de la alin. (1)"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 288, "289", "alin-1", some 0⟩], quote := "se bucură de stabilitate, iar" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 288, "289", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "magistrații-asistenți ai Curții Constituționale", what := "își desfășoară activitatea sub autoritatea președintelui Curții Constituționale", quote := "își desfășoară activitatea sub autoritatea" }] }] }

noncomputable def c_lege_2022_303_289 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 289, "290", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 289, "290", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 289, "290", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "foștii judecători ai Înaltei Curți de Casație și Justiție", what := "să opteze pentru intrarea în avocatură sau notariat fără examen", cond := ["au funcționat cel puțin 5 ani", "eliberați din motive neimputabile"], quote := "pot opta pentru intrarea în" }] }] }

noncomputable def c_lege_2022_303_290 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 290, "291", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 290, "291", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 290, "291", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "avizele fără caracter conform prevăzut", what := "au caracter consultativ", quote := "pentru care nu se prevede caracterul" }] }] }

noncomputable def c_lege_2022_303_291 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 291, "292", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 291, "292", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 291, "292", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile art. 184 alin. (5)", what := "se aplică la 3 ani de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 183, "184", "alin-5", some 4⟩], quote := "se aplică la 3 ani de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 291, "292", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "alin. (2) al art. 210", what := "se aplică contractelor de închiriere încheiate după intrarea în vigoare", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "alin-2", some 1⟩], quote := "se aplică contractelor de închiriere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 291, "292", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "membrii Consiliului Superior al Magistraturii cu mandat în curs", what := "se exceptează de la aplicarea art. 227 alin. (3)", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 226, "227", "alin-3", some 2⟩], quote := "nu se aplică membrilor Consiliului" }] }] }

noncomputable def c_lege_2022_303_292 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 292, "293", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 292, "293", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 292, "293", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "fac parte integrantă din prezenta" }] }] }

noncomputable def c_lege_2022_303_293 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 303/2022", what := "intră în vigoare la 30 de zile de la publicare", quote := "intră în vigoare la 30" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "dispozițiile privind calculul vechimilor fără perioada de auditor", what := "intră în vigoare la 1 ianuarie 2027", exc := ["până la 1 ianuarie 2027"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-1", some 0⟩], quote := "intră în vigoare la 1" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "să aprobe regulamentele sau alte acte subsecvente", when := "în termen de 90 de zile de la intrarea în vigoare", quote := "se aprobă regulamentele sau alte" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "regulamentele și actele normative subsecvente", what := "rămân în vigoare în măsura în care nu contravin legii", exc := ["adoptarea actelor prevăzute de alin. (3)"], refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-3", some 2⟩], quote := "rămân în vigoare în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-5/lit-b", some 6⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 27 alin. (2^1) din OUG nr. 27/2006", when := "la intrarea în vigoare a legii", quote := "art. 27 alin. (2^1) din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 293, "294", "alin-5/lit-c", some 7⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă orice alte dispoziții contrare", when := "la intrarea în vigoare a legii", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def c_lege_2022_304_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "organizarea judiciară", what := "ansamblul de principii și reguli care guvernează funcționarea instanțelor și parchetelor", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Organizarea judiciară reprezintă ansamblul de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "justiția", what := "se realizează prin ÎCCJ și celelalte instanțe judecătorești legale", quote := "Justiția se realizează prin Înalta" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "garantează independența justiției și contribuie la buna ei organizare", quote := "Consiliul Superior al Magistraturii este" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Public", what := "reprezintă interesele generale ale societății și apără ordinea de drept", quote := "Ministerul Public reprezintă în activitatea" }] }] }

noncomputable def c_lege_2022_304_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "justiția", what := "se înfăptuiește de judecători, fiind unică, imparțială și egală", quote := "Justiția se înfăptuiește de către" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .establishment, who := "statul român", what := "realizează justiția prin Înalta Curte de Casație și Justiție", quote := "Înalta Curte de Casație și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "statul român", what := "realizează justiția prin curți de apel", quote := "b) curți de apel;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .establishment, who := "statul român", what := "realizează justiția prin tribunale", quote := "c) tribunale;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .establishment, who := "statul român", what := "realizează justiția prin tribunale specializate", quote := "d) tribunale specializate;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .establishment, who := "statul român", what := "realizează justiția prin instanțe militare", quote := "e) instanțe militare;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .establishment, who := "statul român", what := "realizează justiția prin judecătorii", quote := "f) judecătorii." }] }] }

noncomputable def c_lege_2022_304_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "parchetele", what := "conduc și supraveghează activitatea de cercetare penală a poliției judiciare", quote := "Parchetele funcționează pe lângă instanțele" }] }] }

noncomputable def c_lege_2022_304_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "competența organelor judiciare și procedura judiciară", what := "sunt stabilite prin lege", quote := "Competența organelor judiciare și procedura" }] }] }

noncomputable def c_lege_2022_304_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "contribuie la administrarea justiției și exercită atribuțiile de autoritate centrală", quote := "Ministerul Justiției contribuie la buna" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "exercită autoritatea constituțională sub care funcționează procurorii", quote := "Ministrul justiției exercită autoritatea constituțională" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Justiției și Consiliul Superior al Magistraturii", what := "să coopereze loial în administrarea justiției ca serviciu public", quote := "cooperează loial în exercitarea propriilor" }] }] }

noncomputable def c_lege_2022_304_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanțele judecătorești, parchetele și autoritățile publice", what := "să realizeze cooperarea și actele cu respectarea garanțiilor și drepturilor părților", quote := "se realizează, respectiv se încheie" }] }] }

noncomputable def c_lege_2022_304_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "accesul liber la existența și conținutul actelor administrative judiciare prevăzute", refs := [⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "", none⟩], quote := "sunt informații de interes public" }] }] }

noncomputable def c_lege_2022_304_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "de a se adresa justiției pentru apărarea drepturilor și intereselor", quote := "Orice persoană se poate adresa" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzice îngrădirea accesului la justiție", quote := "Accesul la justiție nu poate" }] }] }

noncomputable def c_lege_2022_304_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "toate persoanele", what := "sunt egale în fața legii", quote := "Toate persoanele sunt egale în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "instanțele judecătorești", what := "realizează justiția în mod egal pentru toți fără deosebiri discriminatorii", quote := "Justiția se realizează în mod egal" }] }] }

noncomputable def c_lege_2022_304_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "să asigure reflectarea egalității de arme în configurația sălii de judecată", quote := "Configurația sălii de judecată trebuie" }] }] }

noncomputable def c_lege_2022_304_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "solicită sau acordă asistența judiciară internațională conform legii sau reciprocității", quote := "Asistența judiciară internațională se solicită" }] }] }

noncomputable def c_lege_2022_304_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "toate persoanele", what := "la proces echitabil și soluționare într-un termen rezonabil", quote := "au dreptul la un proces" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "desfășoară activitatea conform actelor stării de asediu sau de urgență", when := "pe perioada stării de asediu/urgență", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 92, "93", "", none⟩], quote := "activitatea judiciară se desfășoară în" }] }] }

noncomputable def c_lege_2022_304_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanțele de judecată", what := "desfășoară judecata conform distribuirii aleatorii și continuității", exc := ["motive obiective de neparticipare a judecătorului"], quote := "Activitatea de judecată se desfășoară" }] }] }

noncomputable def c_lege_2022_304_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ședințele de judecată și pronunțarea hotărârilor", what := "sunt publice", exc := ["cazurile prevăzute de lege"], quote := "Ședințele de judecată sunt publice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedurile desfășurate prin mijloace de comunicare la distanță", what := "sunt considerate publice", quote := "sunt considerate publice" }] }] }

noncomputable def c_lege_2022_304_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să înregistreze ședințele de judecată video sau audio", quote := "Ședințele de judecată se înregistrează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "grefierul", what := "să ia note cu privire la desfășurarea procesului", quote := "grefierul ia note cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .right, who := "participanții la proces", what := "de a primi gratuit copie de pe notele grefierului", when := "după terminarea ședinței de judecată", quote := "participanții la proces primesc, la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile", what := "de a primi la cerere transcrierile susținerilor verbale", cond := ["tehnologia a fost implementată la instanță"], quote := "vor fi înmânate părților la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "să întocmească și să arhiveze dosarele în format hârtie", quote := "se întocmesc și se arhivează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "să implementeze Dosarul Electronic Național", refs := [⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "alin-5", some 4⟩], quote := "la nivelul instanțelor judecătorești se" }] }] }

noncomputable def c_lege_2022_304_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "participanții la proces", what := "desfășoară procedura judiciară în limba română", quote := "Procedura judiciară se desfășoară în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii români aparținând minorităților naționale", what := "de a se exprima în limba maternă în fața instanțelor", quote := "au dreptul să se exprime" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să asigure gratuit folosirea unui interpret sau traducător autorizat", cond := ["părțile solicită exprimarea în limba maternă"], quote := "trebuie să asigure, în mod" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să asigure exercitarea dreptului la limba maternă și administrarea justiției", cond := ["toate părțile solicită sau sunt de acord"], quote := "instanța de judecată trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "părțile și instanța", what := "să întocmească cererile și actele procedurale numai în limba română", quote := "se întocmesc numai în limba" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "înregistrează și consemnează dezbaterile în română și rezolvă obiecțiile", refs := [⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 14, "15", "alin-2", some 1⟩], quote := "Dezbaterile purtate de părți în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 15, "16", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "interpretul sau traducătorul", what := "să semneze toate actele întocmite pe baza traducerii sale", quote := "va semna pe toate actele" }] }] }

noncomputable def c_lege_2022_304_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "de a fi reprezentate sau asistate de un apărător", quote := "părțile au dreptul să fie" }] }] }

noncomputable def c_lege_2022_304_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "destinatarii hotărârilor", what := "trebuie să respecte și să ducă la îndeplinire hotărârile judecătorești", quote := "Hotărârile judecătorești trebuie respectate și duse" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile și instanțele", what := "desființează sau modifică hotărârile numai prin căile de atac legale", quote := "pot fi desființate sau modificate numai" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "judecătorii", what := "pot semna hotărârile cu semnătură electronică calificată sau avansată", quote := "Hotărârile judecătorești pot fi semnate și" }] }] }

noncomputable def c_lege_2022_304_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de divergență", what := "judecă procesul din nou prin includerea judecătorului de permanență", cond := ["completul de 2 judecători nu ajunge la un acord"], quote := "procesul se judecă din nou" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul din planificarea de permanență", what := "asigură compunerea completului de judecată", cond := ["absența titularului"], quote := "asigură compunerea completului de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "completul constituit cu judecători de permanență", what := "soluționează incidentele procedurale ce privesc o parte din membrii completului", quote := "soluționarea acestora se va face" }] }] }

noncomputable def c_lege_2022_304_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "stabilește funcționarea Înaltei Curți de Casație și Justiție", quote := "funcționează o singură instanță supremă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "asigură interpretarea și aplicarea unitară a legii", quote := "asigură interpretarea și aplicarea unitară" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "ordonator principal de credite cu posibilitate de delegare", quote := "are calitatea de ordonator principal" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează cheltuielile Înaltei Curți de Casație și Justiție din buget", quote := "se finanțează din bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .establishment, who := "Înalta Curte de Casație și Justiție", what := "cuprinde Cancelaria, direcții, servicii și birouri", quote := "cuprinde în structură Cancelaria, direcții" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 19, "20", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "Înalta Curte de Casație și Justiție", what := "să desfășoare anumite ședințe prin videoconferință", quote := "se pot desfășura, în mod" }] }] }

noncomputable def c_lege_2022_304_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Înalta Curte de Casație și Justiție", what := "se compune din președinte, 2 vicepreședinți, 4 președinți secții, judecători", quote := "se compune din: președinte, 2" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Înalta Curte de Casație și Justiție", what := "se organizează în 4 secții și Secțiile Unite", quote := "este organizată în 4 secții" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Înalta Curte de Casație și Justiție", what := "funcționează cu complete RIL, chestiuni de drept, 5 judecători", quote := "În cadrul Înaltei Curți de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .power, who := "colegiul de conducere al Înaltei Curți de Casație și Justiție", what := "aprobă înființarea de completuri specializate", when := "la începutul fiecărui an", quote := "poate aproba ori, în cazurile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "alin-5", some 4⟩, rules := [{ kind := .power, who := "colegiul de conducere al Înaltei Curți de Casație și Justiție", what := "aprobă înființarea și desființarea celorlalte completuri de judecată", refs := [⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "alin-4", some 3⟩], quote := "se aprobă de Colegiul de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "alin-6", some 5⟩, rules := [{ kind := .power, who := "colegiul de conducere al Înaltei Curți de Casație și Justiție", what := "poate dispune repartizarea temporară a unor judecători non-penali", when := "pe durata unui an", quote := "va putea dispune repartizarea temporară" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 20, "21", "alin-7", some 6⟩, rules := [{ kind := .power, who := "președinții de secție ai ÎCCJ", what := "convoacă judecătorii secției și supun dezbaterii jurisprudența", quote := "convoacă judecătorii secției și supun" }] }] }

noncomputable def c_lege_2022_304_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Înalta Curte de Casație și Justiție", what := "funcționează cu magistrați-asistenți stabiliți prin statul de funcții", quote := "funcționează magistrați-asistenți, stabiliți prin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "magistrații-asistenți ai ÎCCJ", what := "să participe la ședințele de judecată ale completurilor ÎCCJ", quote := "participă la ședințele de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .power, who := "magistrații-asistenți participanți la ședințele ÎCCJ", what := "participă cu vot consultativ, semnează minutele și redactează hotărâri", quote := "participă cu vot consultativ la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .power, who := "prim-magistratul-asistent, magistrații-asistenți-șefi și magistrații-asistenți", what := "îndeplinesc atribuțiile stabilite prin Regulamentul administrativ al ÎCCJ", quote := "îndeplinesc și alte atribuții stabilite" }] }] }

noncomputable def c_lege_2022_304_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Secțiile I civilă, a II-a civilă și de contencios administrativ și fiscal ale ÎCCJ", what := "judecă recursurile împotriva hotărârilor stabilite prin lege", quote := "judecă recursurile împotriva hotărârilor pronunțate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricine", what := "poate declara recurs împotriva respingerii cererii de sesizare a CCR", quote := "este supusă căii de atac" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "secțiile non-penale ale ÎCCJ", what := "judecă prin complet diferit recursul împotriva respingerii sesizării CCR", quote := "judecă printr-un complet diferit al" }] }] }

noncomputable def c_lege_2022_304_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Secția penală a ÎCCJ", what := "judecă în primă instanță procesele date prin lege", quote := "în primă instanță, procesele și cererile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Secția penală a ÎCCJ", what := "judecă apelurile împotriva hotărârilor penale menționate", quote := "apelurile împotriva hotărârilor penale pronunțate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Secția penală a ÎCCJ", what := "judecă contestațiile împotriva hotărârilor penale menționate", quote := "contestațiile împotriva hotărârilor penale pronunțate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Secția penală a ÎCCJ", what := "judecă apelurile împotriva hotărârilor nedefinitive menționate", cond := ["cursul judecății a fost întrerupt"], quote := "apelurile declarate împotriva hotărârilor nedefinitive" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Secția penală a ÎCCJ", what := "judecă recursurile în casație împotriva hotărârilor definitive", quote := "recursurile în casație împotriva hotărârilor definitive" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Secția penală a ÎCCJ", what := "judecă recursurile împotriva hotărârilor de respingere menționate", quote := "recursurile împotriva hotărârilor de respingere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Secția penală a ÎCCJ", what := "judecă sesizările pentru pronunțarea hotărârii prealabile", quote := "sesizările în vederea pronunțării unei hotărâri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 23, "24", "alin-2", some 8⟩, rules := [{ kind := .power, who := "Secția penală a ÎCCJ", what := "judecă recursul menționat printr-un complet diferit", when := "judecă în ultimă instanță", quote := "judecă printr-un complet diferit al acesteia" }] }] }

noncomputable def c_lege_2022_304_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 24, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 24, "25", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Secțiile ÎCCJ", what := "soluționează cererile de strămutare", quote := "cererile de strămutare, pentru motivele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 24, "25", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Secțiile ÎCCJ", what := "soluționează conflictele de competență", quote := "conflictele de competență, în cazurile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 24, "25", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Secțiile ÎCCJ", what := "soluționează orice alte cereri prevăzute de lege", quote := "orice alte cereri prevăzute de lege" }] }] }

noncomputable def c_lege_2022_304_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Completurile de 5 judecători", what := "judecă apeluri, recursuri în casație, contestații și cauze disciplinare", quote := "Completurile de 5 judecători judecă apelurile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Completurile de 5 judecători", what := "soluționează recursurile împotriva respingerii cererilor menționate", quote := "soluționează și recursurile împotriva hotărârilor" }] }] }

noncomputable def c_lege_2022_304_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 26, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 26, "27", "lit-a", some 1⟩, rules := [{ kind := .power, who := "ÎCCJ în Secții Unite", what := "soluționează sesizările privind schimbarea jurisprudenței ÎCCJ", quote := "soluționarea, în condițiile prezentei legi, a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 26, "27", "lit-b", some 2⟩, rules := [{ kind := .power, who := "ÎCCJ în Secții Unite", what := "sesizează Curtea Constituțională pentru controlul anterior promulgării", quote := "sesizarea Curții Constituționale pentru controlul" }] }] }

noncomputable def c_lege_2022_304_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "secția ÎCCJ sau completul de 5 judecători", what := "întrerupe judecata și sesizează Secțiile Unite", cond := ["este necesar să revină asupra jurisprudenței"], quote := "întrerupe judecata și sesizează Secțiile Unite" }] }] }

noncomputable def all : List Coverage := [c_lege_2022_303_202, c_lege_2022_303_203, c_lege_2022_303_204, c_lege_2022_303_205, c_lege_2022_303_206, c_lege_2022_303_207, c_lege_2022_303_208, c_lege_2022_303_209, c_lege_2022_303_210, c_lege_2022_303_211, c_lege_2022_303_212, c_lege_2022_303_213, c_lege_2022_303_214, c_lege_2022_303_215, c_lege_2022_303_216, c_lege_2022_303_217, c_lege_2022_303_218, c_lege_2022_303_219, c_lege_2022_303_220, c_lege_2022_303_221, c_lege_2022_303_222, c_lege_2022_303_223, c_lege_2022_303_224, c_lege_2022_303_225, c_lege_2022_303_226, c_lege_2022_303_227, c_lege_2022_303_228, c_lege_2022_303_229, c_lege_2022_303_230, c_lege_2022_303_231, c_lege_2022_303_232, c_lege_2022_303_233, c_lege_2022_303_234, c_lege_2022_303_235, c_lege_2022_303_236, c_lege_2022_303_237, c_lege_2022_303_238, c_lege_2022_303_239, c_lege_2022_303_240, c_lege_2022_303_241, c_lege_2022_303_242, c_lege_2022_303_243, c_lege_2022_303_244, c_lege_2022_303_245, c_lege_2022_303_246, c_lege_2022_303_247, c_lege_2022_303_248, c_lege_2022_303_249, c_lege_2022_303_250, c_lege_2022_303_251, c_lege_2022_303_252, c_lege_2022_303_253, c_lege_2022_303_254, c_lege_2022_303_255, c_lege_2022_303_256, c_lege_2022_303_257, c_lege_2022_303_258, c_lege_2022_303_259, c_lege_2022_303_260, c_lege_2022_303_261, c_lege_2022_303_262, c_lege_2022_303_263, c_lege_2022_303_264, c_lege_2022_303_265, c_lege_2022_303_266, c_lege_2022_303_267, c_lege_2022_303_268, c_lege_2022_303_269, c_lege_2022_303_270, c_lege_2022_303_271, c_lege_2022_303_272, c_lege_2022_303_273, c_lege_2022_303_274, c_lege_2022_303_275, c_lege_2022_303_276, c_lege_2022_303_277, c_lege_2022_303_278, c_lege_2022_303_279, c_lege_2022_303_280, c_lege_2022_303_281, c_lege_2022_303_282, c_lege_2022_303_283, c_lege_2022_303_284, c_lege_2022_303_285, c_lege_2022_303_286, c_lege_2022_303_287, c_lege_2022_303_288, c_lege_2022_303_289, c_lege_2022_303_290, c_lege_2022_303_291, c_lege_2022_303_292, c_lege_2022_303_293, c_lege_2022_304_0, c_lege_2022_304_1, c_lege_2022_304_2, c_lege_2022_304_3, c_lege_2022_304_4, c_lege_2022_304_5, c_lege_2022_304_6, c_lege_2022_304_7, c_lege_2022_304_8, c_lege_2022_304_9, c_lege_2022_304_10, c_lege_2022_304_11, c_lege_2022_304_12, c_lege_2022_304_13, c_lege_2022_304_14, c_lege_2022_304_15, c_lege_2022_304_16, c_lege_2022_304_17, c_lege_2022_304_18, c_lege_2022_304_19, c_lege_2022_304_20, c_lege_2022_304_21, c_lege_2022_304_22, c_lege_2022_304_23, c_lege_2022_304_24, c_lege_2022_304_25, c_lege_2022_304_26, c_lege_2022_304_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2022_303_202, c_lege_2022_303_203, c_lege_2022_303_204, c_lege_2022_303_205, c_lege_2022_303_206, c_lege_2022_303_207, c_lege_2022_303_208, c_lege_2022_303_209, c_lege_2022_303_210, c_lege_2022_303_211, c_lege_2022_303_212, c_lege_2022_303_213, c_lege_2022_303_214, c_lege_2022_303_215, c_lege_2022_303_216, c_lege_2022_303_217, c_lege_2022_303_218, c_lege_2022_303_219, c_lege_2022_303_220, c_lege_2022_303_221, c_lege_2022_303_222, c_lege_2022_303_223, c_lege_2022_303_224, c_lege_2022_303_225, c_lege_2022_303_226, c_lege_2022_303_227, c_lege_2022_303_228, c_lege_2022_303_229, c_lege_2022_303_230, c_lege_2022_303_231, c_lege_2022_303_232, c_lege_2022_303_233, c_lege_2022_303_234, c_lege_2022_303_235, c_lege_2022_303_236, c_lege_2022_303_237, c_lege_2022_303_238, c_lege_2022_303_239, c_lege_2022_303_240, c_lege_2022_303_241, c_lege_2022_303_242, c_lege_2022_303_243, c_lege_2022_303_244, c_lege_2022_303_245, c_lege_2022_303_246, c_lege_2022_303_247, c_lege_2022_303_248, c_lege_2022_303_249, c_lege_2022_303_250, c_lege_2022_303_251, c_lege_2022_303_252, c_lege_2022_303_253, c_lege_2022_303_254, c_lege_2022_303_255, c_lege_2022_303_256, c_lege_2022_303_257, c_lege_2022_303_258, c_lege_2022_303_259, c_lege_2022_303_260, c_lege_2022_303_261, c_lege_2022_303_262, c_lege_2022_303_263, c_lege_2022_303_264, c_lege_2022_303_265, c_lege_2022_303_266, c_lege_2022_303_267, c_lege_2022_303_268, c_lege_2022_303_269].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2022_303_270, c_lege_2022_303_271, c_lege_2022_303_272, c_lege_2022_303_273, c_lege_2022_303_274, c_lege_2022_303_275, c_lege_2022_303_276, c_lege_2022_303_277, c_lege_2022_303_278, c_lege_2022_303_279, c_lege_2022_303_280, c_lege_2022_303_281, c_lege_2022_303_282, c_lege_2022_303_283, c_lege_2022_303_284, c_lege_2022_303_285, c_lege_2022_303_286, c_lege_2022_303_287, c_lege_2022_303_288, c_lege_2022_303_289, c_lege_2022_303_290, c_lege_2022_303_291, c_lege_2022_303_292, c_lege_2022_303_293, c_lege_2022_304_0, c_lege_2022_304_1, c_lege_2022_304_2, c_lege_2022_304_3, c_lege_2022_304_4, c_lege_2022_304_5, c_lege_2022_304_6, c_lege_2022_304_7, c_lege_2022_304_8, c_lege_2022_304_9, c_lege_2022_304_10, c_lege_2022_304_11, c_lege_2022_304_12, c_lege_2022_304_13, c_lege_2022_304_14, c_lege_2022_304_15, c_lege_2022_304_16, c_lege_2022_304_17, c_lege_2022_304_18, c_lege_2022_304_19, c_lege_2022_304_20, c_lege_2022_304_21, c_lege_2022_304_22, c_lege_2022_304_23, c_lege_2022_304_24, c_lege_2022_304_25, c_lege_2022_304_26, c_lege_2022_304_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2022.N5
