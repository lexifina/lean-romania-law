import RoLaw.Kernel.Norm
import RoLaw.S.lege_1993
import RoLaw.S.lege_1998
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2010
import RoLaw.S.lege_2016
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.og_2011
import RoLaw.S.oug_2003
import RoLaw.S.oug_2006
import RoLaw.S.oug_2008
import RoLaw.S.oug_2010
import RoLaw.S.oug_2011
import RoLaw.S.oug_2019

namespace RoLaw.N.oug_2011.N8
open RoLaw

noncomputable def c_oug_2011_114_180 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 180, "179", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 180, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 180, "179", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "încheia contractul cu ofertantul câștigător", quote := "Autoritatea contractantă are obligația de a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 180, "179", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "declara câștigătoare oferta clasată pe locul doi", cond := ["forță majoră sau imposibilitate fortuită"], quote := "atunci aceasta are dreptul să declare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 180, "179", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigura obținerea și păstrarea documentelor justificative", quote := "Autoritatea contractantă are obligația de a" }] }] }

noncomputable def c_oug_2011_114_181 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "respecta termenul de așteptare de 11 zile", cond := ["valoare estimată egală sau peste praguri"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩], quote := "11 zile de la data transmiterii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "respecta termenul de așteptare de 6 zile", cond := ["valoare estimată sub pragurile valorice"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩], quote := "6 zile de la data transmiterii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "contractul de achiziție publică", what := "atrage nulitatea dacă este încheiat prematur", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-1", some 0⟩], quote := "încheiate înainte de împlinirea termenelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-3/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-3/lit-b", some 6⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "exceptată de la respectarea termenelor", cond := ["contractul se încheie cu singurul ofertant"], quote := "contractul de achiziție publică/acordul-cadru respectiv urmează" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-3/lit-c", some 7⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "exceptată de la respectarea termenelor", cond := ["este atribuit contract subsecvent acordului-cadru"], quote := "este atribuit un contract subsecvent unui" }] }] }

noncomputable def c_oug_2011_114_182 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anula procedura dacă ofertele sunt inacceptabile/neconforme", quote := "dacă au fost depuse numai oferte" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anula procedura dacă lipsesc oferte comparabile", quote := "dacă nu a fost depusă nicio" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anula procedura dacă abateri grave afectează procedura", quote := "dacă abateri grave de la prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-2/lit-a", some 5⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "anula procedura înainte de încheierea contractului", cond := ["autoritatea se află în situațiile indicate"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 63, "64", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 78, "79", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 93, "94", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 113, "114", "lit-a", some 1⟩], quote := "autoritatea contractantă se află în una" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-2/lit-b", some 6⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "anula procedura în urma deciziei Consiliului", cond := ["CNSC dispune eliminarea specificațiilor tehnice"], quote := "ca urmare a deciziei pronunțate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "menține obligația de anulare prin hotărâre/decizie", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-2", some 4⟩], quote := "Dispozițiile alin. (2) nu pot aduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-4/lit-a", some 9⟩, rules := [{ kind := .definition, who := "abateri grave de la prevederile legislative", what := "modificarea criteriilor de calificare/atribuire ori factorilor", quote := "criteriile de calificare și selecție, precum" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "alin-4/lit-b", some 10⟩, rules := [{ kind := .definition, who := "abateri grave de la prevederile legislative", what := "erori sau omisiuni fără măsuri corective", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 1, "2", "alin-2/lit-a", some 6⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 1, "2", "alin-2/lit-b", some 7⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 1, "2", "alin-2/lit-c", some 8⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 1, "2", "alin-2/lit-d", some 9⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 1, "2", "alin-2/lit-e", some 10⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 1, "2", "alin-2/lit-f", some 11⟩], quote := "pe parcursul analizei, evaluării și/sau" }] }] }

noncomputable def c_oug_2011_114_183 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 183, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 183, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 183, "182", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunica încetarea obligațiilor și motivul anulării", when := "în cel mult 3 zile lucrătoare", quote := "Autoritatea contractantă are obligația de a" }] }] }

noncomputable def c_oug_2011_114_184 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 184, "183", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 184, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 184, "183", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite în SEAP motivele anulării procedurii", exc := ["negociere fără publicare prealabilă"], when := "în cel mult 48 de zile", quote := "autoritatea contractantă are obligația de a" }] }] }

noncomputable def c_oug_2011_114_185 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 185, "184", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 185, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 185, "184", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "întocmi dosarul achiziției publice pentru fiecare contract", quote := "Autoritatea contractantă are obligația de a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 185, "184", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "păstra dosarul achiziției publice cel puțin 5 ani", when := "cel puțin 5 ani", quote := "se păstrează de către autoritatea contractantă" }] }] }

noncomputable def c_oug_2011_114_186 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "dosarul achiziției publice", what := "cuprinde documentele întocmite sau primite în procedură", quote := "Dosarul achiziției publice trebuie să cuprindă" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-j", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-k", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-l", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-m", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-n", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-p", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2", some 17⟩, rules := [{ kind := .duty, who := "raportul procedurii de atribuire", what := "cuprinde cel puțin elementele specificate la litere", when := "înainte de încheierea contractului", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-1/lit-j", some 10⟩], quote := "Raportul procedurii de atribuire prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-a", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-b", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-c", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-d", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-e", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-f", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-g", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-h", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-i", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "alin-2/lit-j", some 27⟩, rules := [] }] }

noncomputable def c_oug_2011_114_187 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 187, "186", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 187, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 187, "186", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele interesate", what := "accesa informațiile din dosarul achiziției publice", exc := ["informațiile sunt clasificate ori protejate"], quote := "Accesul persoanelor la informațiile din dosarul" }] }] }

noncomputable def c_oug_2011_114_188 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 188, "187", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 188, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 188, "187", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigura trasabilitatea deplină a acțiunilor electronice", cond := ["aplică procedură electronică de atribuire"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "", none⟩], quote := "are obligația de a asigura trasabilitatea" }] }] }

noncomputable def c_oug_2011_114_189 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 189, "188", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 189, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 189, "188", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplica corespunzător Legea nr. 101/2016", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", none, "", "", none⟩], quote := "Prevederile Legii nr. 101/2016, cu modificările" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 189, "188", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța competentă", what := "considera contractul ca neatins de lipsa efectelor", cond := ["ar periclita program de apărare"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 189, "188", "alin-1", some 0⟩], quote := "un contract poate să nu fie considerat" }] }] }

noncomputable def c_oug_2011_114_190 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea prevederilor art. 13", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 12, "13", "", none⟩], quote := "încălcarea prevederilor art. 13;" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea prevederilor art. 27", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 26, "27", "", none⟩], quote := "încălcarea prevederilor art. 27, precum" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea articolelor menționate", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 54, "55", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 106, "107", "alin-2", some 1⟩], quote := "încălcarea prevederilor art. 55 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru aplicarea altor proceduri", quote := "aplicarea altor proceduri de atribuire decât" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea regulilor de publicitate", exc := ["reguli referitoare la anunțul de atribuire"], quote := "încălcarea regulilor de publicitate prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-e^1", some 6⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru nerespectarea anunțului de atribuire", quote := "încălcarea regulilor de publicitate prevăzute de prezenta ordonanță de urgență cu privire la anunțul de atribuire" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-f", some 7⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru comunicare/transmitere incorectă de date", quote := "aplicarea incorectă a regulilor de comunicare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-g", some 8⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru utilizarea altor criterii calificare", quote := "utilizarea altor criterii de calificare și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-h", some 9⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea principiului proporționalității", quote := "încălcarea principiului proporționalității prin utilizarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-i", some 10⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru utilizarea altor criterii atribuire", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 173, "173", "", none⟩], quote := "utilizarea altor criterii de atribuire a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-j", some 11⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru schimbarea criteriului de atribuire", quote := "schimbarea criteriului de atribuire precizat în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-k", some 12⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru nejustificarea avantajelor factorilor evaluare", quote := "nejustificarea de către autoritatea contractantă a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-l", some 13⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru aplicarea incorectă a criteriilor stabilite", quote := "aplicarea incorectă, în cadrul procesului de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-m", some 14⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru refuzul transmiterii informațiilor ANAP", quote := "refuzul de a pune la dispoziția" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-n", some 15⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru netransmiterea la termen a informațiilor", when := "în termen de 5 zile", quote := "netransmiterea informațiilor referitoare la atribuirea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-o", some 16⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea art. 71 și 106", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 70, "71", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 105, "106", "", none⟩], quote := "încălcarea obligației prevăzute la art. 71" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-p", some 17⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru anularea nelegală a procedurii", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 182, "181", "", none⟩], quote := "anularea unei proceduri de atribuire în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-q", some 18⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea prevederilor art. 179", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 180, "179", "alin-1", some 0⟩], quote := "încălcarea prevederilor art. 179 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-r", some 19⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea prevederilor art. 179", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 180, "179", "alin-2", some 1⟩], quote := "încălcarea prevederilor art. 179 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-s", some 20⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea prevederilor art. 137/138", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "", none⟩], quote := "încălcarea prevederilor art. 137 și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-t", some 21⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru încălcarea prevederilor art. 184/185", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 185, "184", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 186, "185", "", none⟩], quote := "încălcarea prevederilor art. 184 și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-u", some 22⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru nerespectarea obligațiilor art. 203", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "", none⟩], quote := "nerespectarea obligațiilor prevăzute la art. 203" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-v", some 23⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru neducerea la îndeplinire a deciziei", quote := "neducerea la îndeplinire a deciziei Consiliului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-w", some 24⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru alte încălcări afectând art. 2", exc := ["alin. (2) lit. f)"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 1, "2", "alin-2/lit-f", some 11⟩], quote := "orice altă încălcare a prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-x", some 25⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "sancționată contravențional pentru nesolicitarea informațiilor privind prețuri scăzute", quote := "nesolicitarea de către autoritatea contractantă a" }] }] }

noncomputable def c_oug_2011_114_191 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 20.000 lei la 40.000 lei", amt := "20.000-40.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-e^1", some 6⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-o", some 16⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-u", some 22⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-w", some 24⟩], quote := "se sancționează cu amendă de la 20.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 40.000 lei la 80.000 lei", amt := "40.000-80.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-k", some 12⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-n", some 15⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-r", some 19⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-t", some 21⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-v", some 23⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-x", some 25⟩], quote := "se sancționează cu amendă de la 40.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 80.000 lei la 100.000 lei", amt := "80.000-100.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-f", some 7⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-g", some 8⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-h", some 9⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-i", some 10⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-j", some 11⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-l", some 13⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-m", some 14⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-p", some 17⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-q", some 18⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "lit-s", some 20⟩], quote := "se sancționează cu amendă de la 80.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-4", some 3⟩, rules := [{ kind := .power, who := "agent constatator", what := "aplică amenzile persoanelor juridice și persoanelor fizice", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "", none⟩], quote := "pot fi aplicate atât persoanelor juridice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-5", some 4⟩, rules := [{ kind := .right, who := "contravenient persoană fizică și/sau juridică", what := "achită jumătate din minimul amenzilor", when := "în termen de cel mult 48 de ore", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-3", some 2⟩], quote := "are dreptul de a achita în termen" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "sumele provenite din amenzile aplicate persoanelor fizice", what := "se fac integral venit la bugetul de stat", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 191, "190", "alin-3", some 2⟩], quote := "se fac integral venit la bugetul de stat" }] }] }

noncomputable def c_oug_2011_114_192 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 192, "191", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 192, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 192, "191", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoane împuternicite din cadrul ANAP", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se realizează" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 192, "191", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunii amenzii contravenționale", what := "se prescrie în termen de 24 de luni", when := "în termen de 24 de luni", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se prescrie în termen de 24 de luni" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 192, "191", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice persoană", what := "sesizează ANAP privind încălcarea legislației achizițiilor publice", quote := "are dreptul de a sesiza Agenția Națională" }] }] }

noncomputable def c_oug_2011_114_193 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 193, "192", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 193, "192", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 193, "192", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 189", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului nr. 2/2001" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 193, "192", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Judecătoria Sectorului 1 București", what := "soluționează plângerile împotriva proceselor-verbale încheiate de ANAP", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se soluționează de Judecătoria Sectorului 1 București" }] }] }

noncomputable def c_oug_2011_114_194 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1/lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-2", some 9⟩, rules := [{ kind := .procedure, who := "Curtea de Apel București, Secția contencios administrativ", what := "soluționează litigiile de urgență și cu precădere", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-1", some 0⟩], quote := "se soluționează, de urgență și cu precădere" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-3", some 10⟩, rules := [{ kind := .right, who := "parte interesată", what := "atacă sentința Curții de Apel cu recurs", when := "în termen de 15 zile de la comunicare", quote := "poate fi atacată cu recurs, în termen de 15 zile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 194, "193", "alin-4", some 11⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "dispune suspendarea executării contractului", cond := ["cazuri temeinic justificate", "cererea ANAP"], when := "până la soluționarea fondului cauzei", quote := "poate să dispună, la cererea Agenției Naționale" }] }] }

noncomputable def c_oug_2011_114_195 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 195, "194", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 195, "194", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 195, "194", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile dreptului comun", what := "sunt aplicabile", exc := ["ordonanța de urgență prevede altfel"], quote := "sunt aplicabile dispozițiile dreptului comun" }] }] }

noncomputable def c_oug_2011_114_196 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 196, "195", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 196, "195", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 196, "195", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contracte în curs de executare și proceduri în curs", what := "se supun prevederilor legale în vigoare la inițiere", quote := "le sunt aplicabile prevederile legale în vigoare" }] }] }

noncomputable def c_oug_2011_114_197 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 197, "196", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 197, "196", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 197, "196", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite ANAP orice informație solicitată privind procedurile și contractele", quote := "are obligația de a transmite Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 197, "196", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite ANAP copia hotărârii judecătorești definitive", when := "în cel mult 30 de zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-2", some 1⟩], quote := "are obligația de a transmite Agenției Naționale" }] }] }

noncomputable def c_oug_2011_114_198 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 198, "197", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 198, "197", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 198, "197", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "operatorul SEAP", what := "Agenția pentru Agenda Digitală a României", quote := "Operatorul SEAP este Agenția pentru Agenda Digitală" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 198, "197", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul SEAP", what := "pune la dispoziție ANAP rapoartele solicitate în format electronic", quote := "are obligația de a pune la dispoziție" }] }] }

noncomputable def c_oug_2011_114_199 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 199, "198", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 199, "198", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 199, "198", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică pragurile valorice prin hotărâre", cond := ["necesitatea respectării obligațiilor europene"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 102, "103", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "alin-2", some 1⟩], quote := "se pot modifica prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2011_114_200 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 200, "199", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 200, "199", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 200, "199", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANRMAP", what := "elaborează și supune Guvernului normele de aplicare", when := "în termen de 60 de zile", quote := "elaborează norme de aplicare a acesteia" }] }] }

noncomputable def c_oug_2011_114_201 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 201, "200", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 201, "200", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 201, "200", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre situațiile și modul procedurii de conciliere", quote := "Prin hotărâre a Guvernului se pot stabili" }] }] }

noncomputable def c_oug_2011_114_202 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 202, "201", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 202, "201", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 202, "201", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie contractele cu respectarea legislației informațiilor clasificate", quote := "Atribuirea contractelor reglementate de prezenta ordonanță" }] }] }

noncomputable def c_oug_2011_114_203 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 203, "202", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 203, "202", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 203, "202", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele cu atribuții de control și monitorizare", what := "dețin autorizații pentru informații clasificate", quote := "trebuie să dețină autorizații în acest sens" }] }] }

noncomputable def c_oug_2011_114_204 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prevede compartimentului intern atribuții pentru contractele ordonanței", when := "în termen de 30 de zile", quote := "are obligația de a prevedea pentru compartimentul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autorități contractante nou-înființate", what := "îndeplinesc obligația privind compartimentul", when := "în cel mult 3 luni de la înființare", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "alin-1", some 0⟩], quote := "va fi dusă la îndeplinire într-un termen" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "conducătorul autorității contractante", what := "însărcinează persoane prin act administrativ cu atribuțiile compartimentului", cond := ["structura organizatorică nu permite compartiment distinct"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 204, "203", "alin-2", some 1⟩], quote := "se îndeplinește pe cale de act administrativ" }] }] }

noncomputable def c_oug_2011_114_205 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 205, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 205, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 205, "204", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 114/2011", what := "intră în vigoare la 1 octombrie 2012", when := "la data de 1 octombrie 2012", quote := "intră în vigoare la data de 1 octombrie 2012" }] }] }

noncomputable def c_oug_2011_114_206 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 206, "205", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 206, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 206, "205", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 11 din OUG nr. 34/2006", when := "la data intrării în vigoare", quote := "se abrogă art. 11 din Ordonanța de urgență" }] }] }

noncomputable def c_oug_2011_114_207 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 207, "206", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 207, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 207, "206", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-5", what := "fac parte integrantă din prezenta ordonanță de urgență", quote := "Anexele nr. 1-5 fac parte integrantă" }] }] }

noncomputable def c_oug_2011_115_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 115/2011", what := "stabilește cadrul instituțional pentru aplicarea Regulamentului (UE) 1031/2010", quote := "stabilește cadrul instituțional pentru aplicarea Regulamentului" }] }] }

noncomputable def c_oug_2011_115_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MF, MM, ANAP, ANRE, ASF, ONPCSB", what := "aplică Regulamentul (UE) nr. 1031/2010 ca autorități competente", quote := "Autoritățile competente responsabile pentru aplicarea Regulamentului sunt" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MTIC, MM, AFM, ME", what := "utilizează veniturile din licitarea certificatelor pentru finanțarea proiectelor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-3", some 14⟩], quote := "Autoritățile competente responsabile pentru utilizarea veniturilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "utilizează veniturile din licitare pentru măsuri financiare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-c", some 3⟩], quote := "Autoritatea competentă responsabilă pentru utilizarea veniturilor" }] }] }

noncomputable def c_oug_2011_115_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "este adjudecător pentru România", quote := "este autoritatea desemnată în calitate de adjudecător" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "semnează contractul cu platforma comună de licitație", quote := "este autoritatea competentă pentru semnarea" }] }] }

noncomputable def c_oug_2011_115_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 3, "4", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "ANRE", what := "desfășoară activitățile în baza reglementărilor proprii", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 3, "4", "alin-1", some 0⟩], quote := "se efectuează în baza reglementărilor elaborate" }] }] }

noncomputable def c_oug_2011_115_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANAP", what := "reprezintă România în achiziția publică comună europeană", quote := "este autoritatea competentă să reprezinte România" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANAP", what := "semnează contractele de achiziție comună pentru platformă și monitor", quote := "semnează, în numele României, contractele" }] }] }

noncomputable def c_oug_2011_115_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "emite autorizațiile prevăzute de Regulament", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "", none⟩], quote := "emiterea autorizațiilor prevăzute la art. 18" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea de Supraveghere Financiară", what := "oferă asistență și cooperează cu autoritatea de monitorizare", cond := ["piață reglementată din România este desemnată platformă"], quote := "oferirea de asistență autorității de monitorizare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "primește notificările privind abuzul pe piață", cond := ["piață reglementată din România este desemnată platformă"], quote := "primirea notificărilor de către orice persoană" }] }] }

noncomputable def c_oug_2011_115_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ONPCSB", what := "primește notificările privind spălarea banilor și finanțarea terorismului", cond := ["piață reglementată din România este desemnată platformă"], quote := "este autoritatea competentă pentru primirea din partea" }] }] }

noncomputable def c_oug_2011_115_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "gestionează contul distinct în euro la BNR pentru încasări", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 2, "3", "", none⟩], quote := "gestionează, prin compartimentul de specialitate, contul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "derulează prin contul BNR sumele din licitarea certificatelor neutilizate", quote := "se derulează de către compartimentul de specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Administrația Fondului pentru Mediu", what := "utilizează contravaloarea în lei pentru finanțarea proiectelor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 7, "8", "alin-2", some 1⟩], quote := "se constituie venit al Fondului pentru mediu" }] }] }

noncomputable def c_oug_2011_115_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "repartizează sumele din licitarea certificatelor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "", none⟩], quote := "se repartizează potrivit art. 10 și 11" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dobânzile încasate la disponibilitățile contului", what := "se fac venit la bugetul de stat și se virează", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 7, "8", "", none⟩], quote := "se fac venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă cheltuielile cu comisioanele și spezele bancare ale contului", quote := "se suportă de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "dispune schimbul valutar și virarea contravalorii în lei", when := "în termen de 5 zile lucrătoare de la data încasării", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 7, "8", "", none⟩], quote := "dispune efectuarea schimbului valutar și virarea" }] }] }

noncomputable def c_oug_2011_115_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "majorează veniturile bugetare și creditele bugetului Ministerului Energiei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-c", some 3⟩], quote := "Se autorizează Ministerul Finanțelor, la propunerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "detaliază și comunică influențele în buget Ministerului Finanțelor", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-1", some 0⟩], quote := "Se autorizează Ministerul Energiei să detalieze" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "virează sumele neutilizate în contul de disponibil la Trezorerie", when := "până la data de 22 decembrie a anului bugetar", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-1", some 0⟩], quote := "sumele rămase neutilizate determinate ca diferență" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "transferă sumele neutilizate în contul de venituri ale bugetului", when := "în primele 5 zile lucrătoare ale anului următor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 9, "10^1", "alin-2", some 1⟩], quote := "se transferă în primele 5 zile lucrătoare" }] }] }

noncomputable def c_oug_2011_115_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "majorează veniturile bugetului de stat și creditele bugetare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-d", some 4⟩], quote := "Se autorizează Ministerul Finanțelor, la propunerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "majorează creditele de angajament în bugetul ordonatorului principal", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-d", some 4⟩], quote := "Concomitent cu majorarea prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "detaliază influențele în buget și le comunică MF", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-2", some 1⟩], quote := "Se autorizează Ministerul Energiei să detalieze" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "virează sumele rămase neutilizate în contul de disponibil", when := "până la data de 22 decembrie", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-1", some 0⟩], quote := "sumele rămase neutilizate, determinate ca diferență" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "transferă sumele neutilizate în contul de venituri", when := "în primele 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 10, "10^2", "alin-3", some 2⟩], quote := "Sumele virate în contul prevăzut la" }] }] }

noncomputable def c_oug_2011_115_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Investițiilor și Proiectelor Europene", what := "solicită Ministerului Finanțelor virarea sumei prevăzute", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-f", some 6⟩], quote := "Ministerul Investițiilor și Proiectelor Europene solicită" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Investițiilor și Proiectelor Europene", what := "răspunde de modul de utilizare a sumei prevăzute", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-f", some 6⟩], quote := "răspunde de modul de utilizare, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "majorează veniturile bugetului de stat și creditele aferente", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-f", some 6⟩], quote := "Se autorizează Ministerul Finanțelor, la propunerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Investițiilor și Proiectelor Europene", what := "detaliază influențele în bugetul său și comunică MF", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-3", some 2⟩], quote := "Se autorizează Ministerul Investițiilor și Proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Investițiilor și Proiectelor Europene", what := "virează sumele neutilizate într-un cont de disponibil", when := "până la data de 22 decembrie", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-1", some 0⟩], quote := "sumele rămase neutilizate, determinate ca diferență" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Investițiilor și Proiectelor Europene", what := "transferă sumele în contul de venituri pentru anul următor", when := "în primele 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-3", some 2⟩], quote := "Sumele virate în contul prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 12, "10^4", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Investițiilor și Proiectelor Europene", what := "restituie sumele neutilizate în contul Ministerului Finanțelor", when := "în termen de 5 zile lucrătoare", quote := "restituie sumele neutilizate din contul de" }] }] }

noncomputable def c_oug_2011_115_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "gestionarul contului", what := "virează 42% din suma brută la bugetul de stat", when := "în termen de 5 zile lucrătoare", amt := "42%", quote := "42% din suma brută se virează" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "gestionarul contului", what := "virează 40% din suma brută la Fondul pentru mediu", when := "în termen de 5 zile lucrătoare", amt := "40%", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1^1", some 7⟩], quote := "40% din suma brută se face" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "gestionarul contului", what := "virează 15% din sumă într-un cont al Ministerului Energiei", when := "în termen de 5 zile lucrătoare", amt := "15%", quote := "15% din suma brută se face" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "gestionarul contului", what := "virează 3% din sumă într-un cont al Ministerului Energiei", when := "în termen de 5 zile lucrătoare", amt := "3%", quote := "3% din suma brută se face" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "gestionarul contului", what := "virează suma stabilită către Ministerul Investițiilor și Proiectelor Europene", when := "în termen de 5 zile lucrătoare", amt := "1.186.395 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "suma de 1.186.395 mii lei, din soldul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1^1", some 7⟩, rules := [{ kind := .purpose, who := "Administrația Fondului pentru Mediu", what := "utilizează sumele conform Directivei 2003/87/CE", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "Sumele prevăzute la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1^2", some 8⟩, rules := [{ kind := .purpose, who := "Ministerul Energiei", what := "utilizează suma și pentru achitarea plăților compensatorii", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 57, "oug-2019-69", none, "", "", none⟩], quote := "Suma prevăzută la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1^3", some 9⟩, rules := [{ kind := .permission, who := "Ministerul Energiei", what := "utilizează o cotă de până la 7% pentru cheltuieli administrative", amt := "până la 7%", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-d", some 4⟩], quote := "Din sumele virate potrivit dispozițiilor alin." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1^4", some 10⟩, rules := [{ kind := .purpose, who := "Ministerul Energiei", what := "utilizează suma și pentru acordarea de împrumuturi entităților de stat", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 50, "oug-2019-60", none, "", "", none⟩], quote := "Suma prevăzută la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1^6", some 12⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "utilizează sumele prevăzute la lit. a) conform Directivei 2003/87/CE", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-a", some 1⟩], quote := "Prin derogare de la prevederile art." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-3", some 14⟩, rules := [{ kind := .effect, who := "transferul sumelor", what := "include cheltuielile deduse de Comisia Europeană", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-f", some 6⟩], quote := "Transferul sumelor prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2011_115_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 15, "12^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 15, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 15, "12^1", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor", what := "aprobă alocarea sumei pentru Magistrala V Metrou", when := "în anul 2013", amt := "104.000 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 104.000" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 15, "12^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Transporturilor", what := "respectă procedura prevăzută de lege", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 15, "12^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "Pentru punerea în aplicare a prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 15, "12^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 15, "12^1", "alin-1", some 0⟩], quote := "Ministerul Transporturilor răspunde de modul de" }] }] }

noncomputable def c_oug_2011_115_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "autoritatea publică centrală pentru protecția mediului", what := "aprobă alocarea sumei pentru terminalul autobuze electrice Chitila", amt := "26.606 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩], quote := "se aprobă alocarea sumei de 26.606" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "valoarea proiectului", what := "este constituită din sumele menționate", amt := "20.299 mii lei, 6.307 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "Valoarea proiectului prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul local al orașului Chitila", what := "alocă suma la solicitare în baza contractului", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "Orașul Chitila", what := "atribuie contractele de achiziție publică în condițiile legii", quote := "să atribuie contractele de achiziție publică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "Orașul Chitila", what := "încheie contractele de achiziție publică", quote := "să încheie contractele;" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "Orașul Chitila", what := "implementează contractele încheiate", quote := "să implementeze contractele;" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "Orașul Chitila", what := "certifică cheltuielile efectuate", quote := "să certifice cheltuielile;" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "Orașul Chitila", what := "efectuează plățile aferente", quote := "să efectueze plățile." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite al orașului Chitila", what := "răspunde de modul de utilizare a sumei prevăzute", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-1", some 0⟩], quote := "Ordonatorul principal de credite al orașului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru protecția mediului", what := "respectă procedura prevăzută la art. 15^1", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 16, "12^10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "", none⟩], quote := "Pentru punerea în aplicare a prevederilor" }] }] }

noncomputable def c_oug_2011_115_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "autoritatea publică centrală pentru protecția mediului", what := "aprobă alocarea sumei pentru Amenajarea Parcului Est Cluj-Napoca", amt := "50.154 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩], quote := "se aprobă alocarea sumei de 50.154" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "valoarea proiectului", what := "se constituie din 40.619 mii lei și 9.535 mii lei", amt := "40.619 mii lei, 9.535 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "Valoarea proiectului prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul local al municipiului Cluj-Napoca", what := "alocă sumele la solicitare pe baza contractului", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-1", some 0⟩], quote := "Sumele prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "alocă sume suplimentare dacă rămân sume disponibile din licitație", quote := "În cazul în care rămân sume disponibile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-4/lit-a", some 5⟩, rules := [{ kind := .duty, who := "Municipiul Cluj-Napoca", what := "atribuie contractele de achiziție publică în condițiile legii", quote := "să atribuie contractele de achiziție publică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-4/lit-b", some 6⟩, rules := [{ kind := .duty, who := "Municipiul Cluj-Napoca", what := "încheie contractele aferente proiectului", quote := "să încheie contractele;" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-4/lit-c", some 7⟩, rules := [{ kind := .duty, who := "Municipiul Cluj-Napoca", what := "implementează contractele aferente proiectului", quote := "să implementeze contractele;" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-4/lit-d", some 8⟩, rules := [{ kind := .duty, who := "Municipiul Cluj-Napoca", what := "certifică cheltuielile proiectului", quote := "să certifice cheltuielile;" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-4/lit-e", some 9⟩, rules := [{ kind := .duty, who := "Municipiul Cluj-Napoca", what := "efectuează plățile", quote := "să efectueze plățile." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite al Primăriei Cluj-Napoca", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-1", some 0⟩], quote := "Ordonatorul principal de credite al Primăriei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru protecția mediului", what := "respectă procedura prevăzută la art. 15^1", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 17, "12^11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "", none⟩], quote := "Pentru punerea în aplicare a prevederilor" }] }] }

noncomputable def c_oug_2011_115_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "aprobă alocarea sumei pentru dotarea cu microbuze școlare", when := "în anul 2013", amt := "76.000 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 76.000" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "respectă procedura prevăzută de lege", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "Pentru punerea în aplicare a prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "alin-1", some 0⟩], quote := "Ministerul Dezvoltării Regionale și Administrației Publice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "suportă toate costurile de utilizare a microbuzelor școlare", quote := "Toate costurile legate de utilizarea acestor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "viceprim-ministrul și ministrul educației naționale", what := "repartizează microbuzele prin ordin comun", quote := "Repartizarea microbuzelor către unitățile administrativ-teritoriale se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 18, "12^2", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "achiziționează și autobuze și autocare școlare", when := "începând cu anul 2014", quote := "Începând cu anul 2014, în vederea" }] }] }

noncomputable def c_oug_2011_115_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "aprobă alocarea sumei pentru achiziționarea de microbuze", when := "în anul 2014", amt := "90.300 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 90.300" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "dotează UAT pentru transportul elevilor din mediul rural", quote := "pentru dotarea unităților administrativ-teritoriale, în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "dotează UAT pentru transportul sportivilor de la cluburi școlare", quote := "pentru dotarea unităților administrativ-teritoriale, în vederea asigurării" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "respectă procedura prevăzută la art. 15 alin. (2)-(5)", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "Pentru punerea în aplicare a prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-1", some 0⟩], quote := "Ministerul Dezvoltării Regionale și Administrației Publice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "suportă toate costurile de utilizare a microbuzelor", quote := "Toate costurile legate de utilizarea acestor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 19, "12^3", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "viceprim-ministrul și ministrul educației naționale", what := "repartizează microbuzele prin ordin comun", quote := "Repartizarea microbuzelor către unitățile administrativ-teritoriale se" }] }] }

noncomputable def c_oug_2011_115_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "aprobă alocarea sumei pentru microbuze și autocare", when := "în anul 2014", amt := "20.600 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 20.600" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Tineretului și Sportului", what := "respectă procedura prevăzută la art. 15 alin. (2)-(5)", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "Pentru punerea în aplicare a prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "alin-1", some 0⟩], quote := "Ministerul Tineretului și Sportului răspunde de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile din subordinea MTS", what := "suportă costurile din bugetele proprii", quote := "Toate costurile legate de utilizarea acestor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ministrul tineretului și sportului", what := "repartizează mijloacele de transport prin ordin", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 20, "12^4", "alin-1", some 0⟩], quote := "Repartizarea mijloacelor de transport către unitățile" }] }] }

noncomputable def c_oug_2011_115_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă 20.100 mii lei Ministerului Educației Naționale pentru microbuze și autocare", when := "în anul 2014", amt := "20.100 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 20.100 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Educației Naționale", what := "respectă procedura prevăzută la art. 15 alin. (2)-(5)", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "se respectă procedura prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Educației Naționale", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "alin-1", some 0⟩], quote := "răspunde de modul de utilizare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile aflate în subordinea MEN", what := "suportă din bugetele proprii costurile de utilizare", quote := "vor fi suportate din bugetele proprii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul educației naționale", what := "repartizează prin ordin mijloacele de transport", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 21, "12^5", "alin-1", some 0⟩], quote := "se va face prin ordin al ministrului" }] }] }

noncomputable def c_oug_2011_115_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă 22.315 mii lei pentru transformarea autobuzelor în municipiul Ploiești", when := "în anul 2014", amt := "22.315 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 22.315 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile implicate", what := "respectă procedura prevăzută la art. 15 alin. (2)-(5)", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "se respectă procedura prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "autoritatea centrală pentru protecția mediului", what := "alocă suma bugetului local al municipiului Ploiești în baza contractului", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) este alocată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "municipiul Ploiești", what := "suportă din bugetul local costurile de întreținere și funcționare", quote := "vor fi suportate din bugetul local" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "municipiul Ploiești", what := "atribuie contractele de achiziție publică", quote := "să atribuie contractele de achiziție publică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "municipiul Ploiești", what := "încheie contractele", quote := "să încheie contractele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "municipiul Ploiești", what := "implementează contractele", quote := "să implementeze contractele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-5/lit-d", some 8⟩, rules := [{ kind := .duty, who := "municipiul Ploiești", what := "certifică cheltuielile", quote := "să certifice cheltuielile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-5/lit-e", some 9⟩, rules := [{ kind := .duty, who := "municipiul Ploiești", what := "efectuează plățile", quote := "să efectueze plățile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite Ploiești", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 22, "12^6", "alin-1", some 0⟩], quote := "răspunde de modul de utilizare" }] }] }

noncomputable def c_oug_2011_115_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă 44.630 mii lei pentru sistemul de transport cu bicicleta", when := "în anul 2014", amt := "44.630 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 44.630 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile implicate", what := "respectă procedura prevăzută la art. 15 alin. (2)-(5)", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "se respectă procedura prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "autoritatea centrală pentru protecția mediului", what := "alocă suma bugetului propriu al municipiului București prin contract", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-1", some 0⟩], quote := "este alocată bugetului propriu al municipiului București" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "municipiul București", what := "suportă din bugetul propriu costurile de întreținere și funcționare", quote := "vor fi suportate din bugetul propriu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "municipiul București", what := "atribuie contractele de achiziție publică", quote := "să atribuie contractele de achiziție publică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "municipiul București", what := "încheie contractele", quote := "să încheie contractele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "municipiul București", what := "implementează contractele", quote := "să implementeze contractele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-5/lit-d", some 8⟩, rules := [{ kind := .duty, who := "municipiul București", what := "certifică cheltuielile", quote := "să certifice cheltuielile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-5/lit-e", some 9⟩, rules := [{ kind := .duty, who := "municipiul București", what := "efectuează plățile", quote := "să efectueze plățile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite București", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 23, "12^7", "alin-1", some 0⟩], quote := "răspunde de modul de utilizare" }] }] }

noncomputable def c_oug_2011_115_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 24, "12^8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 24, "12^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 24, "12^8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă 188.525 de mii lei Ministerului Transporturilor pentru Magistrala IV și Otopeni", when := "în anul 2015", amt := "188.525 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 188.525 de mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 24, "12^8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Transporturilor", what := "respectă procedura prevăzută la art. 15 alin. (2)-(5)", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 24, "12^8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "se respectă procedura prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 24, "12^8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 24, "12^8", "alin-1", some 0⟩], quote := "răspunde de modul de utilizare" }] }] }

noncomputable def c_oug_2011_115_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 25, "12^9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 25, "12^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 25, "12^9", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă 234.000 mii lei Ministerului Transporturilor pentru proiecte de metrou", when := "în anul 2016", amt := "234.000 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se aprobă alocarea sumei de 234.000 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 25, "12^9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Transporturilor", what := "respectă procedura prevăzută la art. 15 alin. (2)-(5)", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 25, "12^9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "se respectă procedura prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 25, "12^9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 25, "12^9", "alin-1", some 0⟩], quote := "răspunde de modul de utilizare" }] }] }

noncomputable def c_oug_2011_115_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Administrația Fondului pentru Mediu", what := "finanțează proiectele în limita fondurilor aprobate conform listei prioritare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1^1", some 7⟩], quote := "se realizează de către Administrația Fondului pentru Mediu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul mediului", what := "aprobă prin ordin lista categoriilor de proiecte prioritare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1^1", some 7⟩], quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoane juridice și fizice", what := "pot fi beneficiari ai proiectelor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-1", some 0⟩], quote := "pot fi persoane juridice de drept public" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul mediului", what := "aprobă prin ordin ghidul de finanțare aferent fiecărui program", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-1", some 0⟩], quote := "aprobat prin ordin al ministrului autorității" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Comitetul de avizare al AFM", what := "aprobă proiectele, valoarea totală și beneficiarul prin hotărâre", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-1", some 0⟩], quote := "aprobă prin hotărâre proiectele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Administrația Fondului pentru Mediu", what := "finanțează proiectele aprobate în baza contractelor pentru finanțare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-5", some 4⟩], quote := "se realizează de către Administrația Fondului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "beneficiarii proiectelor", what := "gestionează sumele încasate prin conturi deschise la bănci", exc := ["instituții publice", "operatori economici"], refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-1", some 0⟩], quote := "gestionează sumele încasate de la Administrația" }] }] }

noncomputable def c_oug_2011_115_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea centrală pentru protecția mediului", what := "raportează modul de utilizare a veniturilor din licitarea certificatelor", when := "până la 31 iulie", quote := "are responsabilitatea de a raporta, până" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "destinatarii sumelor și instituțiile beneficiare", what := "monitorizează proiectele și raportează informațiile cerute autorității de mediu", when := "până la 15 mai anual", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-a", some 1⟩], quote := "au obligația de a monitoriza proiectele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "destinatarii sumelor și instituțiile beneficiare", what := "raportează sumele angajate și plătite în cursul anului precedent", quote := "sumele angajate și/sau plătite" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2/lit-b/pct-i", some 4⟩, rules := [{ kind := .duty, who := "destinatarii sumelor și instituțiile beneficiare", what := "raportează denumirea și descrierea pe scurt a programului sau proiectului", quote := "denumirea, descriere pe scurt" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2/lit-b/pct-ii", some 5⟩, rules := [{ kind := .duty, who := "destinatarii sumelor și instituțiile beneficiare", what := "raportează valoarea angajată sau plătită în cursul anului precedent", quote := "valoarea (euro/lei) angajată/plătită" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2/lit-b/pct-iii", some 6⟩, rules := [{ kind := .duty, who := "destinatarii sumelor și instituțiile beneficiare", what := "raportează tipul de utilizare conform Directivei 2003/87/CE", quote := "tipul de utilizare (litera la care" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2/lit-b/pct-iv", some 7⟩, rules := [{ kind := .duty, who := "destinatarii sumelor și instituțiile beneficiare", what := "raportează actul normativ care legiferează instrumentul financiar utilizat", quote := "actul normativ care legiferează instrumentul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2/lit-b/pct-v", some 8⟩, rules := [{ kind := .duty, who := "destinatarii sumelor și instituțiile beneficiare", what := "raportează instituția responsabilă de implementarea programelor sau proiectelor", quote := "instituția responsabilă de implementare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 27, "13", "alin-2/lit-b/pct-vi", some 9⟩, rules := [{ kind := .duty, who := "destinatarii sumelor și instituțiile beneficiare", what := "raportează emisiile de gaze estimate a fi reduse", quote := "emisii de gaze cu efect de seră" }] }] }

noncomputable def c_oug_2011_115_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 28, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 28, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 28, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul finanțelor", what := "aprobă prin ordin normele metodologice de încasare și gestionare", when := "în termen de 60 de zile", quote := "se stabilește prin norme metodologice aprobate" }] }] }

noncomputable def c_oug_2011_115_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația Fondului pentru Mediu", what := "virează anual sumele aferente proiectelor în cont distinct de venituri", when := "în 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-6", some 5⟩], quote := "virează anual sumele aferente proiectelor aprobate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "majorează veniturile bugetului de stat și creditele bugetare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-1", some 0⟩], quote := "Se autorizează Ministerul Finanțelor, la propunerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "majorează creditele de angajament cu suma necesară implementării proiectelor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-6", some 5⟩], quote := "se autorizează Ministerul Finanțelor, la propunerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "detaliază influențele în bugete și le comunică Ministerului Finanțelor", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-3", some 2⟩], quote := "Se autorizează ordonatorii principali de credite" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "însoțesc cererile de deschidere de credite cu avizul AFM", quote := "vor fi însoțite de avizul Administrației" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Administrația Fondului pentru Mediu", what := "emite avizul în baza documentelor justificative și stabilirii eligibilității", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-1", some 0⟩], quote := "emite avizul prevăzut la alin. (5)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "restituie deschiderea de credite bugetare dacă lipsește avizul AFM", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-5", some 4⟩], quote := "restituie deschiderea de credite bugetare solicitată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-8", some 7⟩, rules := [{ kind := .power, who := "președintele AFM", what := "aprobă conținutul, formatul și termenul de emitere a avizului", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-5", some 4⟩], quote := "se aprobă prin dispoziție a președintelui" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "ordonatorii de credite beneficiari", what := "virează sumele neutilizate în cont de disponibil la Trezorerie", when := "până la data de 22 decembrie", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-1", some 0⟩], quote := "se virează de către ordonatorii de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "instituțiile publice beneficiare", what := "transferă sumele neutilizate în contul de venituri ale bugetului", when := "în primele 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-9", some 8⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-4", some 3⟩], quote := "se transferă în primele 5 zile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 29, "15^1", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "beneficiarii instituții publice finanțate din buget", what := "restituie sumele neutilizate la Administrația Fondului pentru Mediu", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "", none⟩], quote := "restituie sumele neutilizate din contul de" }] }] }

noncomputable def c_oug_2011_115_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 30, "15^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 30, "15^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 30, "15^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "majorează veniturile și creditele de angajament și bugetare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-6", some 5⟩], quote := "se autorizează ordonatorii principali de credite" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 30, "15^2", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "instituțiile parțial din venituri proprii", what := "reflectă sumele neutilizate în excedent și le utilizează anul următor", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 84, "66", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-1", some 0⟩], quote := "sumele primite potrivit art. 15 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 30, "15^2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instituțiile integral din venituri proprii", what := "reflectă sumele neutilizate în excedent pentru utilizare în anul următor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-1", some 0⟩], quote := "sumele primite potrivit art. 15 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 30, "15^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii instituții publice", what := "restituie sumele neutilizate la Administrația Fondului pentru Mediu", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "", none⟩], quote := "restituie sumele neutilizate din contul de" }] }] }

noncomputable def c_oug_2011_115_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 31, "15^3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 31, "15^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 31, "15^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite ai bugetului local", what := "cuprind prin rectificare veniturile și creditele necesare în buget", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-6", some 5⟩], quote := "se cuprind, prin rectificare bugetară aprobată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 31, "15^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice locale", what := "cuprind prin rectificare veniturile și creditele necesare în buget", quote := "se cuprind prin rectificare bugetară aprobată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 31, "15^3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele rămase neutilizate", what := "se reflectă în excedentul bugetar și se utilizează anul următor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 31, "15^3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 31, "15^3", "alin-2", some 1⟩], quote := "se reflectă în excedentul bugetului local" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 31, "15^3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii ordonatori de credite locali", what := "restituie sumele neutilizate la AFM în contul inițial", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "", none⟩], quote := "restituie sumele neutilizate din contul de" }] }] }

noncomputable def c_oug_2011_115_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 32, "15^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 32, "15^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 32, "15^4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Fondul pentru mediu", what := "sumele neutilizate se reportează și se utilizează cu aceeași destinație", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-1", some 0⟩], quote := "se evidențiază în excedentul Fondului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 32, "15^4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Administrația Fondului pentru Mediu", what := "încasează sumele reprezentând creanțe bugetare conform prevederilor specifice", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "", none⟩], quote := "încasează sumele reprezentând creanțe bugetare" }] }] }

noncomputable def c_oug_2011_115_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 33, "15^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 33, "15^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 33, "15^5", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "sumele menționate", what := "nu sunt supuse procedurii de executare silită prin poprire", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1", some 0⟩], quote := "nu sunt supuse procedurii de executare" }] }] }

noncomputable def c_oug_2011_115_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 34, "15^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 34, "15^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 34, "15^6", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Administrația Fondului pentru Mediu", what := "reține o cotă de până la 5% pentru cheltuieli curente", amt := "până la 5%", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 13, "10", "alin-1/lit-b", some 2⟩], quote := "se reține câte o cotă" }] }] }

noncomputable def c_oug_2011_115_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiari și AFM", what := "implementează și finanțează proiectele prin depunere cereri tragere și virare", exc := ["cei prevăzuți la art. 15^1"], refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-6", some 5⟩], quote := "implementarea și finanțarea proiectelor se realizează" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiari", what := "depun la Administrația Fondului pentru Mediu un raport de finalizare", when := "la finalizarea proiectelor", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "alin-4", some 3⟩], quote := "beneficiarii depun la Administrația Fondului" }] }] }

noncomputable def c_oug_2011_115_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 36, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 36, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 36, "16", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvern", what := "abrogă art. 12^3 alin. (3) din HG nr. 780/2006", when := "la data intrării în vigoare", quote := "art. 12^3 alin. (3) din Hotărârea Guvernului nr. 780/2006" }] }] }

noncomputable def c_oug_2011_118_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Societatea Națională \"Nuclearelectrica\" - S.A.", what := "asigură din venituri proprii finanțarea necesarului de apă grea și octoxid", when := "de la intrarea în vigoare", quote := "finanțarea necesarului de apă grea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Societatea Națională \"Nuclearelectrica\" - S.A.", what := "realizează asigurarea apei grele cu plată și reducerea nivelului rezervă", refs := [⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 0, "1", "alin-1", some 0⟩], quote := "se realizează cu plată, cu reducerea" }] }] }

noncomputable def c_oug_2011_118_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Administrației și Internelor, prin ANRSPS", what := "acumulează apă grea și octoxid ca stocuri rezervă de stat", quote := "acumulează cantități de apă grea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvern", what := "stabilește anual cantitățile constituite rezerve de stat prin hotărâri", refs := [⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 1, "2", "alin-1", some 0⟩], quote := "se stabilesc anual prin hotărâri" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatori economici specializați", what := "păstrează cantitățile de produse pe bază de contract depozit custodie", quote := "se păstrează la operatorii economici" }] }] }

noncomputable def c_oug_2011_118_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "aprobă scoaterea definitivă fără plată din stocurile de rezervă", quote := "se scot din rezervele de stat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "statul român, prin MECMA", what := "utilizează cantitățile scoase ca aport în natură la capitalul social", refs := [⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 2, "3", "alin-1", some 0⟩], quote := "se utilizează de către statul român" }] }] }

noncomputable def c_oug_2011_118_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvern", what := "abrogă art. 2 și 3 din OUG nr. 80/2006", when := "la intrarea în vigoare", quote := "art. 2 și 3 din Ordonanța" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvern", what := "abrogă Hotărârea Guvernului nr. 69/1993", when := "la intrarea în vigoare", quote := "Hotărârea Guvernului nr. 69/1993 privind modul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvern", what := "abrogă Hotărârea Guvernului nr. 872/1998", when := "la intrarea în vigoare", quote := "Hotărârea Guvernului nr. 872/1998 privind cheltuielile" }] }] }

noncomputable def c_oug_2011_119_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ANAF", what := "preia pe bază de protocol creanțele deținute de AVAS", refs := [⟨RoLaw.S.oug_2003.cat, 85, "oug-2003-95", none, "", "", none⟩], quote := "se preiau, pe bază de protocol" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "creanțele care fac obiectul preluării", what := "creanțele exigibile din evidența AVAS individualizate în titluri executorii neachitate", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "alin-1", some 0⟩], quote := "sunt creanțele exigibile din evidența contabilă" }] }] }

noncomputable def c_oug_2011_119_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "AVAS", what := "comunică organelor ANAF înscrisurile reprezentând titluri executorii neachitate", when := "în termen de 15 zile", quote := "înscrisurile în care sunt individualizate creanțele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "AVAS", what := "comunică ANAF orice documente și informații disponibile necesare administrării", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "alin-1", some 0⟩], quote := "orice alte documente și informații disponibile" }] }] }

noncomputable def c_oug_2011_119_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice și președintele AVAS", what := "aprobă procedura de predare-preluare prin ordin comun", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 1, "2", "", none⟩], quote := "va fi aprobată prin ordin comun" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "AVAS", what := "notifică debitorului transferul creanțelor prin scrisoare recomandată cu confirmare", when := "în termen de 5 zile", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "alin-1", some 0⟩], quote := "va notifica debitorului transferul creanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creanțele preluate", what := "sunt asimilate creanțelor fiscale de la data notificării", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 2, "3", "alin-2", some 1⟩], quote := "sunt asimilate creanțelor fiscale de la" }] }] }

noncomputable def c_oug_2011_119_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "AVAS", what := "virează sumele încasate în conturile pe codul de identificare fiscală", when := "în termen de 5 zile", quote := "se virează în termen de 5" }] }] }

noncomputable def c_oug_2011_119_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Fondul național unic de asigurări de sănătate", what := "sumele rezultate din valorificarea creanțelor constituie venituri la bugetul fondului", quote := "constituie venituri la bugetul Fondului național" }] }] }

noncomputable def c_oug_2011_119_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "debitor", what := "datorează dobânzi și penalități de întârziere pentru neachitarea creanțelor", when := "de la comunicarea notificării", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 2, "3", "alin-2", some 1⟩], quote := "se datorează dobânzi și penalități" }] }] }

noncomputable def c_oug_2011_119_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele reprezentând creanțe prescrise", what := "rămân în responsabilitatea AVAS", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 0, "1", "alin-1", some 0⟩], quote := "rămân în responsabilitatea AVAS" }] }] }

noncomputable def c_oug_2011_119_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 7, "8^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 7, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 7, "8^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Compania Națională a Huilei - S.A.", what := "aplică procedura de stingere prin dare în plată pentru bunurile prevăzute", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", none, "", "", none⟩], quote := "va aplica procedura prevăzută la cap." }] }] }

noncomputable def c_oug_2011_119_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile aferente activelor din anexă", what := "trec din domeniul public în domeniul privat al statului", when := "după finalizarea procedurii", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 7, "8^1", "", none⟩], quote := "trec din domeniul public în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "demarează procedurile legale pentru înființarea unei societăți comerciale", when := "în termen de 7 zile", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "alin-1", some 0⟩], quote := "va demara procedurile prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunurile prevăzute la alin. (1)", what := "se constituie ca aport în natură al statului la capitalul social", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "alin-2", some 1⟩], quote := "se constituie ca aport în natură" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "asigură ducerea la îndeplinire a atribuțiilor de instituție publică implicată", quote := "asigură ducerea la îndeplinire, potrivit legii" }] }] }

noncomputable def c_oug_2011_119_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile din anexa nr. 1 la OUG nr. 84/2011", what := "trec din domeniul public în domeniul privat al statului", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", none, "", "", none⟩], quote := "trec din domeniul public în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "demarează procedurile legale pentru înființarea unei societăți comerciale", when := "în termen de 7 zile", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-1", some 0⟩], quote := "va demara procedurile prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societatea comercială înființată", what := "gestionează ajutorul de stat conform notificării transmise Comisiei Europene", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", none, "", "", none⟩], quote := "va gestiona ajutorul de stat aferent" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "bunurile prevăzute la alin. (1)", what := "se constituie ca aport în natură la capitalul social", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-2", some 1⟩], quote := "se constituie ca aport în natură" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "asigură îndeplinirea atribuțiilor decurgând din calitatea de instituție publică implicată", quote := "asigură ducerea la îndeplinire, potrivit legii" }] }] }

noncomputable def c_oug_2011_119_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 10, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "este autorizat să introducă suma de 1.000 mii lei prin redistribuiri", amt := "1.000 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 9, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 8, "8^2", "alin-2", some 1⟩], quote := "se autorizează Ministerul Economiei, Comerțului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "nu parcurge procedurile în domeniul ajutorului de stat pentru suma aprobată", refs := [⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 10, "9", "alin-1", some 0⟩], quote := "nu va parcurge procedurile în domeniul" }] }] }

noncomputable def c_oug_2011_119_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 11, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 107, "oug-2011-119", some 11, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexa", what := "face parte integrantă din ordonanța de urgență", quote := "Anexa face parte integrantă din prezenta" }] }] }

noncomputable def c_oug_2011_120_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 108, "oug-2011-120", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 108, "oug-2011-120", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 108, "oug-2011-120", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "termenul din art. V din OG nr. 6/2011", what := "se prorogă până la data de 31 iulie 2013", refs := [⟨RoLaw.S.og_2011.cat, 4, "og-2011-6", some 4, "V", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩], quote := "se prorogă până la data de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 108, "oug-2011-120", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile de cercetare-dezvoltare", what := "continuă execuția programelor-nucleu până la emiterea deciziei de certificare", refs := [⟨RoLaw.S.oug_2011.cat, 108, "oug-2011-120", some 3, "4", "alin-1", some 0⟩], quote := "execuția programelor-nucleu de cercetare-dezvoltare aflate" }] }] }

noncomputable def c_oug_2011_121_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 3 din Legea nr." }] }] }

noncomputable def c_oug_2011_121_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 7 din Legea nr." }] }] }

noncomputable def c_oug_2011_121_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 din Ordonanța Guvernului nr. 58/1998 privind" }] }] }

noncomputable def c_oug_2011_121_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 152/1998 privind înființarea Agenției Naționale pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatele (3) și (7) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 alineatul (4), litera a) se" }] }] }

noncomputable def c_oug_2011_121_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele 4 și 8 ale art. 320^1 din" }] }] }

noncomputable def c_oug_2011_121_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 5, "VI", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 64/2009 privind" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 5, "VI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 5, "VI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 5, "VI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 5, "VI", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 5, "VI", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul ordonanței de urgență, sintagma \"prevăzuți" }] }] }

noncomputable def c_oug_2011_121_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 6, "VII^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 6, "VII^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 6, "VII^1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 283 din Legea nr. 571/2003 privind" }] }] }

noncomputable def c_oug_2011_121_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 7, "VII^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 7, "VII^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 7, "VII^2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 32/1995 privind timbrul judiciar, publicată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 7, "VII^2", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 7, "VII^2", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 7, "VII^2", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 7, "VII^2", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 7, "VII^2", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] }] }

noncomputable def c_oug_2011_121_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 8, "VII^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 8, "VII^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 8, "VII^3", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 82/1993 privind constituirea Rezervației Biosferei \"Delta" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 8, "VII^3", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după punctul 43 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 8, "VII^3", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 alineatul (1), litera f) se" }] }] }

noncomputable def c_oug_2011_121_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 9, "VII^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 9, "VII^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 9, "VII^4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37 din Legea nr. 50/1991 privind" }] }] }

noncomputable def c_oug_2011_121_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 10, "VII^5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 10, "VII^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 10, "VII^5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea cadastrului și a publicității imobiliare nr. 7/1996," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 10, "VII^5", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 10, "VII^5", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 10, "VII^5", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 10, "VII^5", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (2) se modifică și" }] }] }

noncomputable def c_oug_2011_121_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 11, "VII^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 11, "VII^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 11, "VII^6", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 alineatul (2) din Decretul-lege nr." }] }] }

noncomputable def c_oug_2011_121_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 12, "VII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 12, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 12, "VII", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 12, "VII", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a hotărârii guvernului" }] }] }

noncomputable def c_oug_2011_121_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 13, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 13, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 13, "VIII", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "părțile contractante", what := "nu pot semna contractele de construcții decât după avizul EUROSTAT", refs := [⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "", none⟩], quote := "vor putea fi semnate numai după" }] }] }

noncomputable def c_oug_2011_121_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 14, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 14, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 14, "IX", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea publică", what := "nu poate semna sau derula contracte riscând clasificarea în cheltuieli publice", refs := [⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "", none⟩], quote := "sub sancțiunea nulității absolute, nu pot" }] }] }

noncomputable def c_oug_2011_121_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 15, "X", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 15, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 15, "X", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvern", what := "actualizează Normele metodologice de aplicare a Legii nr. 152/1998", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 3, "IV", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "se vor actualiza Normele metodologice" }] }] }

noncomputable def c_oug_2011_121_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 16, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 16, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 16, "XI", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanțe judecătorești", what := "aplică dispozițiile art. 320^1 CPP la primul termen cu procedură completă", refs := [⟨RoLaw.S.oug_2011.cat, 109, "oug-2011-121", some 4, "V", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", none, "", "", none⟩], quote := "dispozițiile art. 320^1 din Codul" }] }] }

noncomputable def c_oug_2011_122_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "operatori economici eligibili", what := "beneficiază de scoaterea cu împrumut de cărbune energetic și păcură", when := "până la 31 octombrie 2012", quote := "se aprobă scoaterea din rezerva de" }] }] }

noncomputable def c_oug_2011_122_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "operatori economici", what := "suportă penalități de întârziere de 0,25% pe zi pentru primele 30 zile", amt := "0,25% pe zi", refs := [⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 0, "1", "", none⟩], quote := "operatorii economici vor suporta, pentru primele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatori economici debitori", what := "suportă majorări de întârziere la nivelul creanțelor bugetare și dobânda BNR", quote := "operatorii economici debitori vor suporta majorări" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatori economici", what := "restituie păcura împrumutată cu conținut de sulf sub 1%", quote := "Restituirea cantităților de păcură ce vor" }] }] }

noncomputable def c_oug_2011_122_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori economici", what := "datorează dobânda de referință a Băncii Naționale a României", refs := [⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 1, "2", "alin-1", some 0⟩], quote := "se va percepe dobânda de referință" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "dobânda de referință a BNR", what := "este scutită de taxa pe valoarea adăugată", quote := "este scutită de taxa pe valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Administrația Națională a Rezervelor de Stat și Probleme Speciale", what := "utilizează ROBOR la un an stabilit de BNR", refs := [⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 1, "2", "alin-1", some 0⟩], quote := "va utiliza, pentru fiecare operator economic" }] }] }

noncomputable def c_oug_2011_122_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatorii economici desemnați", what := "pot primi împrumutul numai după restituirea cantităților de combustibil anterioare", when := "până la 31 martie 2012", quote := "se poate face până la data" }] }] }

noncomputable def c_oug_2011_124_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 0, "I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 61/1993 privind alocația de stat pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) va avea următorul" }] }] }

noncomputable def c_oug_2011_124_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 416/2001 privind venitul minim garantat, publicată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13^2, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14^1, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14^1, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-6^1", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14^1, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 16 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-7^1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 16^1 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-8", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-8^1", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-8^2", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-9", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-10", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatele (1) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-11", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-12", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^1 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-13", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^1 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-14", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^1 alineatul (4), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 1, "II", "pct-15", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (2) se modifică și" }] }] }

noncomputable def c_oug_2011_124_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 148/2005 privind" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6^1, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 alineatul (1), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după litera b) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 alineatul (1), după litera h)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 2, "III", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (7) se modifică și" }] }] }

noncomputable def c_oug_2011_124_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 111/2010 privind" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (5), literele h), m)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (2), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatele (1) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-11^1", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-12", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-13", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-14", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 alineatul (1), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-15", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-16", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-17", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-18", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-19", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (2), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-19^1", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (2), litera i) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-20", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (2), după litera j)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-21", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-22", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17 alineatul (1), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-23", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17 alineatul (1), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-24", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-25", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-26", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatele (1) -(3) se modifică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-26^1", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-27", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-28", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-28^1", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-29", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-30", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-31", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 30 se introduc opt noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 3, "IV", "pct-32", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 38 se introduce un nou articol," }] }] }

noncomputable def c_oug_2011_124_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 277/2010 privind alocația pentru susținerea familiei," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-4^1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-4^2", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-5^1", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-5^2", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-6", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-7", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-8", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-9", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-10", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 29 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-11", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 4, "V", "pct-12", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 36 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2011_124_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul Legii nr. 61/1993 privind alocația" }] }] }

noncomputable def c_oug_2011_124_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 6, "VII", "alin-5", some 6⟩, rules := [] }] }

noncomputable def c_oug_2011_124_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "normele contravenționale", what := "intră în vigoare conform art. 4 alin. (2) din OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "intră în vigoare în conformitate cu" }] }] }

noncomputable def c_oug_2011_124_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii, Familiei și Protecției Sociale", what := "elaborează hotărârile pentru modificarea și completarea normelor metodologice menționate", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", none, "", "", none⟩], quote := "elaborează hotărârile pentru modificarea și" }] }] }

noncomputable def c_oug_2011_124_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 9, "X", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Plăți și Inspecție Socială", what := "ia măsurile necesare pentru modificarea programului informatic", when := "în termen de 30 de zile", quote := "are obligația de a lua măsurile" }] }] }

noncomputable def c_oug_2011_124_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 10, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 111, "oug-2011-124", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvern", what := "republică actele normative specificate în Monitorul Oficial al României", when := "după aprobarea ordonanței prin lege", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", none, "", "", none⟩], quote := "se vor republica în Monitorul Oficial" }] }] }

noncomputable def all : List Coverage := [c_oug_2011_114_180, c_oug_2011_114_181, c_oug_2011_114_182, c_oug_2011_114_183, c_oug_2011_114_184, c_oug_2011_114_185, c_oug_2011_114_186, c_oug_2011_114_187, c_oug_2011_114_188, c_oug_2011_114_189, c_oug_2011_114_190, c_oug_2011_114_191, c_oug_2011_114_192, c_oug_2011_114_193, c_oug_2011_114_194, c_oug_2011_114_195, c_oug_2011_114_196, c_oug_2011_114_197, c_oug_2011_114_198, c_oug_2011_114_199, c_oug_2011_114_200, c_oug_2011_114_201, c_oug_2011_114_202, c_oug_2011_114_203, c_oug_2011_114_204, c_oug_2011_114_205, c_oug_2011_114_206, c_oug_2011_114_207, c_oug_2011_115_0, c_oug_2011_115_1, c_oug_2011_115_2, c_oug_2011_115_3, c_oug_2011_115_4, c_oug_2011_115_5, c_oug_2011_115_6, c_oug_2011_115_7, c_oug_2011_115_8, c_oug_2011_115_9, c_oug_2011_115_10, c_oug_2011_115_12, c_oug_2011_115_13, c_oug_2011_115_15, c_oug_2011_115_16, c_oug_2011_115_17, c_oug_2011_115_18, c_oug_2011_115_19, c_oug_2011_115_20, c_oug_2011_115_21, c_oug_2011_115_22, c_oug_2011_115_23, c_oug_2011_115_24, c_oug_2011_115_25, c_oug_2011_115_26, c_oug_2011_115_27, c_oug_2011_115_28, c_oug_2011_115_29, c_oug_2011_115_30, c_oug_2011_115_31, c_oug_2011_115_32, c_oug_2011_115_33, c_oug_2011_115_34, c_oug_2011_115_35, c_oug_2011_115_36, c_oug_2011_118_0, c_oug_2011_118_1, c_oug_2011_118_2, c_oug_2011_118_3, c_oug_2011_119_0, c_oug_2011_119_1, c_oug_2011_119_2, c_oug_2011_119_3, c_oug_2011_119_4, c_oug_2011_119_5, c_oug_2011_119_6, c_oug_2011_119_7, c_oug_2011_119_8, c_oug_2011_119_9, c_oug_2011_119_10, c_oug_2011_119_11, c_oug_2011_120_3, c_oug_2011_121_0, c_oug_2011_121_1, c_oug_2011_121_2, c_oug_2011_121_3, c_oug_2011_121_4, c_oug_2011_121_5, c_oug_2011_121_6, c_oug_2011_121_7, c_oug_2011_121_8, c_oug_2011_121_9, c_oug_2011_121_10, c_oug_2011_121_11, c_oug_2011_121_12, c_oug_2011_121_13, c_oug_2011_121_14, c_oug_2011_121_15, c_oug_2011_121_16, c_oug_2011_122_0, c_oug_2011_122_1, c_oug_2011_122_2, c_oug_2011_122_3, c_oug_2011_124_0, c_oug_2011_124_1, c_oug_2011_124_2, c_oug_2011_124_3, c_oug_2011_124_4, c_oug_2011_124_5, c_oug_2011_124_6, c_oug_2011_124_7, c_oug_2011_124_8, c_oug_2011_124_9, c_oug_2011_124_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2011_114_180, c_oug_2011_114_181, c_oug_2011_114_182, c_oug_2011_114_183, c_oug_2011_114_184, c_oug_2011_114_185, c_oug_2011_114_186, c_oug_2011_114_187, c_oug_2011_114_188, c_oug_2011_114_189, c_oug_2011_114_190, c_oug_2011_114_191, c_oug_2011_114_192, c_oug_2011_114_193, c_oug_2011_114_194, c_oug_2011_114_195, c_oug_2011_114_196, c_oug_2011_114_197, c_oug_2011_114_198, c_oug_2011_114_199, c_oug_2011_114_200, c_oug_2011_114_201, c_oug_2011_114_202, c_oug_2011_114_203, c_oug_2011_114_204, c_oug_2011_114_205, c_oug_2011_114_206, c_oug_2011_114_207, c_oug_2011_115_0, c_oug_2011_115_1, c_oug_2011_115_2, c_oug_2011_115_3, c_oug_2011_115_4, c_oug_2011_115_5, c_oug_2011_115_6, c_oug_2011_115_7, c_oug_2011_115_8, c_oug_2011_115_9, c_oug_2011_115_10, c_oug_2011_115_12, c_oug_2011_115_13, c_oug_2011_115_15, c_oug_2011_115_16, c_oug_2011_115_17, c_oug_2011_115_18, c_oug_2011_115_19, c_oug_2011_115_20, c_oug_2011_115_21, c_oug_2011_115_22, c_oug_2011_115_23, c_oug_2011_115_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2011_115_25, c_oug_2011_115_26, c_oug_2011_115_27, c_oug_2011_115_28, c_oug_2011_115_29, c_oug_2011_115_30, c_oug_2011_115_31, c_oug_2011_115_32, c_oug_2011_115_33, c_oug_2011_115_34, c_oug_2011_115_35, c_oug_2011_115_36, c_oug_2011_118_0, c_oug_2011_118_1, c_oug_2011_118_2, c_oug_2011_118_3, c_oug_2011_119_0, c_oug_2011_119_1, c_oug_2011_119_2, c_oug_2011_119_3, c_oug_2011_119_4, c_oug_2011_119_5, c_oug_2011_119_6, c_oug_2011_119_7, c_oug_2011_119_8, c_oug_2011_119_9, c_oug_2011_119_10, c_oug_2011_119_11, c_oug_2011_120_3, c_oug_2011_121_0, c_oug_2011_121_1, c_oug_2011_121_2, c_oug_2011_121_3, c_oug_2011_121_4, c_oug_2011_121_5, c_oug_2011_121_6, c_oug_2011_121_7, c_oug_2011_121_8, c_oug_2011_121_9, c_oug_2011_121_10, c_oug_2011_121_11, c_oug_2011_121_12, c_oug_2011_121_13, c_oug_2011_121_14, c_oug_2011_121_15, c_oug_2011_121_16, c_oug_2011_122_0, c_oug_2011_122_1, c_oug_2011_122_2, c_oug_2011_122_3, c_oug_2011_124_0, c_oug_2011_124_1, c_oug_2011_124_2, c_oug_2011_124_3, c_oug_2011_124_4, c_oug_2011_124_5, c_oug_2011_124_6, c_oug_2011_124_7, c_oug_2011_124_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2011_124_9, c_oug_2011_124_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2011.N8
