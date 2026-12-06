import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1991
import RoLaw.S.lege_1992
import RoLaw.S.lege_1995
import RoLaw.S.lege_2002
import RoLaw.S.lege_2006
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1992.N1
open RoLaw

noncomputable def c_lege_1992_47_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "stabilește în mod exclusiv abaterile, sancțiunile disciplinare și aplicarea lor", quote := "Stabilirea abaterilor disciplinare ale judecătorilor, a" }] }] }

noncomputable def c_lege_1992_47_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 65, "66", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 65, "66", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile judiciare", what := "nu pot reține, aresta, percheziționa judecătorii CCR fără încuviințare", exc := ["există încuviințarea plenului Curții Constituționale"], quote := "nu pot fi reținuți, arestați, percheziționați" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 65, "66", "alin-2", some 1⟩, rules := [{ kind := .power, who := "plenul Curții Constituționale", what := "încuviințează măsurile cu două treimi după audiere", refs := [⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 65, "66", "alin-1", some 0⟩], quote := "Încuviințarea prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 65, "66", "alin-3", some 2⟩, rules := [{ kind := .power, who := "PICCJ și ICCJ", what := "efectuează exclusiv urmărirea și respectiv judecarea infracțiunilor judecătorilor CCR", quote := "urmărirea penală și trimiterea în judecată" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 65, "66", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "organele de urmărire penală", what := "pot reține și percheziționa judecătorii CCR în flagrant", quote := "pot fi reținuți și supuși percheziției" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 65, "66", "alin-5", some 4⟩, rules := [{ kind := .power, who := "plenul Curții Constituționale", what := "poate suspenda judecătorul trimis în judecată penală cu 2/3", quote := "poate fi suspendat prin decizia plenului" }] }] }

noncomputable def c_lege_1992_47_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 66, "67", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 66, "67", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 66, "67", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "mandatul de judecător al Curții Constituționale", what := "încetează la expirarea termenului, demisie, pierderea drepturilor, excludere ori deces", quote := "la expirarea termenului pentru care a fost" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 66, "67", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "mandatul de judecător al Curții Constituționale", what := "încetează în caz de incompatibilitate sau imposibilitate de exercitare peste 6 luni", quote := "în situațiile de incompatibilitate sau de imposibilitate" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 66, "67", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "mandatul de judecător al Curții Constituționale", what := "încetează pentru încălcarea prevederilor constituționale sau obligațiilor prevăzute", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 15, "16", "alin-3", some 2⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 39, "40", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 63, "64", "", none⟩], quote := "în caz de încălcare a prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 66, "67", "alin-2", some 4⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale / plenul Curții", what := "constată sau hotărăște încetarea mandatului de judecător", refs := [⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 66, "67", "alin-1/lit-a", some 1⟩], quote := "Constatarea încetării mandatului, potrivit alin. (1)" }] }] }

noncomputable def c_lege_1992_47_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 67, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele Curții / autoritatea competentă", what := "sesizează pentru numirea altui judecător; numirea se efectuează în termen", when := "cu 3 luni înainte; cu cel puțin o lună înainte", quote := "Cu 3 luni înainte de expirarea mandatului" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele Curții / noul judecător", what := "sesizează autoritatea în 3 zile; mandatul noului judecător încetează la expirarea duratei înlocuitului", cond := ["perioada rămasă depășește 6 luni"], when := "în termen de cel mult 3 zile", refs := [⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 67, "68", "alin-1", some 0⟩], quote := "În cazul în care mandatul a încetat" }] }] }

noncomputable def c_lege_1992_47_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 68, "69", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorul Curții Constituționale", what := "are dreptul să revină în postul ocupat anterior", cond := ["numirea s-a făcut cu condiția rezervării"], when := "după încetarea mandatului", quote := "judecătorul are dreptul să revină în postul" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul anterior", what := "rezervă obligatoriu postul dacă judecătorul ocupa un post de magistrat", quote := "În cazul în care judecătorul ocupa" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 68, "69", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate ocupa postul rezervat decât prin contract pe durată determinată", refs := [⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 68, "69", "alin-2", some 1⟩], quote := "poate fi ocupat numai prin contract de" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 68, "69", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "judecătorul Curții Constituționale", what := "poate opta pentru intrarea în avocatură sau notariat fără examen", when := "după încetarea mandatului", quote := "poate opta pentru intrarea în avocatură" }] }] }

noncomputable def c_lege_1992_47_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 69, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 69, "70", "alin-0", some 0⟩, rules := [{ kind := .right, who := "judecătorii fără domiciliul în București", what := "beneficiază de cazare gratuită, transport săptămânal și diurnă", quote := "Judecătorii care nu au domiciliul în" }] }] }

noncomputable def c_lege_1992_47_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii Curții Constituționale", what := "beneficiază la cerere de pensie de serviciu actualizată și recalculabilă", cond := ["vechime în activitatea juridică de cel puțin 25 ani"], amt := "80% din baza de calcul; +1% per an", quote := "beneficiază, la cerere, de pensie de" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensia aflată în plată", what := "se recalculează potrivit alin. (1) dacă pensionarea a precedat mandatul", refs := [⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "alin-1", some 0⟩], quote := "pensia aflată în plată se recalculează" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate cumula pensia de serviciu cu orice venituri realizate", quote := "Pensia de serviciu poate fi cumulată" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "beneficiarii pensiilor aflate în plată", what := "pot opta pentru pensia de serviciu potrivit alin. (1)", refs := [⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "alin-1", some 0⟩], quote := "pot opta pentru pensia de serviciu" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "alin-5", some 4⟩, rules := [{ kind := .right, who := "judecătorii Curții Constituționale", what := "primesc o sumă egală cu indemnizația netă de 6 luni", when := "la încetarea mandatului prin expirare sau sănătate", amt := "indemnizația netă de 6 luni", quote := "beneficiază de o sumă egală cu" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 70, "71", "alin-6", some 5⟩, rules := [{ kind := .right, who := "judecătorii Curții Constituționale", what := "au dreptul la pașaport diplomatic în condițiile legii", quote := "au dreptul la pașaport diplomatic, în" }] }] }

noncomputable def c_lege_1992_47_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 72, "73", "alin-0", some 0⟩, rules := [{ kind := .other, who := "legiuitorul", what := "reglementează statutul personalului Curții Constituționale prin lege specială", quote := "Statutul personalului Curții Constituționale se reglementează" }] }] }

noncomputable def c_lege_1992_47_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 73, "74", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 73, "74", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Curtea Constituțională", what := "are un buget propriu inclus distinct în bugetul de stat", quote := "Curtea Constituțională are un buget propriu, care" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 73, "74", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Plenul Curții Constituționale", what := "aprobă proiectul de buget și îl înaintează Guvernului", quote := "Proiectul de buget se aprobă de către" }] }] }

noncomputable def c_lege_1992_47_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 74, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 74, "75", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Curtea Constituțională", what := "constituie prima Curte Constituțională", when := "cel mult 10 zile de la publicare", quote := "Prima Curte Constituțională se constituie în cel" },
        { kind := .duty, who := "autoritățile competente", what := "constituie prima Curte Constituțională", when := "în cel mult 10 zile", quote := "Prima Curte Constituțională se constituie" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 74, "75", "alin-2", some 1⟩, rules := [{ kind := .other, who := "Camerele Parlamentului și Președintele României", what := "numesc primii judecători pe mandate de 3, 6 și 9 ani", refs := [⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 4, "5", "alin-4", some 3⟩], quote := "În acest scop, fiecare Cameră a Parlamentului" },
        { kind := .power, who := "Camerele Parlamentului și Președintele României", what := "numesc câte 3 judecători pentru 3, 6, 9 ani", quote := "fiecare Cameră a Parlamentului numește" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 74, "75", "alin-3", some 2⟩, rules := [{ kind := .other, who := "Curtea Constituțională", what := "își alege președintele și adoptă regulamentul de organizare și funcționare", when := "în termen de 3 zile; 10 zile", quote := "își alege președintele, iar în termen" },
        { kind := .duty, who := "Curtea Constituțională", what := "alege președintele și adoptă regulamentul de funcționare", when := "în termen de 3 zile, respectiv 10 zile", quote := "Curtea își alege președintele" }] }] }

noncomputable def c_lege_1992_47_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 75, "76", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile publice și private", what := "comunică informațiile, documentele și actele cerute de Curtea Constituțională", quote := "sunt obligate să comunice informațiile, documentele" }] }] }

noncomputable def c_lege_1992_47_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 76, "77", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Guvernul", what := "asigură sumele necesare funcționării Curții Constituționale din rezerva bugetară", when := "pentru anul 1992", quote := "Pentru anul 1992, sumele necesare" },
        { kind := .appropriation, who := "Guvernul", what := "asigură fondurile Curții Constituționale din rezerva bugetară", when := "anul 1992", quote := "Pentru anul 1992, sumele necesare" }] }] }

noncomputable def c_lege_1992_54_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 35, "lege-1992-54", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 35, "lege-1992-54", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 35, "lege-1992-54", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "dobânditorul activelor", what := "datorează taxa de timbru pentru transcrierea sau intabularea dreptului de proprietate", quote := "se datorează taxa de timbru prevăzută" }] }] }

noncomputable def c_lege_1992_74_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 51, "lege-1992-74", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 51, "lege-1992-74", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 51, "lege-1992-74", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "statul român", what := "ratifică Tratatul de prietenie cu Republica Bulgaria", quote := "Se ratifica Tratatul de prietenie, colaborare" }] }] }

noncomputable def c_lege_1992_77_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 54, "lege-1992-77", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 54, "lege-1992-77", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 54, "lege-1992-77", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "autoritățile electorale", what := "organizează alegerile parlamentare și prezidențiale", when := "la 27 septembrie 1992", quote := "Se stabilește data de 27 septembrie" },
        { kind := .procedure, who := "autoritățile electorale", what := "organizează alegerile parlamentare și prezidențiale", when := "la data de 27 septembrie 1992", quote := "Se stabilește data de 27 septembrie 1992" }] }] }

noncomputable def c_lege_1992_80_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .right, who := "agricultorii și membrii de familie asigurați", what := "au dreptul la pensie pentru limită de vârstă", quote := "pensie pentru limita de vârsta;" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .right, who := "agricultorii și membrii de familie asigurați", what := "au dreptul la pensie pentru pierderea capacității de muncă", quote := "pensie pentru pierderea capacității de muncă;" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .right, who := "agricultorii și membrii de familie asigurați", what := "au dreptul la pensie de urmaș", quote := "pensie de urmaș;" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "lit-d", some 4⟩, rules := [{ kind := .right, who := "agricultorii și membrii de familie asigurați", what := "au dreptul la indemnizație pentru incapacitate temporară de muncă", quote := "indemnizație pentru incapacitate temporară de muncă;" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "lit-e", some 5⟩, rules := [{ kind := .right, who := "agricultorii și membrii de familie asigurați", what := "au dreptul la indemnizație pentru sarcină și lehuzie", quote := "indemnizație pentru sarcina și lehuzie;" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "lit-f", some 6⟩, rules := [{ kind := .right, who := "agricultorii și membrii de familie asigurați", what := "au dreptul la indemnizație pentru creșterea copilului", quote := "indemnizație pentru creșterea copilului în vârsta" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "lit-g", some 7⟩, rules := [{ kind := .right, who := "agricultorii și membrii de familie asigurați", what := "au dreptul la ajutor de deces", quote := "ajutor de deces;" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 0, "1", "lit-h", some 8⟩, rules := [{ kind := .right, who := "agricultorii și membrii de familie asigurați", what := "au dreptul la alte drepturi de asigurări sociale", quote := "alte drepturi de asigurări sociale." }] }] }

noncomputable def c_lege_1992_80_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "pensiile de asigurări sociale ale agricultorilor", what := "sunt scutite de impozit", quote := "cuvenite agricultorilor nu sunt impozabile." }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul la pensie", what := "este imprescriptibil și netransmisibil", quote := "Dreptul la pensie este imprescriptibil și" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "solicitanții drepturilor de asigurări sociale", what := "sunt scutiți de taxe de timbru pentru cereri", quote := "sunt scutite de taxe de timbru." }] }] }

noncomputable def c_lege_1992_80_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Protecției Sociale", what := "stabilește și plătește pensiile și drepturile de asigurări sociale", quote := "Pensiile și celelalte drepturi de asigurări" }] }] }

noncomputable def c_lege_1992_80_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Protecției Sociale", what := "constituie și administrează fondurile de pensii și asigurări sociale", quote := "Ministerul Muncii și Protecției Sociale efectuează," }] }] }

noncomputable def c_lege_1992_80_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "fondurile de pensii ale agricultorilor", what := "se constituie din contribuții și alte surse și poartă dobândă", quote := "Fondurile destinate plății pensiilor și celorlalte" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru acoperirea integrală a drepturilor de asigurări sociale", cond := ["sursele prevăzute la alin. (1) nu acoperă integral"], refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "alin-1", some 0⟩], quote := "se vor aloca fonduri de la buget," }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele asigurate peste 18 ani", what := "achită contribuția de pensii și contribuția pentru ocrotirea sănătății", amt := "cota de 7%; cota de 2%", quote := "vor achită o contribuție de pensii și" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "persoana asigurată restantă", what := "suportă încetarea plății drepturilor de asigurări sociale", cond := ["neplata contribuției depășește 2 ani"], refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "alin-3", some 2⟩], quote := "Neplata contribuției prevăzute la alin. (3)," }] }] }

noncomputable def c_lege_1992_80_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele asigurate restante", what := "pot achita contribuția restantă pentru cel mult 2 ani în urmă", quote := "au posibilitatea de a achită aceasta contribuție" }] }] }

noncomputable def c_lege_1992_80_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "membrii de familie sub 18 ani", what := "beneficiază de prezumția achitării contribuției prevăzute la art. 5 alin. (3)", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "alin-3", some 2⟩], quote := "contribuția prevăzută la art. 5 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "tinerii agricultori între 18 și 30 ani", what := "datorează contribuție redusă în primii trei ani de asigurare", amt := "50%; 65%; 80% din contribuție", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 4, "5", "alin-3", some 2⟩], quote := "va reprezenta în primul an de asigurare" }] }] }

noncomputable def c_lege_1992_80_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele asigurate", what := "au dreptul la pensie integrală pentru limită de vârstă", cond := ["asigurare de 30 ani bărbații, 25 ani femeile", "vârsta de 62 ani bărbații, 57 ani femeile"], quote := "au dreptul la pensie integrală la împlinirea" }] }] }

noncomputable def c_lege_1992_80_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pensia integrală pentru limită de vârstă", what := "reprezintă 60% din venitul mediu lunar asigurat în ultimii 10 ani", amt := "60%", quote := "se stabilește prin aplicarea cotei de 60%" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "venitul mediu lunar asigurat", what := "nu poate fi mai mic de jumătate din salariul minim brut", quote := "nu poate fi mai mic decît jumătate" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoanele cu durată de asigurare peste barem", what := "beneficiază de sporuri procentuale pentru anii suplimentari de asigurare", amt := "1% per an primii 5 ani; 0,5% peste", quote := "beneficiază pentru fiecare an în plus din" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoanele asigurate între 10 și 25/30 ani", what := "beneficiază de pensie proporțională cu numărul anilor de asigurare", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-1", some 0⟩], quote := "beneficiază de o pensie calculată în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "pensia minimă integrală pentru limită de vârstă", what := "este de cel puțin jumătate din 60% din salariul minim brut", amt := "50% din 60% din salariul minim", quote := "nu poate fi mai mica decît jumătate" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "pensia minimă integrală pentru limită de vârstă", what := "nu poate fi inferioară pensiei minime integrale indexate sau compensate", quote := "nu poate fi mai mica decît cuantumul pensiei" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "pensia minimă pentru vechime incompletă", what := "se stabilește proporțional cu anii de asigurare raportat la pensia minimă", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-5", some 4⟩], quote := "se stabilește în raport cu cuantumul pensiei" }] }] }

noncomputable def c_lege_1992_80_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata efectivă a contribuției", what := "se rotunjește la un an pentru fracțiuni peste 6 luni", cond := ["asiguratul are vechimea minimă necesară pensionării"], quote := "Fracțiunile de timp mai mari de 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioadele asimilate nelucrate", what := "se consideră perioade de asigurare fără plata contribuției", exc := ["au fost valorificate în alte sectoare proprii"], quote := "Se considera perioada de asigurare și timpul" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .right, who := "mama care îngrijește copilul până la un an", what := "beneficiază de asimilarea perioadei ca durată de asigurare", quote := "De aceleași drepturi beneficiază și mama" }] }] }

noncomputable def c_lege_1992_80_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurații încadrați în invaliditate grad I sau II", what := "primesc pensie de invaliditate pe durata invalidității", quote := "primesc pensie pe timpul cît durează invaliditatea." }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensia de invaliditate de gradul I", what := "se determină conform pensiei pentru limită de vârstă", quote := "se determina în raport cu perioada de" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "pensia de invaliditate de gradul II", what := "reprezintă 85% din pensia de invaliditate de gradul I", amt := "85%", quote := "Cuantumul pensiei de invaliditate de gradul II reprezintă" }] }] }

noncomputable def c_lege_1992_80_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "pensia noului grad de invaliditate", what := "se stabilește pe baza pensiei avute la gradul anterior", when := "în cazul schimbării gradului de invaliditate", quote := "pensia corespunzătoare noului grad se stabilește" }] }] }

noncomputable def c_lege_1992_80_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pensionarii de invaliditate cu peste 10 ani contribuție", what := "cer calcularea pensiei pentru limită de vârstă la împlinirea vârstei", when := "la 62 ani bărbații și 57 ani femeile", quote := "li se calculează, la cerere, pensia" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensionarul de invaliditate recalculat", what := "menține cuantumul pensiei de invaliditate dacă recalculated rezultă mai mică", when := "la 62 ani bărbații și 57 ani femeile", quote := "se menține cuantumul pensiei de invaliditate." }] }] }

noncomputable def c_lege_1992_80_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "încadrează și mențin în grad de invaliditate conform asigurărilor sociale de stat", quote := "Încadrarea și menținerea în grade de invaliditate" }] }] }

noncomputable def c_lege_1992_80_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "copiii și soțul supraviețuitor", what := "au dreptul la pensie de urmaș în condițiile legii", quote := "Pensia de urmaș se acordă copiilor" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensia de urmaș", what := "se acordă dacă defunctul era pensionar ori îndeplinea condițiile pensionării", quote := "Pensia de urmaș se acordă dacă persoana" }] }] }

noncomputable def c_lege_1992_80_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .right, who := "copiii", what := "au dreptul la pensie de urmaș până la împlinirea vârstelor prevăzute", when := "până la 16, 25 sau 26 ani", quote := "Copii au dreptul la pensie de urmaș" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "copiii invalizi la împlinirea vârstelor prevăzute", what := "primesc pensie de urmaș pe toată durata invalidității", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 15, "16", "alin-1", some 0⟩], quote := "primesc pensie de urmaș pe toată durata" }] }] }

noncomputable def c_lege_1992_80_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soțul supraviețuitor", what := "are dreptul la pensie de urmaș la 57/62 ani", cond := ["cel puțin 15 ani căsătorie", "proporțional între 10-15 ani"], quote := "are dreptul la pensie de urmaș pe" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .right, who := "soțul supraviețuitor invalid de gradul I sau II", what := "are dreptul la pensie de urmaș pe durata invalidității", quote := "pe timpul cît este invalid de gradul" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .right, who := "soțul supraviețuitor fără alte venituri neagricole", what := "are dreptul la pensie dacă îngrijește copii sub 7 ani", quote := "dacă la data decesului soțului nu are" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .right, who := "soțul supraviețuitor recăsătorit", what := "își păstrează dreptul la pensie de urmaș", quote := "își păstrează dreptul la pensie de urmaș" }] }] }

noncomputable def c_lege_1992_80_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "casa de pensii", what := "stabilește pensia de urmaș în condițiile sistemului asigurărilor sociale de stat", quote := "Pensia de urmaș se stabilește în condițiile" }] }] }

noncomputable def c_lege_1992_80_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele asigurate", what := "beneficiază de indemnizație pentru incapacitate temporară de muncă", cond := ["stagiu de cotizare de minimum 6 luni"], when := "pe timpul incapacității temporare de muncă", quote := "beneficiază de o indemnizație, dacă au" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația pentru incapacitate temporară de muncă", what := "se stabilește în cotă de 80% din venitul asigurat mediu", amt := "80%", quote := "se stabilește în cota de 80%" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .right, who := "femeile asigurate", what := "beneficiază de indemnizație pentru sarcină/lehuzie și pentru creșterea copilului", when := "112 zile; până la 1 an", quote := "Femeile au dreptul la aceasta indemnizație," }] }] }

noncomputable def c_lege_1992_80_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pensionarii și membrii de familie", what := "au dreptul la asistență medicală, medicamente și tratament balneoclimateric", quote := "au dreptul, în caz de imbolnavire," }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asigurații și membrii de familie", what := "beneficiază de asistență medicală, medicamente și tratament balnear", cond := ["au contribuit minimum 6 luni în ultimele 12"], quote := "De aceste drepturi beneficiază și persoanele" }] }] }

noncomputable def c_lege_1992_80_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "primește ajutor de înmormântare egal cu pensia minimă integrală la decesul asiguratului", amt := "pensia minimă integrală", quote := "se acordă un ajutor de inmormintare egal" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asiguratul", what := "primește ajutor de înmormântare la decesul unui membru de familie", amt := "jumătate din pensia minimă integrală", quote := "se acordă asiguratului un ajutor de inmormintare" }] }] }

noncomputable def c_lege_1992_80_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul pensiei", what := "depune cererea la oficiul de pensii din raza căruia domiciliază", quote := "Pensia se stabilește la cererea persoanei" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează la dosarul de pensionare carnetul de asigurare și actele necesare", quote := "Dosarul, în vederea pensionării, va cuprinde" }] }] }

noncomputable def c_lege_1992_80_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "oficiul de pensii pentru agricultori", what := "emite decizia de admitere sau respingere a cererii de pensionare", quote := "Stabilirea pensiei sau respingerea cererii de" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "oficiul de pensii pentru agricultori", what := "comunică decizia petiționarului în scris în termen de 45 de zile", when := "în termen de 45 de zile", quote := "Decizia se comunică în scris petitionarului" }] }] }

noncomputable def c_lege_1992_80_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate contesta decizia în 30 de zile la comisia de contestații", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 22, "23", "", none⟩], quote := "persoana interesată poate introduce contestație, în" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "poate ataca decizia comisiei de contestații conform Legii nr. 29/1990", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 23, "24", "alin-1", some 0⟩], quote := "pot fi atacate potrivit Legii contenciosului" }] }] }

noncomputable def c_lege_1992_80_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asiguratul", what := "poate solicita pensia pentru limită de vârstă la împlinirea vârstei", when := "de la întâi a lunii următoare", quote := "Pensia pentru limita de vârsta poate fi" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensia de invaliditate", what := "se acordă de la încetarea plății indemnizației de incapacitate temporară", quote := "Pensia de invaliditate se acordă cu începere" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "pensia de urmaș", what := "se acordă de la data decesului sau întâi a lunii următoare", quote := "Pensia de urmaș se acordă de la" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitantul pensiei", what := "depune dosarul în cel mult 30 de zile de la emiterea actului", when := "în cel mult 30 de zile", quote := "dosarul se depune în cel mult 30" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "pensia solicitată tardiv", what := "se plătește de la data depunerii cererii", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 24, "25", "alin-4", some 3⟩], quote := "plata pensiei se face de la data" }] }] }

noncomputable def c_lege_1992_80_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pensionarii pentru limită de vârstă", what := "pot cere recalcularea pensiei după încetarea contribuției ulterioare", when := "nu mai devreme de un an", quote := "pot cere recalcularea acesteia, prin adăugarea" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .right, who := "pensionarii care au contribuit cel puțin 5 ani", what := "pot alege baza de calcul a pensiei recalculate", cond := ["au contribuit o perioadă de cel puțin 5 ani"], quote := "pot cere recalcularea pensiei, folosind ca" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "recalcularea pensiei", what := "se poate face o singură dată la încetarea plății contribuției", quote := "Recalcularea se poate face o singură dată," }] }] }

noncomputable def c_lege_1992_80_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "direcția de muncă competentă", what := "recuperează sumele plătite fără temei legal prin decizii emise", quote := "Sumele plătite fără temei legal se recuperează" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "direcția de muncă competentă", what := "nu mai urmărește sumele rămase nerecuperate de pe urma pensionarilor decedați", quote := "nu se mai urmăresc" }] }] }

noncomputable def c_lege_1992_80_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "pensionar", what := "pensia se suspendă pe durata executării pedepsei sau domiciliului în străinătate", quote := "Pensia se suspenda pe perioada cît pensionarul executa" }] }] }

noncomputable def c_lege_1992_80_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "casa de pensii", what := "plătește sumele neîncasate de pensionar soțului, copiilor, părinților ori îngrijitorului", quote := "Sumele rămase neîncasate de către pensionarul decedat" }] }] }

noncomputable def c_lege_1992_80_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "organul de asigurări sociale", what := "aplică dispozițiile legii asigurărilor de stat la stabilirea altor drepturi", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 21, "22", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 22, "23", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 23, "24", "", none⟩], quote := "se aplică în mod corespunzător și la stabilirea" }] }] }

noncomputable def c_lege_1992_80_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "agricultori pensionari", what := "mențin drepturile de pensie indexate și majorate cu compensarea prețurilor", quote := "Drepturile de pensie ale agricultorilor, stabilite pe baza" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensia minimă", what := "devine 17.040 lei lunar începând cu 1 decembrie 1993", when := "începând cu 1 decembrie 1993", amt := "17.040 lei lunar", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 30, "31", "alin-1", some 0⟩], quote := "devine 17.040 lei lunar, începând cu 1 decembrie 1993" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "pensiile pentru vechime incompletă", what := "se modifică și se plătesc proporțional cu vechimea inițială", quote := "Pensiile pentru vechime incompleta, stabilite în baza" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "pensia suplimentară", what := "se include în pensia de bază și se achită din fond", quote := "Sumele cuvenite cu titlu de pensie suplimentară" }] }] }

noncomputable def c_lege_1992_80_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "timp util la pensie", what := "perioada cu muncă în cooperative agricole sau contribuție minimă achitată", quote := "Constituie timp util la pensie și perioada" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de asigurări sociale", what := "stabilește timpul util în ani prin raportarea normelor la minim", quote := "Timpul util se stabilește în ani prin raportarea" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "organul de asigurări sociale", what := "nu poate stabili timp util depășind anii în care s-a muncit", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "alin-2", some 1⟩], quote := "nu poate depăși numărul de ani" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "alin-4", some 3⟩, rules := [{ kind := .right, who := "asigurat", what := "beneficiază la cerere de pensie de 60% din pensia minimă", cond := ["are minim 5 ani în CAP sau contribuție Legea 5/1977", "nu are drept de pensie din alte sectoare"], amt := "60%", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 8, "9", "alin-7", some 6⟩], quote := "beneficiază, la cerere, de o pensie de 60%" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 31, "32", "alin-5", some 4⟩, rules := [{ kind := .right, who := "asigurat", what := "beneficiază la cerere de dreptul de pensie redusă dacă a depășit vârsta", quote := "De acest drept beneficiază, la cerere" }] }] }

noncomputable def c_lege_1992_80_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele cu vechime sub limită", what := "pot beneficia de pensie dacă contribuie la fond până la vârsta pensionării", cond := ["au vechime utilă mai mică de 30 ani bărbații și 25 ani femeile"], quote := "pot beneficia de pensie, în condițiile acestei legi" }] }] }

noncomputable def c_lege_1992_80_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pensionari din agricultură", what := "cumulează pensia din agricultură cu pensia din alte sisteme", quote := "beneficiază de aceasta pensie chiar dacă li se cuvine" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "pensionari din agricultură", what := "pot cumula pensia de asigurări sociale a agricultorilor cu alte venituri", quote := "Pensia de asigurări sociale a agricultorilor poate fi cumulată" }] }] }

noncomputable def c_lege_1992_80_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activitatea de pensii", what := "trece la Ministerul Muncii, iar Casa Autonomă își încetează activitatea", quote := "Activitatea de pensii și asigurări sociale pentru agricultori" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Protecției Sociale", what := "preia patrimoniul Casei Autonome și administrarea patrimoniului UNCAP", quote := "Patrimoniul Casei Autonome de Pensii și Asigurări Sociale" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "unitățile balneare ale țărănimii", what := "trec în administrarea Ministerului Muncii, iar profitul revine la buget", quote := "Unitățile de odihnă și tratament balnear ale țărănimii" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "salariații preluați", what := "se consideră transferați în interesul serviciului", quote := "Salariații aferenți activității de pensii și asigurări sociale" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "părțile predării", what := "predau și primesc activitatea și patrimoniile prin protocol pe bază de bilanț", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-2", some 1⟩], quote := "Predarea-primirea întregii activități și a patrimoniilor" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Guvernul", what := "stabilește prin hotărâre funcționarea unităților balneare ca societăți comerciale", when := "în termen de 30 de zile", quote := "În termen de 30 de zile de la intrarea" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Guvernul", what := "organizează controlul gestionării anterioare a patrimoniilor și ia măsuri de recuperare", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 34, "35", "alin-2", some 1⟩], quote := "Guvernul va organiza controlul gestionării anterioare" }] }] }

noncomputable def c_lege_1992_80_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Muncii și Protecției Sociale", what := "poate utiliza până la 10% din dobânda constituită la fonduri", amt := "până la 10%", quote := "poate utiliza până la 10% din dobinda" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Ministerul Muncii și Protecției Sociale", what := "poate utiliza până la 10% din dobândă pentru dotarea unităților balneare", amt := "până la 10%", quote := "poate utiliza sume de până la 10%" }] }] }

noncomputable def c_lege_1992_80_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Legea 4/1977, Legea 5/1977, Decretul-lege 53/1990 și dispozițiile contrare", quote := "Pe data intrării în vigoare a prezentei legi se abroga" }] }] }

noncomputable def c_lege_1992_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate institui regimul de zonă liberă în porturi, canale și frontieră", quote := "se poate institui regimul de zonă liberă" }] }] }

noncomputable def c_lege_1992_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "zonă liberă", what := "zonă a României supusă legislației vamale unionale și naționale pentru operatori", quote := "Zona liberă este o zonă geografică a teritoriului" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "operator", what := "persoană fizică sau juridică ce desfășoară activități în interiorul zonei libere", quote := "operator - persoană fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "front de acostare al zonei libere", what := "danele și/sau cheiurile aflate pe teritoriul zonei libere", quote := "front de acostare al zonei libere - danele" }] }] }

noncomputable def c_lege_1992_84_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrația zonei libere", what := "delimitează și împrejmuiește zona liberă prin îngrădire sau limite naturale", quote := "Zonele libere sunt precis delimitate și împrejmuite" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele vamale și poliția de frontieră", what := "efectuează controlul accesului către zona liberă", quote := "Controlul accesului către zona liberă se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "navele la fronturile de acostare", what := "se consideră pe teritoriul zonei libere", quote := "Navele maritime sau fluviale aflate la fronturile" }] }] }

noncomputable def c_lege_1992_84_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu introduce în zonele libere bunuri prohibite la import în România", exc := ["bunuri al căror import este prohibit pe teritoriul României"], quote := "Nu sunt admise bunurile al căror import este prohibit" }] }] }

noncomputable def c_lege_1992_84_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatori", what := "însoțesc mijloacele de transport și mărfurile cu documentele legale cerute", quote := "Navele și celelalte mijloace de transport, precum și mărfurile" }] }] }

noncomputable def c_lege_1992_84_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "înființează și delimitează zone libere și birouri vamale prin hotărâre", quote := "Înființarea și delimitarea perimetrală a teritoriilor" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "extinde, restrânge ori închide zonele libere prin hotărâre", refs := [⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 5, "6", "alin-1", some 0⟩], quote := "Extinderea sau restrângerea ori închiderea zonelor libere" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "include în hotărâre norme referitoare la organizarea birourilor vamale", refs := [⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 5, "6", "alin-2", some 1⟩], quote := "Hotărârea prevăzută la alin. (2) cuprinde norme" }] }] }

noncomputable def c_lege_1992_84_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre regulamentul, exploatarea, taxele și mijloacele de supraveghere", quote := "Prin hotărârea Guvernului de înființare se aprobă" }] }] }

noncomputable def c_lege_1992_84_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "administrațiile zonelor libere", what := "funcționează ca regii autonome sau se reorganizează ca societăți ori companii", quote := "Administrațiile zonelor libere funcționează ca regii autonome" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "atribuțiile administrațiilor", what := "se stabilesc prin regulamentul de organizare și funcționare a zonei", refs := [⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 6, "7", "", none⟩], quote := "Atribuțiile administrațiilor zonelor libere se stabilesc" }] }] }

noncomputable def c_lege_1992_84_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "coordonează metodologic activitatea administrațiilor zonelor libere", quote := "Coordonarea metodologică a activității administrațiilor zonelor libere" }] }] }

noncomputable def c_lege_1992_84_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatori", what := "pot desfășura în zonele libere activitățile prevăzute de CAEN", quote := "În perimetrul zonelor libere se pot desfășura" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "administrațiile și operatorii", what := "se pot asocia cu persoane fizice sau juridice pentru activitatea proprie", quote := "Administrațiile zonelor libere și operatorii se pot asocia" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "administrațiile zonelor libere", what := "pot desfășura activități în nume propriu sau asociere în afara perimetrelor", quote := "Administrațiile zonelor libere pot desfășura activități productive" }] }] }

noncomputable def c_lege_1992_84_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatori", what := "desfășoară activitățile din zone libere numai pe baza licențelor eliberate", quote := "Activitățile din zonele libere se realizează de către operatori" }] }] }

noncomputable def c_lege_1992_84_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 11, "12^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 11, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 11, "12^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administrația zonei libere", what := "concesionează bunuri publice sau private și servicii publice aflate în administrare", quote := "Se concesionează bunuri proprietate publică sau privată" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 11, "12^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administrația zonei libere", what := "concesionează prin contract pe cel mult 49 de ani în schimbul redevenței", amt := "cel mult 49 de ani", quote := "Concesionarea se face în baza unui contract" }] }] }

noncomputable def c_lege_1992_84_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 12, "12^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 12, "12^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 12, "12^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administrația zonei libere", what := "închiriază bunuri proprietate publică sau privată aflate în administrare", quote := "Se închiriază bunuri proprietate publică sau privată" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 12, "12^2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administrația zonei libere", what := "închiriază pe bază de contract contra unei chirii ca venit propriu", quote := "Închirierea se face, în condițiile legii" }] }] }

noncomputable def c_lege_1992_84_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 13, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 13, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administrația zonei libere", what := "desfășoară activitatea de concesionare și închiriere pe bază de licitație publică", quote := "Activitatea de concesionare și de închiriere din zonele" }] }] }

noncomputable def c_lege_1992_84_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 15, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 15, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "furnizor de ajutor de stat", what := "poate acorda ajutor de stat pentru investițiile contractate conform criteriilor", quote := "Ajutorul de stat se poate acorda pentru investițiile" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 15, "14", "alin-2", some 1⟩, rules := [{ kind := .right, who := "operatori și administrații", what := "pot primi ajutor de dezvoltare regională de 50% respectiv 65%", amt := "50%, 65%", quote := "pot primi un ajutor de dezvoltare regională" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 15, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile abilitate", what := "monitorizează atingerea intensității maxime a ajutorului regional pentru operator", quote := "Furnizorul de ajutor de stat elaborează schemele" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 15, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de ajutor de stat", what := "elaborează scheme aprobate prin hotărâre pentru compatibilizarea contractelor în derulare", quote := "Pentru ajutoarele de stat existente, aferente contractelor" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 15, "14", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "ajutor de stat", what := "modalitățile de acordare sunt cele prevăzute în legislația specifică", quote := "Modalitățile de acordare a ajutorului de stat sunt" }] }] }

noncomputable def c_lege_1992_84_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 16, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoane fizice sau juridice străine", what := "pot transfera în străinătate capitalul și profitul după plata datoriilor", quote := "pot transfera în străinătate capitalul și profitul" }] }] }

noncomputable def c_lege_1992_84_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 17, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 17, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mărfuri din zonele libere", what := "li se aplică regimul vamal din Legea 141/1997 și HG 1.114/2001", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩], quote := "Regimul vamal aplicabil mărfurilor românești și străine" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 17, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "operatori", what := "întocmesc formalități vamale pentru deșeurile destinate valorificării sau eliminării", quote := "se întocmesc, dacă este cazul, formalități vamale" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 17, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatori", what := "realizează operațiile de valorificare sau eliminare conform legislației specifice", quote := "Operațiile de valorificare și de eliminare a deșeurilor" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 17, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "producătorul sau deținătorul de deșeuri", what := "suportă costurile colectării, transportului, depozitării, valorificării și eliminării deșeurilor", quote := "Costurile aferente activităților de colectare, transport" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 17, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "administrațiile și autoritățile de mediu", what := "confirmă în scris birourilor vamale proveniența deșeurilor din zona liberă", quote := "Administrațiile zonelor libere împreună cu autoritățile de mediu" }] }] }

noncomputable def c_lege_1992_84_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 20, "19", "alin-0", some 0⟩, rules := [{ kind := .right, who := "deținători de bunuri", what := "transportă bunurile între zone libere fără plata taxelor vamale", quote := "Bunurile dintr-o zonă liberă pot fi transportate" }] }] }

noncomputable def c_lege_1992_84_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 21, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 21, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori și administrații", what := "efectuează operațiunile financiare în valută liber convertibilă, cu excepțiile legale", quote := "Toate operațiunile financiare legate de activitățile desfășurate" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 21, "20", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "operatori", what := "pot efectua plăți și încasări prin modalitățile legale, respectând regulamentul BNR", quote := "Operațiunile de încasări și plăți se pot efectua" }] }] }

noncomputable def c_lege_1992_84_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "administrațiile zonelor libere", what := "constituie resurse financiare din tarifele de acordare a licențelor", quote := "venituri din aplicarea tarifelor de acordare" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "administrațiile zonelor libere", what := "constituie resurse financiare din tarifele de închiriere și concesionare", quote := "venituri din aplicarea tarifelor de închiriere" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "administrațiile zonelor libere", what := "constituie resurse financiare din eliberarea permiselor de acces", quote := "venituri din eliberarea permiselor de acces" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "administrațiile zonelor libere", what := "constituie resurse financiare din comisioane și prestări de servicii", quote := "venituri din comisioane și prestări de servicii" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "administrațiile zonelor libere", what := "constituie resurse financiare din alte activități", quote := "venituri din alte activități" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "administrațiile zonelor libere", what := "constituie resurse financiare din penalități de întârziere a plăților", quote := "venituri provenite din penalități de întârziere" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "administrațiile zonelor libere", what := "constituie resurse financiare din fonduri bugetare pentru investiții publice", quote := "fonduri de la bugetul de stat sau" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "administrațiile zonelor libere", what := "constituie resurse financiare din alte venituri, credite și resurse atrase", quote := "alte venituri, credite bancare și resurse atrase" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 22, "21", "alin-2", some 9⟩, rules := [{ kind := .procedure, who := "administrațiile zonelor libere", what := "stabilesc nivelul tarifelor prin negociere directă sau licitație prin contract", quote := "Nivelul tarifelor pentru închirieri, concesionări și prestări" }] }] }

noncomputable def c_lege_1992_84_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă", amt := "250-1000 euro", quote := "intrarea în zonele libere fără aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă", amt := "2000-10000 euro", quote := "introducerea în zonele libere de bunuri" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă", amt := "2500-10000 euro", quote := "desfășurarea de activități fără licențe" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă", amt := "5000-20000 euro", quote := "desfășurarea de activități, altele decât cele" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "contravenient", what := "plata amenzilor se face în lei", refs := [⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1", some 0⟩], quote := "Plata amenzilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-3", some 6⟩, rules := [{ kind := .penalty, who := "contravenient", what := "confiscarea bunurilor obiect al contravențiilor", refs := [⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1/lit-d", some 4⟩], quote := "Bunurile ce fac obiectul contravențiilor prevăzute" }] }] }

noncomputable def c_lege_1992_84_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 24, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 24, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "împuterniciții administrației zonei libere", what := "constatarea contravențiilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_1992_84_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 25, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 25, "24", "alin-0", some 0⟩, rules := [{ kind := .right, who := "contravenient", what := "formulare plângere contravențională", when := "în termen de 15 zile", quote := "Împotriva procesului-verbal de constatare a" }] }] }

noncomputable def c_lege_1992_84_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 26, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 26, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravenient", what := "completare cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 23, "22", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile art. 22 alin. (1) referitoare" }] }] }

noncomputable def c_lege_1992_84_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 27, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 27, "26", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoană fizică", what := "pedeapsă cu închisoare de la 1 la 5 ani", amt := "1-5 ani", refs := [⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 27, "26", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 27, "26", "", none⟩], quote := "Introducerea în zonele libere de bunuri" }] }] }

noncomputable def c_lege_1992_84_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 28, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 28, "27", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autorități publice", what := "interzicere expropriere sau rechiziționare a investițiilor", exc := ["interes public și plată despăgubire promptă"], quote := "Investițiile efectuate în zonele libere nu" }] }] }

noncomputable def c_lege_1992_84_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 29, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 29, "28", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "folosire clădiri ca locuințe în zone libere", scope := "zone libere", quote := "Clădirile din interiorul zonelor libere nu" }] }] }

noncomputable def c_lege_1992_84_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 31, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 31, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "oricine", what := "supunere normelor sanitare fitosanitare și mediu", scope := "zone libere", quote := "Mijloacele de transport, mărfurile și alte" }] }] }

noncomputable def c_lege_1992_84_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 32, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 32, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunuri și mijloace de transport", what := "aplicare regim juridic prevăzut de legislația națională", quote := "Bunurile și mijloacele de transport necesare" }] }] }

noncomputable def c_lege_1992_84_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 33, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 33, "32", "alin-0", some 0⟩, rules := [{ kind := .right, who := "angajator și personal", what := "stabilire salarii în lei sau valută prin negocieri", scope := "zone libere", quote := "Salariile personalului care își desfășoară activitatea" }] }] }

noncomputable def c_lege_1992_84_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 34, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 34, "33", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "angajator", what := "angajare personal străin în conducere și specialitate", scope := "zone libere", quote := "În zonele libere, personalul străin, stabilit" }] }] }

noncomputable def c_lege_1992_84_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 35, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 60, "lege-1992-84", some 35, "34", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "autorități publice", what := "abrogare Decretul 294/1978 și Decretul 401/1982", quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_lege_1992_85_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "titularii contractelor de închiriere", what := "cumpărare locuințe construite din fondurile statului", exc := ["depășire suprafețe sau finisaje deosebite", "locuințe de protocol"], refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩], quote := "Locuințele construite din fondurile statului pot" }] }] }

noncomputable def c_lege_1992_85_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "unități proprietare", what := "vânzare prin licitație publică locuințe în execuție", exc := ["locuințe trecute către instituții publice nominalizate"], refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩], quote := "Construcțiile de locuințe finanțate din fondurile" }] }] }

noncomputable def c_lege_1992_85_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "regii autonome sau consilii locale", what := "vânzare prin licitație publică a spațiilor comerciale", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩], quote := "Spațiile destinate activităților de comerț și" }] }] }

noncomputable def c_lege_1992_85_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "titularii contractelor de închiriere", what := "cumpărare garaje din fonduri de stat fără licitație", quote := "Garajele construite din fondurile statului, din" }] }] }

noncomputable def c_lege_1992_85_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "dobânditori construcții în curs", what := "obținere autorizație continuarea lucrărilor și executare conform autorizației", quote := "Persoanele fizice sau juridice care au" }] }] }

noncomputable def c_lege_1992_85_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "consilii locale sau agenți economici", what := "vânzare prin licitație publică locuințe fără chiriași", exc := ["titular chiriaș persoană juridică fără scop patrimonial"], refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩], quote := "Locuințele construite din fondurile statului și" }] }] }

noncomputable def c_lege_1992_85_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "titulari contracte de închiriere", what := "cumpărare la cerere a locuințelor din fonduri de stat", exc := ["locuințe de intervenție", "locuințe de serviciu din rural"], refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", none, "", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩], quote := "Locuințele construite din fondurile unităților economice" }] }] }

noncomputable def c_lege_1992_85_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoane juridice proprietare", what := "vânzare construcții în curs de execuție cu aprobare", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩], quote := "Construcțiile prevăzute la art. 7, în" }] }] }

noncomputable def c_lege_1992_85_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unități încasatoare", what := "utilizare sume din vânzări cu prioritate restituire credite", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 7, "8", "", none⟩], quote := "Sumele încasate din vânzarea locuințelor, potrivit" }] }] }

noncomputable def c_lege_1992_85_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cumpărător locuință", what := "dobândire cote-părți comune și teren aferent", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 35, "36", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 35, "36", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 35, "36", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 35, "36", "alin-4", some 3⟩], quote := "În cazul în care într-o clădire sunt" }] }] }

noncomputable def c_lege_1992_85_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cumpărător în rate", what := "achitare avans minim 10% și rate 25 ani", exc := ["persoană cu altă locuință proprietate personală"], amt := "10%, max 25 ani, 4%", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 6, "7", "", none⟩], quote := "În cazul vânzării locuințelor prevăzute la" }] }] }

noncomputable def c_lege_1992_85_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "salariați", what := "achitare rate prin reținere la chenzina a doua", quote := "a) de către salariați, prin reținerea" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "pensionari", what := "achitare rate prin rețineri din pensie", quote := "b) de către pensionari, prin rețineri" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "alte categorii de cumpărători", what := "achitare rate la ghișeele C.E.C.", amt := "1/4 din dobândă", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 10, "11", "", none⟩], quote := "c) de către alte categorii de" }] }] }

noncomputable def c_lege_1992_85_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "tineri până la 30 de ani", what := "dobândă de 2% la rate", cond := ["contract sau repartiție până la intrarea în vigoare"], amt := "2%", quote := "Pentru ținerii în vârsta de până" }] }] }

noncomputable def c_lege_1992_85_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiari Decret-lege 61/1990 și Legea 42/1990", what := "beneficiază de dobânda redusă prevăzută la art. 13", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 12, "13", "", none⟩], quote := "De prevederile art. 13 beneficiază și" }] }] }

noncomputable def c_lege_1992_85_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "cumpărător în culpă", what := "plată dobândă 8% pe an la rate neachitate", amt := "8%", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 10, "11", "", none⟩], quote := "Prevederile art. 11 se aplica la" }] }] }

noncomputable def c_lege_1992_85_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "expert autorizat", what := "calculare valoare de vânzare la prețul pieței", quote := "Valoarea de vânzare a locuinței se" }] }] }

noncomputable def c_lege_1992_85_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățeni români și persoane juridice române", what := "cumpărare exclusivă a locuințelor și construcțiilor", quote := "Locuințele și construcțiile prevăzute de prezenta" }] }] }

noncomputable def c_lege_1992_85_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobare norme tehnice și condiții licitații", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 5, "6", "", none⟩], quote := "În termen de 30 de zile de" }] }] }

noncomputable def c_lege_1992_85_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contracte de vânzare-cumpărare nelegale", what := "nulitate absolută a contractelor de vânzare-cumpărare", quote := "Contractele de vânzare-cumpărare încheiate cu încălcarea" }] }] }

noncomputable def c_lege_1992_85_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "autorități publice", what := "abrogare art. 4 din Decretul-lege 61/1990", quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_lege_1992_95_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 71, "lege-1992-95", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 71, "lege-1992-95", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 71, "lege-1992-95", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratificare Tratat cu Republica Federală Germania", quote := "Se ratifica Tratatul dintre România și Republica" }] }] }

noncomputable def c_lege_1992_102_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Stema României", what := "simbolizează statul și conține două scuturi suprapuse", quote := "Stema României simbolizează statul român național" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "scutul mare", what := "conține acvila de aur pe albastru încoronată", quote := "Scutul mare, pe albastru, are o" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "primul cartier al scutului mic", what := "conține stema Țării Românești", quote := "în primul cartier este stema Tarii" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "cartierul doi al scutului mic", what := "conține stema Moldovei", quote := "în cartierul doi este stema Moldovei" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "cartierul trei al scutului mic", what := "conține stema Banatului și Olteniei", quote := "în cartierul trei este stema Banatului" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "cartierul patru al scutului mic", what := "conține stema Transilvaniei, cu Maramureșul și Crișana", quote := "în cartierul patru este stema Transilvaniei" }] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 0, "1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "insitiunea scutului mic", what := "conține reprezentarea ținuturilor Mării Negre", quote := "în insitiune sînt reprezentate ținuturile Marii" }] }] }

noncomputable def c_lege_1992_102_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "oricine", what := "poate confecționa stema din orice material sau culori", quote := "Stema României poate fi confecționată din" }] }] }

noncomputable def c_lege_1992_102_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "așază stema României în culori la sedii", quote := "Stema României, în culori, va fi" }] }] }

noncomputable def c_lege_1992_102_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "reproduc stema pe sigilii, acte, plăci, monedă", quote := "Stema României va fi reprodusă pe" }] }] }

noncomputable def c_lege_1992_102_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexa nr. 1", what := "stabilește modelul original al stemei României", quote := "Modelul original al stemei tarii este" }] }] }

noncomputable def c_lege_1992_102_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "sigiliul statului", what := "însemnul suveranității naționale ce garantează autenticitatea actelor", quote := "Sigiliul statului este însemnul suveranității naționale" }] }] }

noncomputable def c_lege_1992_102_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "sigiliul statului", what := "conține stema țării și textul România", quote := "Pe sigiliul statului este reprezentată stema" }] }] }

noncomputable def c_lege_1992_102_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "păstrează sigiliul statului și îl aplică", quote := "Sigiliul statului se păstrează la Ministerul" }] }] }

noncomputable def c_lege_1992_102_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexa nr. 2", what := "conține modelul original al sigiliului statului", quote := "Modelul original al sigiliului statului este" }] }] }

noncomputable def c_lege_1992_102_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă stemele unităților administrativ-teritoriale", quote := "Stemele județelor, municipiilor, orașelor și comunelor" }] }] }

noncomputable def c_lege_1992_102_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 77, "lege-1992-102", some 10, "11", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_lege_1992_103_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "Biserica Ortodoxă Română și cultele religioase", what := "drept exclusiv de producere și valorificare obiecte cult", quote := "Biserica Ortodoxă Română și celelalte culte" }] }] }

noncomputable def c_lege_1992_103_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana fizică sau juridică", what := "nu produce ori valorifică obiecte fără autorizarea cultului", exc := ["există autorizarea prealabilă a cultului"], quote := "Producerea sau valorificarea bunurilor prevăzute la" }] }] }

noncomputable def c_lege_1992_103_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "realizează ilustrate sau filme doar cu acordul cultului", exc := ["fac parte din patrimoniul cultural național"], quote := "Ilustratele, pliantele, albumele de artă și" }] }] }

noncomputable def c_lege_1992_103_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 1.000 lei", amt := "500 - 1000 lei", refs := [⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 78, "lege-1992-103", some 0, "1", "", none⟩], quote := "Încălcarea prevederilor art. 1 constituie contravenție" }] }] }

noncomputable def all : List Coverage := [c_lege_1992_47_64, c_lege_1992_47_65, c_lege_1992_47_66, c_lege_1992_47_67, c_lege_1992_47_68, c_lege_1992_47_69, c_lege_1992_47_70, c_lege_1992_47_72, c_lege_1992_47_73, c_lege_1992_47_74, c_lege_1992_47_75, c_lege_1992_47_76, c_lege_1992_54_5, c_lege_1992_74_0, c_lege_1992_77_0, c_lege_1992_80_0, c_lege_1992_80_1, c_lege_1992_80_2, c_lege_1992_80_3, c_lege_1992_80_4, c_lege_1992_80_5, c_lege_1992_80_6, c_lege_1992_80_7, c_lege_1992_80_8, c_lege_1992_80_9, c_lege_1992_80_10, c_lege_1992_80_11, c_lege_1992_80_12, c_lege_1992_80_13, c_lege_1992_80_14, c_lege_1992_80_15, c_lege_1992_80_16, c_lege_1992_80_17, c_lege_1992_80_18, c_lege_1992_80_19, c_lege_1992_80_20, c_lege_1992_80_21, c_lege_1992_80_22, c_lege_1992_80_23, c_lege_1992_80_24, c_lege_1992_80_25, c_lege_1992_80_26, c_lege_1992_80_27, c_lege_1992_80_28, c_lege_1992_80_29, c_lege_1992_80_30, c_lege_1992_80_31, c_lege_1992_80_32, c_lege_1992_80_33, c_lege_1992_80_34, c_lege_1992_80_35, c_lege_1992_80_36, c_lege_1992_84_0, c_lege_1992_84_1, c_lege_1992_84_2, c_lege_1992_84_3, c_lege_1992_84_4, c_lege_1992_84_5, c_lege_1992_84_6, c_lege_1992_84_7, c_lege_1992_84_8, c_lege_1992_84_9, c_lege_1992_84_10, c_lege_1992_84_11, c_lege_1992_84_12, c_lege_1992_84_13, c_lege_1992_84_15, c_lege_1992_84_16, c_lege_1992_84_17, c_lege_1992_84_20, c_lege_1992_84_21, c_lege_1992_84_22, c_lege_1992_84_23, c_lege_1992_84_24, c_lege_1992_84_25, c_lege_1992_84_26, c_lege_1992_84_27, c_lege_1992_84_28, c_lege_1992_84_29, c_lege_1992_84_31, c_lege_1992_84_32, c_lege_1992_84_33, c_lege_1992_84_34, c_lege_1992_84_35, c_lege_1992_85_0, c_lege_1992_85_1, c_lege_1992_85_2, c_lege_1992_85_3, c_lege_1992_85_4, c_lege_1992_85_5, c_lege_1992_85_6, c_lege_1992_85_7, c_lege_1992_85_8, c_lege_1992_85_9, c_lege_1992_85_10, c_lege_1992_85_11, c_lege_1992_85_12, c_lege_1992_85_13, c_lege_1992_85_14, c_lege_1992_85_15, c_lege_1992_85_16, c_lege_1992_85_17, c_lege_1992_85_18, c_lege_1992_85_19, c_lege_1992_95_0, c_lege_1992_102_0, c_lege_1992_102_1, c_lege_1992_102_2, c_lege_1992_102_3, c_lege_1992_102_4, c_lege_1992_102_5, c_lege_1992_102_6, c_lege_1992_102_7, c_lege_1992_102_8, c_lege_1992_102_9, c_lege_1992_102_10, c_lege_1992_103_0, c_lege_1992_103_1, c_lege_1992_103_2, c_lege_1992_103_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1992_47_64, c_lege_1992_47_65, c_lege_1992_47_66, c_lege_1992_47_67, c_lege_1992_47_68, c_lege_1992_47_69, c_lege_1992_47_70, c_lege_1992_47_72, c_lege_1992_47_73, c_lege_1992_47_74, c_lege_1992_47_75, c_lege_1992_47_76, c_lege_1992_54_5, c_lege_1992_74_0, c_lege_1992_77_0, c_lege_1992_80_0, c_lege_1992_80_1, c_lege_1992_80_2, c_lege_1992_80_3, c_lege_1992_80_4, c_lege_1992_80_5, c_lege_1992_80_6, c_lege_1992_80_7, c_lege_1992_80_8, c_lege_1992_80_9, c_lege_1992_80_10, c_lege_1992_80_11, c_lege_1992_80_12, c_lege_1992_80_13, c_lege_1992_80_14, c_lege_1992_80_15, c_lege_1992_80_16, c_lege_1992_80_17, c_lege_1992_80_18, c_lege_1992_80_19, c_lege_1992_80_20, c_lege_1992_80_21, c_lege_1992_80_22, c_lege_1992_80_23, c_lege_1992_80_24, c_lege_1992_80_25, c_lege_1992_80_26, c_lege_1992_80_27, c_lege_1992_80_28, c_lege_1992_80_29, c_lege_1992_80_30, c_lege_1992_80_31, c_lege_1992_80_32, c_lege_1992_80_33, c_lege_1992_80_34, c_lege_1992_80_35, c_lege_1992_80_36, c_lege_1992_84_0, c_lege_1992_84_1, c_lege_1992_84_2, c_lege_1992_84_3, c_lege_1992_84_4, c_lege_1992_84_5, c_lege_1992_84_6, c_lege_1992_84_7, c_lege_1992_84_8, c_lege_1992_84_9, c_lege_1992_84_10, c_lege_1992_84_11, c_lege_1992_84_12, c_lege_1992_84_13, c_lege_1992_84_15, c_lege_1992_84_16, c_lege_1992_84_17, c_lege_1992_84_20, c_lege_1992_84_21, c_lege_1992_84_22, c_lege_1992_84_23, c_lege_1992_84_24, c_lege_1992_84_25, c_lege_1992_84_26, c_lege_1992_84_27, c_lege_1992_84_28, c_lege_1992_84_29, c_lege_1992_84_31, c_lege_1992_84_32, c_lege_1992_84_33, c_lege_1992_84_34, c_lege_1992_84_35, c_lege_1992_85_0, c_lege_1992_85_1, c_lege_1992_85_2, c_lege_1992_85_3, c_lege_1992_85_4, c_lege_1992_85_5, c_lege_1992_85_6, c_lege_1992_85_7, c_lege_1992_85_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1992_85_9, c_lege_1992_85_10, c_lege_1992_85_11, c_lege_1992_85_12, c_lege_1992_85_13, c_lege_1992_85_14, c_lege_1992_85_15, c_lege_1992_85_16, c_lege_1992_85_17, c_lege_1992_85_18, c_lege_1992_85_19, c_lege_1992_95_0, c_lege_1992_102_0, c_lege_1992_102_1, c_lege_1992_102_2, c_lege_1992_102_3, c_lege_1992_102_4, c_lege_1992_102_5, c_lege_1992_102_6, c_lege_1992_102_7, c_lege_1992_102_8, c_lege_1992_102_9, c_lege_1992_102_10, c_lege_1992_103_0, c_lege_1992_103_1, c_lege_1992_103_2, c_lege_1992_103_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1992.N1
