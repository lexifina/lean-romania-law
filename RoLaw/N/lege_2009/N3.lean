import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009

namespace RoLaw.N.lege_2009.N3
open RoLaw

noncomputable def c_lege_2009_286_200 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 200, "199", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 200, "199", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 200, "199", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "maximul special de pedeapsă", what := "majorarea maximului special al pedepsei cu o pătrime", cond := ["săvârșite asupra unui membru de familie"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 188, "188", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "", none⟩], quote := "maximul special al pedepsei prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 200, "199", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organ de urmărire penală", what := "punerea în mișcare din oficiu a acțiunii penale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "", none⟩], quote := "acțiunea penală se pune în mișcare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 200, "199", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organ de urmărire penală", what := "punerea în mișcare a acțiunii penale și din oficiu", cond := ["săvârșită asupra unui membru de familie"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "", none⟩], quote := "acțiunea penală poate fi pusă în" }] }] }

noncomputable def c_lege_2009_286_201 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 201, "200", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 201, "200", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 201, "200", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "mamă", what := "închisoare de la unu la 5 ani", cond := ["nou-născut ucis în 24h sub tulburare psihică"], amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 201, "200", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "mamă", what := "limite speciale de pedeapsă de o lună și 3 ani", amt := "1 lună - 3 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 196, "195", "", none⟩], quote := "limitele speciale ale pedepsei sunt de" }] }] }

noncomputable def c_lege_2009_286_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 6 luni la 3 ani sau amendă și interziceri", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 2 la 7 ani și interzicerea drepturilor", cond := ["fără consimțământul femeii însărcinate"], amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-3", some 5⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare 3-10 ani dacă produce vătămare, respectiv 6-12 ani pentru moarte", amt := "3-10 ani sau 6-12 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-2", some 4⟩], quote := "pedeapsa este închisoarea de la 3" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-4", some 6⟩, rules := [{ kind := .penalty, who := "medic", what := "aplicarea interzicerii exercitării profesiei de medic pe lângă pedeapsa închisorii", quote := "se va aplica și interzicerea exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-5", some 7⟩, rules := [{ kind := .penalty, who := "făptuitor tentativă", what := "pedepsirea tentativei la infracțiunile prevăzute în alin. (1) și (2)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-2", some 4⟩], quote := "Tentativa la infracțiunile prevăzute în alin." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-6", some 8⟩, rules := [{ kind := .exemption, who := "medic", what := "neconstituirea de infracțiune a întreruperii cursului sarcinii în scop terapeutic", quote := "Nu constituie infracțiune întreruperea cursului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 202, "201", "alin-7", some 9⟩, rules := [{ kind := .exemption, who := "femeie însărcinată", what := "nepedepsirea femeii însărcinate care își întrerupe cursul sarcinii", quote := "Nu se pedepsește femeia însărcinată" }] }] }

noncomputable def c_lege_2009_286_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare de la 3 la 7 ani", amt := "3-7 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare", amt := "1-5 ani, 2-7 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare", amt := "3 luni-2 ani, 6 luni-3 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-4", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul din culpă", what := "suportă limite speciale ale pedepsei reduse la jumătate", cond := ["faptele au fost săvârșite din culpă"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-4", some 3⟩], quote := "limitele speciale ale pedepsei se reduc" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "medicul sau persoana autorizată", what := "nu răspunde penal pentru vătămarea fătului", cond := ["în cursul actului medical", "cu respectarea prevederilor specifice profesiei", "în interesul gravidei sau fătului", "risc inerent exercitării actului medical"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-3", some 2⟩], quote := "Nu constituie infracțiune faptele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 203, "202", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "femeia însărcinată", what := "nu se pedepsește pentru vătămarea fătului în sarcina", quote := "femeia însărcinată nu se pedepsește" }] }] }

noncomputable def c_lege_2009_286_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 204, "203", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 204, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 204, "203", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "cel care a găsit persoana", what := "se pedepsește cu închisoare sau amendă", amt := "3 luni-1 an", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 204, "203", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "autorul", what := "este exonerat de răspundere penală", cond := ["s-ar expune unui pericol grav"], quote := "Fapta nu constituie infracțiune dacă" }] }] }

noncomputable def c_lege_2009_286_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 205, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 205, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 205, "204", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare sau amendă", amt := "1-3 ani", quote := "se pedepsește cu închisoare de la" }] }] }

noncomputable def c_lege_2009_286_206 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoarea de la unu la 7 ani", amt := "1-7 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "lipsirea de libertate", what := "include răpirea unei persoane în imposibilitate de apărare", quote := "Se consideră lipsire de libertate și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-3/lit-c", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul care pune în pericol viața", what := "se pedepsește cu închisoarea cuprinsă între 3 și 10 ani", amt := "3-10 ani", quote := "pedeapsa este închisoarea cuprinsă între" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-4", some 6⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare și interzicerea exercitării unor drepturi", cond := ["fapta a avut ca urmare moartea"], amt := "7-15 ani", quote := "pedeapsa este închisoarea de la 7" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-5", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește pentru tentativă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 206, "205", "alin-3", some 2⟩], quote := "Tentativa la infracțiunile prevăzute în alin." }] }] }

noncomputable def c_lege_2009_286_207 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 207, "206", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 207, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 207, "206", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare de la 3 luni la un an sau amendă", amt := "3 luni-1 an", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 207, "206", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "pune în mișcare acțiunea penală la plângerea prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_208 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 208, "207", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 208, "207", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 208, "207", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoarea de la unu la 5 ani", amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 208, "207", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "autorul amenințării", what := "se pedepsește cu închisoarea de la unu la 5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 208, "207", "alin-1", some 0⟩], quote := "Cu aceeași pedeapsă se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 208, "207", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul în scop patrimonial", what := "se pedepsește cu închisoarea de la 2 la 7 ani", amt := "2-7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 208, "207", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 208, "207", "alin-2", some 1⟩], quote := "pedeapsa este închisoarea de la 2" }] }] }

noncomputable def c_lege_2009_286_209 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 209, "208", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 209, "208", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 209, "208", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare de la 3 la 6 luni sau amendă", amt := "3-6 luni", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 209, "208", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "autorul apelurilor sau comunicărilor", what := "se pedepsește cu închisoare de la o lună la 3 luni sau amendă", exc := ["fapta constituie o infracțiune mai gravă"], amt := "1-3 luni", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 209, "208", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul asupra unui minor", what := "suportă limite speciale ale pedepsei majorate cu o treime", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 209, "208", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 209, "208", "alin-2", some 1⟩], quote := "limitele speciale ale pedepsei se majorează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 209, "208", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "pune în mișcare acțiunea penală la plângerea prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_210 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 210, "209", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 210, "209", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 210, "209", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare și interzicerea exercitării unor drepturi", amt := "5-12 ani", quote := "se pedepsesc cu închisoarea de la" }] }] }

noncomputable def c_lege_2009_286_211 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "infractorul", what := "închisoare de la 5 la 12 ani", amt := "închisoare 5-12 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-1^1", some 4⟩, rules := [{ kind := .penalty, who := "infractorul", what := "sancționat cu închisoare de la 5 la 12 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-1", some 0⟩], quote := "Cu aceeași pedeapsă se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "funcționarul public sau recidivistul specific", what := "închisoare de la 7 la 15 ani", amt := "închisoare 7-15 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "consimțământul victimei", what := "nu constituie cauză justificativă", quote := "Consimțământul persoanei victimă a traficului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "infractorul", what := "suportă regulile concursului de infracțiuni dacă persoana este exploatată", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "", none⟩], quote := "se aplică regulile concursului de" }] }] }

noncomputable def c_lege_2009_286_212 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "autorul traficului de minori", what := "se pedepsește cu închisoare și interzicerea exercitării unor drepturi", amt := "7-15 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-1^1", some 1⟩, rules := [{ kind := .penalty, who := "autorul proxenetismului asupra minorilor", what := "se sancționează cu închisoare și interzicerea exercitării drepturilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-1", some 0⟩], quote := "Cu pedeapsa prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-2/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-2/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-2/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-2/lit-d", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-2/lit-e", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-2/lit-f", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "consimțământul victimei", what := "nu constituie cauză justificativă", quote := "Consimțământul persoanei victimă a traficului nu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-4", some 10⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "aplică regulile concursului de infracțiuni", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "", none⟩], quote := "se aplică regulile concursului de infracțiuni" }] }] }

noncomputable def c_lege_2009_286_213 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 213, "212", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 213, "212", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 213, "212", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoarea de la unu la 3 ani", exc := ["cazuri prevăzute de dispozițiile legale"], amt := "1-3 ani", quote := "se pedepsește cu închisoarea de la" }] }] }

noncomputable def c_lege_2009_286_214 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 214, "213", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 214, "213", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 214, "213", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "proxenetul", what := "se pedepsește cu închisoare și interzicerea exercitării unor drepturi", amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 214, "213", "alin-4", some 4⟩, rules := [{ kind := .definition, who := "practicarea prostituției", what := "întreținerea de acte sexuale pentru obținerea de foloase patrimoniale", quote := "Prin practicarea prostituției se înțelege" }] }] }

noncomputable def c_lege_2009_286_215 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 215, "214", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 215, "214", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 215, "214", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "exploatatorul cerșetoriei", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni-3 ani", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 215, "214", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 215, "214", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 215, "214", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul prin constrângere", what := "se pedepsește cu închisoarea de la unu la 5 ani", amt := "1-5 ani", quote := "pedeapsa este închisoarea de la unu" }] }] }

noncomputable def c_lege_2009_286_216 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 216, "215", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 216, "215", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 216, "215", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "majorul apt de muncă", what := "se pedepsește cu închisoare sau amendă", amt := "3 luni-2 ani", quote := "se pedepsește cu închisoare de la" }] }] }

noncomputable def c_lege_2009_286_217 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 217, "216^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 217, "216^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 217, "216^1", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "beneficiarul prostituției infantile", what := "se pedepsește cu închisoare de la 6 luni la 3 ani", exc := ["fapta constituie o infracțiune mai gravă"], amt := "6 luni-3 ani", quote := "se pedepsește cu închisoare de la" }] }] }

noncomputable def c_lege_2009_286_218 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 218, "216", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 218, "216", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 218, "216", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "beneficiarul serviciilor persoanei exploatate", what := "se pedepsește cu închisoare sau amendă", exc := ["fapta constituie o infracțiune mai gravă"], amt := "6 luni-3 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "", none⟩], quote := "se pedepsește cu închisoare de la" }] }] }

noncomputable def c_lege_2009_286_219 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 219, "217", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 219, "217", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 219, "217", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul tentativei", what := "se pedepsește pentru tentativă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 210, "209", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 218, "216", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 217, "216^1", "", none⟩], quote := "Tentativa la infracțiunile prevăzute în art." }] }] }

noncomputable def c_lege_2009_286_220 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "majorul", what := "se pedepsește cu închisoare și interzicerea exercitării unor drepturi", amt := "7-12 ani", quote := "se pedepsesc cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1^1", some 1⟩, rules := [{ kind := .penalty, who := "minorul făptuitor", what := "se sancționează potrivit dispozițiilor art. 114", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "", none⟩], quote := "se sancționează potrivit dispozițiilor art. 114" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-2", some 2⟩, rules := [{ kind := .penalty, who := "majorul prin constrângere", what := "se pedepsește cu închisoare și interzicerea exercitării unor drepturi", amt := "8-15 ani", quote := "se pedepsesc cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-3", some 3⟩, rules := [{ kind := .penalty, who := "minorul prin constrângere", what := "se pedepsește cu închisoare și interzicerea exercitării unor drepturi", amt := "3-10 ani", quote := "se pedepsesc cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4/lit-b", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4/lit-c", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4/lit-d", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4/lit-e", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4/lit-f", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4/lit-g", some 11⟩, rules := [{ kind := .penalty, who := "făptuitorul dacă victima a rămas însărcinată", what := "suportă majorarea maximului special cu 3 ani", amt := "+3 ani", quote := "maximul special al pedepsei se majorează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5", some 12⟩, rules := [{ kind := .penalty, who := "făptuitorul în schimbul de foloase", what := "suportă majorarea limitelor speciale cu o treime", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1^1", some 1⟩], quote := "limitele speciale ale pedepsei se majorează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^1", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^1/lit-a", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^1/lit-b", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^1/lit-c", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^1/lit-d", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^2", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^2/lit-a", some 19⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^2/lit-b", some 20⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-6", some 21⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare și interzicerea unor drepturi", cond := ["fapta a avut ca urmare moartea"], amt := "9-18 ani", quote := "pedeapsa este închisoarea de la 9" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-7", some 22⟩, rules := [{ kind := .exemption, who := "făptuitorul", what := "nu se sancționează dacă diferența de vârstă este sub 5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1^1", some 1⟩], quote := "nu se sancționează dacă diferența de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-8", some 23⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește pentru tentativă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-4", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^1", some 13⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-5^2", some 18⟩], quote := "Tentativa la infracțiunile prevăzute la alin." }] }] }

noncomputable def c_lege_2009_286_221 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul prin constrângere", what := "se pedepsește cu închisoare și interzicerea unor drepturi", amt := "5-10 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul altor acte de penetrare", what := "se sancționează cu pedeapsa din alin. (1)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-1", some 0⟩], quote := "Cu aceeași pedeapsă se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3/lit-d", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3/lit-f", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3/lit-g", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3^2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3^2/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3^2/lit-b", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3^2/lit-c", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3^2/lit-d", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3^2/lit-e", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3^2/lit-f", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-4", some 18⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare și interzicerea unor drepturi", cond := ["fapta a avut ca urmare moartea"], amt := "9-18 ani", quote := "pedeapsa este închisoarea de la 9" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-6", some 20⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește pentru tentativă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-3^2", some 11⟩], quote := "Tentativa la infracțiunile prevăzute la alin." }] }] }

noncomputable def c_lege_2009_286_222 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "majorul", what := "se pedepsește cu închisoare și interzicerea drepturilor", amt := "2-9 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "", none⟩], quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1^1", some 1⟩, rules := [{ kind := .penalty, who := "minorul făptuitor", what := "se sancționează cu închisoare și interzicerea drepturilor", amt := "1-5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "", none⟩], quote := "se sancționează cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1^2", some 2⟩, rules := [{ kind := .penalty, who := "majorul prin constrângere", what := "se pedepsește cu închisoare și interzicerea drepturilor", amt := "3-10 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "", none⟩], quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-2", some 3⟩, rules := [{ kind := .penalty, who := "minorul prin constrângere", what := "se pedepsește cu închisoarea de la 2 la 7 ani", amt := "2-7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "", none⟩], quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3/lit-b", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3/lit-c", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3/lit-d", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3/lit-e", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3/lit-f", some 10⟩, rules := [{ kind := .penalty, who := "recidivistul specific", what := "suportă majorarea maximului special cu 3 ani", amt := "+3 ani", quote := "maximul special al pedepsei se majorează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^1", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^1/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^1/lit-b", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^1/lit-c", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^1/lit-d", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^2", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^2/lit-a", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^2/lit-b", some 18⟩, rules := [{ kind := .penalty, who := "făptuitorul recidivist specific", what := "suportă majorarea limitelor speciale cu o treime", quote := "limitele speciale ale pedepsei se majorează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-4", some 19⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare și interzicerea drepturilor", cond := ["fapta a avut ca urmare moartea"], amt := "8-15 ani", quote := "pedeapsa este închisoarea de la 8" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-5", some 20⟩, rules := [{ kind := .exemption, who := "făptuitorul", what := "nu se sancționează dacă diferența de vârstă este sub 5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1^1", some 1⟩], quote := "nu se sancționează dacă diferența de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-6", some 21⟩, rules := [{ kind := .effect, who := "faptele de agresiune sexuală conexate", what := "constituie infracțiunea de viol săvârșit asupra unui minor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-3", some 3⟩], quote := "constituie infracțiunea de viol săvârșit asupra" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-7", some 22⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește pentru tentativă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1^2", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^1", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3^2", some 16⟩], quote := "Tentativa la infracțiunile prevăzute la alin." }] }] }

noncomputable def c_lege_2009_286_223 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "majorul", what := "pedepsirea pentru determinarea întreținerii de acte sexuale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "alin-3", some 3⟩], quote := "se sancționează cu pedeapsa prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "majorul", what := "pedepsirea pentru determinarea oricărui act de natură sexuală", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-1^2", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "alin-3", some 4⟩], quote := "se sancționează cu pedeapsa prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța", what := "pedepsirea doar a faptei prevăzute la alin. (1)", cond := ["fapta este precedată sau urmată"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 223, "219^2", "alin-1", some 0⟩], quote := "se pedepsește doar fapta prevăzută" }] }] }

noncomputable def c_lege_2009_286_224 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "", none⟩], quote := "se pedepsește cu închisoarea de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 4 la 10 ani", quote := "victima se află în îngrijirea," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 4 la 10 ani", quote := "fapta a fost comisă de către" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 4 la 10 ani", quote := "fapta a fost comisă în scopul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 4 la 10 ani", quote := "fapta a fost săvârșită de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2/lit-g", some 8⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 4 la 10 ani", quote := "făptuitorul se folosește de autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2^2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2^2/lit-a", some 11⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 la 12 ani", quote := "fapta a avut ca urmare vătămarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2^2/lit-b", some 12⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 la 12 ani", quote := "fapta a fost săvârșită asupra" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2^2/lit-c", some 13⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 la 12 ani", quote := "victima se află într-o stare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2^2/lit-d", some 14⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 la 12 ani", quote := "fapta a fost comisă prin folosirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2^2/lit-e", some 15⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 la 12 ani", quote := "victimei i s-a administrat, fără" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-3", some 16⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 8 la 15 ani", cond := ["fapta a avut ca urmare moartea"], quote := "pedeapsa este închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-4", some 17⟩, rules := [{ kind := .effect, who := "fapta", what := "calificarea ca viol a actelor de agresiune", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "alin-2", some 1⟩], quote := "fapta constituie viol" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-5", some 18⟩, rules := [{ kind := .effect, who := "împăcarea", what := "înlăturarea răspunderii penale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-1", some 0⟩], quote := "împăcarea înlătură răspunderea penală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-6", some 19⟩, rules := [{ kind := .penalty, who := "tentativa", what := "pedepsirea tentativei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "alin-2^2", some 10⟩], quote := "Tentativa la infracțiunile prevăzute în" }] }] }

noncomputable def c_lege_2009_286_226 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 226, "221", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 226, "221", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 226, "221", "alin-3", some 3⟩, rules := [{ kind := .penalty, who := "majorul", what := "închisoare de la 6 luni la 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 226, "221", "alin-4", some 4⟩, rules := [{ kind := .penalty, who := "majorul", what := "închisoare de la 3 luni la 3 ani", quote := "se pedepsesc cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 226, "221", "alin-4^1", some 5⟩, rules := [{ kind := .penalty, who := "majorul", what := "închisoare de la 6 luni la 3 ani", quote := "se pedepsește cu închisoare de" }] }] }

noncomputable def c_lege_2009_286_227 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 227, "222^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 227, "222^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 227, "222^1", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "majorarea limitelor speciale ale pedepsei cu o treime", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 226, "221", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 228, "222", "", none⟩], quote := "limitele speciale ale pedepsei se majorează" }] }] }

noncomputable def c_lege_2009_286_228 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 228, "222", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 228, "222", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 228, "222", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana majoră", what := "închisoare de la 6 luni la 3 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 385, "374", "", none⟩], quote := "se pedepsește cu închisoare de" }] }] }

noncomputable def c_lege_2009_286_229 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 229, "223", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 229, "223", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 229, "223", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la un an", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 229, "223", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_230 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 230, "224", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 230, "224", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 230, "224", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 230, "224", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani", quote := "pedeapsa este închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 230, "224", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 230, "224", "alin-1", some 0⟩], quote := "Acțiunea penală pentru fapta prevăzută" }] }] }

noncomputable def c_lege_2009_286_231 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 231, "225", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 231, "225", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 231, "225", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 231, "225", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani", quote := "pedeapsa este închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 231, "225", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_232 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la o lună la 6 luni", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-1", some 0⟩], quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-2^2", some 3⟩, rules := [{ kind := .definition, who := "imagine intimă", what := "orice reproducere a imaginii unei persoane nude", quote := "Prin imagine intimă se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-4/lit-a", some 6⟩, rules := [{ kind := .exemption, who := "fapta", what := "neconstituirea de infracțiune", quote := "de către cel care a participat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-4/lit-b", some 7⟩, rules := [{ kind := .exemption, who := "fapta", what := "neconstituirea de infracțiune", quote := "dacă persoana vătămată a acționat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-4/lit-c", some 8⟩, rules := [{ kind := .exemption, who := "fapta", what := "neconstituirea de infracțiune", quote := "dacă făptuitorul surprinde săvârșirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-4/lit-d", some 9⟩, rules := [{ kind := .exemption, who := "fapta", what := "neconstituirea de infracțiune", quote := "dacă surprinde fapte de interes" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-4^1", some 10⟩, rules := [{ kind := .exemption, who := "fapta", what := "neconstituirea de infracțiune", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-2^1", some 2⟩], quote := "Nu constituie infracțiune fapta prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-5", some 11⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 232, "226", "alin-2", some 1⟩], quote := "se pedepsește cu închisoarea de" }] }] }

noncomputable def c_lege_2009_286_233 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 233, "227", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 233, "227", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 233, "227", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 233, "227", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_234 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fapta", what := "constituirea de furt de bun propriu aflat legitim", quote := "Fapta constituie furt și dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "bunuri mobile", what := "înscrisurile energia electrică și orice fel de energie", quote := "Se consideră bunuri mobile și" }] }] }

noncomputable def c_lege_2009_286_235 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", quote := "într-un mijloc de transport în comun" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", quote := "în timpul nopții" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", quote := "de o persoană mascată, deghizată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", quote := "prin efracție, escaladare sau prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", quote := "prin scoaterea din funcțiune a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-2/lit-a", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 2 la 7 ani", quote := "asupra unui bun care face parte" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-2/lit-b", some 8⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 2 la 7 ani", quote := "prin violare de domiciliu sau sediu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-2/lit-c", some 9⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 2 la 7 ani", quote := "de o persoană având asupra sa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3/lit-a", some 11⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "țiței, gazolină, condensat, etan lichid," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3/lit-b", some 12⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "componente ale sistemelor de irigații" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3/lit-c", some 13⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "componente ale rețelelor electrice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3/lit-d", some 14⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "un dispozitiv ori un sistem de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3/lit-e", some 15⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "un mijloc de transport sau orice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3/lit-f", some 16⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "instalații de siguranță și dirijare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3/lit-g", some 17⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "bunuri prin însușirea cărora se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3/lit-h", some 18⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "cabluri, linii, echipamente și instalații" }] }] }

noncomputable def c_lege_2009_286_236 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 236, "230", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 236, "230", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 236, "230", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "reducerea cu o treime a limitelor speciale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "", none⟩], quote := "se sancționează cu pedeapsa prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 236, "230", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "pedepsirea folosirii neautorizate a unui terminal de comunicații", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 236, "230", "alin-1", some 0⟩], quote := "Cu pedeapsa prevăzută în alin." }] }] }

noncomputable def c_lege_2009_286_237 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 237, "231", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 237, "231", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 237, "231", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "pedepsirea faptelor din capitol numai la plângere prealabilă", quote := "se pedepsesc numai la plângerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 237, "231", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "împăcarea", what := "înlăturarea răspunderii penale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 236, "230", "", none⟩], quote := "împăcarea înlătură răspunderea penală" }] }] }

noncomputable def c_lege_2009_286_238 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 238, "232", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 238, "232", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 238, "232", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "tentativa", what := "pedepsirea tentativei la infracțiunile din prezentul capitol", quote := "Tentativa la infracțiunile prevăzute în" }] }] }

noncomputable def c_lege_2009_286_239 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 2 la 7 ani", quote := "se pedepsesc cu închisoarea de" }] }] }

noncomputable def c_lege_2009_286_240 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "prin folosirea unei arme ori" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "prin simularea de calități oficiale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "de o persoană mascată, deghizată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "în timpul nopții" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "într-un mijloc de transport sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "prin violare de domiciliu sau sediu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 10 ani", quote := "profitând de starea de vădită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-2", some 8⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 5 la 12 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "alin-3", some 10⟩], quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "alin-3", some 9⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 5 la 12 ani", quote := "Cu aceeași pedeapsă se sancționează" }] }] }

noncomputable def c_lege_2009_286_241 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana din echipaj", what := "închisoare de la 3 la 15 ani", quote := "se pedepsește cu închisoarea de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 la 15 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "alin-1", some 0⟩], quote := "Cu pedeapsa prevăzută în alin." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 5 la 15 ani", cond := ["pirateria a avut ca urmare vătămarea corporală"], quote := "pedeapsa este închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "fapta", what := "extinderea pirateriei pe aeronavă sau între nave", quote := "Există piraterie și dacă fapta" }] }] }

noncomputable def c_lege_2009_286_242 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 242, "236", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 242, "236", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 242, "236", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 7 la 18 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩], quote := "pedeapsa este închisoarea de la" }] }] }

noncomputable def c_lege_2009_286_243 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 243, "237", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 243, "237", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 243, "237", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "tentativa", what := "pedepsirea tentativei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩], quote := "Tentativa la infracțiunile prevăzute în" }] }] }

noncomputable def c_lege_2009_286_244 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 244, "238", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 244, "238", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 244, "238", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 244, "238", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_245 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "debitorul", what := "închisoare de la 6 luni la 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani", quote := "Cu aceeași pedeapsă se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_246 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 246, "240", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 246, "240", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 246, "240", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "debitorul", what := "închisoare de la 3 luni la un an", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 246, "240", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_247 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 5 ani", quote := "falsifică, sustrage sau distruge evidențele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 5 ani", quote := "înfățișează datorii inexistente sau prezintă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 5 ani", quote := "înstrăinează, în caz de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_248 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "administratorul bunurilor", what := "închisoare de la 6 luni la 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "administratorul judiciar", what := "închisoare de la unu la 5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "alin-1", some 0⟩], quote := "pedeapsa este închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 2 la 7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "alin-2", some 1⟩], quote := "se pedepsesc cu închisoarea de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_249 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la o lună la 3 luni", amt := "10 zile", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la o lună la 3 luni", amt := "10 zile", quote := "Cu aceeași pedeapsă se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "împăcarea", what := "înlăturarea răspunderii penale", quote := "Împăcarea înlătură răspunderea penală" }] }] }

noncomputable def c_lege_2009_286_250 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 3 ani", quote := "se pedepsește cu închisoarea de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", quote := "se pedepsește cu închisoarea de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "împăcarea", what := "înlăturarea răspunderii penale", quote := "Împăcarea înlătură răspunderea penală" }] }] }

noncomputable def c_lege_2009_286_251 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 251, "245", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 251, "245", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 251, "245", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", quote := "se pedepsește cu închisoarea de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 251, "245", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 251, "245", "alin-1", some 0⟩], quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 251, "245", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "împăcarea", what := "înlăturarea răspunderii penale", quote := "Împăcarea înlătură răspunderea penală" }] }] }

noncomputable def c_lege_2009_286_252 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 252, "246", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 252, "246", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 252, "246", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", quote := "se pedepsește cu închisoarea de" }] }] }

noncomputable def c_lege_2009_286_253 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 253, "247", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 253, "247", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 253, "247", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "creditorul", what := "pedepsirea cu închisoare de la unu la 5 ani", amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 253, "247", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 2 la 7 ani", cond := ["s-a produs o pagubă"], amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la 2 la 7 ani" }] }] }

noncomputable def c_lege_2009_286_254 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 254, "248", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 254, "248", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 254, "248", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționarea tentativei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 251, "245", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 252, "246", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 253, "247", "", none⟩], quote := "Tentativa la infracțiunile prevăzute în art. 239" }] }] }

noncomputable def c_lege_2009_286_255 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 255, "249", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 255, "249", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 255, "249", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 2 la 7 ani", cond := ["s-a cauzat o pagubă unei persoane"], amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la 2 la 7 ani" }] }] }

noncomputable def c_lege_2009_286_256 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 256, "250^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 256, "250^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 256, "250^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 2 la 7 ani", amt := "2-7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 242, "236", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 244, "238", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "", none⟩], quote := "se pedepsește cu închisoarea de la 2 la 7 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 256, "250^1", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 2 la 7 ani", amt := "2-7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 242, "236", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 244, "238", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "", none⟩], quote := "se pedepsește cu închisoarea de la 2 la 7 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 256, "250^1", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 2 la 7 ani", amt := "2-7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 242, "236", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 244, "238", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "", none⟩], quote := "se pedepsește cu închisoarea de la 2 la 7 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 256, "250^1", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea conform alin. (3)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 256, "250^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 242, "236", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 244, "238", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 249, "243", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "", none⟩], quote := "Cu pedeapsa prevăzută la alin. (3) se sancționează" }] }] }

noncomputable def c_lege_2009_286_257 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 257, "250", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 257, "250", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 257, "250", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 2 la 7 ani", amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la 2 la 7 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 257, "250", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea conform alin. (1)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 257, "250", "alin-1", some 0⟩], quote := "Cu aceeași pedeapsă se sancționează efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 257, "250", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani", amt := "1-5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 257, "250", "alin-1", some 0⟩], quote := "se pedepsește cu închisoarea de la unu la 5 ani" }] }] }

noncomputable def c_lege_2009_286_258 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 258, "251", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 258, "251", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 258, "251", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani", amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 258, "251", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea conform alin. (1)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 258, "251", "alin-1", some 0⟩], quote := "Cu aceeași pedeapsă se sancționează acceptarea" }] }] }

noncomputable def c_lege_2009_286_259 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 259, "252", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 259, "252", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 259, "252", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "pedepsirea tentativei la infracțiunile din capitol", quote := "Tentativa la infracțiunile prevăzute în prezentul capitol" }] }] }

noncomputable def c_lege_2009_286_260 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 3 luni la 2 ani sau amendă", amt := "3 luni - 2 ani", quote := "se pedepsesc cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 6 luni la 3 ani sau amendă", cond := ["prin aceasta s-a produs o pagubă"], amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la 6 luni la 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la 6 luni la 3 ani sau cu amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-3", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "aplicarea pedepsei închisorii de la unu la 5 ani", cond := ["fapta privește bunuri din patrimoniul cultural"], amt := "1-5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-1", some 0⟩], quote := "pedeapsa este închisoarea de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-4", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 2 la 7 ani", cond := ["este de natură să pună în pericol"], amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la 2 la 7 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "făptuitorul", what := "aplicarea dispozițiilor chiar dacă bunul îi aparține", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-4", some 4⟩], quote := "Dispozițiile prevăzute în alin. (3) și alin. (4) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-6", some 6⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "punerea în mișcare a acțiunii penale la plângerea prealabilă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-2", some 1⟩], quote := "acțiunea penală se pune în mișcare la plângerea prealabilă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-7", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "pedepsirea tentativei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "alin-4", some 4⟩], quote := "Tentativa faptelor prevăzute în alin. (3) și alin. (4) se pedepsește" }] }] }

noncomputable def c_lege_2009_286_261 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 261, "254", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 261, "254", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 261, "254", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 7 la 15 ani", cond := ["faptele au avut ca urmare un dezastru"], amt := "7-15 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 260, "253", "", none⟩], quote := "pedeapsa este închisoarea de la 7 la 15 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 261, "254", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "dezastrul", what := "distrugerea/degradarea imobilelor/lucrărilor cu moartea/vătămarea a două/mai multor persoane", quote := "Dezastrul constă în distrugerea sau degradarea" }] }] }

noncomputable def c_lege_2009_286_262 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 262, "255", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 262, "255", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 262, "255", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "pedepsirea cu închisoare de la 3 luni la un an ori amendă", cond := ["este de natură să pună în pericol"], amt := "3 luni - 1 an", quote := "se pedepsește cu închisoare de la 3 luni la un an" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 262, "255", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "pedepsirea cu închisoare de la 5 la 12 ani", cond := ["faptele au avut ca urmare un dezastru"], amt := "5-12 ani", quote := "pedeapsa este închisoarea de la 5 la 12 ani" }] }] }

noncomputable def c_lege_2009_286_263 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 263, "256^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 263, "256^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 263, "256^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "făptuitorul", what := "majorarea limitelor speciale ale pedepsei cu jumătate", cond := ["au produs consecințe deosebit de grave"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 234, "228", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 235, "229", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 239, "233", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 240, "234", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 241, "235", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 248, "242", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 250, "244", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 251, "245", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 253, "247", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 255, "249", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 256, "250^1", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 257, "250", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 258, "251", "", none⟩], quote := "limitele speciale ale pedepsei prevăzute de lege se majorează cu jumătate" }] }] }

noncomputable def c_lege_2009_286_264 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 264, "256", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 264, "256", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 264, "256", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani sau amendă", amt := "1-5 ani", quote := "se pedepsește cu închisoare de la unu la 5 ani sau cu amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 264, "256", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "punerea în mișcare a acțiunii penale la plângerea prealabilă", quote := "Acțiunea penală se pune în mișcare la plângerea prealabilă" }] }] }

noncomputable def c_lege_2009_286_265 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea cu pedeapsa majorată cu o treime", quote := "ale cărei limite speciale se majorează cu o treime" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea cu pedeapsa infracțiunii majorată cu o treime", quote := "se sancționează cu pedeapsa prevăzută de lege pentru acea infracțiune, ale cărei limite speciale se majorează cu o treime" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea conform alin. (2) pentru fapte contra familiei funcționarului", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "alin-2", some 1⟩], quote := "Cu aceeași pedeapsă se sancționează faptele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea cu pedeapsa privativă de libertate majorată cu jumătate", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 265, "257", "alin-3", some 2⟩], quote := "ale cărei limite se majorează cu jumătate" }] }] }

noncomputable def c_lege_2009_286_266 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 266, "258", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 266, "258", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 266, "258", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la 6 luni la 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 266, "258", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "sancționarea conform pedepsei prevăzute la alin. (1)", quote := "Cu aceeași pedeapsă se sancționează fapta" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 266, "258", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "pedepsirea cu închisoare de la unu la 5 ani", cond := ["poartă fără drept uniforme sau semne distinctive"], amt := "1-5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 266, "258", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 266, "258", "alin-2", some 1⟩], quote := "pedeapsa este închisoarea de la unu la 5 ani" }] }] }

noncomputable def c_lege_2009_286_267 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 267, "259", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 267, "259", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 267, "259", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani", amt := "1-5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 176, "176", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-2", some 4⟩], quote := "se pedepsește cu închisoarea de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 267, "259", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "funcționarul public", what := "majorarea cu o treime a limitelor speciale ale pedepsei", cond := ["fapta este săvârșită în exercitarea atribuțiilor"], quote := "limitele speciale ale pedepsei se majorează cu o treime" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 267, "259", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea tentativei", quote := "Tentativa se pedepsește" }] }] }

noncomputable def c_lege_2009_286_268 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 268, "260", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 268, "260", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 268, "260", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 3 luni la un an sau amendă", amt := "3 luni - 1 an", quote := "se pedepsește cu închisoare de la 3 luni la un an" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 268, "260", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "custodele", what := "pedepsirea cu închisoare de la 6 luni la 2 ani ori amendă", amt := "6 luni - 2 ani", quote := "pedeapsa este închisoarea de la 6 luni la 2 ani" }] }] }

noncomputable def c_lege_2009_286_269 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 269, "261", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 269, "261", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 269, "261", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 3 luni la un an sau amendă", amt := "3 luni - 1 an", quote := "se pedepsește cu închisoare de la 3 luni la un an" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 269, "261", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "custodele", what := "pedepsirea cu închisoare de la 6 luni la 2 ani ori amendă", amt := "6 luni - 2 ani", quote := "pedeapsa este închisoarea de la 6 luni la 2 ani" }] }] }

noncomputable def c_lege_2009_286_270 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la 6 luni la 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "străinul", what := "pedepsirea cu închisoare de la unu la 5 ani", amt := "1-5 ani", quote := "pedeapsa este închisoarea de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-3", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea tentativei", quote := "Tentativa se pedepsește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "victima traficului", what := "nepedepsirea faptei prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-1", some 0⟩], quote := "Fapta prevăzută în alin. (1), săvârșită de o victimă a traficului de persoane sau de minori, nu se pedepsește" }] }] }

noncomputable def c_lege_2009_286_271 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 271, "263", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 271, "263", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 271, "263", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 2 la 7 ani", amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la 2 la 7 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 271, "263", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 271, "263", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 271, "263", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 271, "263", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 3 la 10 ani și interzicerea drepturilor", amt := "3-10 ani", quote := "pedeapsa este închisoarea de la 3 la 10 ani și interzicerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 271, "263", "alin-3", some 5⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea tentativei", quote := "Tentativa se pedepsește" }] }] }

noncomputable def c_lege_2009_286_272 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani și interzicerea drepturilor", amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "pedepsirea cu închisoare de la 2 la 7 ani și interzicerea drepturilor", amt := "2-7 ani", quote := "pedeapsa este închisoarea de la 2 la 7 ani și interzicerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "instanța", what := "reducerea cu o treime a limitelor speciale ale pedepsei", cond := ["faptele sunt săvârșite cu privire la alt străin"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 272, "264", "alin-2", some 1⟩], quote := "limitele speciale ale pedepsei se reduc cu o treime" }] }] }

noncomputable def c_lege_2009_286_273 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 273, "265", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 273, "265", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 273, "265", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "străinul", what := "pedepsirea cu închisoare de la 3 luni la 2 ani sau amendă", amt := "3 luni - 2 ani", quote := "se pedepsește cu închisoare de la 3 luni la 2 ani" }] }] }

noncomputable def c_lege_2009_286_274 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 274, "266", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 274, "266", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 274, "266", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la un an la 3 ani", amt := "1-3 ani", quote := "se pedepsește cu închisoare de la un an la 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 274, "266", "alin-1^1", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 6 luni la 2 ani", amt := "6 luni - 2 ani", quote := "se pedepsește cu închisoare de la 6 luni la 2 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 274, "266", "alin-2", some 2⟩, rules := [{ kind := .exemption, who := "membrul de familie", what := "nepedepsirea nedenunțării", quote := "Nedenunțarea săvârșită de un membru de familie nu se pedepsește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 274, "266", "alin-3", some 3⟩, rules := [{ kind := .exemption, who := "persoana", what := "nepedepsirea dacă încunoștințează autoritățile sau înlesnește tragerea la răspundere", quote := "Nu se pedepsește persoana care, înainte" }] }] }

noncomputable def c_lege_2009_286_275 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 275, "267", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 275, "267", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 275, "267", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "pedepsirea cu închisoare de la 3 luni la 3 ani sau amendă", amt := "3 luni - 3 ani", quote := "se pedepsește cu închisoare de la 3 luni la 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 275, "267", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "pedepsirea cu închisoare de la 3 luni la un an sau amendă", cond := ["fapta este săvârșită din culpă"], amt := "3 luni - 1 an", quote := "pedeapsa este închisoarea de la 3 luni la un an" }] }] }

noncomputable def c_lege_2009_286_276 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 276, "268", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 276, "268", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 276, "268", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la 6 luni la 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 276, "268", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani", amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 276, "268", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoana", what := "nepedepsirea dacă declară la timp caracterul nereal", quote := "Nu se pedepsește persoana care a săvârșit inducerea" }] }] }

noncomputable def c_lege_2009_286_277 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 277, "269", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 277, "269", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 277, "269", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani sau amendă", amt := "1-5 ani", quote := "se pedepsește cu închisoare de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 277, "269", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "favorizatorul", what := "plafonarea pedepsei aplicate la maximul faptei autorului", quote := "Pedeapsa aplicată favorizatorului nu poate fi mai mare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 277, "269", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "membrul de familie", what := "nepedepsirea favorizării săvârșite", quote := "Favorizarea săvârșită de un membru de familie nu se pedepsește" }] }] }

noncomputable def c_lege_2009_286_278 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 278, "270", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 278, "270", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 278, "270", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani sau amendă", amt := "1-5 ani", quote := "se pedepsește cu închisoare de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 278, "270", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "tăinuitorul", what := "plafonarea pedepsei aplicate la pedeapsa prevăzută pentru autor", quote := "Pedeapsa aplicată tăinuitorului nu poate fi mai mare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 278, "270", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "membrul de familie", what := "nepedepsirea tăinuirii săvârșite", quote := "Tăinuirea săvârșită de un membru de familie nu se pedepsește" }] }] }

noncomputable def c_lege_2009_286_279 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 279, "271", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 279, "271", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 279, "271", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 279, "271", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 279, "271", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 3 luni la un an sau amendă", amt := "3 luni - 1 an", quote := "se pedepsește cu închisoare de la 3 luni la un an" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 279, "271", "alin-2", some 3⟩, rules := [{ kind := .exemption, who := "persoana urmărită sau judecată", what := "neaplicarea dispozițiilor alin. (1)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 279, "271", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_2009_286_280 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 280, "272", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 280, "272", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 280, "272", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la unu la 5 ani", amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la unu la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 280, "272", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoana vătămată și infractorul", what := "neconstituirea infracțiunii a înțelegerii patrimoniale", cond := ["acțiunea penală se pune în mișcare la plângere prealabilă ori împăcare"], quote := "Nu constituie infracțiune înțelegerea patrimonială" }] }] }

noncomputable def c_lege_2009_286_281 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "martorul", what := "pedepsirea cu închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la 6 luni la 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "alin-2/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "autorul", what := "nepedepsirea dacă mărturia este retrasă în termenul legal", quote := "Autorul nu se pedepsește dacă își retrage mărturia" }] }] }

noncomputable def c_lege_2009_286_282 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 282, "274", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 282, "274", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 282, "274", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea cu pedeapsa infracțiunii majorată cu o treime", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 281, "273", "", none⟩], quote := "ale cărei limite speciale se majorează cu o treime" }] }] }

noncomputable def c_lege_2009_286_283 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 283, "275", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 283, "275", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 283, "275", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea cu închisoare de la 6 luni la 5 ani", amt := "6 luni - 5 ani", quote := "se pedepsește cu închisoarea de la 6 luni la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 283, "275", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsirea conform alin. (1)", quote := "Cu aceeași pedeapsă se sancționează împiedicarea" }] }] }

noncomputable def c_lege_2009_286_285 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 285, "277", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 285, "277", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 285, "277", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "magistratul sau alt funcționar public", what := "răspundere penală pentru divulgarea de informații confidențiale", cond := ["poate fi îngreunată urmărirea penală"], amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 285, "277", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "răspundere penală pentru dezvăluirea de mijloace de probă", amt := "închisoare de la o lună la un an sau amendă", quote := "se pedepsește cu închisoare de la o lună" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 285, "277", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "martorul, expertul sau interpretul", what := "răspundere penală pentru dezvăluirea de informații", cond := ["interdicția este impusă de procedură penală"], amt := "închisoare de la o lună la un an sau amendă", quote := "se pedepsește cu închisoare de la o lună" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 285, "277", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "persoana care a divulgat sau dezvăluit", what := "exonerare de răspundere penală pentru dezvăluirea actelor vădit ilegale", quote := "Nu constituie infracțiune fapta prin care" }] }] }

noncomputable def c_lege_2009_286_286 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 286, "278", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 286, "278", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 286, "278", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana participantă sau asistentă", what := "răspundere penală pentru cuvinte sau gesturi jignitoare ori obscene", cond := ["de natură să perturbe activitatea"], amt := "închisoare de la o lună la 3 luni sau amendă", quote := "se pedepsește cu închisoare de la o lună" }] }] }

noncomputable def c_lege_2009_286_287 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "răspundere penală agravată pentru violențe împotriva judecătorului sau procurorului", amt := "limitele speciale se majorează cu jumătate", quote := "ale cărei limite speciale se majorează cu jumătate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "autorul infracțiunii", what := "răspundere penală agravată pentru fapte contra judecătorului, procurorului ori bunurilor", amt := "limitele speciale se majorează cu jumătate", quote := "în scop de intimidare sau de răzbunare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "aplicarea pedepsei din alin. (2) pentru fapte contra familiei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "alin-2", some 1⟩], quote := "Cu aceeași pedeapsă se sancționează faptele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "faptele comise împotriva unui avocat", what := "aplicarea corespunzătoare a dispozițiilor alin. (1)-(3)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 287, "279", "alin-3", some 2⟩], quote := "Dispozițiile alin. (1)-(3) se aplică în mod" }] }] }

noncomputable def c_lege_2009_286_288 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 288, "280", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 288, "280", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 288, "280", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "organul de cercetare penală, procurorul sau judecătorul", what := "răspundere penală pentru promisiuni, amenințări sau violențe împotriva persoanei", amt := "închisoare 2-7 ani și interzicerea funcției", quote := "se pedepsește cu închisoarea de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 288, "280", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "organul de cercetare penală, procurorul sau judecătorul", what := "răspundere penală pentru producerea, falsificarea ori ticluirea de probe nereale", amt := "închisoare 2-7 ani și interzicerea funcției", quote := "Cu aceeași pedeapsă se sancționează producerea" }] }] }

noncomputable def c_lege_2009_286_289 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 289, "281", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 289, "281", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 289, "281", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru executarea nelegală a pedepsei sau măsurii", amt := "închisoare 6 luni - 3 ani și interzicerea funcției", quote := "se pedepsește cu închisoarea de la 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 289, "281", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru supunerea la tratamente degradante ori inumane", amt := "închisoare de la unu la 5 ani și interzicere", quote := "se pedepsește cu închisoarea de la unu la 5" }] }] }

noncomputable def c_lege_2009_286_290 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "funcționarul public sau persoana instigată", what := "pedeapsa pentru tortură în scopul obținerii de informații sau declarații", amt := "închisoare de la 2 la 7 ani și interziceri", quote := "în scopul obținerii de la această persoană" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "funcționarul public sau persoana instigată", what := "pedeapsa pentru tortură în scopul pedepsirii unei persoane", amt := "închisoare de la 2 la 7 ani și interziceri", quote := "în scopul pedepsirii ei pentru un act" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "funcționarul public sau persoana instigată", what := "pedeapsa pentru tortură în scop de intimidare ori presiune", amt := "închisoare de la 2 la 7 ani și interziceri", quote := "în scopul de a o intimida sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "funcționarul public sau persoana instigată", what := "pedeapsa pentru tortură pe motiv de discriminare", amt := "închisoare de la 2 la 7 ani și interziceri", quote := "se pedepsește cu închisoarea de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală agravată dacă tortura a cauzat o vătămare corporală", amt := "închisoare de la 3 la 10 ani și interziceri", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-1", some 0⟩], quote := "Dacă fapta prevăzută în alin. (1) a avut" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-3", some 6⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru tortura urmată de moartea victimei", amt := "închisoare de la 15 la 25 de ani", quote := "Tortura ce a avut ca urmare moartea victimei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-4", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru tentativa la alin. (1)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-1", some 0⟩], quote := "Tentativa la infracțiunea prevăzută în alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-5", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interdicția invocării împrejurărilor excepționale sau ordinului superior pentru tortură", quote := "nu poate fi invocată pentru a justifica tortura" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "alin-6", some 9⟩, rules := [{ kind := .exemption, who := "durerea sau suferințele", what := "excluderea din noțiunea de tortură a suferințelor inerente sancțiunilor legale", quote := "Nu constituie tortură durerea sau suferințele" }] }] }

noncomputable def c_lege_2009_286_291 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 291, "283", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 291, "283", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 291, "283", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru punerea în mișcare a acțiunii penale nejustificate", amt := "închisoare 3 luni - 3 ani și interzicerea funcției", quote := "se pedepsește cu închisoarea de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 291, "283", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru reținerea, arestarea sau condamnarea unei persoane nevinovate", amt := "închisoare de la 3 la 10 ani și interzicere", quote := "se pedepsește cu închisoarea de la 3 la 10" }] }] }

noncomputable def c_lege_2009_286_292 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 292, "284", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 292, "284", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 292, "284", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "avocatul sau reprezentantul", what := "răspundere penală pentru vătămarea frauduloasă a intereselor clientului sau reprezentatului", amt := "închisoare de la 3 luni la un an sau amendă", quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 292, "284", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "avocatul sau reprezentantul", what := "răspundere penală pentru înțelegere frauduloasă cu un terț interesat", amt := "închisoare de la 3 luni la un an sau amendă", quote := "Cu aceeași pedeapsă se sancționează înțelegerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 292, "284", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii penale la plângerea prealabilă", quote := "Acțiunea penală se pune în mișcare la" }] }] }

noncomputable def c_lege_2009_286_293 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana reținută sau deținută", what := "răspundere penală pentru evadarea din starea legală de deținere", amt := "închisoare de la 6 luni la 3 ani", quote := "se pedepsește cu închisoarea de la 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "evadatul", what := "răspundere penală agravată pentru evadare prin violențe sau arme", amt := "închisoare 1-5 ani și interzicerea unor drepturi", quote := "pedeapsa este închisoarea de la unu la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "evadare", what := "părăsirea neautorizată de către condamnat a locului de muncă exterior", quote := "părăsirea, fără autorizare, de către persoana" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "evadare", what := "încălcarea obligațiilor arestului la domiciliu de a nu părăsi imobilul", quote := "încălcarea de către persoana aflată în arest" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3^1", some 6⟩, rules := [{ kind := .definition, who := "evadare", what := "neprezentarea condamnatului la poliție în 7 zile de la rămânerea definitivă", amt := "7 zile", quote := "Se consideră evadare și fapta persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "pedeapsa aplicată pentru evadare", what := "cumularea pedepsei pentru evadare cu pedeapsa rămasă neexecutată", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3^1", some 6⟩], quote := "se adaugă la pedeapsa rămasă neexecutată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-4^1", some 8⟩, rules := [{ kind := .effect, who := "judecătorul", what := "aplicarea regulilor concursului de infracțiuni pentru situația de la alin.(3) lit.c)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-3/lit-c", some 5⟩], quote := "se aplică regulile privind concursul de infracțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-5", some 9⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "incriminarea tentativei la alin. (1) și alin. (2)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 293, "285", "alin-2", some 1⟩], quote := "Tentativa la infracțiunile prevăzute în alin. (1)" }] }] }

noncomputable def c_lege_2009_286_294 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru înlesnirea evadării prin orice mijloace", amt := "închisoare de la unu la 5 ani", quote := "se pedepsește cu închisoarea de la unu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală agravată pentru înlesnirea evadării cu violențe sau substanțe", amt := "închisoare de la 2 la 7 ani și interziceri", quote := "săvârșită prin folosire de violențe, arme" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală agravată pentru înlesnirea evadării a două sau mai multor persoane", amt := "închisoare de la 2 la 7 ani și interziceri", quote := "a două sau mai multor persoane în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală agravată pentru înlesnirea evadării condamnaților sau reținuților pentru fapte grave", amt := "închisoare de la 2 la 7 ani și interziceri", quote := "se sancționează cu închisoarea de la 2" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-3", some 5⟩, rules := [{ kind := .penalty, who := "persoana însărcinată cu paza", what := "majorarea limitelor speciale ale pedepsei pentru înlesnirea evadării", amt := "se majorează cu o treime", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-2", some 1⟩], quote := "limitele speciale ale pedepsei se majorează cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-4", some 6⟩, rules := [{ kind := .penalty, who := "persoana însărcinată cu paza", what := "răspundere penală pentru înlesnirea evadării din culpă", amt := "închisoare de la 3 luni la 2 ani", quote := "se pedepsește cu închisoarea de la 3" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-5", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "pedepsirea tentativei la alin. (1)-(3)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 294, "286", "alin-3", some 5⟩], quote := "Tentativa la infracțiunile prevăzute în alin. (1)-(3)" }] }] }

noncomputable def c_lege_2009_286_295 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana care se împotrivește", what := "pedeapsă pentru împotrivirea la executare prin opunere de rezistență", amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "împotrivirea la executare, prin opunerea de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "organul de executare", what := "pedeapsă pentru refuzul de a pune în aplicare hotărârea judecătorească", amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "refuzul organului de executare de a pune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana obligată conform legii", what := "pedeapsă pentru refuzul de a sprijini organul de executare", amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "refuzul de a sprijini organul de executare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "pedeapsă pentru neexecutarea hotărârii de reintegrare în muncă a salariatului", amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "neexecutarea hotărârii judecătorești prin care s-a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "pedeapsă pentru neexecutarea hotărârii privind plata salariilor în 15 zile", when := "în termen de 15 zile", amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "neexecutarea hotărârii judecătorești privind plata salariilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "pedeapsă pentru nerespectarea hotărârilor privind pensiile", amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "nerespectarea hotărârilor judecătorești privind stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoana căreia îi este opozabilă hotărârea", what := "pedeapsă pentru împiedicarea folosirii imobilului deținut prin hotărâre judecătorească", amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "împiedicarea unei persoane de a folosi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoana vizată", what := "pedeapsă pentru nerespectarea măsurii dispuse printr-un ordin european de protecție", amt := "închisoare de la 3 luni la 2 ani sau amendă", quote := "nerespectarea unei măsuri de protecție dispuse" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-2", some 9⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "punerea în mișcare a acțiunii penale la plângerea prealabilă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-g", some 7⟩], quote := "acțiunea penală se pune în mișcare la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "împăcarea părților", what := "înlăturarea răspunderii penale pentru fapta de la alin. (1) lit. h)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 295, "287", "alin-1/lit-h", some 8⟩], quote := "împăcarea părților înlătură răspunderea penală" }] }] }

noncomputable def c_lege_2009_286_296 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 296, "288", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 296, "288", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 296, "288", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică sancționată", what := "răspundere penală pentru sustragerea de la executarea sancțiunilor prevăzute", exc := ["fapta constituie o infracțiune mai gravă"], amt := "închisoare de la 3 luni la 2 ani sau amendă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "lit-c", some 3⟩], quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 296, "288", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "minorul sau persoana sancționată", what := "răspundere penală pentru sustragerea de la executarea măsurii educative", amt := "închisoare de la 3 luni la un an sau amendă", quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 296, "288", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "mandatarul sau administratorul", what := "răspundere penală pentru neexecutarea pedepselor complementare de la art. 141", amt := "amendă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 141, "141", "", none⟩], quote := "se pedepsește cu amendă" }] }] }

noncomputable def c_lege_2009_286_297 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "răspundere penală pentru luare de mită", amt := "închisoare de la 3 la 10 ani și interziceri", quote := "se pedepsește cu închisoare de la 3 la 10" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana asimilată funcționarului public", what := "incriminarea luării de mită doar pentru neîndeplinire, întârziere ori act contrar", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-2", some 4⟩], quote := "constituie infracțiune numai când este comisă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța de judecată", what := "confiscarea banilor, valorilor sau bunurilor primite ori prin echivalent", quote := "sunt supuse confiscării, iar când acestea nu" }] }] }

noncomputable def c_lege_2009_286_298 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru dare de mită", amt := "închisoare de la 2 la 7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "", none⟩], quote := "se pedepsește cu închisoarea de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "mituitorul", what := "exonerare de răspundere penală când mituitorul a fost constrâns", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "alin-1", some 0⟩], quote := "Fapta prevăzută în alin. (1) nu constituie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "mituitorul", what := "nepedepsire dacă denunță fapta înainte de sesizarea organului penal", quote := "Mituitorul nu se pedepsește dacă denunță" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "organul judiciar", what := "restituirea către cel care le-a dat a bunurilor", cond := ["date prin constrângere ori după denunț"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "alin-3", some 2⟩], quote := "se restituie persoanei care le-a dat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "organul judiciar", what := "confiscarea sau confiscarea prin echivalent a bunurilor oferite ori date", quote := "Banii, valorile sau orice alte bunuri oferite" }] }] }

noncomputable def c_lege_2009_286_299 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 299, "291", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 299, "291", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 299, "291", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana cu influență", what := "răspundere penală pentru trafic de influență", amt := "închisoare de la 2 la 7 ani", quote := "se pedepsește cu închisoarea de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 299, "291", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța de judecată", what := "confiscarea bunurilor primite sau confiscarea prin echivalent", quote := "sunt supuse confiscării, iar când acestea nu" }] }] }

noncomputable def c_lege_2009_286_300 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "răspundere penală pentru cumpărare de influență", amt := "închisoare de la 2 la 7 ani și interziceri", quote := "se pedepsește cu închisoare de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "făptuitorul", what := "nepedepsire în caz de denunț înainte de sesizarea urmăririi penale", quote := "Făptuitorul nu se pedepsește dacă denunță" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "organul judiciar", what := "restituirea bunurilor date după denunț persoanei care le-a dat", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "alin-2", some 1⟩], quote := "se restituie persoanei care le-a dat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "instanța de judecată", what := "confiscarea banilor, valorilor ori bunurilor sau confiscarea prin echivalent", quote := "sunt supuse confiscării, iar dacă acestea nu" }] }] }

noncomputable def c_lege_2009_286_301 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 301, "293", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 301, "293", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 301, "293", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrii instanțelor de arbitraj", what := "aplicarea corespunzătoare a art. 289 și art. 290", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "", none⟩], quote := "Dispozițiile art. 289 și art. 290 se aplică" }] }] }

noncomputable def c_lege_2009_286_302 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "funcționarii organizațiilor publice internaționale", what := "aplicarea dispozițiilor prezentului capitol", exc := ["tratatele internaționale dispun altfel"], quote := "funcționarilor sau persoanelor care își desfășoară activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "membrii adunărilor parlamentare internaționale", what := "aplicarea dispozițiilor prezentului capitol", exc := ["tratatele internaționale dispun altfel"], quote := "membrilor adunărilor parlamentare ale organizațiilor internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "personalul din cadrul Uniunii Europene", what := "aplicarea dispozițiilor prezentului capitol", exc := ["tratatele internaționale dispun altfel"], quote := "în cadrul Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "personalul instanțelor internaționale acceptate", what := "aplicarea dispozițiilor prezentului capitol", exc := ["tratatele internaționale dispun altfel"], quote := "persoanelor care exercită funcții juridice în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "funcționarii unui stat străin", what := "aplicarea dispozițiilor prezentului capitol", exc := ["tratatele internaționale dispun altfel"], quote := "funcționarilor unui stat străin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "membrii adunărilor din state străine", what := "aplicarea dispozițiilor prezentului capitol", exc := ["tratatele internaționale dispun altfel"], quote := "membrilor adunărilor parlamentare sau administrative ale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 302, "294", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "jurații din cadrul unor instanțe străine", what := "aplicarea dispozițiilor prezentului capitol", exc := ["tratatele internaționale dispun altfel"], quote := "juraților din cadrul unor instanțe străine" }] }] }

noncomputable def c_lege_2009_286_303 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "răspundere penală pentru delapidare", amt := "închisoare 2-7 ani și interzicerea funcției", quote := "se pedepsește cu închisoarea de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "pedepsirea tentativei la delapidare", quote := "Tentativa se pedepsește" }] }] }

noncomputable def c_lege_2009_286_304 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 304, "296", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 304, "296", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 304, "296", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana aflată în exercițiul atribuțiilor", what := "răspundere penală pentru întrebuințarea de expresii jignitoare", amt := "închisoare de la o lună la 6 luni sau amendă", quote := "se pedepsește cu închisoare de la o lună" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 304, "296", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana aflată în exercițiul atribuțiilor", what := "răspundere penală agravată pentru amenințare, lovire sau violențe", amt := "limitele speciale se majorează cu o treime", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 304, "296", "alin-1", some 0⟩], quote := "ale cărei limite speciale se majorează cu o treime" }] }] }

noncomputable def c_lege_2009_286_305 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 305, "297", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 305, "297", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 305, "297", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "răspundere penală pentru neîndeplinirea sau încălcarea legii cauzând pagubă ori vătămare", amt := "închisoare 2-7 ani și interzicerea funcției", quote := "se pedepsește cu închisoarea de la 2 la 7" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 305, "297", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "răspundere penală pentru îngrădirea drepturilor pe criterii discriminatorii", amt := "închisoare 2-7 ani și interzicerea funcției", quote := "Cu aceeași pedeapsă se sancționează și" }] }] }

noncomputable def c_lege_2009_286_306 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 306, "298", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 306, "298", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 306, "298", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "răspundere penală pentru neglijență în serviciu cauzatoare de pagubă ori vătămare", amt := "închisoare de la 3 luni la 3 ani sau amendă", quote := "se pedepsește cu închisoare de la 3 luni" }] }] }

noncomputable def c_lege_2009_286_307 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 307, "299", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 307, "299", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 307, "299", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "răspundere penală pentru pretinderea ori obținerea de favoruri sexuale", amt := "închisoare 6 luni - 3 ani și interziceri", quote := "se pedepsește cu închisoarea de la 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 307, "299", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "răspundere penală pentru abuzul de autoritate în scopul obținerii de favoruri sexuale", amt := "închisoare 3 luni - 2 ani sau amendă și interziceri", quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 307, "299", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "personalul didactic", what := "majorarea limitelor de pedeapsă dacă victima este elev sau student", amt := "limitele speciale se majorează cu o treime", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 307, "299", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 307, "299", "alin-2", some 1⟩], quote := "limitele speciale ale pedepsei se majorează cu o treime" }] }] }

noncomputable def c_lege_2009_286_308 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 308, "300", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 308, "300", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 308, "300", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 1 la 5 ani sau amendă", cond := ["îndeplinește un act ce nu intră în atribuții", "s-a produs urmare din art. 297"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 305, "297", "", none⟩], quote := "se pedepsește cu închisoare de la unu" }] }] }

noncomputable def c_lege_2009_286_309 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 309, "301", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 309, "301", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 309, "301", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "închisoare 1-5 ani și interzicerea dreptului de ocupare funcție publică 3 ani", cond := ["a obținut folos patrimonial pentru sine sau rude"], amt := "1-5 ani, 3 ani", quote := "se pedepsește cu închisoarea de la unu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 309, "301", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 309, "301", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 309, "301", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "actul sau decizia", what := "alin. (1) nu se aplică la exercitarea dreptului ori obligației legale", quote := "exercitarea unui drept recunoscut de lege" }] }] }

noncomputable def c_lege_2009_286_310 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la un an sau amendă", cond := ["deschide, sustrage, distruge, reține ori divulgă corespondența fără drept"], amt := "3 luni - 1 an", quote := "se pedepsesc cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["interceptează fără drept convorbiri sau comunicări electronice"], amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "funcționarul public", what := "închisoare de la unu la 5 ani și interzicerea unor drepturi", cond := ["are obligația de secret profesional și confidențialitate"], amt := "1-5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-2", some 1⟩], quote := "pedeapsa este închisoarea de la unu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", cond := ["divulgă, difuzează, transmite conținutul comunicării interceptate fără drept"], amt := "3 luni - 2 ani", quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-5/lit-b", some 6⟩, rules := [{ kind := .exemption, who := "fapta", what := "nu constituie infracțiune", cond := ["surprinde fapte de interes public cu avantaje publice superioare"], quote := "dacă surprinde fapte de interes public" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-6", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", cond := ["deține sau confecționează fără drept mijloace de interceptare"], amt := "3 luni - 2 ani", quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "pune în mișcare acțiunea penală la plângerea prealabilă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 310, "302", "alin-1", some 0⟩], quote := "acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_311 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 311, "303", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 311, "303", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 311, "303", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 2 la 7 ani și interzicerea drepturilor", cond := ["divulgă informații secrete de stat", "afectează persoane din art. 176"], amt := "2-7 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 176, "176", "", none⟩], quote := "se pedepsește cu închisoarea de la 2" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 311, "303", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", cond := ["deține nelegal document cu secrete de stat afectând entități art. 176"], amt := "3 luni - 2 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 176, "176", "", none⟩], quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 311, "303", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "deținătorul", what := "nu se pedepsește", cond := ["predă de îndată documentul la organul sau instituția emitentă"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 176, "176", "", none⟩], quote := "nu se pedepsește dacă predă de îndată" }] }] }

noncomputable def c_lege_2009_286_312 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "cel ce cunoaște prin serviciu", what := "închisoare de la 3 luni la 3 ani sau amendă", cond := ["divulgă fără drept secrete de serviciu sau nepublice afectând o persoană"], amt := "3 luni - 3 ani", quote := "se pedepsește cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "cel ce ia cunoștință", what := "închisoare de la o lună la un an sau amendă", cond := ["divulgă fără drept secrete de serviciu sau informații nepublice"], amt := "1 lună - 1 an", quote := "se pedepsește cu închisoare de la o lună" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare 2-7 ani, respectiv închisoare 5-12 ani pentru infracțiune contra vieții", cond := ["s-a săvârșit infracțiune contra investigatorului, martorului protejat"], amt := "2-7 ani, 5-12 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "alin-2", some 1⟩], quote := "pedeapsa este închisoarea de la 2" }] }] }

noncomputable def c_lege_2009_286_313 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 313, "305", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 313, "305", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 313, "305", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la un an sau amendă", cond := ["neglijența cauzează distrugerea, pierderea secretelor ori aflarea de altul"], amt := "3 luni - 1 an", quote := "se pedepsesc cu închisoare de la 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 313, "305", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la un an sau amendă", cond := ["faptele din art. 303 alin. (1) și art. 304 sunt din culpă"], amt := "3 luni - 1 an", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 311, "303", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "", none⟩], quote := "Cu aceeași pedeapsă se sancționează faptele" }] }] }

noncomputable def c_lege_2009_286_314 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 314, "306", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 314, "306", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 314, "306", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 2 la 7 ani", cond := ["folosește documente/date false obținând pe nedrept fonduri publice"], amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la 2" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 314, "306", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea tentativei la obținerea ilegală de fonduri", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2009_286_315 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 315, "307", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 315, "307", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 315, "307", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", cond := ["schimbă nelegal destinația fondurilor/resurselor alocate unei autorități publice"], amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la unu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 315, "307", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la unu la 5 ani", cond := ["schimbă nelegal destinația fondurilor din finanțări publice"], amt := "1-5 ani", quote := "Cu aceeași pedeapsă se sancționează și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 315, "307", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea tentativei la deturnare de fonduri", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2009_286_316 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 316, "308", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 316, "308", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 316, "308", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele din privat", what := "aplicarea corespunzătoare a infracțiunilor de corupție și serviciu", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 297, "289", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 298, "290", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 299, "291", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 300, "292", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 305, "297", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 306, "298", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 307, "299", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 308, "300", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-2", some 4⟩], quote := "Dispozițiile art. 289-292, 295, 297-300" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 316, "308", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "făptuitorul", what := "limitele speciale ale pedepsei se reduc cu o treime", quote := "limitele speciale ale pedepsei se reduc" }] }] }

noncomputable def c_lege_2009_286_317 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 317, "309", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 317, "309", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 317, "309", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "făptuitorul", what := "limitele speciale ale pedepsei se majorează cu jumătate", cond := ["faptele din articolele menționate au produs consecințe deosebit de grave"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 303, "295", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 305, "297", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 306, "298", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 308, "300", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 311, "303", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 314, "306", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 315, "307", "", none⟩], quote := "limitele speciale ale pedepsei prevăzute de" }] }] }

noncomputable def c_lege_2009_286_318 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 318, "310", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 318, "310", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 318, "310", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare 3-10 ani și interzicerea exercitării unor drepturi", cond := ["falsifică monedă cu valoare circulatorie"], amt := "3-10 ani", quote := "se pedepsește cu închisoarea de la 3" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 318, "310", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare 3-10 ani și interzicerea exercitării unor drepturi", cond := ["falsifică monedă înainte de punerea oficială în circulație"], amt := "3-10 ani", quote := "Cu aceeași pedeapsă se sancționează falsificarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 318, "310", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea tentativei la falsificarea de monede", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2009_286_319 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare 2-7 ani și interzicerea exercitării unor drepturi", cond := ["falsifică titluri de credit sau instrumente de plată"], amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la 2" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare 3-10 ani și interzicerea exercitării unor drepturi", cond := ["falsul privește un instrument de plată fără numerar"], amt := "3-10 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "alin-1", some 0⟩], quote := "pedeapsa este închisoarea de la 3" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea tentativei", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2009_286_320 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 320, "312", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 320, "312", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 320, "312", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["falsifică timbre, mărci poștale, plicuri, cărți poștale, cupoane răspuns"], amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la 6" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 320, "312", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea tentativei", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2009_286_321 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 321, "313", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 321, "313", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 321, "313", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "pedeapsa pentru infracțiunea de falsificare prin care au fost produse", cond := ["pune în circulație, primește, deține sau transmite valori falsificate"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 318, "310", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 320, "312", "", none⟩], quote := "se sancționează cu pedeapsa prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 321, "313", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "autorul sau participantul", what := "pedeapsa prevăzută pentru infracțiunea de falsificare", cond := ["pune în circulație valorile falsificate prevăzute în art. 310-312"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 318, "310", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 320, "312", "", none⟩], quote := "se sancționează cu pedeapsa prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 321, "313", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "deținătorul ulterior de bună-credință", what := "pedeapsa de la falsificare cu limite speciale reduse la jumătate", cond := ["repune în circulație valorile constatate ulterior ca falsificate"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 318, "310", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 319, "311", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 320, "312", "", none⟩], quote := "ale cărei limite speciale se reduc la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 321, "313", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "dobânditorul", what := "închisoare de la 2 la 7 ani", cond := ["dobândește pentru utilizare frauduloasă instrument de plată fără numerar falsificat"], amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la 2" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 321, "313", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "sancționarea tentativei", quote := "Tentativa se pedepsește." }] }] }

noncomputable def all : List Coverage := [c_lege_2009_286_200, c_lege_2009_286_201, c_lege_2009_286_202, c_lege_2009_286_203, c_lege_2009_286_204, c_lege_2009_286_205, c_lege_2009_286_206, c_lege_2009_286_207, c_lege_2009_286_208, c_lege_2009_286_209, c_lege_2009_286_210, c_lege_2009_286_211, c_lege_2009_286_212, c_lege_2009_286_213, c_lege_2009_286_214, c_lege_2009_286_215, c_lege_2009_286_216, c_lege_2009_286_217, c_lege_2009_286_218, c_lege_2009_286_219, c_lege_2009_286_220, c_lege_2009_286_221, c_lege_2009_286_222, c_lege_2009_286_223, c_lege_2009_286_224, c_lege_2009_286_226, c_lege_2009_286_227, c_lege_2009_286_228, c_lege_2009_286_229, c_lege_2009_286_230, c_lege_2009_286_231, c_lege_2009_286_232, c_lege_2009_286_233, c_lege_2009_286_234, c_lege_2009_286_235, c_lege_2009_286_236, c_lege_2009_286_237, c_lege_2009_286_238, c_lege_2009_286_239, c_lege_2009_286_240, c_lege_2009_286_241, c_lege_2009_286_242, c_lege_2009_286_243, c_lege_2009_286_244, c_lege_2009_286_245, c_lege_2009_286_246, c_lege_2009_286_247, c_lege_2009_286_248, c_lege_2009_286_249, c_lege_2009_286_250, c_lege_2009_286_251, c_lege_2009_286_252, c_lege_2009_286_253, c_lege_2009_286_254, c_lege_2009_286_255, c_lege_2009_286_256, c_lege_2009_286_257, c_lege_2009_286_258, c_lege_2009_286_259, c_lege_2009_286_260, c_lege_2009_286_261, c_lege_2009_286_262, c_lege_2009_286_263, c_lege_2009_286_264, c_lege_2009_286_265, c_lege_2009_286_266, c_lege_2009_286_267, c_lege_2009_286_268, c_lege_2009_286_269, c_lege_2009_286_270, c_lege_2009_286_271, c_lege_2009_286_272, c_lege_2009_286_273, c_lege_2009_286_274, c_lege_2009_286_275, c_lege_2009_286_276, c_lege_2009_286_277, c_lege_2009_286_278, c_lege_2009_286_279, c_lege_2009_286_280, c_lege_2009_286_281, c_lege_2009_286_282, c_lege_2009_286_283, c_lege_2009_286_285, c_lege_2009_286_286, c_lege_2009_286_287, c_lege_2009_286_288, c_lege_2009_286_289, c_lege_2009_286_290, c_lege_2009_286_291, c_lege_2009_286_292, c_lege_2009_286_293, c_lege_2009_286_294, c_lege_2009_286_295, c_lege_2009_286_296, c_lege_2009_286_297, c_lege_2009_286_298, c_lege_2009_286_299, c_lege_2009_286_300, c_lege_2009_286_301, c_lege_2009_286_302, c_lege_2009_286_303, c_lege_2009_286_304, c_lege_2009_286_305, c_lege_2009_286_306, c_lege_2009_286_307, c_lege_2009_286_308, c_lege_2009_286_309, c_lege_2009_286_310, c_lege_2009_286_311, c_lege_2009_286_312, c_lege_2009_286_313, c_lege_2009_286_314, c_lege_2009_286_315, c_lege_2009_286_316, c_lege_2009_286_317, c_lege_2009_286_318, c_lege_2009_286_319, c_lege_2009_286_320, c_lege_2009_286_321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_286_200, c_lege_2009_286_201, c_lege_2009_286_202, c_lege_2009_286_203, c_lege_2009_286_204, c_lege_2009_286_205, c_lege_2009_286_206, c_lege_2009_286_207, c_lege_2009_286_208, c_lege_2009_286_209, c_lege_2009_286_210, c_lege_2009_286_211, c_lege_2009_286_212, c_lege_2009_286_213, c_lege_2009_286_214, c_lege_2009_286_215, c_lege_2009_286_216, c_lege_2009_286_217, c_lege_2009_286_218, c_lege_2009_286_219, c_lege_2009_286_220, c_lege_2009_286_221, c_lege_2009_286_222, c_lege_2009_286_223, c_lege_2009_286_224, c_lege_2009_286_226, c_lege_2009_286_227, c_lege_2009_286_228, c_lege_2009_286_229, c_lege_2009_286_230, c_lege_2009_286_231, c_lege_2009_286_232, c_lege_2009_286_233, c_lege_2009_286_234, c_lege_2009_286_235, c_lege_2009_286_236, c_lege_2009_286_237, c_lege_2009_286_238, c_lege_2009_286_239, c_lege_2009_286_240, c_lege_2009_286_241, c_lege_2009_286_242, c_lege_2009_286_243, c_lege_2009_286_244, c_lege_2009_286_245, c_lege_2009_286_246, c_lege_2009_286_247, c_lege_2009_286_248, c_lege_2009_286_249, c_lege_2009_286_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_286_251, c_lege_2009_286_252, c_lege_2009_286_253, c_lege_2009_286_254, c_lege_2009_286_255, c_lege_2009_286_256, c_lege_2009_286_257, c_lege_2009_286_258, c_lege_2009_286_259, c_lege_2009_286_260, c_lege_2009_286_261, c_lege_2009_286_262, c_lege_2009_286_263, c_lege_2009_286_264, c_lege_2009_286_265, c_lege_2009_286_266, c_lege_2009_286_267, c_lege_2009_286_268, c_lege_2009_286_269, c_lege_2009_286_270, c_lege_2009_286_271, c_lege_2009_286_272, c_lege_2009_286_273, c_lege_2009_286_274, c_lege_2009_286_275, c_lege_2009_286_276, c_lege_2009_286_277, c_lege_2009_286_278, c_lege_2009_286_279, c_lege_2009_286_280, c_lege_2009_286_281, c_lege_2009_286_282, c_lege_2009_286_283, c_lege_2009_286_285, c_lege_2009_286_286, c_lege_2009_286_287, c_lege_2009_286_288, c_lege_2009_286_289, c_lege_2009_286_290, c_lege_2009_286_291, c_lege_2009_286_292, c_lege_2009_286_293, c_lege_2009_286_294, c_lege_2009_286_295, c_lege_2009_286_296, c_lege_2009_286_297, c_lege_2009_286_298, c_lege_2009_286_299, c_lege_2009_286_300, c_lege_2009_286_301, c_lege_2009_286_302, c_lege_2009_286_303, c_lege_2009_286_304, c_lege_2009_286_305, c_lege_2009_286_306, c_lege_2009_286_307, c_lege_2009_286_308, c_lege_2009_286_309, c_lege_2009_286_310, c_lege_2009_286_311, c_lege_2009_286_312, c_lege_2009_286_313, c_lege_2009_286_314, c_lege_2009_286_315, c_lege_2009_286_316, c_lege_2009_286_317, c_lege_2009_286_318, c_lege_2009_286_319, c_lege_2009_286_320, c_lege_2009_286_321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N3
