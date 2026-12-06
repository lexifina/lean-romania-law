import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1992
import RoLaw.S.lege_1996
import RoLaw.S.lege_1999
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2016
import RoLaw.S.oug_2008
import RoLaw.S.oug_2013
import RoLaw.S.oug_2015

namespace RoLaw.N.lege_2004.N21
open RoLaw

noncomputable def c_lege_2004_550_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 520, "lege-2004-550", some 63, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 520, "lege-2004-550", some 63, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 520, "lege-2004-550", some 63, "60", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 550/2004", what := "intră în vigoare la 90 de zile de la publicare", quote := "intră în vigoare la 90 de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 520, "lege-2004-550", some 63, "60", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Legea nr. 116/1998", what := "se abrogă la data intrării în vigoare a legii", quote := "se abrogă Legea nr. 116/1998 privind" }] }] }

noncomputable def c_lege_2004_551_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Disciplină Sportivă", what := "se organizează pe lângă Agenția Națională pentru Sport", refs := [⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "", none⟩], quote := "se organizează și funcționează pe lângă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale pentru Sport", what := "aprobă regulamentul de organizare și funcționare al Comisiei", quote := "aprobat prin ordin al președintelui Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sediul Comisiei", what := "se află în municipiul București, str. Vasile Conta nr. 16", scope := "București", quote := "Sediul Comisiei este în sediul Agenției" }] }] }

noncomputable def c_lege_2004_551_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia", what := "soluționează recursul împotriva hotărârilor disciplinare definitive din structurile sportive", quote := "este competentă să soluționeze recursul formulat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2/lit-g", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "poate introduce calea de atac la Comisie în 15 zile", cond := ["partea optează pentru această jurisdicție"], when := "în termen de 15 zile de la comunicare", refs := [⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-2", some 1⟩], quote := "Calea de atac se poate introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-4", some 10⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale pentru Sport", what := "aprobă prin ordin regulamentul de procedură al Comisiei", quote := "aprobat prin ordin al președintelui Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-5", some 11⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "poate ataca hotărârile Comisiei la Tribunalul București în 15 zile", when := "în termen de 15 zile de la comunicare", scope := "Tribunalul București", quote := "Hotărârile pronunțate pot fi atacate la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 1, "2", "alin-6", some 12⟩, rules := [{ kind := .right, who := "părțile interesate", what := "se pot adresa judecătoriei dacă nu optează pentru Comisie", exc := ["se optează pentru soluționarea de către Comisie"], quote := "părțile interesate se pot adresa judecătoriei" }] }] }

noncomputable def c_lege_2004_551_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia", what := "este compusă din 61 de membri", quote := "Comisia este compusă din 61 de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "persoană fizică", what := "poate fi numită membru al Comisiei", cond := ["întrunește cumulativ condițiile prevăzute", "are capacitate deplină de exercițiu"], quote := "are capacitate deplină de exercițiu al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "persoană fizică", what := "poate fi numită membru al Comisiei", cond := ["întrunește cumulativ condițiile prevăzute", "are o reputație neștirbită"], quote := "are o reputație neștirbită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "persoană fizică", what := "poate fi numită membru al Comisiei", cond := ["întrunește cumulativ condițiile prevăzute", "are studiile sau experiența cerute"], quote := "este licențiată în drept, respectiv deține" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "Comisia", what := "cel puțin o treime din membri au studii juridice", quote := "Cel puțin o treime din numărul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-4/lit-a", some 8⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Sport", what := "numește 25 de membri ai Comisiei", quote := "25 de membri, de către Agenția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-4/lit-b", some 9⟩, rules := [{ kind := .power, who := "Comitetul Olimpic Român", what := "numește 10 membri ai Comisiei", quote := "10 membri, de către Comitetul Olimpic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-4/lit-c", some 10⟩, rules := [{ kind := .power, who := "federațiile sportive naționale olimpice", what := "numesc 15 membri ai Comisiei", quote := "15 membri, de către federațiile sportive" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-4/lit-d", some 11⟩, rules := [{ kind := .power, who := "federațiile sportive naționale neolimpice", what := "numesc 8 membri ai Comisiei", quote := "8 membri, de către federațiile sportive" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-4/lit-e", some 12⟩, rules := [{ kind := .power, who := "ligile profesioniste", what := "numesc 2 membri ai Comisiei", quote := "2 membri, de către ligile profesioniste" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-4/lit-f", some 13⟩, rules := [{ kind := .power, who := "Academia Națională de Educație Fizică și Sport", what := "numește un membru al Comisiei", quote := "un membru, de către Academia Națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 2, "3", "alin-5", some 14⟩, rules := [{ kind := .right, who := "membrii Comisiei", what := "beneficiază de indemnizație de ședință", amt := "25% din salariul mediu brut per ședință; maxim lunar 50% din acesta", quote := "Membrii Comisiei beneficiază de o indemnizație" }] }] }

noncomputable def c_lege_2004_551_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul director", what := "conduce Comisia și este format din 7 membri", quote := "Comisia este condusă de un consiliu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "membrii Comisiei și ai consiliului director", what := "mandatul este de 4 ani, reînnoibil o singură dată", quote := "Mandatul membrilor Comisiei și ai consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele numite ca membri ai Comisiei", what := "pot face parte din consiliul director", quote := "pot face parte numai persoanele numite," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-4/lit-a", some 4⟩, rules := [{ kind := .establishment, who := "consiliul director", what := "include 3 membri din partea ANS", quote := "3 membri din partea Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-4/lit-b", some 5⟩, rules := [{ kind := .establishment, who := "consiliul director", what := "include un membru din partea COR", quote := "un membru din partea Comitetului Olimpic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-4/lit-c", some 6⟩, rules := [{ kind := .establishment, who := "consiliul director", what := "include un membru din partea federațiilor olimpice", quote := "un membru din partea federațiilor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-4/lit-d", some 7⟩, rules := [{ kind := .establishment, who := "consiliul director", what := "include un membru din partea federațiilor neolimpice", quote := "un membru din partea federațiilor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 3, "4", "alin-4/lit-e", some 8⟩, rules := [{ kind := .establishment, who := "consiliul director", what := "include un membru din partea ligilor profesioniste", quote := "un membru din partea ligilor profesioniste" }] }] }

noncomputable def c_lege_2004_551_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliul director", what := "validează structura completelor", quote := "validează structura completelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliul director", what := "adoptă măsuri pentru protecția drepturilor părților", quote := "adoptă toate măsurile necesare pentru protecția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliul director", what := "îndeplinește alte atribuții prevăzute de lege sau regulament", quote := "îndeplinește orice alte atribuții prevăzute de" }] }] }

noncomputable def c_lege_2004_551_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "președintele consiliului director", what := "conduce consiliul director și este asistat de vicepreședinte", quote := "Consiliul director este condus de un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele consiliului director", what := "exercită atribuții privind organizarea completelor și administrarea cazurilor", quote := "Președintele consiliului director exercită, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "vicepreședintele consiliului director", what := "ajută președintele și este înlocuitorul de drept", quote := "Vicepreședintele consiliului director îl ajută pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "membrii consiliului director", what := "aleg președintele și vicepreședintele prin vot secret", quote := "Președintele și vicepreședintele sunt aleși" }] }] }

noncomputable def c_lege_2004_551_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Sport", what := "asigură secretariatul Comisiei", quote := "Secretariatul Comisiei este asigurat de Agenția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "secretariatul Comisiei", what := "primește și înregistrează cereri, memorii și documente", quote := "primește și înregistrează cereri, memorii, documente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "secretariatul Comisiei", what := "arhivează documentația primită", quote := "arhivează documentația primită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "secretariatul Comisiei", what := "asigură circulația documentelor și obținerea declarațiilor necesare", quote := "asigură circulația documentelor necesare în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "secretariatul Comisiei", what := "îndeplinește formalitățile de convocare a consiliului director", quote := "îndeplinește formalitățile de convocare a consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 6, "7", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "secretariatul Comisiei", what := "exercită alte atribuții stabilite prin lege sau regulament", quote := "exercită orice alte atribuții prevăzute de" }] }] }

noncomputable def c_lege_2004_551_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliul director", what := "se întrunește la convocare de două ori anual sau necesar", quote := "Consiliul director se întrunește la convocarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul director", what := "ședințele sunt regulamentare cu jumătate plus unu din membri", quote := "Ședințele consiliului director se consideră regulamentar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "consiliul director", what := "adoptă deciziile cu majoritatea voturilor celor prezenți", quote := "Deciziile consiliului director sunt adoptate cu" }] }] }

noncomputable def c_lege_2004_551_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia", what := "soluționează căile de atac în complet de 3 membri", quote := "Comisia soluționează căile de atac în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele consiliului director", what := "numește membrii și președintele completului de soluționare", quote := "În fiecare caz completul de soluționare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu pot fi propuși sau numiți decât membri Comisiei", quote := "În toate cazurile nu pot fi propuși," }] }] }

noncomputable def c_lege_2004_551_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "membrii Comisiei", what := "nu pot fi numiți sau validați dacă au interes", quote := "Membrii Comisiei nu pot fi numiți," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "membrii consiliului director", what := "nu pot fi numiți în complete de soluționare", quote := "Membrii consiliului director nu pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părțile", what := "depun propunerile de membri la secretariatul Comisiei", quote := "Părțile depun la secretariatul Comisiei propunerile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "consiliul director", what := "analizează declarațiile și dispune reluarea procedurii de numire", cond := ["constată incompatibilitate sau refuz al membrului"], quote := "La nivelul consiliului director se analizează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "consiliul director", what := "verifică compatibilitatea președintelui completului pe bază de declarație", quote := "De asemenea, verificarea compatibilității președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .power, who := "președintele consiliului director", what := "validează prin decizie alcătuirea completului de soluționare", when := "în 5 zile lucrătoare de la constatare", quote := "În termen de 5 zile lucrătoare" }] }] }

noncomputable def c_lege_2004_551_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate solicita recuzarea oricărui membru al completului", when := "până la începerea dezbaterilor în cauză", quote := "partea interesată poate solicita recuzarea oricărui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "membrii consiliului director", what := "soluționează cererile de recuzare", quote := "Cererile de recuzare se soluționează de" }] }] }

noncomputable def c_lege_2004_551_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Comisia", what := "cheltuielile de funcționare se asigură de la buget", quote := "Cheltuielile de funcționare a Comisiei se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "activitatea de soluționare", what := "nu se percep taxe pentru soluționarea litigiilor", quote := "Pentru activitatea desfășurată în vederea soluționării" }] }] }

noncomputable def c_lege_2004_551_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale pentru Sport", what := "aprobă regulamentul de organizare și cel de procedură", when := "în 3 luni de la intrarea în vigoare", quote := "Regulamentul de organizare și funcționare, precum" }] }] }

noncomputable def c_lege_2004_551_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structurile sportive enumerate", what := "modifică statutele proprii conform prezentei legi", when := "în 6 luni de la intrarea în vigoare", quote := "În termen de 6 luni de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârile pronunțate", what := "sunt nule de drept după expirarea termenului prevăzut", refs := [⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 521, "lege-2004-551", some 13, "14", "alin-1", some 0⟩], quote := "hotărârile pronunțate de comisiile interne de" }] }] }

noncomputable def c_lege_2004_554_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa instanței de contencios administrativ competente", quote := "Orice persoană care se consideră vătămată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana vătămată printr-un act individual", what := "se poate adresa instanței de contencios administrativ", quote := "Se poate adresa instanței de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Avocatul Poporului", what := "poate sesiza instanța competentă de contencios administrativ", quote := "Avocatul Poporului, în urma controlului realizat," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Public", what := "sesizează instanța de contencios administrativ competentă", cond := ["încălcările se datorează unor acte emise cu exces", "există acordul prealabil al persoanei"], quote := "Ministerul Public, atunci când, în urma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Public", what := "sesizează instanța când se vatămă interes legitim public", quote := "Când Ministerul Public apreciază că prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .right, who := "autoritatea publică emitentă", what := "poate solicita instanței anularea actului unilateral nelegal", when := "în termen de un an de la emitere", quote := "Autoritatea publică emitentă a unui act" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-7", some 6⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa instanței de contencios administrativ", cond := ["vătămată prin ordonanțe ale Guvernului neconstituționale"], quote := "Persoana vătămată în drepturile sau în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-8", some 7⟩, rules := [{ kind := .power, who := "prefectul, ANFP și orice subiect public", what := "pot introduce acțiuni în contencios administrativ", quote := "Prefectul, Agenția Națională a Funcționarilor Publici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-9", some 8⟩, rules := [{ kind := .right, who := "reprezentantul Ministerului Public", what := "poate participa în orice fază a procesului", quote := "reprezentantul Ministerului Public poate participa, în" }] }] }

noncomputable def c_lege_2004_554_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "persoană vătămată", what := "persoană titulară a unui drept ori interes vătămat", quote := "persoană vătămată - orice persoană titulară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "autoritate publică", what := "organ de stat sau local acționând în putere publică", quote := "autoritate publică - orice organ de stat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "act administrativ", what := "act unilateral individual sau normativ emis în putere publică", quote := "act administrativ - actul unilateral cu caracter" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .definition, who := "acte administrative asimilate", what := "contractele încheiate de autorități având obiectele prevăzute", quote := "sunt asimilate actelor administrative, în sensul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-d", some 5⟩, rules := [{ kind := .definition, who := "act administrativ-jurisdicțional", what := "act emis de autoritate învestită cu jurisdicție specială", quote := "act administrativ-jurisdicțional - actul emis de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-e", some 6⟩, rules := [{ kind := .definition, who := "jurisdicție administrativă specială", what := "activitatea autorității de soluționare a unui conflict administrativ", quote := "jurisdicție administrativă specială - activitatea înfăptuită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-f", some 7⟩, rules := [{ kind := .definition, who := "contencios administrativ", what := "activitatea de soluționare de către instanțe a litigiilor", quote := "contencios administrativ - activitatea de soluționare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-g", some 8⟩, rules := [{ kind := .definition, who := "instanță de contencios administrativ", what := "secțiile și tribunalele administrativ-fiscale competente", quote := "instanță de contencios administrativ, denumită în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-h", some 9⟩, rules := [{ kind := .definition, who := "nesoluționare în termenul legal", what := "faptul de a nu răspunde în 30 de zile", quote := "nesoluționare în termenul legal a unei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-i", some 10⟩, rules := [{ kind := .definition, who := "refuz nejustificat", what := "exprimarea explicită a voinței de a nu rezolva", quote := "refuz nejustificat de a soluționa o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-j", some 11⟩, rules := [{ kind := .definition, who := "plângere prealabilă", what := "cererea de reexaminare a unui act administrativ", quote := "plângere prealabilă - cererea prin care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-k", some 12⟩, rules := [{ kind := .definition, who := "acte care privesc raporturile cu Parlamentul", what := "actele emise în raporturile politice cu Parlamentul", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "acte care privesc raporturile cu Parlamentul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-l", some 13⟩, rules := [{ kind := .definition, who := "act de comandament cu caracter militar", what := "actul referitor la problemele strict militare ale forțelor", quote := "act de comandament cu caracter militar -" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-m", some 14⟩, rules := [{ kind := .definition, who := "serviciu public", what := "activitatea organizată sau autorizată pentru un interes public", quote := "serviciu public - activitatea organizată sau," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-n", some 15⟩, rules := [{ kind := .definition, who := "exces de putere", what := "exercitarea dreptului de apreciere încălcând limitele legale", quote := "exces de putere - exercitarea dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-o", some 16⟩, rules := [{ kind := .definition, who := "drept vătămat", what := "drept căruia i se aduce o atingere", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "drept vătămat - orice drept prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-p", some 17⟩, rules := [{ kind := .definition, who := "interes legitim privat", what := "posibilitatea de a pretinde o anumită conduită", quote := "interes legitim privat - posibilitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-r", some 18⟩, rules := [{ kind := .definition, who := "interes legitim public", what := "interesul vizând ordinea de drept și democrația", quote := "interes legitim public - interesul care vizează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-s", some 19⟩, rules := [{ kind := .definition, who := "organisme sociale interesate", what := "structuri având ca obiect protecția drepturilor sau serviciilor", quote := "organisme sociale interesate - structuri neguvernamentale," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-ș", some 20⟩, rules := [{ kind := .definition, who := "pagubă iminentă", what := "prejudiciul material viitor sau perturbarea previzibilă gravă", quote := "pagubă iminentă - prejudiciul material viitor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-t", some 21⟩, rules := [{ kind := .definition, who := "cazuri bine justificate", what := "împrejurările care creează îndoială serioasă privind legalitatea", quote := "cazuri bine justificate - împrejurările legate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-ț", some 22⟩, rules := [{ kind := .definition, who := "instanță de executare", what := "instanța care a soluționat fondul litigiului", quote := "instanță de executare - instanța care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-2", some 23⟩, rules := [{ kind := .effect, who := "refuzul nejustificat sau nesoluționarea", what := "se asimilează actelor administrative unilaterale", quote := "Se asimilează actelor administrative unilaterale și" }] }] }

noncomputable def c_lege_2004_554_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul", what := "poate ataca actele autorităților locale nelegale", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1", some 0⟩], quote := "Prefectul poate ataca direct în fața" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "poate ataca actele ce încalcă legislația funcției", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "Agenția Națională a Funcționarilor Publici poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "actul atacat potrivit alin. (1)", what := "este suspendat de drept până la soluționarea cauzei", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 2, "3", "alin-1", some 0⟩], quote := "Până la soluționarea cauzei, actul" }] }] }

noncomputable def c_lege_2004_554_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "poate cerceta oricând legalitatea actului pe cale de excepție", quote := "Legalitatea unui act administrativ cu caracter individual," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța învestită cu fondul", what := "este competentă să se pronunțe asupra excepției", quote := "este competentă să se pronunțe asupra" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cauza fără a ține seama de act", cond := ["a constatat nelegalitatea actului administrativ"], quote := "instanța în fața căreia a fost invocată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "actele administrative cu caracter normativ", what := "nu pot forma obiect al excepției de nelegalitate", quote := "Actele administrative cu caracter normativ nu pot" }] }] }

noncomputable def c_lege_2004_554_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 4, "5", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să atace acte pentru care există altă procedură judiciară", quote := "Nu pot fi atacate pe calea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 4, "5", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "actele menționate", what := "nu li se aplică prevederile art. 14", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "", none⟩], quote := "nu sunt aplicabile prevederile art. 14" }] }] }

noncomputable def c_lege_2004_554_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "jurisdicțiile administrative speciale", what := "sunt facultative și gratuite", quote := "Jurisdicțiile administrative speciale sunt facultative" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partea", what := "poate ataca actul la contencios administrativ", cond := ["partea nu exercită procedura administrativ-jurisdicțională"], refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-1", some 0⟩], quote := "pot fi atacate la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "partea", what := "poate ataca actul direct la contencios administrativ", cond := ["renunță la calea administrativ-jurisdicțională"], when := "în termen de 15 zile", quote := "poate fi atacat direct la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partea", what := "notifică renunțarea și sesizează instanța de contencios", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "", none⟩], quote := "este obligată să notifice decizia" }] }] }

noncomputable def c_lege_2004_554_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana vătămată", what := "solicită revocarea actului administrativ individual", when := "în termen de 30 de zile", quote := "trebuie să solicite autorității publice emitente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "persoana vătămată", what := "formulează plângerea prealabilă oricând", quote := "plângerea prealabilă poate fi formulată oricând" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "prevederile alin. (1)", what := "se aplică dacă nu s-a optat pentru jurisdicție", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-1", some 0⟩], quote := "Prevederile alin. (1) sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-3", some 3⟩, rules := [{ kind := .right, who := "persoana vătămată prin act adresat altuia", what := "are dreptul să introducă plângere prealabilă", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-1", some 0⟩], quote := "Este îndreptățită să introducă plângere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea publică", what := "soluționează plângerea prealabilă în termen legal", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-h", some 9⟩], quote := "se soluționează în termenul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-5", some 5⟩, rules := [{ kind := .exemption, who := "acțiunile prevăzute", what := "sunt scutite de plângerea prealabilă", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-2", some 23⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 3, "4", "", none⟩], quote := "nu este obligatorie plângerea prealabilă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-6", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-6/lit-a", some 7⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce plângerea prealabilă", when := "în termen de 6 luni", quote := "de la data încheierii contractului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-6/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce plângerea prealabilă", when := "în termen de 6 luni", quote := "de la data când reclamantul a" }] }] }

noncomputable def c_lege_2004_554_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana vătămată", what := "poate sesiza instanța de contencios administrativ competentă", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-h", some 9⟩], quote := "poate sesiza instanța de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "persoanele private", what := "invocă apărarea interesului public legitim doar în subsidiar", quote := "pot formula capete de cerere prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "alin-1^2", some 2⟩, rules := [{ kind := .effect, who := "acțiunile pe interes public", what := "au ca obiect exclusiv anularea sau obligarea autorității", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-2", some 1⟩], quote := "pot avea ca obiect numai anularea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "alin-2", some 3⟩, rules := [{ kind := .power, who := "instanța de contencios administrativ", what := "soluționează litigiile premergătoare și privind încheierea contractului", quote := "este competentă să soluționeze litigiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "instanța", what := "subordonează libertatea contractuală priorității interesului public", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "alin-2", some 3⟩], quote := "principiul libertății contractuale este subordonat" }] }] }

noncomputable def c_lege_2004_554_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana vătămată prin ordonanță", what := "poate introduce acțiune însoțită de excepția de neconstituționalitate", quote := "poate introduce acțiune la instanța de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de contencios administrativ", what := "sesizează Curtea Constituțională și suspendă fondul cauzei", refs := [⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 28, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1992.cat, 30, "lege-1992-47", some 28, "29", "alin-3", some 2⟩], quote := "sesizează, prin încheiere motivată, Curtea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de contencios administrativ", what := "repune cauza pe rol și o soluționează corespunzător", quote := "instanța de contencios administrativ repune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoana vătămată", what := "poate introduce acțiunea direct la contencios", when := "în termen de un an", quote := "acțiunea poate fi introdusă direct la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "acțiunea împotriva ordonanței", what := "poate avea obiectele prevăzute", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 8, "9", "", none⟩], quote := "Acțiunea prevăzută de prezentul articol poate" }] }] }

noncomputable def c_lege_2004_554_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanțele de contencios", what := "soluționează litigiile în fond după distincțiile valorice", amt := "3.000.000 lei", quote := "se soluționează în fond de tribunalele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 9, "10", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "instanțele de contencios", what := "soluționează cererile după criteriul valoric sau rang", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 9, "10", "alin-1", some 0⟩], quote := "se soluționează potrivit criteriului valoric" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 9, "10", "alin-2", some 2⟩, rules := [{ kind := .power, who := "curțile de apel și ÎCCJ", what := "judecă recursul împotriva sentințelor", quote := "Recursul împotriva sentințelor pronunțate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 9, "10", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "sesizează exclusiv instanța prevăzută teritorial", quote := "Reclamantul persoană fizică sau juridică de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 9, "10", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "persoana care introduce acțiunea", what := "respectă competența teritorială prevăzută", quote := "Competența teritorială de soluționare a cauzei" }] }] }

noncomputable def c_lege_2004_554_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1/lit-d^1", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-2", some 7⟩, rules := [{ kind := .permission, who := "reclamantul", what := "poate introduce cererea peste termen pentru motive temeinice", when := "cel mult un an", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1", some 0⟩], quote := "cererea poate fi introdusă și peste" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-2^1", some 8⟩, rules := [{ kind := .procedure, who := "instanța și părțile", what := "calculează termenul după reluarea procedurii suspendate", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-2", some 7⟩], quote := "termenul prevăzut la alin. (1) curge" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "autoritățile reclamante", what := "calculează termenul de la cunoașterea actului nelegal", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-2", some 7⟩], quote := "termenul curge de la data când" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-4", some 10⟩, rules := [{ kind := .permission, who := "oricine", what := "poate ataca oricând ordonanțele neconstituționale și actele normative", quote := "pot fi atacate oricând" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-5", some 11⟩, rules := [{ kind := .definition, who := "termenele de la alin. (1) și (2)", what := "sunt termen de prescripție, respectiv de decădere", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-2", some 7⟩], quote := "este termen de prescripție, iar termenul" }] }] }

noncomputable def c_lege_2004_554_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează documentele doveditoare obligatorii la cererea de chemare", quote := "Reclamantul anexează la acțiune copia" }] }] }

noncomputable def c_lege_2004_554_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța și autoritatea emitentă", what := "citează părțile, respectiv comunică actul și dosarul administrativ", quote := "La primirea cererii, instanța dispune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "cere emitentului comunicarea de urgență a documentației", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-2", some 1⟩], quote := "instanța va cere autorității publice emitente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța și autoritatea", what := "procedează corespunzător în cazul refuzului de rezolvare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 12, "13", "alin-2", some 1⟩], quote := "În mod corespunzător situațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "conducătorul autorității publice", what := "plătește amendă judiciară pentru fiecare zi de întârziere", amt := "10% din salariul minim brut", quote := "va fi obligat, prin încheiere interlocutorie" }] }] }

noncomputable def c_lege_2004_554_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana vătămată", what := "poate cere suspendarea executării actului administrativ", when := "maximum 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "", none⟩], quote := "poate să ceară instanței competente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța și părțile", what := "soluționează de urgență cererea de suspendare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "", none⟩], quote := "Instanța soluționează cererea de suspendare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Public", what := "poate introduce cererea de suspendare a actului normativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-2", some 1⟩], quote := "cererea de suspendare a actului administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "hotărârea de suspendare", what := "este executorie de drept și atacabilă cu recurs", when := "în termen de 5 zile", quote := "Hotărârea prin care se pronunță suspendarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "noul act identic", what := "este suspendat de drept fără plângere prealabilă", quote := "acesta este suspendat de drept" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să formuleze cereri de suspendare succesive identice", quote := "Nu pot fi formulate mai multe cereri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "suspendarea executării actului", what := "încetează orice formă de executare a acestuia", quote := "are ca efect încetarea oricărei forme" }] }] }

noncomputable def c_lege_2004_554_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "reclamantul", what := "poate solicita suspendarea executării și prin acțiunea principală", when := "maximum 60 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "", none⟩], quote := "Suspendarea executării actului administrativ unilateral" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile art. 14 alin. (2)-(7)", what := "se aplică în mod corespunzător cererii", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-7", some 6⟩], quote := "Dispozițiile art. 14 alin. (2)-(7)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea asupra suspendării", what := "este executorie de drept, recursul nesuspendând executarea", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "alin-4", some 3⟩], quote := "Hotărârea dată cererii de suspendare este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "măsura suspendării", what := "se prelungește de drept la admiterea acțiunii", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "alin-1", some 0⟩], quote := "măsura suspendării, dispusă în condițiile" }] }] }

noncomputable def c_lege_2004_554_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 15, "16^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 15, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 15, "16^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de contencios administrativ", what := "pune în discuție sau respinge cererea fără fond", quote := "va pune în discuția părților necesitatea" }] }] }

noncomputable def c_lege_2004_554_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 16, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "reclamantul", what := "poate formula cererea și împotriva persoanei vinovate", quote := "pot fi formulate și personal împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana acționată în justiție", what := "poate chema în garanție pe superiorul ierarhic", quote := "îl poate chema în garanție pe" }] }] }

noncomputable def c_lege_2004_554_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 17, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța și pârâtul", what := "judecă în ședință publică și comunică întâmpinarea", when := "cel puțin 15 zile înainte", quote := "Cererile adresate instanței se judecă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "autoritățile judiciare", what := "percep taxele judiciare de timbru prevăzute de lege", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", none, "", "", none⟩], quote := "se percep taxele de timbru prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 17, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "redactează și motivează hotărârea pronunțată", when := "cel mult 30 de zile", quote := "Hotărârile se redactează și se motivează" }] }] }

noncomputable def c_lege_2004_554_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "să anuleze actul sau să oblige autoritatea", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 7, "8", "alin-1", some 0⟩], quote := "poate, după caz, să anuleze" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să se pronunțe asupra legalității operațiunilor administrative", exc := ["art. 1 alin. (6)"], refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 0, "1", "alin-6", some 5⟩], quote := "Instanța este competentă să se pronunțe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "să hotărască asupra despăgubirilor materiale și morale", cond := ["reclamantul a solicitat acest lucru"], quote := "va hotărî și asupra despăgubirilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună anularea contractului administrativ", scope := "contract administrativ", quote := "dispune anularea acestuia, în tot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "să oblige autoritatea să încheie contractul", scope := "contract administrativ", quote := "obliga autoritatea publică să încheie contractul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-4/lit-c", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "să impună uneia dintre părți îndeplinirea obligației", scope := "contract administrativ", quote := "impune uneia dintre părți îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-4/lit-d", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "să suplinească consimțământul unei părți", cond := ["interesul public o cere"], scope := "contract administrativ", quote := "suplini consimțământul unei părți, când interesul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-4/lit-e", some 8⟩, rules := [{ kind := .power, who := "instanța", what := "să oblige la plata de despăgubiri", scope := "contract administrativ", quote := "obliga la plata unor despăgubiri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-5", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "să stabilească soluțiile sub sancțiunea unei penalități", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-4/lit-c", some 6⟩], quote := "pot fi stabilite sub sancțiunea unei penalități" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 18, "18", "alin-6", some 10⟩, rules := [{ kind := .power, who := "instanța", what := "să stabilească un termen de executare și amenda", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-2", some 1⟩], quote := "poate stabili, prin dispozitiv, la cererea" }] }] }

noncomputable def c_lege_2004_554_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana vătămată", what := "curgerea prescripției cererii de despăgubire de la cunoașterea pagubei", quote := "termenul de prescripție pentru cererea de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "adresarea cererilor instanțelor de contencios în termenul de un an", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-2", some 7⟩], quote := "Cererile se adresează instanțelor de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "instanța", what := "aplicarea corespunzătoare a dispozițiilor alin. (1) și (2) contractelor", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "alin-2", some 1⟩], quote := "Dispozițiile alin. (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "supunerea cererilor normelor legii privind procedura și taxele", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 19, "19", "alin-2", some 1⟩], quote := "Cererile prevăzute la alin. (2) se" }] }] }

noncomputable def c_lege_2004_554_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 20, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea interesată", what := "atacarea hotărârii primei instanțe cu recurs", when := "în termen de 15 zile de la comunicare", quote := "Hotărârea pronunțată în primă instanță poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța", what := "suspendarea executării prin recurs și judecarea de urgență", quote := "Recursul suspendă executarea și se judecă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 20, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de recurs", what := "casarea sentinței și rejudecarea litigiului în fond sau trimiterea", quote := "instanța de recurs, casând sentința, va" }] }] }

noncomputable def c_lege_2004_554_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 21, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instanța", what := "constituirea motivului de revizuire pentru încălcarea priorității dreptului UE", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-2", some 1⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 19, "20", "alin-2", some 1⟩], quote := "Constituie motiv de revizuire, care se adaugă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârile definitive care nu evocă fondul", what := "supunerea revizuirii pentru încălcarea priorității dreptului UE", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 21, "21", "alin-1", some 0⟩], quote := "Sunt supuse revizuirii, pentru motivul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "introducerea cererii de revizuire în termen de o lună", when := "în termen de o lună de la comunicare", quote := "Cererea de revizuire se introduce în termen" }] }] }

noncomputable def c_lege_2004_554_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești definitive", what := "dobândirea calității de titluri executorii", quote := "Hotărârile judecătorești definitive pronunțate potrivit prezentei" }] }] }

noncomputable def c_lege_2004_554_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești definitive și irevocabile", what := "caracterul general obligatoriu și publicarea obligatorie în Monitorul Oficial", quote := "Hotărârile judecătorești definitive și irevocabile prin" }] }] }

noncomputable def c_lege_2004_554_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "executarea de bunăvoie a hotărârii definitive", when := "în termenul prevăzut ori în cel mult 30 de zile", quote := "executarea hotărârii definitive se face de bunăvoie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "creditorul", what := "executarea silită a obligației neexecutate de bunăvoie", quote := "aceasta se duce la îndeplinire prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de executare", what := "aplicarea amenzii de 20% și acordarea penalităților", amt := "20% din salariul minim brut pe economie pe zi", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "", none⟩], quote := "aplică persoanei juridice, autorității sau instituției" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța de executare", what := "fixarea sumei datorate statului, penalităților și stabilirea despăgubirilor", when := "în termen de 3 luni de la comunicare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "", none⟩], quote := "va fixa suma ce se va datora" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța de executare", what := "solicitarea de relații și fixarea sumei definitive datorate statului", when := "după împlinirea termenului prevăzut la alin. (4)", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-4", some 3⟩], quote := "compartimentul executări civile al instanței de" }] }] }

noncomputable def c_lege_2004_554_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "aplicarea sancțiunii și acordarea penalităților fără alte încuviințări", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 1, "2", "alin-1/lit-ț", some 22⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-3", some 2⟩], quote := "aplică, respectiv acordă sancțiunea și penalitățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de executare", what := "judecarea cererilor în camera de consiliu de urgență", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "", none⟩], quote := "Cererile prevăzute la art. 24 alin." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "partea", what := "atacarea hotărârilor numai cu recurs în 5 zile", when := "în termen de 5 zile de la comunicare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "alin-4", some 3⟩], quote := "Hotărârile pronunțate în condițiile art. 24" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "instanța de executare", what := "aplicarea corespunzătoare a dispozițiilor pentru litigiile privind contracte administrative", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 25, "25", "alin-3", some 2⟩], quote := "Prevederile alin. (1)-(3) se aplică, în" }] }] }

noncomputable def c_lege_2004_554_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana juridică, autoritatea sau instituția publică", what := "îndreptarea cu acțiune în regres împotriva celor vinovați", quote := "Persoana juridică, autoritatea sau instituția publică" }] }] }

noncomputable def c_lege_2004_554_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanțele", what := "judecarea cauzelor pe rol potrivit legii aplicabile la sesizare", quote := "Cauzele aflate pe rolul instanțelor la" }] }] }

noncomputable def c_lege_2004_554_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 28, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "completarea dispozițiilor cu Codul civil și Codul de procedură civilă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se completează cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 28, "28", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța de contencios administrativ", what := "suspendarea judecării pricinii când a început urmărirea penală", cond := ["reclamantul stăruie în judecare"], quote := "Instanța de contencios administrativ nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 28, "28", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele de drept public și orice autoritate publică", what := "retragerea acțiunilor introduse în apărarea unui interes public", exc := ["formulate și pentru apărarea drepturilor persoanelor private"], quote := "Acțiunile introduse de persoanele de drept" }] }] }

noncomputable def c_lege_2004_554_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 29, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 29, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instanța", what := "socotirea trimiterilor ca fiind făcute la prezenta lege", quote := "Ori de câte ori într-o lege specială" }] }] }

noncomputable def c_lege_2004_554_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 30, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 30, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "secțiile de contencios administrativ ale tribunalelor", what := "soluționarea litigiilor până la constituirea tribunalelor administrativ-fiscale", when := "până la constituirea tribunalelor administrativ-fiscale", quote := "Până la constituirea tribunalelor administrativ-fiscale, litigiile" }] }] }

noncomputable def c_lege_2004_554_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 31, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "prezenta lege", what := "intrarea în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la data publicării", quote := "Prezenta lege intră în vigoare la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Legea contenciosului administrativ nr. 29/1990", what := "abrogarea legii și a dispozițiilor contrare", quote := "Pe aceeași dată se abrogă Legea" }] }] }

noncomputable def c_lege_2004_555_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilirea cadrului juridic pentru privatizarea societății Petrom", quote := "Prezenta lege stabilește cadrul juridic pentru" }] }] }

noncomputable def c_lege_2004_555_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "acțiuni referitoare la terenuri", what := "acțiuni emise către vânzător ca urmare a majorării de capital", quote := "acțiuni referitoare la terenuri - orice acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "agentul Escrow", what := "ING Bank N.V. Amsterdam - Sucursala București", quote := "agentul Escrow - ING Bank N.V." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "angajamentul de despăgubire privind mediul", what := "prevederile detaliate ale contractului privind răspunderea pentru mediu", quote := "angajamentul de despăgubire privind mediul -" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "ANRM", what := "Agenția Națională pentru Resurse Minerale", quote := "ANRM - Agenția Națională pentru Resurse" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "BERD", what := "Banca Europeană pentru Reconstrucție și Dezvoltare", quote := "BERD - Banca Europeană pentru Reconstrucție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "concurent", what := "orice persoană implicată activ în sectorul petrolului și gazelor", quote := "concurent - orice persoană care este implicată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "contaminare istorică", what := "afectarea solului sau apelor cu produse petroliere până la finalizare", quote := "contaminare istorică - afectarea, realizată până" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "contractul de privatizare", what := "contractul de privatizare semnat la 23 iulie 2004", quote := "contractul de privatizare - contractul de privatizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "contul Escrow pentru prețul de cumpărare", what := "contul deschis de agentul Escrow în beneficiul vânzătorului", quote := "contul Escrow pentru prețul de cumpărare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "contul Escrow pentru prețul de subscriere", what := "contul deschis de agentul Escrow în beneficiul societății", quote := "contul Escrow pentru prețul de subscriere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "cumpărător", what := "OMV AKTIENGESELLSCHAFT, societate pe acțiuni austriacă", quote := "cumpărător - OMV AKTIENGESELLSCHAFT, societate pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "data finalizării", what := "data la care are loc finalizarea", quote := "data finalizării - data la care are" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "finalizare", what := "finalizarea procesului prin dobândirea a 51% din capitalul social", quote := "finalizare - finalizarea procesului de privatizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "îndatorarea netă", what := "totalul sumelor datorate de societate din care se scad disponibilitățile", quote := "îndatorarea netă - totalul, exprimat în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "partea corespunzătoare din acțiunile referitoare la terenuri", what := "acțiunile emise din terenuri vândute cumpărătorului pentru menținerea a 51%", quote := "partea corespunzătoare din acțiunile referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "societatea", what := "Societatea Națională a Petrolului Petrom - S.A. București", quote := "societatea - Societatea Națională a Petrolului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "terenuri în curs de clarificare", what := "terenurile folosite pentru care societatea e îndreptățită la certificate", quote := "terenuri în curs de clarificare - ansamblul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "valoarea maximă a terenurilor", what := "valoarea estimată a terenurilor în curs de clarificare", amt := "25.000.000 USD", quote := "valoarea maximă a terenurilor - valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 1, "2", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "vânzător", what := "Ministerul Economiei și Comerțului prin Oficiul Participațiilor Statului", quote := "vânzător - Ministerul Economiei și Comerțului" }] }] }

noncomputable def c_lege_2004_555_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "aprobarea contractului de privatizare semnat la 23 iulie 2004", amt := "12.739.341.312 acțiuni, 33,34%", quote := "Se aprobă contractul de privatizare, semnat" },
        { kind := .other, who := "Parlamentul României", what := "aprobă contractul de privatizare din 23 iulie 2004", amt := "12.739.341.312 acțiuni, 33,34%, 51%", quote := "Se aprobă contractul de privatizare, semnat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Guvernul", what := "constatarea aprobării semnării contractului prin HG nr. 1.090/2004", quote := "Semnarea contractului de privatizare, în forma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "părțile", what := "caracterul angajant al contractului de privatizare", quote := "Contractul de privatizare va fi angajant, din" }] }] }

noncomputable def c_lege_2004_555_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cumpărător", what := "considerarea plății ca efectuată valabil la vărsarea în contul Escrow", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 283, "220", "", none⟩], quote := "Plata pentru acțiunile emise de societate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cumpărător", what := "limitarea ajustării prețului pe acțiune la minimum 95%", amt := "minimum 95% din prețul pe acțiune", quote := "Prețul pe acțiune pentru subscriere poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părțile", what := "determinarea echivalentului în lei pe baza cursului BNR", quote := "Echivalentul în lei al prețului pe acțiune" }] }] }

noncomputable def c_lege_2004_555_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agentul Escrow", what := "păstrarea a 50.000.000 euro în contul Escrow după finalizare", amt := "50.000.000 euro", quote := "O sumă de 50.000.000 euro (cincizeci" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "vânzător", what := "eliberarea garanției de participare după primirea garanției cumpărătorului", amt := "50.000.000 euro", quote := "Vânzătorul va elibera garanția de participare" }] }] }

noncomputable def c_lege_2004_555_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cumpărător", what := "încetarea mandatului vechiului consiliu și numirea a doi administratori", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "cumpărătorul are dreptul și obligația de" }] }] }

noncomputable def c_lege_2004_555_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "vânzător", what := "considerarea încasării prețului la creditarea contului bancar al vânzătorului", quote := "Încasarea prețului de cumpărare se consideră" }] }] }

noncomputable def c_lege_2004_555_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cota de cheltuieli", what := "este deductibilă la calculul profitului impozabil și nu poate fi distribuită", quote := "este deductibilă la calculul profitului impozabil" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cheltuielile cu amortizarea și cercetarea geologică", what := "sunt deductibile la calcularea impozitului pe profit", quote := "vor fi considerate cheltuieli deductibile" }] }] }

noncomputable def c_lege_2004_555_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "rezerva", what := "este deductibilă la calculul profitului impozabil și evidențiată distinct", quote := "Rezerva este deductibilă la calculul profitului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-3", some 4⟩, rules := [{ kind := .purpose, who := "rezerva", what := "acoperă cheltuielile de explorare, dezvoltare, producție și cercetare geologică", quote := "Rezerva se utilizează pentru acoperirea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "rezerva", what := "nu face obiectul impozitării sau rambursării pe durata existenței societății", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-1", some 0⟩], quote := "nu va face obiectul vreunei obligații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "cheltuielile cu amortizarea și cercetarea geologică", what := "sunt deductibile la calculul profitului impozabil", quote := "sunt cheltuieli deductibile la calculul profitului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "societatea și filialele acesteia", what := "nu aplică amortizarea accelerată pentru activele menționate", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-5", some 6⟩], quote := "nu vor aplica prevederile art. 24" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "rezerva", what := "nu se reduce prin investiții ori amortizare și nu se distribuie", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-1", some 0⟩], quote := "nu se reduce nici cu suma investită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-8", some 9⟩, rules := [{ kind := .procedure, who := "societatea sau filialele acesteia", what := "recuperează pierderea fiscală conform Codului fiscal", quote := "aceasta se recuperează potrivit art. 26" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-9", some 10⟩, rules := [{ kind := .exemption, who := "activitățile de rafinare, transport, distribuție", what := "nu intră sub incidența prezentului articol", quote := "Nu intră sub incidența acestui articol" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "alin-10", some 11⟩, rules := [{ kind := .effect, who := "dispozițiile contrare", what := "nu sunt aplicabile societății și filialelor acesteia", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 8, "9", "", none⟩], quote := "nu sunt aplicabile societății și filialelor" }] }] }

noncomputable def c_lege_2004_555_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "societatea și filialele acesteia", what := "deduc provizioane de 1% pentru refacerea terenurilor exploatării", when := "până la 31 decembrie 2014", amt := "1%", quote := "sunt obligate să înregistreze în evidența" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cota provizionului pentru dezafectare marină", what := "este de 10% pe durata exploatării petroliere", when := "până la 31 decembrie 2014", amt := "10%", quote := "cota provizionului constituit de societate sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "mijloace fixe amortizabile", what := "cuprind investițiile pentru descopertă și pregătirea extracției", when := "până la 31 decembrie 2014", quote := "sunt considerate mijloace fixe amortizabile și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "societatea și filialele sale", what := "calculează amortizarea construcțiilor extractive pe unitate de produs", when := "până la 31 decembrie 2014", quote := "se calculează pe unitate de produs" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "societatea și filialele sale", what := "recuperează cheltuielile pregătitoare în 5 ani și drepturile proporțional", when := "până la 31 decembrie 2014", amt := "5 ani", quote := "se recuperează, în rate egale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "societatea și filialele sale", what := "amortizează pe unitate de produs și reflectă cheltuielile în euro", when := "până la 31 decembrie 2014", quote := "se calculează amortizarea imobilizărilor corporale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-2", some 7⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "nu modifică în sens mai oneros regimul de impozitare", when := "până la 31 decembrie 2014", quote := "nu va deveni, indiferent sub ce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-3", some 8⟩, rules := [{ kind := .exemption, who := "impozitele și taxele general aplicabile", what := "sunt exceptate de la regimul de stabilitate fiscală", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-2", some 7⟩], quote := "nu se referă la impozitele și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "celelalte societăți de explorare și exploatare", what := "beneficiază de aplicarea alin. (1)-(3) pe perioada aplicabilă societății", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-2", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 9, "10", "alin-3", some 8⟩], quote := "Prevederile alin. (1), (2) și (3)" }] }] }

noncomputable def c_lege_2004_555_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "societatea", what := "este scutită de plata obligațiilor bugetare neachitate până la 8 aprilie 2004", quote := "sunt scutite de plată" }] }] }

noncomputable def c_lege_2004_555_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prețul de subscriere", what := "se stabilește conform prevederilor contractului de privatizare", quote := "prețul de subscriere va fi stabilit conform" }] }] }

noncomputable def c_lege_2004_555_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "majorează capitalul cu privire la 2000 hectare în un an", when := "în termen de un an de la data finalizării", amt := "2000 hectare", quote := "în termen de un an de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "majorează capitalul pentru celelalte terenuri în termen de 3 luni", when := "în termen de 3 luni", quote := "în termen de 3 (trei) luni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-2", some 3⟩, rules := [{ kind := .power, who := "vânzătorul", what := "poate stabili un preț pe acțiune sub valoarea nominală", cond := ["prețul total plătit ar depăși 51%"], amt := "51%", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-1/lit-b", some 2⟩], quote := "poate fi mai mic decât valoarea nominală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-3/lit-a", some 5⟩, rules := [{ kind := .effect, who := "drepturile de vot ale vânzătorului", what := "se suspendă la neexercitarea dreptului cumpărătorului de a dobândi acțiunile", quote := "momentul la care se consideră că" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 12, "13", "alin-3/lit-b", some 6⟩, rules := [{ kind := .effect, who := "drepturile de vot ale vânzătorului", what := "se suspendă până la momentul vânzării și transferului efectiv", quote := "momentul vânzării și al transferului efectiv" }] }] }

noncomputable def c_lege_2004_555_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cumpărătorul", what := "are drept de preempțiune la vânzarea acțiunilor rămase către concurenți", quote := "vânzătorul sau succesorul acestuia va oferi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "vânzătorul sau succesorul acestuia", what := "nu vinde acțiunile concurentului în condiții mai bune fără reofertare", quote := "nu va avea dreptul de a vinde" }] }] }

noncomputable def c_lege_2004_555_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "mențin nivelul, baza și modalitatea de calcul al redevențelor", amt := "10 ani", quote := "vor fi menținute nivelul procentual, baza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularii de acorduri de concesiune", what := "beneficiază la cerere de menținerea redevențelor până la 31 decembrie 2014", when := "până la 31 decembrie 2014", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 14, "15", "alin-1", some 0⟩], quote := "prevederile alin. (1) se aplică, la" }] }] }

noncomputable def c_lege_2004_555_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANRM", what := "adoptă și publică cadrul de reglementare pentru transportul țițeiului", when := "în termen de 24 de luni", quote := "ANRM este autorizată să adopte și" }] }] }

noncomputable def c_lege_2004_555_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "vânzătorul", what := "despăgubește cumpărătorul pentru majorarea îndatorării nete a societății", quote := "Vânzătorul este autorizat să despăgubească cumpărătorul" }] }] }

noncomputable def c_lege_2004_555_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "vânzătorul", what := "despăgubește societatea pentru pretenții privind contaminarea istorică a mediului", amt := "15 ani", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 31, "27", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 32, "28", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 34, "30", "", none⟩], quote := "vânzătorul este autorizat ca, pe o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "vânzătorul", what := "despăgubește societatea pentru pretenții privind abandonarea și dezafectarea sondelor", amt := "30 de ani", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 31, "27", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 32, "28", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 34, "30", "", none⟩], quote := "vânzătorul este autorizat ca, pe o" }] }] }

noncomputable def c_lege_2004_555_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "celelalte despăgubiri datorate de vânzător", what := "nu depășesc 50% din prețul de cumpărare", amt := "50%", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-1", some 0⟩], quote := "nu va depăși 50% din prețul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "răspunderea totală a vânzătorului", what := "este plafonată la prețul acțiunilor vândute și subscrise cumpărătorului", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 18, "19", "alin-2", some 6⟩], quote := "Răspunderea totală a vânzătorului, conform alin." }] }] }

noncomputable def c_lege_2004_555_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "reține echivalentul în lei al sumei de 50 milioane euro", when := "pe o perioadă de 15 ani", amt := "50 milioane euro", quote := "va reține echivalentul în lei al sumei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "vânzător", what := "virează distinct suma în contul Ministerului Finanțelor Publice și notifică data", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-1", some 0⟩], quote := "va fi virată, distinct, în contul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "transformă în lei suma prevăzută la alin. (1)", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-1", some 0⟩], quote := "are obligația de a transforma în lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "reconstituie integral echivalentul în lei al sumei de 50 milioane euro", cond := ["suma alimentată inițial se cheltuiește"], when := "în anul bugetar următor", amt := "50 milioane euro", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-1", some 0⟩], quote := "se va reconstitui, integral, din veniturile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "alimentează suplimentar contul cu pretențiile neachitate și eventualele daune", cond := ["suma necesară depășește contravaloarea a 50 milioane euro"], when := "în anul bugetar următor", amt := "50 milioane euro", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-4", some 3⟩], quote := "va fi alimentat suplimentar echivalentului în lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "gestionează contul menționat la alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-1", some 0⟩], quote := "Gestionarea contului menționat la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "soldul contului neutilizat", what := "se reportează în anul următor cu aceeași destinație", when := "pe o perioadă de 15 ani", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "alin-1", some 0⟩], quote := "neutilizat la finele anului se reportează" }] }] }

noncomputable def c_lege_2004_555_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "societate", what := "achită costurile de mediu și de abandonare și le recuperează", refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 19, "20", "", none⟩], quote := "se achită de către societate și se recuperează" }] }] }

noncomputable def c_lege_2004_555_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigură sumele pentru plata despăgubirilor din veniturile din privatizare și dividende", quote := "sunt asigurate de Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "acordă diferența pentru despăgubiri prin bugetul Ministerului Finanțelor Publice", cond := ["sumele din privatizare nu acoperă integral despăgubirile"], refs := [⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 21, "22", "alin-1", some 0⟩], quote := "diferența va fi acordată de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele alocate de la bugetul de stat", what := "rămân cheltuieli ale bugetului anului respectiv", cond := ["nu se pot reconstitui până la 31 decembrie"], when := "până la data de 31 decembrie", quote := "rămân cheltuieli ale bugetului aferent anului" }] }] }

noncomputable def c_lege_2004_555_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei și Comerțului", what := "virează prețul aferent acțiunilor către cele două ministere după deducerile legale", quote := "se vor vira către cele două ministere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice și Ministerul Muncii", what := "virează diferența pentru îndatorarea netă în Trezoreria Statului", cond := ["suma plătită depășește suma reținută"], when := "într-un termen de 10 zile", quote := "diferența va fi virată de către cele" }] }] }

noncomputable def c_lege_2004_555_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "vânzător", what := "suportă cheltuielile cu componenta variabilă a onorariului pentru acțiunile vândute", quote := "vor fi suportate de către vânzător" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societate", what := "suportă cheltuielile cu componenta variabilă aferente majorării de capital", quote := "vor fi suportate de către societate" }] }] }

noncomputable def c_lege_2004_555_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .other, who := "societate", what := "întocmește situații financiare conform standardelor internaționale de raportare financiară", quote := "a întocmit și situații financiare, conform" }] }] }

noncomputable def c_lege_2004_555_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "societate", what := "nu datorează și nu calculează dobânzi și penalități de întârziere", when := "între data AGA și virarea dividendelor", quote := "nu se datorează și nu se calculează" }] }] }

noncomputable def c_lege_2004_555_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "vânzător și comisiile de privatizare", what := "nu răspund pentru informațiile furnizate cumpărătorului", quote := "nu răspund pentru informațiile furnizate cumpărătorului" }] }] }

noncomputable def c_lege_2004_555_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .power, who := "vânzător", what := "poate angaja consultanți și firme de avocatură în derularea postprivatizare", quote := "vor putea angaja consultanți și/sau firme" }] }] }

noncomputable def c_lege_2004_555_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 524, "lege-2004-555", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvern", what := "notifică ajutoarele de stat și le acordă numai după autorizarea Consiliului", quote := "vor fi notificate potrivit Legii nr. 143/1999" }] }] }

noncomputable def c_lege_2004_562_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituțiile publice din sistemul de apărare, ordine și securitate", what := "pot vinde unele locuințe de serviciu aflate în administrare la data legii", quote := "Se autorizează instituțiile publice din" }] }] }

noncomputable def c_lege_2004_562_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "chiriaș din apărare, pensionar sau urmaș", what := "poate cumpăra o singură locuință de serviciu", cond := ["contract valabil", "achitat chiria la zi", "fără proprietate după 1990"], quote := "Pot cumpăra o singură locuință de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele transferate în sistem", what := "beneficiază de dreptul de a cumpăra locuința de serviciu", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-1", some 0⟩], quote := "De prevederile alin. (1) beneficiază și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "persoanele demise sau concediate imputabil", what := "sunt exceptate de la cumpărarea locuinței de serviciu", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 0, "1", "", none⟩], quote := "a căror activitate în instituțiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "proprietarii de locuințe minimale", what := "sunt exceptate de la cumpărarea locuinței de serviciu", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "persoanele care dețin în proprietate, ele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-4", some 5⟩, rules := [{ kind := .power, who := "instituția publică administratoare", what := "vinde locuințele de serviciu persoanelor transferate", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-2", some 1⟩], quote := "vânzarea locuințelor de serviciu se face" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-5", some 6⟩, rules := [{ kind := .other, who := "soții care dețin fiecare locuință", what := "doar unul dintre soți poate cumpăra locuința de serviciu", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 1, "2", "alin-1", some 0⟩], quote := "poate beneficia numai unul dintre aceștia" },
        { kind := .other, who := "soții cu locuințe de serviciu distincte", what := "pot cumpăra numai o singură locuință de serviciu dintre cele două", quote := "poate beneficia numai unul dintre aceștia" }] }] }

noncomputable def c_lege_2004_562_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituții publice vânzătoare", what := "pot vinde locuințele de serviciu cu plată integrală ori în rate", quote := "Locuințele de serviciu pot fi vândute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ratele lunare", what := "se eșalonează pe maximum 20 de ani cu dobândă anuală de 5%", amt := "max 20 ani, 5%", quote := "se vor eșalona pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "structuri proprii abilitate", what := "efectuează vânzarea locuințelor de serviciu", quote := "Vânzarea locuințelor de serviciu se efectuează" }] }] }

noncomputable def c_lege_2004_562_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituții publice vânzătoare", what := "stabilesc prețul prin procedurile din Decretul-lege nr. 61/1990 indexat cu IPC", quote := "Prețul de vânzare al locuințelor se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "vânzarea locuințelor de serviciu", what := "nu constituie operațiune impozabilă din punct de vedere al TVA", quote := "nu constituie operațiune impozabilă din punct" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prețul de vânzare", what := "este cel din raportul de expertiză dacă depășește valoarea de piață", cond := ["valoarea calculată este mai mare decât piața"], refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 3, "4", "alin-2", some 1⟩], quote := "prețul de vânzare al locuinței va" }] }] }

noncomputable def c_lege_2004_562_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "poate transfera locuințele de serviciu disponibile la autoritățile interesate", cond := ["locuințele nu sunt cumpărate și devin disponibile"], quote := "pot fi transferate la autoritățile interesate" }] }] }

noncomputable def c_lege_2004_562_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pensionari sau urmași", what := "își pot păstra calitatea de chiriaș dacă venitul nu permite cumpărarea", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 2, "3", "", none⟩], quote := "își pot păstra calitatea de chiriaș" }] }] }

noncomputable def c_lege_2004_562_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "cumpărător în rate", what := "nu poate înstrăina prin acte între vii locuința până la achitarea integrală", when := "până la achitarea integrală", quote := "nu pot fi înstrăinate prin acte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "proprietar", what := "nu poate restructura sau schimba destinația locuinței fără autorizare prealabilă", when := "până la achitarea integrală", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 0, "1", "", none⟩], quote := "nu pot fi restructurate și acestora" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instituțiile publice", what := "își garantează prețul prin ipotecă scutită de taxă de timbru", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 0, "1", "", none⟩], quote := "își garantează încasarea prețului prin constituirea" }] }] }

noncomputable def c_lege_2004_562_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "sumele încasate din vânzarea locuințelor", what := "se fac venit la bugetul de stat", quote := "se fac venit la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "deduc din sumele încasate cheltuielile de evaluare a locuințelor", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 7, "8", "alin-1", some 0⟩], quote := "se vor deduce cheltuielile determinate de" }] }] }

noncomputable def c_lege_2004_562_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "trece locuințele din proprietatea publică în proprietatea privată a statului", refs := [⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 0, "1", "", none⟩], quote := "se trec în proprietatea privată a" }] }] }

noncomputable def c_lege_2004_562_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 531, "lege-2004-562", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "parlament", what := "abrogă art. 32 alin. (2) din Legea 360/2002 și art. 22^2 din Legea 191/1998", quote := "se abrogă art. 32 alin. (2)" }] }] }

noncomputable def c_lege_2004_563_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește cadrul juridic pentru privatizarea Distrigaz Nord și Distrigaz Sud", quote := "Prezenta lege stabilește cadrul juridic pentru" }] }] }

noncomputable def c_lege_2004_563_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "parlament", what := "aprobă contractul de privatizare a Distrigaz Sud", quote := "Se aprobă contractul de privatizare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "parlament", what := "aprobă contractul de privatizare a Distrigaz Nord", quote := "Se aprobă contractul de privatizare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractele de privatizare", what := "sunt angajante juridic pentru părți și vor fi executate conform prevederilor", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "alin-2", some 1⟩], quote := "sunt angajante din punct de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .other, who := "Guvern", what := "a aprobat semnarea contractelor de privatizare prin hotărâre", quote := "Semnarea contractelor de privatizare, în forma" }] }] }

noncomputable def c_lege_2004_563_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "afiliat", what := "persoană care controlează, este controlată sau sub control comun", quote := "orice altă persoană fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "agentul escrow", what := "banca convenită prin contract ca agent escrow la privatizare", quote := "banca convenită prin contract în calitate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "capitalul de lucru net", what := "total active circulante minus datorii curente exprimate în euro conform IFRS", quote := "totalul, exprimat în euro, al tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "certificat final privind îndatorarea netă", what := "certificatul care stabilește îndatorarea netă la finalizare ca definitivă", quote := "certificatul conform căruia se va stabili" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "contractele de privatizare", what := "contractele de privatizare prevăzute la art. 1 alin. (1) și (2)", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 1, "2", "alin-2", some 1⟩], quote := "contractele de privatizare prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-f/pct-i", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-g", some 8⟩, rules := [{ kind := .definition, who := "contul escrow pentru prețul de cumpărare", what := "contul pe numele agentului escrow în beneficiul vânzătorului pentru plata prețului", quote := "contul deschis pe numele agentului escrow" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-h", some 9⟩, rules := [{ kind := .definition, who := "data finalizării", what := "data la care cumpărătorii dobândesc 51% din capitalul social", quote := "data la care se va finaliza procesul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-i", some 10⟩, rules := [{ kind := .definition, who := "data finalizării financiare", what := "ultima zi a lunii calendaristice a datei finalizării", quote := "ultima zi a lunii calendaristice a datei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-j", some 11⟩, rules := [{ kind := .definition, who := "îndatorarea netă", what := "totalul datoriilor minus numerar, investiții pe termen scurt și capitalul net", quote := "totalul, exprimat în euro, al tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-k", some 12⟩, rules := [{ kind := .definition, who := "îndatorarea netă pentru scopul ofertei", what := "îndatorarea netă stabilită la data de referință 30 aprilie 2004", quote := "îndatorarea netă stabilită la data de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-l", some 13⟩, rules := [{ kind := .definition, who := "IFRS", what := "Standardele Internaționale de Raportare Financiară și interpretările adoptate", quote := "Standardele Internaționale de Raportare Financiară, standarde" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-m", some 14⟩, rules := [{ kind := .definition, who := "perioada de grație", what := "termen de cel mult 23 de zile lucrătoare de la certificatul definitiv", amt := "cel mult 23 de zile", quote := "un termen de cel mult 23 de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-n", some 15⟩, rules := [{ kind := .definition, who := "rata dobânzii euro", what := "EURIBOR la 6 luni plus 2,75% pe an", amt := "EURIBOR la 6 luni + 2.75%", quote := "cunoscută sub numele de EURIBOR la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-o", some 16⟩, rules := [{ kind := .definition, who := "rata dobânzii în România", what := "BUBOR la 6 luni plus 2,75% pe an", amt := "BUBOR la 6 luni + 2.75%", quote := "cunoscută sub numele de BUBOR la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 2, "3", "lit-p", some 17⟩, rules := [{ kind := .definition, who := "vânzător", what := "Ministerul Economiei și Comerțului prin Oficiul Participațiilor Statului și Privatizării", quote := "Ministerul Economiei și Comerțului din România" }] }] }

noncomputable def c_lege_2004_563_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cumpărător", what := "considerarea plății pentru acțiunile Distrigaz Sud ca efectuată valabil", quote := "Plata pentru acțiunile emise de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "cumpărător", what := "considerarea plății efectuate valabil la vărsarea a minimum 30%", quote := "la data vărsării de către cumpărător" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "cumpărător", what := "să verse diferența valorii acțiunilor în contul Distrigaz Nord", when := "\"în maximum 3 ani de la publicarea\"", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 3, "4", "alin-2/lit-a", some 2⟩], quote := "diferența dintre valoarea totală a acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "prețul pe acțiune", what := "determinarea echivalentului în lei pe baza cursului BNR leu/euro", quote := "Echivalentul în lei al prețului pe" }] }] }

noncomputable def c_lege_2004_563_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contul escrow", what := "reținerea sumei de 20 milioane euro după finalizare", amt := "20000000 EUR", quote := "Suma de 20 milioane euro din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "vânzător", what := "considerarea realizării încasării prețului la creditarea contului la escrow", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 4, "5", "alin-1", some 0⟩], quote := "Încasarea prețului de cumpărare pentru fiecare" }] }] }

noncomputable def c_lege_2004_563_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "vânzătorul sau succesorul", what := "să ofere acțiunile Distrigaz Sud mai întâi către GDF International", cond := ["\"intenționează să vândă ori să transfere\""], when := "\"în maximum 15 zile după primirea\"", quote := "vânzătorul sau succesorul acestuia va oferi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "vânzătorul sau succesorul", what := "să ofere acțiunile Distrigaz Nord mai întâi către E.ON Ruhrgas", cond := ["\"intenționează să vândă ori să transfere\""], when := "\"în maximum 15 zile după primirea\"", quote := "vânzătorul sau succesorul acestuia va oferi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul de achiziționare", what := "exercitarea exclusivă asupra întregului pachet de acțiuni oferit", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-2", some 1⟩], quote := "se exercită numai cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "vânzător", what := "neaplicarea dreptului de preempțiune la transferuri obligatorii sau vânzări exceptate", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 5, "6", "alin-3", some 2⟩], quote := "Prevederile alin. (1), (2) și" }] }] }

noncomputable def c_lege_2004_563_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să despăgubească fiecare cumpărător pentru majorarea îndatorării nete", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 7, "8", "", none⟩], quote := "Vânzătorul va despăgubi pe fiecare dintre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea debitoare", what := "să efectueze plata despăgubirii purtătoare de dobândă în perioada de grație", cond := ["\"certificatul final privind îndatorarea netă devine\""], quote := "orice plată pe baza prevederilor privind" }] }] }

noncomputable def c_lege_2004_563_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "să asigure sumele pentru plata despăgubirilor din privatizare", quote := "Sumele necesare pentru plata de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "acordarea diferenței neacoperite din bugetul de stat de la Acțiuni generale", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 7, "8", "alin-1", some 0⟩], quote := "diferența va fi acordată de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele alocate", what := "rămânerea sumelor nereconstituite până la 31 decembrie ca cheltuieli bugetare", when := "\"până la data de 31 decembrie\"", quote := "rămân cheltuieli ale bugetului aferent anului" }] }] }

noncomputable def c_lege_2004_563_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Distrigaz Nord", what := "să transfere către AVAS acțiunile rezultate din conversia creanțelor", when := "\"În termen de 5 zile lucrătoare\"", amt := "552000000000 ROL", quote := "Distrigaz Nord va transfera către Autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "să plătească Distrigaz Nord sumele rezultate din valorificarea acțiunilor", when := "\"În termen de maximum 100 de\"", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-1", some 0⟩], quote := "Autoritatea pentru Valorificarea Activelor Statului va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "să acopere din veniturile din privatizare diferențele din valorificare", when := "\"În termen de 150 de zile\"", quote := "diferențele dintre valoarea nominală a acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-3/pct-4", some 3⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să plătească dobândă pentru sumele neîncasate în termen", when := "\"în termen de 150 de zile\"", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-11", some 10⟩], quote := "Vânzătorul va plăti E.ON Ruhrgas AG" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "vânzătorul", what := "calculul bianual al dobânzii la intervale de 183 de zile", quote := "Dobânda prevăzută la alin. (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "vânzătorul", what := "plata dobânzii pe baza confirmării MFP și AVAS", when := "\"în termen de 15 zile lucrătoare\"", quote := "Plata dobânzii se va efectua în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "vânzătorul", what := "plata dobânzii în euro la cursul ROL/euro al BNR", quote := "Dobânda va fi plătită în euro." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "vânzătorul", what := "calcularea dobânzii brute începând cu a 184-a zi", when := "\"cu cea de-a 184-a zi\"", quote := "Dobânda brută se va calcula începând" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "vânzătorul", what := "calcularea primei dobânzi brute pe baza ratei dobânzii din România", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-8", some 7⟩], quote := "Prima dobândă brută va fi calculată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "vânzătorul", what := "calcularea sumelor ulterioare primei dobânzi brute pe baza ratei dobânzii", refs := [⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-8", some 7⟩], quote := "Orice sume ulterioare primei dobânzi brute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 8, "9", "alin-11", some 10⟩, rules := [{ kind := .effect, who := "E.ON Ruhrgas AG", what := "cota de 51% din dobânda brută cuvenită", amt := "51%", quote := "Dobânda pe care vânzătorul trebuie să" }] }] }

noncomputable def c_lege_2004_563_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "vânzător", what := "să suporte cheltuielile onorariului consultantului aferente sumelor încasate pentru acțiuni", quote := "Cheltuielile legate de plată componentei variabile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Distrigaz Nord și Distrigaz Sud", what := "să suporte onorariul consultantului aferent sumelor din majorarea de capital", quote := "vor fi suportate de către fiecare dintre" }] }] }

noncomputable def c_lege_2004_563_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "vânzătorul", what := "răspunderea vânzătorului și exonerarea membrilor comisiilor de privatizare și negociere", quote := "Vânzătorul va răspunde pentru informațiile, declarațiile" }] }] }

noncomputable def c_lege_2004_563_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "vânzătorul", what := "posibilitatea de a angaja consultanți și firme de avocatură postprivatizare", quote := "vor putea angaja consultanți și/sau" }] }] }

noncomputable def c_lege_2004_563_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Distrigaz Nord și Distrigaz Sud", what := "să întocmească situațiile financiare în conformitate cu IFRS", quote := "întocmesc situațiile financiare în conformitate cu" }] }] }

noncomputable def c_lege_2004_563_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "Distrigaz Nord și Distrigaz Sud", what := "funcționarea temporară cu 2 acționari și înregistrarea ulterioară cu 5", when := "\"În termen de 90 de zile\"", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "alin-2", some 1⟩], quote := "Prin derogare de la dispozițiile art." }] }] }

noncomputable def c_lege_2004_563_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 532, "lege-2004-563", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul Concurenței", what := "notificarea și condiționarea efectelor măsurilor de autorizarea Consiliului Concurenței", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "vor fi notificate și vor deveni" }] }] }

noncomputable def c_lege_2004_566_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 566/2004", what := "stabilirea cadrului legal al cooperației în sectorul agroalimentar", quote := "Prezenta lege stabilește cadrul legal al" }] }] }

noncomputable def c_lege_2004_566_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "cooperativa agricolă", what := "asociație autonomă de persoane fizice și juridice de drept privat", quote := "Cooperativa agricolă reprezintă o asociație autonomă" }] }] }

noncomputable def c_lege_2004_566_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cooperativa agricolă", what := "asociație autonomă cu număr nelimitat de membri și capital variabil", quote := "Cooperativa agricolă este o asociație autonomă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice asociate", what := "să fie fermieri activi sau să dețină coduri CAEN autorizate", quote := "Persoanele juridice care se asociază în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .right, who := "gospodăria țărănească", what := "dobândirea calității de membru cooperator asociat în cooperative agricole", quote := "Gospodăria țărănească poate deveni membru cooperator" }] }] }

noncomputable def c_lege_2004_566_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cooperativele agricole", what := "sunt de gradul 1, 2 și 3", quote := "Cooperativele agricole pot fi de gradul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "cooperativele agricole de gradul 1", what := "persoane juridice constituite din persoane fizice, PFA, II și IF", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩], quote := "Cooperativele agricole de gradul 1 sunt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "cooperativele agricole de gradul 2", what := "persoane juridice constituite din persoane juridice, fizice, PFA, II, IF", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩], quote := "Cooperativele agricole de gradul 2 sunt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "cooperativele agricole de gradul 3", what := "persoane juridice constituite din cooperative agricole de gradul 2", quote := "Cooperativele agricole de gradul 3 sunt" }] }] }

noncomputable def c_lege_2004_566_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "cooperativa agricolă", what := "constituirea cu minimum 5 persoane și capital social în părți", quote := "Cooperativa agricolă se constituie și funcționează" }] }] }

noncomputable def c_lege_2004_566_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "cooperativele agricole de servicii", what := "asigură în sistem cooperativ serviciile pentru micii producători", quote := "cooperative agricole de servicii, care asigură" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "cooperativele agricole de achiziții și vânzări", what := "organizează cumpărările de materiale și vânzările produselor agricole", quote := "cooperative agricole de achiziții și vânzări," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "cooperativele agricole de procesare", what := "asigură produse tipice, de marcă, cu prezență permanentă", quote := "cooperative agricole de procesare a produselor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "cooperativele agricole manufacturiere", what := "cuprind activitățile manufacturiere și de mică industrie în agricultură", quote := "cooperative agricole manufacturiere și de mica" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "cooperativele agricole de exploatare", what := "exploatează și gestionează terenuri agricole, silvice, piscicole și animale", quote := "cooperative agricole de exploatare și gestionare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e^1", some 6⟩, rules := [{ kind := .permission, who := "cooperative agricole mixte", what := "desfășurarea cumulativă a activităților, integrarea producției și utilizarea utilajelor", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩], quote := "cooperative agricole care pot desfășura, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-f", some 7⟩, rules := [{ kind := .definition, who := "cooperativele agricole de asistență", what := "furnizează asistență mutuală și asigurare agricolă", quote := "cooperative agricole pentru asistență mutuală și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-g", some 8⟩, rules := [{ kind := .permission, who := "membrii cooperatori", what := "pot constitui tipurile menționate de cooperative și alte tipuri legale", quote := "cooperative agricole de tipurile mai sus" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-h", some 9⟩, rules := [{ kind := .permission, who := "societatea cooperativă agricolă", what := "derularea tuturor operațiunilor menționate în cadrul aceleiași societăți", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e^1", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-f", some 7⟩], quote := "societatea cooperativă agricolă va putea derula" }] }] }

noncomputable def c_lege_2004_566_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "asigurarea condițiilor pentru obținerea avantajelor economice de către membri", quote := "asigurarea condițiilor pentru obținerea avantajelor economice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "asigurarea cerințelor membrilor în aprovizionarea cu mijloace necesare producției", quote := "asigurarea cerințelor membrilor cooperatori în aprovizionarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "obținerea de bunuri agricole vegetale, animale și piscicole standard", quote := "obținerea de bunuri agricole de origine vegetală," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "crearea condițiilor pentru procesarea produselor agricole și obținerea alimentelor", quote := "crearea de condiții pentru procesarea produselor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "valorificarea producției realizate", quote := "valorificarea producției realizate;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "dezvoltarea economico-socială a spațiului rural", quote := "dezvoltarea economico-socială a spațiului rural." }] }] }

noncomputable def c_lege_2004_566_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "respectă principiul asocierii voluntare și deschise", quote := "principiul asocierii voluntare și deschise" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "membrii cooperatori", what := "controlează democratic cooperativele agricole și reprezentanții aleși", quote := "principiul controlului democratic al membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "membrii cooperatori", what := "contribuie echitabil, primesc compensație și alocă profitul", quote := "principiul participării economice a membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "funcționează ca entitate autonomă cu menținerea controlului", quote := "principiul autonomiei și independenței cooperativei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "asigură educarea și instruirea membrilor și angajaților", quote := "principiul educării, instruirii și informării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "colaborează cu alte cooperative în structuri specifice", quote := "principiul cooperării dintre cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 7, "8", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "cooperativa agricolă", what := "acționează pentru dezvoltarea durabilă a comunităților", quote := "principiul preocupării pentru comunitate" }] }] }

noncomputable def c_lege_2004_566_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "membru fondator", what := "persoana care semnează actul constitutiv", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 2, "3", "alin-2", some 1⟩], quote := "membru fondator - persoană fizică sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "membru cooperator acționar", what := "persoana fizică sau juridică ce subscrie capital", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 2, "3", "alin-2", some 1⟩], quote := "membru cooperator acționar - persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-b^1", some 3⟩, rules := [{ kind := .definition, who := "membru cooperator asociat", what := "entitatea care nu subscrie dar poate deveni acționar", quote := "membru cooperator asociat - persoana fizică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-b^2", some 4⟩, rules := [{ kind := .definition, who := "membru cooperator", what := "fondatorul, membru acționar sau membru asociat", quote := "membru cooperator - persoană fizică sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-c", some 5⟩, rules := [{ kind := .definition, who := "parte divizibilă", what := "valoarea părților sociale și dividendele cuvenite membrilor", quote := "parte divizibilă - partea patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-d", some 6⟩, rules := [{ kind := .definition, who := "parte indivizibilă", what := "patrimoniul acumulat nedistribuibil între membri", quote := "parte indivizibilă - partea patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-e", some 7⟩, rules := [{ kind := .definition, who := "părți sociale", what := "diviziuni nominative egale indivizibile nenegociabile nepurtătoare de dobânzi", quote := "părți sociale - diviziuni ale capitalului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-f", some 8⟩, rules := [{ kind := .definition, who := "societate cooperativă agricolă", what := "asociație pentru exploatare comună și valorificare produse", quote := "societate cooperativă agricolă - asociație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-g", some 9⟩, rules := [{ kind := .definition, who := "unitate tehnico-economică", what := "structură de sine stătătoare ce utilizează resurse productive", quote := "unitate tehnico-economică - unitate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 8, "9", "lit-h", some 10⟩, rules := [{ kind := .definition, who := "cooperativă agricolă activă", what := "cooperativa cu cifră de afaceri sau angajați", quote := "cooperativă agricolă activă - o cooperativă" }] }] }

noncomputable def c_lege_2004_566_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 9, "10^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 9, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 9, "10^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cooperativa agricolă", what := "poate primi drept de folosință asupra bunurilor membrilor", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩], quote := "poate primi drept de folosință asupra" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 9, "10^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "este asimilată unui fermier producător agricol persoană juridică", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2015.cat, 1, "oug-2015-3", some 1, "2", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1991.cat, 30, "lege-1991-36", some 1, "2", "", none⟩], quote := "este asimilată unui fermier, astfel cum" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 9, "10^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "cooperativa agricolă", what := "poate distribui fondurile membrilor cooperatori fără impozit", when := "la accesarea fondurilor agricole menționate", quote := "fondurile pot fi distribuite în mod" }] }] }

noncomputable def c_lege_2004_566_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "se înființează pe baza actului constitutiv atestat", quote := "Cooperativa agricolă se înființează, se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cooperativa agricolă", what := "poate avea sedii secundare pentru scopurile sale", quote := "poate avea sucursale, filiale, agenții" }] }] }

noncomputable def c_lege_2004_566_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "menționează denumirea și sediul în actul constitutiv", quote := "denumirea și sediul;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "menționează tipul și gradul cooperativei agricole", quote := "tipul și gradul cooperativei agricole;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "menționează datele de identificare ale tuturor membrilor", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩], quote := "lista cu numele și prenumele, locul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd obiectul de activitate în statut", quote := "obiectul de activitate, cu enumerarea precisa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd durata de funcționare a cooperativei", quote := "durata de funcționare a cooperativei agricole;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-c", some 7⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd condițiile privind calitatea de membru cooperator", quote := "condițiile în care se dobândește sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-d", some 8⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd datele privind părțile sociale și vărsarea", quote := "numărul și valoarea nominala a parților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-e", some 9⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd modalitatea de vărsare și restituire", quote := "modalitatea de vărsare a parților sociale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-f", some 10⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd regulile privind organele cooperativei agricole", quote := "reguli privind alegerea, componenta și atribuțiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-g", some 11⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd modul de dizolvare și lichidare", quote := "modul de dizolvare și lichidare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-h", some 12⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd distribuirea profitului și rezerva minimă", quote := "modul de distribuire a profitului net" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-i", some 13⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd convocarea și validitatea hotărârilor adunărilor", quote := "modul de convocare a adunărilor generale," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-i^1", some 14⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd dobândirea de drepturi reale principale", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩], quote := "modul în care cooperativa agricolă, prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-i^2", some 15⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "includ mențiunile obligatorii privind valorificarea producției membrilor", quote := "mențiunea expresă că valorificarea producției" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-i^3", some 16⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "includ mențiunea privind plafonul de 30% nonmembri", quote := "mențiunea expresă conform căreia cooperativa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-j", some 17⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd evidențele contabile specifice sistemului cooperatist", quote := "evidentele contabile specifice sistemului cooperatist," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-k", some 18⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd condițiile de înființare a sediilor secundare", quote := "condițiile privind înființarea de sucursale," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-l", some 19⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd drepturile și obligațiile membrilor cooperatori", quote := "drepturile și obligațiile membrilor cooperatori;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-m", some 20⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd modul de înstrăinare sau dare în folosință", quote := "modul de înstrăinare sau de transmitere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-2/lit-n", some 21⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "prevăd alte dispoziții legale necesare funcționării", quote := "orice alte prevederi a căror necesitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-3", some 22⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "menține registrul special al cooperatorilor cu informațiile cerute", quote := "Cooperativa agricolă va menține un registru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-4", some 23⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "menționează în registru orice modificare a informațiilor prevăzute", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 11, "11", "alin-3", some 22⟩], quote := "se vor face mențiuni cu privire" }] }] }

noncomputable def c_lege_2004_566_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "include sintagma cooperativa agricolă în denumirea proprie", quote := "Cooperativa agricolă va avea o denumire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "entitățile necooperatiste", what := "să folosească sintagmele specifice cooperativelor în denumire ori branduri", quote := "Se interzice folosirea sintagmei cooperativă" }] }] }

noncomputable def c_lege_2004_566_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "semnează actul constitutiv și statutul cooperativei", quote := "Actul constitutiv și statutul cooperativei agricole" }] }] }

noncomputable def c_lege_2004_566_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "se înregistrează la oficiul registrului comerțului teritorial", quote := "Cooperativa agricolă se înregistrează la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul înregistrării", what := "anexează actele constitutive, dovada vărsămintelor și proprietății", quote := "Cererea de înregistrare și autorizare va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "devine persoană juridică", when := "la data înregistrării", quote := "Cooperativa agricolă este persoană juridică de" }] }] }

noncomputable def c_lege_2004_566_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capitalul social", what := "are plafoanele minime stabilite pe grade", amt := "500 lei, 10000 lei, 50000 lei", quote := "Capitalul social al cooperativei agricole este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "părțile sociale", what := "au vărsământ inițial de minimum 1/10 și 10 lei/parte", amt := "1/10, 10 lei", quote := "Numărul părților sociale vărsate inițial nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrul cooperator", what := "să dețină peste 20% din capitalul social", amt := "20%", quote := "fără a putea depăși 20%" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "evaluează bunurile mobile și imobile aportate", when := "la intrarea în cooperativa agricolă", quote := "se vor evalua pentru a se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "bunurile în folosință", what := "rămân în proprietatea membrilor cooperatori", scope := "cooperative pentru administrarea și gestionarea terenurilor", quote := "terenurile de orice fel rămân în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-5^1", some 5⟩, rules := [{ kind := .effect, who := "bunurile și exploatațiile", what := "se asimilează unei unități tehnico-economice conform statutului", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩], quote := "se asimilează unei unități tehnico-economice," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-5^2", some 6⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "identifică terenurile și animalele de participare în anexă", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩], quote := "trebuie identificate într-o anexă la statut." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "hotărăște modificarea capitalului și primirea de membri", quote := "se fac pe baza hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "publică hotărârea în Monitorul Oficial", cond := ["modificarea depășește 10% din capital"], amt := "10%", quote := "se publică în Monitorul Oficial al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-8", some 9⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "afișează modificarea la sediu timp de 30 zile", cond := ["modificarea este sub 10% din capital"], when := "după 30 de zile de la afișare", amt := "10%, 30 zile", quote := "se afișează la sediul cooperativei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-9", some 10⟩, rules := [{ kind := .permission, who := "membrii cooperatori", what := "pot cesiona, dona sau lăsa moștenire părțile", quote := "Părțile sociale pot fi cesionate intre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 15, "15", "alin-10", some 11⟩, rules := [{ kind := .prohibition, who := "cooperativa agricolă", what := "să restituie valoarea părților sociale", exc := ["deces, retragere, excludere sau dizolvare"], quote := "Cooperativa agricolă nu poate restitui valoarea" }] }] }

noncomputable def c_lege_2004_566_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "semnatarii actului constitutiv", what := "au calitatea de membri fondatori", quote := "Semnatarii actului constitutiv al cooperativei agricole" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul calității de membru", what := "dobândește calitatea prin semnare sau cerere aprobată", quote := "Calitatea de membru cooperator se dobândește" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice persoană fizică sau juridică", what := "poate deveni membru cooperator dacă îndeplinește condițiile", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩], quote := "Poate fi membru cooperator al unei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-3/lit-e", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-3/lit-f", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "membrul cooperator", what := "varsă 30% la înscriere și restul în 12 luni", when := "în termen de 12 luni", amt := "30%, 12 luni", quote := "trebuie să verse cel puțin 30%" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-4", some 10⟩, rules := [{ kind := .prohibition, who := "persoanele incapabile sau condamnate pentru infracțiunile menționate", what := "să fie membri fondatori ori în organele de conducere", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Nu pot fi membri fondatori sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-5", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-5/lit-a", some 12⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "participă la adunările generale ale cooperativei", quote := "participarea membrilor cooperatori la adunările" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-5/lit-b", some 13⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "aleg și sunt aleși în organele cooperativei", quote := "dreptul de a alege și de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-5/lit-c", some 14⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "participă la distribuirea profitului net", quote := "participarea la distribuirea profitului net;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-5/lit-d", some 15⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "participă la activitatea cooperativei agricole", quote := "participarea membrilor cooperatori la activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-5/lit-e", some 16⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "primesc informații privind activitățile cooperativei", quote := "dreptul la informații privind activitățile cooperativei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-5/lit-f", some 17⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "se pot retrage din cooperativa agricolă", quote := "dreptul de a se retrage din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-5/lit-g", some 18⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "beneficiază de facilități și servicii ale cooperativei", quote := "dreptul de a beneficia de facilități" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-6", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-6/lit-a", some 20⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "varsă aportul subscris la termenele stabilite", quote := "să verse la termenele stabilite valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-6/lit-b", some 21⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "execută hotărârile adunării generale și conducerii", quote := "să ducă la îndeplinire hotărârile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-6/lit-c", some 22⟩, rules := [{ kind := .prohibition, who := "membrii cooperatori", what := "să facă parte simultan din cooperative concurente", quote := "să nu fie în același timp" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-6/lit-d", some 23⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "înștiințează în scris conflictele de interese", quote := "să înștiințeze în scris eventualele situații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-6/lit-e", some 24⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "respectă valorile și principiile cooperatiste", quote := "să respecte valorile și principiile mișcării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-6/lit-f", some 25⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "respectă actele constitutive și regulamentele interne", quote := "să respecte prevederile actelor constitutive și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-6/lit-g", some 26⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "acoperă integral prejudiciile cauzate cooperativei", quote := "să acopere integral eventualele prejudicii cauzate" }] }] }

noncomputable def c_lege_2004_566_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "membrii cooperatori", what := "au drepturi și obligații egale și un vot", quote := "drepturile și obligațiile membrilor cooperatori sunt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "hotărăște distribuirea profitului cooperativei agricole", quote := "Distribuirea profitului cooperativei agricole se face" }] }] }

noncomputable def c_lege_2004_566_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "membrul cooperator", what := "depune părțile sociale și/sau aporturi în natură", quote := "obligația membrului cooperator de a depune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "relații de muncă", what := "relații în temeiul contractului sau convenției individuale de muncă", quote := "de muncă, în cazul membrilor cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "relații comerciale cooperatiste", what := "livrări de produse și prestări de servicii reciproce", quote := "comerciale cooperatiste pentru livrările de produse" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "alin-1^1", some 4⟩, rules := [{ kind := .effect, who := "prestările de servicii către membri", what := "nu sunt considerate acte de vânzare", quote := "nu vor fi considerate acte de vânzare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "cooperativele agricole", what := "atribuie membrului cooperator contravaloarea activităților economice", quote := "Contravaloarea activităților economice desfășurate pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 18, "18", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "membrii cooperatori", what := "nu sunt obligați să presteze muncă în cooperativă", quote := "nu sunt obligați să presteze muncă" },
        { kind := .permission, who := "membrii cooperatori, specialiștii și alte persoane", what := "pot fi angajați pe bază de contract de muncă", quote := "pot fi angajați în cooperativa agricolă" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_550_63, c_lege_2004_551_0, c_lege_2004_551_1, c_lege_2004_551_2, c_lege_2004_551_3, c_lege_2004_551_4, c_lege_2004_551_5, c_lege_2004_551_6, c_lege_2004_551_7, c_lege_2004_551_8, c_lege_2004_551_9, c_lege_2004_551_10, c_lege_2004_551_11, c_lege_2004_551_12, c_lege_2004_551_13, c_lege_2004_554_0, c_lege_2004_554_1, c_lege_2004_554_2, c_lege_2004_554_3, c_lege_2004_554_4, c_lege_2004_554_5, c_lege_2004_554_6, c_lege_2004_554_7, c_lege_2004_554_8, c_lege_2004_554_9, c_lege_2004_554_10, c_lege_2004_554_11, c_lege_2004_554_12, c_lege_2004_554_13, c_lege_2004_554_14, c_lege_2004_554_15, c_lege_2004_554_16, c_lege_2004_554_17, c_lege_2004_554_18, c_lege_2004_554_19, c_lege_2004_554_20, c_lege_2004_554_21, c_lege_2004_554_22, c_lege_2004_554_23, c_lege_2004_554_24, c_lege_2004_554_25, c_lege_2004_554_26, c_lege_2004_554_27, c_lege_2004_554_28, c_lege_2004_554_29, c_lege_2004_554_30, c_lege_2004_554_31, c_lege_2004_555_0, c_lege_2004_555_1, c_lege_2004_555_2, c_lege_2004_555_3, c_lege_2004_555_4, c_lege_2004_555_5, c_lege_2004_555_6, c_lege_2004_555_7, c_lege_2004_555_8, c_lege_2004_555_9, c_lege_2004_555_10, c_lege_2004_555_11, c_lege_2004_555_12, c_lege_2004_555_13, c_lege_2004_555_14, c_lege_2004_555_15, c_lege_2004_555_16, c_lege_2004_555_17, c_lege_2004_555_18, c_lege_2004_555_19, c_lege_2004_555_20, c_lege_2004_555_21, c_lege_2004_555_22, c_lege_2004_555_23, c_lege_2004_555_24, c_lege_2004_555_25, c_lege_2004_555_26, c_lege_2004_555_27, c_lege_2004_555_28, c_lege_2004_562_0, c_lege_2004_562_1, c_lege_2004_562_2, c_lege_2004_562_3, c_lege_2004_562_4, c_lege_2004_562_5, c_lege_2004_562_6, c_lege_2004_562_7, c_lege_2004_562_8, c_lege_2004_562_9, c_lege_2004_563_0, c_lege_2004_563_1, c_lege_2004_563_2, c_lege_2004_563_3, c_lege_2004_563_4, c_lege_2004_563_5, c_lege_2004_563_6, c_lege_2004_563_7, c_lege_2004_563_8, c_lege_2004_563_9, c_lege_2004_563_10, c_lege_2004_563_11, c_lege_2004_563_12, c_lege_2004_563_13, c_lege_2004_563_14, c_lege_2004_566_0, c_lege_2004_566_1, c_lege_2004_566_2, c_lege_2004_566_3, c_lege_2004_566_4, c_lege_2004_566_5, c_lege_2004_566_6, c_lege_2004_566_7, c_lege_2004_566_8, c_lege_2004_566_9, c_lege_2004_566_10, c_lege_2004_566_11, c_lege_2004_566_12, c_lege_2004_566_13, c_lege_2004_566_14, c_lege_2004_566_15, c_lege_2004_566_16, c_lege_2004_566_17, c_lege_2004_566_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_550_63, c_lege_2004_551_0, c_lege_2004_551_1, c_lege_2004_551_2, c_lege_2004_551_3, c_lege_2004_551_4, c_lege_2004_551_5, c_lege_2004_551_6, c_lege_2004_551_7, c_lege_2004_551_8, c_lege_2004_551_9, c_lege_2004_551_10, c_lege_2004_551_11, c_lege_2004_551_12, c_lege_2004_551_13, c_lege_2004_554_0, c_lege_2004_554_1, c_lege_2004_554_2, c_lege_2004_554_3, c_lege_2004_554_4, c_lege_2004_554_5, c_lege_2004_554_6, c_lege_2004_554_7, c_lege_2004_554_8, c_lege_2004_554_9, c_lege_2004_554_10, c_lege_2004_554_11, c_lege_2004_554_12, c_lege_2004_554_13, c_lege_2004_554_14, c_lege_2004_554_15, c_lege_2004_554_16, c_lege_2004_554_17, c_lege_2004_554_18, c_lege_2004_554_19, c_lege_2004_554_20, c_lege_2004_554_21, c_lege_2004_554_22, c_lege_2004_554_23, c_lege_2004_554_24, c_lege_2004_554_25, c_lege_2004_554_26, c_lege_2004_554_27, c_lege_2004_554_28, c_lege_2004_554_29, c_lege_2004_554_30, c_lege_2004_554_31, c_lege_2004_555_0, c_lege_2004_555_1, c_lege_2004_555_2, c_lege_2004_555_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_555_4, c_lege_2004_555_5, c_lege_2004_555_6, c_lege_2004_555_7, c_lege_2004_555_8, c_lege_2004_555_9, c_lege_2004_555_10, c_lege_2004_555_11, c_lege_2004_555_12, c_lege_2004_555_13, c_lege_2004_555_14, c_lege_2004_555_15, c_lege_2004_555_16, c_lege_2004_555_17, c_lege_2004_555_18, c_lege_2004_555_19, c_lege_2004_555_20, c_lege_2004_555_21, c_lege_2004_555_22, c_lege_2004_555_23, c_lege_2004_555_24, c_lege_2004_555_25, c_lege_2004_555_26, c_lege_2004_555_27, c_lege_2004_555_28, c_lege_2004_562_0, c_lege_2004_562_1, c_lege_2004_562_2, c_lege_2004_562_3, c_lege_2004_562_4, c_lege_2004_562_5, c_lege_2004_562_6, c_lege_2004_562_7, c_lege_2004_562_8, c_lege_2004_562_9, c_lege_2004_563_0, c_lege_2004_563_1, c_lege_2004_563_2, c_lege_2004_563_3, c_lege_2004_563_4, c_lege_2004_563_5, c_lege_2004_563_6, c_lege_2004_563_7, c_lege_2004_563_8, c_lege_2004_563_9, c_lege_2004_563_10, c_lege_2004_563_11, c_lege_2004_563_12, c_lege_2004_563_13, c_lege_2004_563_14, c_lege_2004_566_0, c_lege_2004_566_1, c_lege_2004_566_2, c_lege_2004_566_3, c_lege_2004_566_4, c_lege_2004_566_5, c_lege_2004_566_6, c_lege_2004_566_7, c_lege_2004_566_8, c_lege_2004_566_9, c_lege_2004_566_10, c_lege_2004_566_11, c_lege_2004_566_12, c_lege_2004_566_13, c_lege_2004_566_14, c_lege_2004_566_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2004_566_16, c_lege_2004_566_17, c_lege_2004_566_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N21
