import RoLaw.Kernel.Norm
import RoLaw.S.lege_2008
import RoLaw.S.lege_2010
import RoLaw.S.lege_2014
import RoLaw.S.oug_2007

namespace RoLaw.N.lege_2014.N6
open RoLaw

noncomputable def c_lege_2014_173_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 167, "lege-2014-173", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 167, "lege-2014-173", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 167, "lege-2014-173", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Parlamentul României", what := "ratifică Acordul privind măsuri de creștere a securității", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2014_179_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Parlamentul României", what := "ratifică Acordul de împrumut de 250 milioane euro", amt := "250 milioane euro", quote := "Se ratifică Acordul de împrumut" }] }] }

noncomputable def c_lege_2014_179_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "primește autoritatea și responsabilitatea realizării Proiectului", refs := [⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 0, "1", "", none⟩], quote := "este desemnat agenție de implementare și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "implementează Proiectul prin Unitatea de management existentă", quote := "va implementa Proiectul prin Unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Ministerul Sănătății", what := "transferă Unitatea de management a Proiectului", refs := [⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 1, "2", "alin-2", some 1⟩], quote := "poate transfera Unitatea de management" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie un acord subsidiar cu Ministerul Sănătății", quote := "va încheia cu Ministerul Sănătății" }] }] }

noncomputable def c_lege_2014_179_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "cuprinde cheltuielile împrumutului în bugetul propriu", exc := ["cheltuieli eligibile CERP sau CAT-DDO"], quote := "vor fi cuprinse în bugetul Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "ministerele de resort desemnate", what := "cuprind cheltuielile eligibile CERP în bugetul propriu", quote := "vor fi cuprinse în bugetul ministerului/ministerelor" }] }] }

noncomputable def c_lege_2014_179_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "utilizează sumele trase pentru deficit și refinanțare", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩], quote := "se utilizează pe măsura necesităților de" }] }] }

noncomputable def c_lege_2014_179_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "asigură serviciul datoriei publice prin Ministerul Finanțelor", quote := "Plata serviciului datoriei publice aferent împrumutului" }] }] }

noncomputable def c_lege_2014_179_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "convine amendamente la acord fără majorarea obligațiilor", quote := "Se autorizează Guvernul României ca" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă amendamentele prin hotărâre de Guvern", refs := [⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 5, "6", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "Ministerul Finanțelor Publice", what := "redistribuie sumele între categorii fără act normativ", refs := [⟨RoLaw.S.lege_2014.cat, 173, "lege-2014-179", some 5, "6", "", none⟩], quote := "nu reprezintă amendament la acordul" }] }] }

noncomputable def c_lege_2014_180_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Parlamentul României", what := "ratifică Acordul de împrumut de 750 milioane euro", amt := "750 milioane euro", quote := "Se ratifică Acordul de împrumut" }] }] }

noncomputable def c_lege_2014_180_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "utilizează sumele trase pentru deficit și refinanțare", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩], quote := "se utilizează pe măsura necesităților de" }] }] }

noncomputable def c_lege_2014_180_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "asigură serviciul datoriei publice aferent împrumutului", quote := "Plata serviciului datoriei publice aferent împrumutului" }] }] }

noncomputable def c_lege_2014_180_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate amenda conținutul acordului fără majorarea obligațiilor", quote := "poate amenda conținutul acestuia fără a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă amendamentele convenite prin hotărâre a Guvernului", refs := [⟨RoLaw.S.lege_2014.cat, 174, "lege-2014-180", some 3, "4", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2014_182_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Parlamentul României", what := "aprobă plafoanele indicatorilor din cadrul fiscal-bugetar", refs := [⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 18, "18", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 18, "18", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 18, "18", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 20, "20", "alin-1", some 0⟩], quote := "Prezenta lege aprobă plafoanele unor indicatori" }] }] }

noncomputable def c_lege_2014_182_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "fixează plafonul soldului bugetului general consolidat", when := "în anul 2015 și 2016", amt := "-1,8% în 2015, -1,1% în 2016", quote := "Plafonul soldului bugetului general consolidat" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "fixează plafonul cheltuielilor de personal ale bugetului", when := "în anul 2015 și 2016", amt := "6,8% în 2015, 6,6% în 2016", quote := "Plafonul cheltuielilor de personal al" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "respectă plafoanele indicatorilor la elaborarea legilor bugetare", when := "anii 2015 și 2016", refs := [⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 1, "2", "alin-2", some 1⟩], quote := "plafoanele indicatorilor prevăzute la alin." }] }] }

noncomputable def c_lege_2014_182_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "fixează plafonul datoriei publice la 40,5% PIB", when := "sfârșitul anului 2015", amt := "40,5% din PIB", quote := "Plafonul privind datoria publică, conform" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "unitățile administrativ-teritoriale", what := "plafonează finanțările rambursabile la 1.200 milioane lei", when := "în anul 2015", amt := "1.200,0 milioane lei", quote := "plafoanele privind finanțările rambursabile, care" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "unitățile administrativ-teritoriale", what := "exceptează refinanțările și proiectele UE din plafoane", refs := [⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-2", some 1⟩], quote := "Plafoanele prevăzute la alin. (2) nu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-3^1", some 3⟩, rules := [{ kind := .effect, who := "unitățile administrativ-teritoriale", what := "limitează finanțarea autorizată până la 15 noiembrie 2015", when := "până la 15 noiembrie 2015", amt := "maximum 100 milioane lei", refs := [⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-2", some 1⟩], quote := "se aplică până la data de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "plafonează emiterea de garanții la 8.000 milioane", when := "anul 2015", amt := "8.000,0 milioane lei", quote := "Plafonul privind emiterea de garanții" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "stabilește plafoanele nominale de cheltuieli conform anexei", when := "în anul 2015", quote := "sunt prevăzute în anexa nr. 1" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-6", some 6⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "stabilește plafoanele nominale ale soldurilor bugetare", when := "în anul 2015", quote := "sunt prevăzute în anexa nr. 2" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-7", some 7⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "stabilește plafonul soldului primar la -2.474,7 milioane", when := "în anul 2015", amt := "-2.474,7 milioane lei", quote := "plafonul soldului primar al bugetului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-8", some 8⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "respectă plafoanele maxime la elaborarea proiectelor de buget", when := "anul 2015", refs := [⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-3^1", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-4", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-5", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-6", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-7", some 7⟩], quote := "Indicatorii prevăzuți la alin. (1)-(7) sunt" }] }] }

noncomputable def c_lege_2014_182_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "stabilește plafonul soldului structural pe anul 2015", when := "pe anul 2015", quote := "plafonului soldului structural anual al administrației" }] }] }

noncomputable def c_lege_2014_182_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "elaborează propunerile de cheltuieli încadrându-se în plafoane", refs := [⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", none, "", "", none⟩], quote := "vor elabora propunerile de cheltuieli bugetare" }] }] }

noncomputable def c_lege_2014_182_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-3", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-3 fac parte integrantă" }] }] }

noncomputable def all : List Coverage := [c_lege_2014_173_0, c_lege_2014_179_0, c_lege_2014_179_1, c_lege_2014_179_2, c_lege_2014_179_3, c_lege_2014_179_4, c_lege_2014_179_5, c_lege_2014_180_0, c_lege_2014_180_1, c_lege_2014_180_2, c_lege_2014_180_3, c_lege_2014_182_0, c_lege_2014_182_1, c_lege_2014_182_2, c_lege_2014_182_3, c_lege_2014_182_4, c_lege_2014_182_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2014_173_0, c_lege_2014_179_0, c_lege_2014_179_1, c_lege_2014_179_2, c_lege_2014_179_3, c_lege_2014_179_4, c_lege_2014_179_5, c_lege_2014_180_0, c_lege_2014_180_1, c_lege_2014_180_2, c_lege_2014_180_3, c_lege_2014_182_0, c_lege_2014_182_1, c_lege_2014_182_2, c_lege_2014_182_3, c_lege_2014_182_4, c_lege_2014_182_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2014.N6
