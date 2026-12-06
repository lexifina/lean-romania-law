import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_2009
import RoLaw.S.oug_2006

namespace RoLaw.N.oug_2006.N4
open RoLaw

noncomputable def c_oug_2006_99_320 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "furnizează informații departamentelor din administrația centrală și inspectorilor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 314, "216", "", none⟩], quote := "poate furniza anumite informații departamentelor din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "departamentele din administrația centrală și inspectorii", what := "păstrează secretul profesional similar dispozițiilor art. 214", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩], quote := "sunt supuse unor cerințe de păstrare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "furnizează informații departamentelor relevante din statele membre în urgență", cond := ["apare o situație de urgență"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 250, "183", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-1", some 0⟩], quote := "poate furniza informații relevante pentru departamentele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "furnizează doar informațiile strict necesare îndeplinirii mandatului", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-4/lit-a", some 4⟩], quote := "informațiile sunt necesare strict pentru îndeplinirea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "persoanele care au acces la informații", what := "păstrează secretul profesional cel puțin echivalent art. 214", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩], quote := "sunt supuse unor cerințe referitoare la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-4/lit-d", some 7⟩, rules := [{ kind := .prohibition, who := "entitățile din România", what := "divulgă informațiile primite din alte state membre fără acord expres", quote := "nu pot fi divulgate decât cu acordul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respectă legislația protecției datelor la furnizarea informațiilor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "alin-4", some 3⟩], quote := "trebuie respectate prevederile Regulamentului (UE) 679/2016" }] }] }

noncomputable def c_oug_2006_99_321 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 321, "222^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 321, "222^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 321, "222^2", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "divulgă informațiile primite sau obținute la inspecții fără acord expres", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 313, "215", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 316, "218", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 232, "174", "alin-1", some 0⟩], quote := "nu se divulgă de către aceasta fără" }] }] }

noncomputable def c_oug_2006_99_322 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate furniza informațiile confidențiale", cond := ["solicitare expresă primită în scris", "sunt îndeplinite condițiile prevăzute"], quote := "pot fi furnizate de către Banca" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-2/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-2/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-2/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-2/lit-d", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-2/lit-e", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-3", some 10⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate furniza informații doar agregat, anonimizat sau la sediul acesteia", cond := ["solicitarea este transmisă de organismele prevăzute"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-1", some 0⟩], quote := "poate furniza informații doar în formă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "organismul solicitant", what := "să respecte prevederile Regulamentului (UE) nr. 679/2016", cond := ["furnizarea de informații implică prelucrarea datelor"], quote := "trebuie să respecte prevederile Regulamentului" }] }] }

noncomputable def c_oug_2006_99_323 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-1/lit-a^1", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-1/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-1/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate primi informații de la autoritățile prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 314, "216", "", none⟩], quote := "poate primi informații de la autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate transmite autorităților competente din statele membre informații solicitate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 314, "216", "", none⟩], quote := "poate transmite autorităților competente din celelalte" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "informațiile primite potrivit alin. (2)", what := "sunt supuse cerințelor de secret profesional", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩], quote := "sunt supuse cerințelor referitoare la secretul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-5", some 8⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "nu furnizează informații", exc := ["informațiile primite sunt supuse unor cerințe similare"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩], quote := "furnizează informații potrivit prevederilor alin. (1) numai" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "transmite de îndată informații băncilor din SEBC și CERS", cond := ["apariția unei situații de urgență", "informațiile sunt relevante pentru atribuțiile statutare"], when := "de îndată", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 250, "183", "alin-1", some 0⟩], quote := "transmite, de îndată, informații băncilor" }] }] }

noncomputable def c_oug_2006_99_324 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 324, "223^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 324, "223^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 324, "223^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile implicate în aplicarea prezentei ordonanțe", what := "să respecte Regulamentul (UE) nr. 679/2016 și legislația națională aplicabilă", quote := "se realizează cu respectarea prevederilor Regulamentului" }] }] }

noncomputable def c_oug_2006_99_325 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 325, "223", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 325, "223", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 325, "223", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate furniza informații caselor de compensare sau structurilor similare", cond := ["consideră necesar pentru asigurarea funcționării corespunzătoare"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 313, "215", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 314, "216", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 315, "217", "", none⟩], quote := "poate să furnizeze informațiile la care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 325, "223", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "informațiile primite potrivit alin. (1)", what := "sunt supuse cerințelor referitoare la secretul profesional", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 325, "223", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩], quote := "sunt supuse cerințelor referitoare la secretul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 325, "223", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "nu poate divulga informațiile primite potrivit art. 215", exc := ["acordul expres al autorității competente emitente"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 325, "223", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 313, "215", "", none⟩], quote := "nu pot fi divulgate de Banca" }] }] }

noncomputable def c_oug_2006_99_326 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "publică informațiile pe pagina de Internet și le actualizează periodic", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 326, "224", "alin-1", some 0⟩], quote := "se publică și sunt accesibile pe" }] }] }

noncomputable def c_oug_2006_99_327 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune măsuri și aplică sancțiuni entităților supravegheate sau persoanelor responsabile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 283, "197^9", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "", none⟩], quote := "este competentă să dispună, față de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "își exercită competențele direct, în colaborare, prin delegare ori sesizare judiciară", quote := "își exercită competențele de supraveghere" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "sancțiunile și măsurile sancționatoare aplicate", what := "trebuie să fie eficace, proporționale și descurajante", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "", none⟩], quote := "trebuie să fie eficace și proporționale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "are în vedere circumstanțele reale și personale la stabilirea sancțiunii", quote := "are în vedere toate circumstanțele reale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4/lit-a", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4/lit-b", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4/lit-c", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4/lit-d", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4/lit-e", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4/lit-f", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4/lit-g", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-4/lit-h", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-5", some 16⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "colectează toate informațiile necesare și efectuează toate cercetările necesare", quote := "are competența de a colecta toate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-6", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-6/lit-a", some 18⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită furnizarea tuturor informațiilor necesare îndeplinirii atribuțiilor", quote := "competența de a solicita furnizarea tuturor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-6/lit-b", some 19⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "efectuează cercetările necesare legate de persoanele de la alin. (7)", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7", some 21⟩], quote := "competența de a efectua toate cercetările" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-6/lit-c", some 20⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "efectuează inspecții la sediile persoanelor menționate la alin. (7)", cond := ["notificare prealabilă a autorităților competente implicate"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7", some 21⟩], quote := "competența de a efectua toate inspecțiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7", some 21⟩, rules := [{ kind := .duty, who := "entitățile și persoanele enumerate", what := "să furnizeze informațiile solicitate de Banca Națională a României", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-6/lit-a", some 18⟩], quote := "sunt supuse obligației de furnizare a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7/lit-a", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7/lit-b", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7/lit-c", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7/lit-d", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7/lit-e", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-7/lit-f", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-8", some 28⟩, rules := [{ kind := .right, who := "Banca Națională a României", what := "solicită documente, examinează registre, obține explicații sau intervievează persoane", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-6/lit-b", some 19⟩], quote := "Competența prevăzută la alin. (6) lit." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-8/lit-a", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-8/lit-b", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-8/lit-c", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "alin-8/lit-d", some 32⟩, rules := [] }] }

noncomputable def c_oug_2006_99_328 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 328, "226^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 328, "226^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 328, "226^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 226", what := "nu aduc atingere prerogativelor BNR de a aplica sancțiuni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "", none⟩], quote := "nu aduc atingere prerogativelor Băncii Naționale" }] }] }

noncomputable def c_oug_2006_99_329 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerința de fonduri proprii suplimentare instituției de credit", cond := ["pe baza verificărilor stabilește că instituția se află în situațiile prevăzute"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-3^1", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-3^2", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-3^3", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-5", some 11⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-6", some 12⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 213, "166^1", "", none⟩], quote := "impune cerința de fonduri proprii suplimentare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerința numai pentru acoperirea riscurilor specifice fiecărei instituții", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩], quote := "impune cerința de fonduri proprii suplimentare" }] }] }

noncomputable def c_oug_2006_99_330 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 330, "226^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 330, "226^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 330, "226^3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin reglementări modalitățile, condițiile și restricțiile privind fondurile suplimentare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "", none⟩], quote := "stabilește prin reglementări modalitatea de identificare" }] }] }

noncomputable def c_oug_2006_99_331 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 331, "226^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 331, "226^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 331, "226^4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să justifice în scris instituției de credit decizia de impunere", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 330, "226^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "alin-1/lit-e", some 5⟩], quote := "justifică în scris în mod corespunzător" }] }] }

noncomputable def c_oug_2006_99_332 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "stabilesc capitalul intern la un nivel adecvat al fondurilor proprii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-4", some 10⟩], quote := "își stabilesc capitalul lor intern" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "verifică periodic nivelul capitalului intern stabilit potrivit alin. (1)", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-3^1", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-3^2", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-3^3", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-5", some 11⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-6", some 12⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 213, "166^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "alin-4", some 10⟩], quote := "verifică periodic nivelul capitalului intern" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește nivelul global al fondurilor proprii considerat adecvat", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-2", some 1⟩], quote := "stabilește, pentru fiecare instituție de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică instituțiilor de credit orientările privind fondurile proprii suplimentare", quote := "comunică instituțiilor de credit orientările" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "orientările privind fondurile proprii suplimentare", what := "indică excedentul de fonduri proprii necesar pentru nivelul global adecvat", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-3", some 2⟩], quote := "indică excedentul de fonduri proprii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "orientările privind fondurile proprii suplimentare", what := "sunt specifice fiecărei instituții și pot acoperi riscuri neacoperite deja", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩], quote := "sunt specifice fiecărei instituții" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin reglementări restricțiile privind destinația fondurilor proprii utilizate", quote := "stabilește prin reglementări restricțiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "instituțiile de credit", what := "neconformarea cu orientările nu declanșează restricțiile prevăzute", cond := ["îndeplinesc cerințele relevante de fonduri proprii"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 155, "126^6", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 156, "126^7", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩], quote := "nu declanșează restricțiile prevăzute" }] }] }

noncomputable def c_oug_2006_99_333 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 333, "226^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 333, "226^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 333, "226^6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "notifică autorităților de rezoluție cerința de fonduri proprii și orientările", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 332, "226^5", "alin-5", some 4⟩], quote := "notifică autorităților de rezoluție relevante" }] }] }

noncomputable def c_oug_2006_99_334 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 334, "226^7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 334, "226^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 334, "226^7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "depun eforturi pentru a respecta ghidurile și recomandările ABE", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 582, "420", "alin-4", some 3⟩], quote := "trebuie să depună toate eforturile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 334, "226^7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "face recomandări și poate dispune măsuri dacă instrucțiunile nu sunt implementate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 582, "420", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3", some 4⟩], quote := "poate face recomandări instituției de credit" }] }] }

noncomputable def c_oug_2006_99_335 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "exercită competențele menționate la art. 226 alin. (3) și 226^1", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 328, "226^1", "", none⟩], quote := "competențele Băncii Naționale a României" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "obligă instituția să dispună de fonduri proprii suplimentare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 329, "226^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 330, "226^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 331, "226^4", "", none⟩], quote := "să oblige instituția de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-b", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită instituției de credit îmbunătățirea cadrului de administrare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 27, "24", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "", none⟩], quote := "să solicite instituției de credit îmbunătățirea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-c", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită aplicarea unei politici specifice de provizionare sau de tratament", quote := "să solicite instituției de credit să aplice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-d", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "restricționează activitatea, operațiunile, rețeaua sau solicită încetarea activităților excesiv riscante", quote := "să restricționeze sau să limiteze" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-e", some 9⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită instituției de credit reducerea riscurilor inerente activităților", quote := "să solicite instituției de credit reducerea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-f", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune limitarea componentei variabile a remunerației la un procentaj", quote := "să dispună instituției de credit limitarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-g", some 11⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune instituției utilizarea profiturilor nete pentru întărirea fondurilor proprii", quote := "să dispună instituției de credit să utilizeze" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-h", some 12⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune instituției înlocuirea persoanelor de conducere din sucursale", quote := "să dispună instituției de credit înlocuirea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-j", some 14⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "limitează deținerile calificate, instituția fiind obligată la înstrăinarea acestora", quote := "să limiteze deținerile calificate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-k", some 15⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune prezentarea unui plan de restabilire a conformității", quote := "să dispună instituției de credit prezentarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-k^1", some 16⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "limitează sau interzice distribuirea de profit sau plata de dobândă", exc := ["interdicția reprezintă caz de nerambursare"], quote := "să limiteze sau să interzică distribuirea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-l", some 17⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerințe de raportare suplimentare sau cu frecvență sporită", quote := "să impună cerințe de raportare suplimentare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-m", some 18⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerințe de lichiditate specifice", quote := "să impună cerințe de lichiditate specifice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-n", some 19⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune instituției de credit publicarea de informații suplimentare", quote := "să dispună instituției de credit publicarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3^1", some 20⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune raportări suplimentare doar proporționale, adecvate și neredundante", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-l", some 17⟩], quote := "poate impune instituțiilor de credit cerințe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3^2", some 21⟩, rules := [{ kind := .definition, who := "informații redundante", what := "orice informații suplimentare deja raportate altfel sau care pot fi produse", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 213, "166^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 222, "169^1", "", none⟩], quote := "se consideră redundante orice informații suplimentare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3^3", some 22⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "nu solicită informații suplimentare primite anterior într-un format suficient calitativ", quote := "nu solicită instituțiilor de credit să raporteze" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-6", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-6/lit-a", some 26⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-6/lit-b", some 27⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "evaluează cerințele de lichiditate luând în considerare cadrul de administrare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 27, "24", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 125, "106", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 126, "107", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 184, "152^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 212, "165", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 213, "166^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 215, "166^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 216, "166^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 217, "166^5", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 218, "166^6", "", none⟩], quote := "cadrul de administrare, procesele și mecanismele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-6/lit-c", some 28⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "evaluează cerințele de lichiditate luând în considerare rezultatul verificării și evaluării", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 219, "166", "", none⟩], quote := "rezultatul verificării și evaluării realizate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-7", some 30⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "analizează necesitatea aplicării unor sancțiuni sau cerințe prudențiale", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "", none⟩], quote := "analizează necesitatea aplicării unor sancțiuni" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-8", some 31⟩, rules := [{ kind := .effect, who := "planul de restabilire", what := "poate include măsurile prevăzute și se aplică dacă BNR îl aprobă", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-k", some 15⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-b", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-c", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-d", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-e", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-f", some 10⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-g", some 11⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-h", some 12⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-j", some 14⟩], quote := "poate să includă, fără a se limita" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-9", some 32⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "adoptă măsurile prevăzute cu respectarea secretului profesional și schimbului informațional", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3", some 4⟩], quote := "este supusă dispozițiilor privind schimbul" }] }] }

noncomputable def c_oug_2006_99_337 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni dacă instituția nu informează privind achizițiile sau cesiunile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 32, "27", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 34, "29", "alin-1", some 0⟩], quote := "nu informează Banca Națională a României" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni dacă instituția listată nu informează anual privind deținerile calificate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 34, "29", "alin-2", some 1⟩], quote := "nu informează Banca Națională a României, cel" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni dacă instituția nu dispune de cadrul de administrare solicitat", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 27, "24", "", none⟩], quote := "nu dispune de cadrul de administrare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru neraportarea sau raportarea inexactă a fondurilor proprii", quote := "nu raportează sau raportează informații incomplete" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru neraportarea cerințelor de fonduri proprii conform art. 101", quote := "cu încălcarea prevederilor art. 101" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru neraportarea sau raportarea inexactă a expunerilor mari", quote := "cu privire la o expunere mare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru neraportarea sau raportarea inexactă cu privire la lichiditate", quote := "cu privire la lichiditate, cu încălcarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru neraportarea sau raportarea inexactă a efectului de levier", quote := "cu privire la indicatorul efectului de levier" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru nedeținerea repetată sau continuă de active lichide", quote := "nu deține active lichide potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru depășirea limitelor de expunere", quote := "înregistrează o expunere care depășește limitele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru expunerea la riscul de securitizare fără îndeplinirea condițiilor", quote := "este expusă riscului de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru nepublicarea sau furnizarea de informații incomplete sau inexacte", quote := "nu publică informații sau furnizează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru efectuarea de plăți interzise către deținătorii instrumentelor de capital", quote := "efectuează plăți către deținătorii de instrumente" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni dacă instituția permite menținerea în conducere a persoanelor neconforme", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "", none⟩], quote := "permite uneia sau mai multor persoane" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-p", some 16⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru orice alte încălcări ale normelor bancare aplicabile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-o", some 15⟩], quote := "orice încălcări ale prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-q", some 17⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru nerespectarea măsurilor dispuse", quote := "nerespectarea măsurilor dispuse de Banca Națională" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-1/lit-r", some 18⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni entităților mamă care nu iau măsuri de conformare prudențială", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-6", some 25⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-7", some 30⟩], quote := "nu ia măsurile solicitate pentru asigurarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-2", some 19⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate aplica retragerea aprobării conducerii pentru încălcarea gravă a normelor AML", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-b", some 10⟩], quote := "poate aplica măsura sancționatoare prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "alin-3", some 20⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate aplica măsura sancționatoare pentru nerespectarea interdicției prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 240, "181", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-b", some 10⟩], quote := "poate aplica măsura sancționatoare prevăzută" }] }] }

noncomputable def c_oug_2006_99_338 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru achiziția unei dețineri calificate fără notificare sau evaluare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 8, "7", "alin-1/pct-1^1", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 8, "7", "alin-1/pct-1^2", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 8, "7", "alin-1/pct-1^3", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 31, "26", "alin-2", some 6⟩], quote := "achiziționarea, direct sau indirect, a unei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru cedarea sau reducerea neautorizată a unei dețineri calificate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 32, "27", "", none⟩], quote := "cedarea, direct sau indirect, a unei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru efectuarea de operațiuni fictive", quote := "efectuarea de operațiuni fictive și fără" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni pentru periclitarea credibilității sau viabilității instituției", quote := "periclitarea credibilității și/sau viabilității" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni societăților financiare holding pentru încălcarea obligației de aprobare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-a", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-a^1", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-c", some 11⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 277, "197^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 275, "197^13", "", none⟩], quote := "aplică sancțiunile prevăzute la art. 229" }] }] }

noncomputable def c_oug_2006_99_339 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "poate aplica avertisment public", quote := "avertisment public prin care se indică" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "plătește amendă de până la 10% din CA", amt := "până la 10% din CA", quote := "amendă aplicabilă persoanei juridice, până la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "plătește amendă până la echivalentul a 5 milioane euro", amt := "până la echivalentul a 5.000.000 EUR", quote := "amendă aplicabilă persoanei fizice, până la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "retrage aprobarea acordată persoanelor prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-1", some 0⟩], quote := "retragerea aprobării acordate persoanelor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "plătește amendă de până la dublul beneficiului", cond := ["beneficiul poate fi determinat"], amt := "până la de două ori beneficiul", quote := "amendă până la de două ori" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-a", some 8⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "emite ordin de încetare a conduitei ilicite", quote := "ordin de încetare a conduitei ilicite" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-a^1", some 9⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "interzice temporar exercitarea unor funcții", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-1", some 0⟩], quote := "interzicerea temporară a exercitării unor funcții" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-b", some 10⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "retrage autorizația acordată instituției de credit", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "", none⟩], quote := "retragerea autorizației acordate instituției de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-c", some 11⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "suspendă exercitarea drepturilor de vot ale acționarilor", quote := "suspendarea exercitării drepturilor de vot" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-3", some 12⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate aplica măsurile sancționatoare concomitent sau independent", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2", some 7⟩], quote := "pot fi aplicate concomitent cu dispunerea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-4", some 13⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică sancțiunile și măsurile persoanelor cărora le este imputabilă fapta", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-a", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-a^1", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 128, "108^2", "", none⟩], quote := "se aplică persoanelor cărora le poate" }] }] }

noncomputable def c_oug_2006_99_340 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită deținătorilor calificați susținerea prin majorarea capitalului", quote := "să solicite persoanelor care dețin dețineri" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită acordarea de împrumuturi eligibile sau convertirea lor", quote := "prin acordarea de împrumuturi eligibile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "interzice repartizarea profitului pe alte destinații decât obligatorii", quote := "să interzică repartizarea totală sau parțială" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "deținătorii de dețineri calificate", what := "suportă incidența prevederilor art. 230 alin. (1) și (3)", cond := ["nu se conformează măsurilor dispuse"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-3", some 2⟩], quote := "devin incidente prevederile art. 230" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-3/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-3/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "revocă suspendarea dacă persoana nu a periclitat administrarea", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 221, "168", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "", none⟩], quote := "persoana în cauză nu a exercitat" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 340, "230^1", "alin-3/lit-c", some 8⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "revocă suspendarea dacă nu a dispus rezoluție ori lichidare", quote := "Banca Națională a României nu a" }] }] }

noncomputable def c_oug_2006_99_341 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune măsuri adecvate inclusiv suspendarea exercitării drepturilor de vot", quote := "dispune măsurile adecvate pentru încetarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "acționarii vizați de suspendare", what := "nu mai pot achiziționa noi acțiuni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-1", some 0⟩], quote := "nu mai pot achiziționa noi acțiuni" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-3", some 2⟩, rules := [{ kind := .right, who := "acționarii nesuspendați", what := "pot ține adunare generală și lua hotărâri valabile", quote := "pot ține adunare generală și pot" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate hotărî retragerea autorizației instituției de credit", cond := ["suspendarea drepturilor de vot vizează întregul capital"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 410, "255", "", none⟩], quote := "poate hotărî retragerea autorizației instituției" }] }] }

noncomputable def c_oug_2006_99_343 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 343, "231", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 343, "231", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 343, "231", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "adunarea generală a acționarilor", what := "se ține conform prevederilor art. 230 alin. (3)", cond := ["s-a suspendat dreptul de vot"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-2/lit-c", some 11⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 341, "230", "alin-3", some 2⟩], quote := "sunt aplicabile prevederile art. 230" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 343, "231", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "măsura sancționatorie a suspendării votului", what := "își încetează efectele la aprobarea achiziționării sau majorării deținerii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-3", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-4", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-5", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-6", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-7", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-8", some 10⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-9", some 11⟩], quote := "își încetează efectele la data la" }] }] }

noncomputable def c_oug_2006_99_344 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "dobânditorii de dețineri calificate", what := "trebuie să vândă acțiunile în termen de 3 luni", when := "în termen de 3 luni", quote := "trebuie să-și vândă, în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea instituției de credit", what := "răspunde de îndeplinirea măsurilor de anulare și vânzare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "alin-1", some 0⟩], quote := "răspunde de îndeplinirea măsurilor necesare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "reduce capitalul social cu diferența rămasă nevândută", cond := ["acțiunile nou-emise nu se vând integral"], quote := "procedează la reducerea capitalului social" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică corespunzător alin. (1)-(3) și se poate opune achiziției", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 344, "232", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 31, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 31, "26", "alin-2", some 6⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_oug_2006_99_345 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 345, "233", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 345, "233", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 345, "233", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul împuternicit al BNR", what := "constată faptele care constituie încălcări ale disciplinei bancare", quote := "Constatarea faptelor descrise în prezentul capitol" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 345, "233", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducerea Băncii Naționale a României", what := "emite actele prin care se dispun măsuri sau sancțiuni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-1", some 0⟩], quote := "se emit de către guvernatorul, prim-viceguvernatorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 345, "233", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "include elementele minime de identificare, faptă, temei și sancțiune", quote := "actul trebuie să cuprindă cel puțin" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 345, "233", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "include elementele minime prevăzute în actul de dispunere măsuri", quote := "actul trebuie să cuprindă cel puțin" }] }] }

noncomputable def c_oug_2006_99_346 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 346, "234^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 346, "234^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 346, "234^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează ABE privind sancțiunile, interdicțiile și contestațiile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 338, "229^1", "", none⟩], quote := "informează Autoritatea Bancară Europeană cu privire" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 346, "234^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "consultă baza de date a ABE privind sancțiunile", when := "la evaluarea bunei reputații", quote := "consultă baza de date centralizată a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 346, "234^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "solicită ABE actualizarea sau eliminarea din baza de date", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 346, "234^1", "alin-1", some 0⟩], quote := "solicită Autorității Bancare Europene actualizarea sau" }] }] }

noncomputable def c_oug_2006_99_347 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește mecanisme pentru încurajarea raportării încălcărilor", quote := "stabilește mecanisme eficiente și credibile pentru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "include proceduri pentru primirea și urmărirea raportărilor", quote := "proceduri specifice pentru primirea raportărilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "include protecție corespunzătoare pentru angajații raportori", quote := "protecția corespunzătoare pentru angajații instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "include protecția datelor cu caracter personal conform legii", quote := "protecția datelor cu caracter personal atât" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "include prevederi pentru garantarea confidențialității raportorului", exc := ["dezvăluirea are loc în anchete suplimentare"], quote := "prevederi clare în scopul garantării confidențialității" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 347, "234^2", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "trebuie să dispună de proceduri pentru raportarea internă", quote := "trebuie să dispună de proceduri adecvate" }] }] }

noncomputable def c_oug_2006_99_348 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul de a aplica sancțiuni", what := "se prescrie în termen de 5 ani", when := "în termen de 5 ani", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "", none⟩], quote := "se prescrie în termen de 5" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "amenzile încasate", what := "se fac venit la bugetul de stat", quote := "Amenzile încasate se fac venit la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "răspunderea materială, civilă sau penală", what := "nu este înlăturată prin aplicarea sancțiunilor", quote := "Aplicarea sancțiunilor nu înlătura răspunderea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "publică de îndată pe website sancțiunile definitive și necontestate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "", none⟩], quote := "publică, de îndată, pe website-ul său" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-5/lit-b", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "publică sancțiunile anonimizat dacă publicarea periclitează piețele sau anchete", quote := "publicarea ar pune în pericol stabilitatea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-5/lit-c", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "publică sancțiunile anonimizat dacă publicarea cauzează prejudiciu disproporționat", quote := "publicarea ar cauza un prejudiciu disproporționat" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-6", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate amâna publicarea sancțiunilor până la încetarea circumstanțelor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-5", some 4⟩], quote := "poate amâna publicarea sancțiunilor până" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "păstrează informațiile pe website cel puțin 5 ani", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 348, "234", "alin-5", some 4⟩], quote := "sunt păstrate de Banca Națională a" }] }] }

noncomputable def c_oug_2006_99_350 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 350, "236", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 350, "236", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 350, "236", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului capitol", what := "se aplică sucursalelor din România ale instituțiilor din state terțe", quote := "se aplica în mod corespunzător și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 350, "236", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "faptele de încălcare a legislației creditelor ipotecare", what := "intră sub incidența dispozițiilor prezentului capitol", exc := ["legislația specială cuprinde sancționare"], quote := "intră, de asemenea, sub incidența" }] }] }

noncomputable def c_oug_2006_99_410 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 410, "255", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 410, "255", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 410, "255", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune dizolvarea și lichidarea sau sesizează instanța", quote := "dispune dizolvarea urmată de lichidare" }] }] }

noncomputable def c_oug_2006_99_411 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 411, "256", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 411, "256", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 411, "256", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituția de credit", what := "se lichidează conform legislației aplicabile societăților pe acțiuni", quote := "se realizează cu respectarea legislației" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 411, "256", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Fondul de Garantare a Depozitelor în Sistemul Bancar", what := "asigură îndeplinirea atribuțiilor de lichidator", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 410, "255", "", none⟩], quote := "este asigurată de Fondul de Garantare" }] }] }

noncomputable def c_oug_2006_99_412 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 412, "257", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 412, "257", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 412, "257", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "lichidarea instituției de credit", what := "nu împiedică declanșarea procedurii falimentului", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 410, "255", "", none⟩], quote := "nu împiedica declanșarea procedurii falimentului" }] }] }

noncomputable def c_oug_2006_99_413 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 413, "258", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 413, "258", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 413, "258", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legislația privind falimentul instituțiilor de credit", what := "se aplică corespunzător lichidării instituției de credit", quote := "se aplica în mod corespunzător și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 413, "258", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "cheltuieli legate de lichidare", what := "cheltuielile efectuate de FGDSB pentru activitatea de lichidare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 413, "258", "alin-1", some 0⟩], quote := "sunt considerate în sensul alin. (1)" }] }] }

noncomputable def c_oug_2006_99_414 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 414, "259", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 414, "259", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 414, "259", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează autoritățile din statele gazdă despre retragerea autorizației", quote := "informează fără întârziere, prin orice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 414, "259", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "asigură informarea imediat după adoptarea hotărârii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 414, "259", "alin-1", some 0⟩], quote := "asigura informarea prevăzută la alin." }] }] }

noncomputable def c_oug_2006_99_415 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 415, "260", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 415, "260", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 415, "260", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează toate autoritățile competente din statele membre gazdă", cond := ["măsura vizează o sucursală din România", "are sucursale într-un alt stat membru"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 410, "255", "", none⟩], quote := "informează toate autoritățile competente din statele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 415, "260", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 415, "260", "alin-3", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_99_416 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 416, "261", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 416, "261", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 416, "261", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "ia măsuri pentru publicarea unui extras din hotărâre", cond := ["în cazul retragerii autorizației unei instituții"], when := "de îndată", quote := "lichidatorul trebuie să ia de îndată" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 416, "261", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 416, "261", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "lichidatorul", what := "poate solicita înregistrarea hotărârii Băncii Naționale a României", cond := ["consideră necesar"], quote := "poate solicita înregistrarea hotărârii Băncii" }] }] }

noncomputable def c_oug_2006_99_417 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 417, "262", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 417, "262", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 417, "262", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "lichidatorul", what := "poate acționa pe teritoriul statelor membre gazdă", quote := "poate acționa pe teritoriul statelor membre" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 417, "262", "alin-2", some 1⟩, rules := [{ kind := .power, who := "lichidatorul", what := "exercită competențele din legea română și numește persoane", quote := "poate exercita pe teritoriul statelor membre" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 417, "262", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "respectă legislația statului membru și nu utilizează forța", quote := "trebuie să respecte legislația statului membru" }] }] }

noncomputable def c_oug_2006_99_418 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 418, "263", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 418, "263", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 418, "263", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_99_419 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 419, "264", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 419, "264", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 419, "264", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice creditor al instituției de credit", what := "înaintează o declarație de creanțe sau formulează observații", quote := "are dreptul de a înainta o" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 419, "264", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorii cu reședința în afara României", what := "beneficiază de același tratament și rang de preferință", quote := "beneficiază de același tratament și au" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 419, "264", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "creditorii", what := "transmit copii de pe acte și indică natura", cond := ["își exercită dreptul prevăzut la alin. (1)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 419, "264", "alin-1", some 0⟩], quote := "trebuie să transmită copii de pe actele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 419, "264", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "creditorii", what := "furnizează traducerea în limba română a declarației", cond := ["la solicitarea lichidatorului"], quote := "trebuie să furnizeze și traducerea în" }] }] }

noncomputable def c_oug_2006_99_420 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 420, "265", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 420, "265", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 420, "265", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 420, "265", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "păstrează secretul profesional", quote := "este ținut de obligația de păstrare" }] }] }

noncomputable def c_oug_2006_99_421 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 421, "266", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 421, "266", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 421, "266", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 421, "266", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractele și relațiile de muncă", what := "sunt guvernate de legislația statului membru aplicabilă", quote := "sunt guvernate de legislația statului membru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 421, "266", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractele de folosință sau achiziționare a imobilelor", what := "sunt guvernate de legea statului situării imobilului", quote := "sunt guvernate de legea statului membru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 421, "266", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "drepturile asupra imobilelor, navelor și aeronavelor", what := "sunt guvernate de legea statului registrului", quote := "sunt guvernate de legea statului membru" }] }] }

noncomputable def c_oug_2006_99_422 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "deschiderea procedurii de lichidare", what := "nu afectează drepturile reale ale creditorilor sau terților", cond := ["bunurile sunt situate pe teritoriul altor state"], when := "la data intrării în vigoare", quote := "nu afectează drepturile reale ale creditorilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "drepturi prevăzute la alin. (1)", what := "dreptul de a vinde sau culege fructele", quote := "dreptul de a vinde sau de a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "drepturi prevăzute la alin. (1)", what := "dreptul de urmărire a bunului în orice mâini", quote := "dreptul de urmărire a bunului în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "drepturi prevăzute la alin. (1)", what := "dreptul de uzufruct asupra bunului", quote := "dreptul de uzufruct asupra bunului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "dreptul înregistrat într-un registru public", what := "este considerat un drept real", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "alin-1", some 0⟩], quote := "este considerat un drept real" }] }] }

noncomputable def c_oug_2006_99_423 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 423, "268", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 423, "268", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 423, "268", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "rezerva dreptului de proprietate a vânzătorului", what := "nu este afectată de deschiderea lichidării cumpărătorului", cond := ["bunul este situat în alt stat membru"], when := "la data intrării în vigoare", quote := "nu afectează dreptul vânzătorului decurgând dintr-o" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 423, "268", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul de vânzare-cumpărare", what := "nu se anulează și nu afectează cumpărătorul", cond := ["bunul era livrat și în alt stat"], when := "ulterior livrării bunului", quote := "nu poate constitui motiv pentru anularea" }] }] }

noncomputable def c_oug_2006_99_424 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 424, "269", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 424, "269", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 424, "269", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "deschiderea procedurii de lichidare", what := "nu afectează drepturile creditorilor de a invoca compensarea", cond := ["legea contractului permite compensarea legală"], quote := "nu afectează drepturile creditorilor de a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 424, "269", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acordurile de compensare (netting)", what := "sunt guvernate de legea contractului", exc := ["aducere atingere excluderii termenilor sau suspendării drepturilor"], quote := "legea aplicabilă este legea care guvernează" }] }] }

noncomputable def c_oug_2006_99_425 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 425, "270", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 425, "270", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 425, "270", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_99_426 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 426, "271", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 426, "271", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 426, "271", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile asupra titlurilor de valoare", what := "sunt guvernate de legea statului unde se ține registrul", quote := "este guvernată de legea statului membru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 426, "271", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractele de report și tranzacțiile pe piață reglementată", what := "sunt guvernate de legea aplicabilă contractelor respective", exc := ["încălcare alin. (1)", "atingere regulilor de rezoluție"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 426, "271", "alin-1", some 0⟩], quote := "sunt guvernate de legea aplicabilă contractelor" }] }] }

noncomputable def c_oug_2006_99_427 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 427, "272", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 427, "272", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 427, "272", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "legislația românească privind nulitatea actelor frauduloase", what := "nu se aplică dacă actul este guvernat de legea altui stat", cond := ["actul este guvernat de lege străină incontestabilă"], quote := "Legislația românească cu privire la nulitatea" }] }] }

noncomputable def c_oug_2006_99_428 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 428, "273", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 428, "273", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 428, "273", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele de înstrăinare încheiate după deschiderea procedurii", what := "sunt guvernate de legea statului bunului sau registrului", when := "după deschiderea procedurii lichidării", quote := "este guvernată de legea statului membru" }] }] }

noncomputable def c_oug_2006_99_429 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 429, "274", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 429, "274", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 429, "274", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acțiunile pe rol privind bunuri sau drepturi", what := "sunt guvernate de legea statului procesului", quote := "sunt guvernate de legea statului membru" }] }] }

noncomputable def c_oug_2006_99_430 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "alin-1", some 0⟩, rules := [{ kind := .right, who := "instituția de credit și persoanele vizate", what := "pot contesta actele BNR la Consiliul de administrație", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-1", some 0⟩], quote := "pot fi contestate, în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca hotărârea consiliului BNR la ÎCCJ", when := "în termen de 15 zile", quote := "poate fi atacată la Înalta Curte" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "alin-4", some 3⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_99_431 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 431, "276", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 431, "276", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 431, "276", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 275", what := "se aplică refuzului nejustificat al Băncii Naționale", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "", none⟩], quote := "Dispozițiile art. 275 se aplică în" }] }] }

noncomputable def c_oug_2006_99_432 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 432, "277", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 432, "277", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 432, "277", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "executarea actelor emise de Banca Națională", what := "nu se suspendă până la soluționarea definitivă", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "alin-2", some 1⟩], quote := "executarea actelor emise de Banca Națională" }] }] }

noncomputable def c_oug_2006_99_440 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 440, "285", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 440, "285", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 440, "285", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "băncile", what := "instituții de credit universale ce pot desfășura activitățile menționate", quote := "Băncile sunt instituții de credit cu" }] }] }

noncomputable def c_oug_2006_99_441 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 441, "286", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 441, "286", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 441, "286", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_99_442 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 442, "287", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 442, "287", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 442, "287", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile, persoane juridice române", what := "se constituie ca societate pe acțiuni", quote := "se constituie sub forma juridică de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 442, "287", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_99_443 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 443, "288", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 443, "288", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 443, "288", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezentul Titlu", what := "reglementează regimul băncilor de economisire și creditare", quote := "Prezentul Titlu reglementează regimul aplicabil" }] }] }

noncomputable def c_oug_2006_99_444 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 444, "289", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 444, "289", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 444, "289", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_99_445 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-1", some 2⟩, rules := [{ kind := .definition, who := "activități în domeniul locativ", what := "construirea, cumpărarea, reabilitarea, modernizarea imobilelor preponderent locative", quote := "construirea, cumpărarea, reabilitarea, modernizarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-2", some 3⟩, rules := [{ kind := .definition, who := "activități în domeniul locativ", what := "cumpărarea, consolidarea altor imobile dacă sunt folosite locativ", quote := "cumpărarea, reabilitarea, modernizarea, consolidarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-3", some 4⟩, rules := [{ kind := .definition, who := "activități în domeniul locativ", what := "cumpărarea de terenuri intravilane pentru imobile preponderent locative", quote := "cumpărarea de terenuri intravilane sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-4", some 5⟩, rules := [{ kind := .definition, who := "activități în domeniul locativ", what := "achiziția terenurilor pentru imobile parțial locative în cota respectivă", quote := "cumpărarea de terenuri intravilane sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-5", some 6⟩, rules := [{ kind := .definition, who := "activități în domeniul locativ", what := "viabilizarea terenurilor intravilane pentru cartiere de locuințe", quote := "viabilizarea unor terenuri trecute în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-6", some 7⟩, rules := [{ kind := .definition, who := "activități în domeniul locativ", what := "preluarea creanțelor legate de activitățile prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-1", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-2", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-3", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-4", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-5", some 6⟩], quote := "preluarea unor creanțe legate de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-7", some 8⟩, rules := [{ kind := .definition, who := "activități în domeniul locativ", what := "construirea de spații comerciale sau social-culturale legate de locuințe", quote := "construirea de spații comerciale, industriale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-8", some 9⟩, rules := [{ kind := .definition, who := "activități în domeniul locativ", what := "lucrări în domeniul locativ angajate de chiriaș", quote := "lucrări în domeniul locativ angajate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-b", some 10⟩, rules := [{ kind := .definition, who := "client", what := "persoana care încheie contract de economisire-creditare locativ", quote := "client - persoana fizica sau juridică" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-c", some 11⟩, rules := [{ kind := .definition, who := "contract de economisire-creditare", what := "angajamentul părților privind economisirea minimă și acordarea creditului", quote := "contract de economisire și creditare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-d", some 12⟩, rules := [{ kind := .definition, who := "data de repartizare", what := "data solicitării punerii la dispoziție a soldului și creditului", quote := "data de repartizare - data pentru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-e", some 13⟩, rules := [{ kind := .definition, who := "economisire și creditare în sistem colectiv", what := "acceptarea depozitelor și acordarea creditelor cu dobândă fixă", quote := "economisire și creditare în sistem" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-f", some 14⟩, rules := [{ kind := .definition, who := "finanțare în baza contractului de economisire-creditare", what := "creditul cu dobândă fixă obținut conform contractului", quote := "finanțare în baza contractului de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-g", some 15⟩, rules := [{ kind := .definition, who := "finanțare anticipată", what := "credit cu dobânda pieței până la acumularea sumei minime", quote := "finanțare anticipata - creditul cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-h", some 16⟩, rules := [{ kind := .definition, who := "finanțare intermediară", what := "credit cu dobânda pieței după acumularea sumei minime", quote := "finanțare intermediară - creditul cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-i", some 17⟩, rules := [{ kind := .definition, who := "fond special", what := "fond constituit pentru garantarea sistemului și protejarea clienților", quote := "fond special - fond constituit de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-j", some 18⟩, rules := [{ kind := .definition, who := "masa de repartizare", what := "resursele băncii provenite din depozite, rambursări, prime și altele", quote := "masa de repartizare - resurse ale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-k", some 19⟩, rules := [{ kind := .definition, who := "raport individual", what := "raportul dintre aportul bănesc al clientului și al băncii", quote := "raport individual între client și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-l", some 20⟩, rules := [{ kind := .definition, who := "raport colectiv", what := "raportul dintre totalul aporturilor clienților și cel preconizat al băncii", quote := "raport colectiv între clienți și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-m", some 21⟩, rules := [{ kind := .definition, who := "timp de așteptare", what := "perioada dintre încheierea contractului și repartizarea acestuia", quote := "timp de așteptare - perioada cuprinsă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-n", some 22⟩, rules := [{ kind := .definition, who := "tipuri de contracte", what := "modalități alternative de economisire și creditare oferite clienților", quote := "tipuri de contracte - modalități" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-2", some 23⟩, rules := [{ kind := .right, who := "clientul", what := "contractarea creditului locativ", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-b", some 10⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-c", some 11⟩], quote := "clientul are dreptul, dar nu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-3", some 24⟩, rules := [{ kind := .procedure, who := "banca și clientul", what := "încheierea unui nou contract pentru acordarea creditului", quote := "cele două părți încheie un" }] }] }

noncomputable def c_oug_2006_99_446 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 446, "291", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 446, "291", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 446, "291", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "constituirea sub forma de societate pe acțiuni", quote := "se constituie sub forma juridică" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 446, "291", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "banca de economisire și creditare locativă", what := "includerea sintagmei specifice sau a expresiei specializării în denumire", quote := "trebuie să includă sintagma \"banca" }] }] }

noncomputable def c_oug_2006_99_447 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "desfășurarea activității de economisire și creditare colectivă", quote := "economisire și creditare în sistem" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "finanțarea anticipată și finanțarea intermediară", quote := "finanțarea anticipata și finanțarea intermediară" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "acordarea de credite pentru activități în domeniul locativ", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-2", some 13⟩], quote := "acordarea de credite pentru activități" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "administrarea și intermedierea de credite locative terțe", quote := "administrarea de portofolii de credite" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "emiterea de garanții pentru creditele eligibile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-2", some 13⟩], quote := "emiterea, cu respectarea dispozițiilor alin." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "efectuarea de plasamente cu risc de credit scăzut", quote := "efectuarea de plasamente în active" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "acordarea de credite societăților la care dețin participații", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 462, "307", "", none⟩], quote := "acordarea de credite societăților comerciale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-h", some 8⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "emiterea și gestiunea instrumentelor de plată și credit", quote := "emiterea și gestiunea instrumentelor de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-i", some 9⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "efectuarea operațiunilor de plăți", quote := "operațiuni de plăți" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-j", some 10⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "prestarea serviciilor de consultanță financiar-bancară", quote := "consultanța financiar-bancară" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-k", some 11⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "derularea operațiunilor de mandat cu specific financiar-bancar", quote := "operațiuni de mandat cu specific" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-l", some 12⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "desfășurarea altor activități care susțin obiectul de activitate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "", none⟩], quote := "alte activități, potrivit dispozițiilor art." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-2", some 13⟩, rules := [{ kind := .prohibition, who := "băncile de economisire și creditare locative", what := "depășirea nivelului BNR pentru creanțele din credite și angajamente", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-b", some 2⟩], quote := "nu poate depăși nivelul reglementat" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-3", some 14⟩, rules := [{ kind := .procedure, who := "băncile de economisire și creditare locative", what := "garantarea creanțelor conform reglementărilor Băncii Naționale a României", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 447, "292", "alin-1/lit-c", some 3⟩], quote := "Garantarea creanțelor decurgând din creditele" }] }] }

noncomputable def c_oug_2006_99_448 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 448, "293", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 448, "293", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 448, "293", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "cesionarea creanțelor din finanțări locative", cond := ["sumele cesiunii sunt utilizate exclusiv locativ"], quote := "pot cesiona creanțele decurgând din" }] }] }

noncomputable def c_oug_2006_99_449 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 449, "294", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 449, "294", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 449, "294", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 449, "294", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "respectarea condițiilor BNR privind afacerile și contractele de economisire-creditare", quote := "condițiile generale de afaceri și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 449, "294", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "îndeplinirea cerințelor tehnice și de operare specifice reglementate", quote := "îndeplinirea cerințelor tehnice și de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 449, "294", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "stabilirea reglementărilor privind procedura derulării simplificate a contractelor", quote := "reglementările proprii ale băncii de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 449, "294", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "supunerea tipurilor de contracte condițiilor stabilite prin reglementări", quote := "tipurile de contracte propuse a" }] }] }

noncomputable def c_oug_2006_99_450 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 450, "295", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 450, "295", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 450, "295", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 450, "295", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 450, "295", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_99_451 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 451, "296", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 451, "296", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 451, "296", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 451, "296", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 451, "296", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "retragerea autorizației la constatarea situațiilor prevăzute de lege", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 450, "295", "", none⟩], quote := "constata existenta unor situații de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 451, "296", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "autorizația băncii", what := "declanșarea procedurii de derulare simplificată a contractelor prin retragere", quote := "Retragerea autorizației unei bănci de" }] }] }

noncomputable def c_oug_2006_99_452 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 452, "297", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 452, "297", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 452, "297", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "băncile de economisire și creditare locative", what := "fuzionarea și divizarea conform dispozițiilor specifice din Partea I", quote := "Fuziunea și divizarea băncilor de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 452, "297", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "băncile de economisire și creditare locative", what := "fuzionarea cu alte entități decât bănci de profil similar", quote := "pot fuziona numai cu alte" }] }] }

noncomputable def c_oug_2006_99_453 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 453, "298", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 453, "298", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 453, "298", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "elaborarea reglementărilor proprii privind condițiile generale de afaceri și contracte", quote := "trebuie să elaboreze reglementări proprii" }] }] }

noncomputable def c_oug_2006_99_454 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Condițiile generale de afaceri", what := "cuprinderea calculelor derulării, a raportului individual și a timpilor de așteptare", quote := "calcule privind derularea contractelor de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Condițiile generale de afaceri", what := "cuprinderea procedurii, termenelor, criteriilor și ordinii de repartizare a contractelor", quote := "procedura de repartizare a contractelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Condițiile generale de afaceri", what := "cuprinderea calculului resurselor temporar nerepartizate și a utilizării fondului special", quote := "procedura privind calculul resurselor din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Condițiile generale de afaceri", what := "cuprinderea modului de calcul al valorii garanției", quote := "modul de calcul al valorii garanției" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Condițiile generale de afaceri", what := "cuprinderea procedurii de restituire a sumelor economisite la reziliere", quote := "procedura de restituire a sumelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Condițiile generale de afaceri", what := "cuprinderea procedurii de derulare simplificată a contractelor de economisire-creditare", quote := "o procedura de derulare simplificata" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Condițiile generale de afaceri", what := "reglementarea finanțării investițiilor de viabilizare a terenurilor pentru locuințe", quote := "finanțarea investițiilor de viabilizare a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Condițiile generale de afaceri", what := "reglementarea finanțării construirii de spații comerciale, industriale și social-culturale", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-7", some 8⟩], quote := "finanțarea construirii de spații comerciale" }] }] }

noncomputable def c_oug_2006_99_455 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea valorii, scadenței aporturilor părților și consecințelor întârzierii prestațiilor", quote := "valoarea și scadenta aporturilor clientului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea ratei dobânzii la depozite și credite", quote := "rata dobânzii practicate la depozite" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea comisioanelor și a altor cheltuieli datorate", quote := "valoarea comisioanelor și a altor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea condițiilor de evaluare, a ordinii și plății sumei contractate", quote := "modul de evaluare a îndeplinirii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea modalităților de garantare, rambursare și asigurare a creditelor", quote := "modalitățile de garantare și condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea condițiilor de divizare sau conexare a contractelor", quote := "condițiile în care un contract de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea condițiilor de majorare sau reducere a sumei contractate", quote := "condițiile în care se majorează sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea condițiilor de cesionare a drepturilor contractuale", quote := "condițiile în care pot fi cesionate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea condițiilor și consecințelor rezilierii sau derulării simplificate", quote := "condițiile în care un contract de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea condițiilor de administrare a conturilor clienților", quote := "condițiile de administrare a conturilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "Condițiile generale ale contractelor", what := "stabilirea instanței competente să soluționeze litigiile", quote := "instanța competenta să soluționeze litigiile" }] }] }

noncomputable def c_oug_2006_99_456 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 456, "301", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 456, "301", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 456, "301", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "supunerea modificărilor condițiilor generale aprobării prealabile a BNR", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 454, "299", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 455, "300", "lit-c", some 3⟩], quote := "se supun aprobării prealabile a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 456, "301", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicitarea modificării condițiilor generale când riscă neîndeplinirea obligațiilor contractuale", quote := "Banca Națională a României poate solicita" }] }] }

noncomputable def c_oug_2006_99_457 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 457, "302", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 457, "302", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 457, "302", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "aprobarea noilor tipuri de contracte de către BNR", when := "cu cel puțin 3 luni înainte", quote := "este supusă aprobării Băncii Naționale" }] }] }

noncomputable def c_oug_2006_99_458 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 458, "303", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 458, "303", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 458, "303", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "băncile de economisire și creditare locative", what := "utilizarea masei nerepartizate în alte scopuri decât cele expres prevăzute", quote := "poate fi utilizata numai pentru restituirea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 458, "303", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "alocarea masei asigurând repartizarea uniformă și reducerea timpului de așteptare", quote := "Masa de repartizare trebuie să fie" }] }] }

noncomputable def c_oug_2006_99_459 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 459, "304", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 459, "304", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 459, "304", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "formarea maselor de repartizare separate pentru valutele contractate", quote := "au obligația să formeze mase" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 459, "304", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "exceptarea băncii de la formarea maselor de repartizare separate", quote := "poate excepta băncile de economisire" }] }] }

noncomputable def c_oug_2006_99_460 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 460, "305", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 460, "305", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 460, "305", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "băncile de economisire și creditare locative", what := "angajarea plății creditului la o dată fixată anterior repartizării", quote := "nu se pot angaja să pună" }] }] }

noncomputable def c_oug_2006_99_461 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 461, "306", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 461, "306", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 461, "306", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare locative", what := "alocarea anuală a diferenței veniturilor la fondul special", amt := "maximum 3% din depozite", quote := "aloca anual, înainte de impozitarea" }] }] }

noncomputable def c_oug_2006_99_462 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 462, "307", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 462, "307", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 462, "307", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "deținerea participațiilor la entități preponderent locative", amt := "maxim 1/3 din capital", quote := "pot deține participații exclusiv la capitalul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 462, "307", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "băncile de economisire și creditare locative", what := "deținerea unei participații calificate la alte bănci locative", amt := "max 20% din fonduri proprii", quote := "O participație mai mare este permisă" }] }] }

noncomputable def c_oug_2006_99_463 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 463, "308", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 463, "308", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 463, "308", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 463, "308", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "auditorii financiari", what := "verifică respectarea Condițiilor generale privind repartizarea", quote := "verificarea respectării prevederilor cuprinse în Condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 463, "308", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "auditorii financiari", what := "verifică respectarea normelor interne de creditare", quote := "verificarea respectării condițiilor prevăzute de normele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 463, "308", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "auditorii financiari", what := "verifică respectarea reglementărilor BNR", quote := "verificarea respectării reglementărilor emise de Banca" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 463, "308", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "auditorul financiar", what := "informează BNR la încălcarea ordonanței", quote := "obligația să informeze Banca Națională a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 463, "308", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "auditorul financiar", what := "întocmește raport anual și îl remite BNR", when := "la încheierea exercițiului financiar", quote := "întocmește la încheierea exercițiului financiar un" }] }] }

noncomputable def c_oug_2006_99_464 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-b/pct-1", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-b/pct-2", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează proporția sumelor contractelor mari anuale", quote := "proporția admisă a sumelor din contractele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-c", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează creditele locative prevăzute la art. 290", amt := "maximum 3%", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 445, "290", "alin-1/lit-a/pct-7", some 8⟩], quote := "condițiile de acordare a creditelor destinate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-d", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează expunerea maximă față de societăți comerciale", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 462, "307", "alin-1", some 0⟩], quote := "expunerea maxima admisă față de o" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-e", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează proporția creditelor garantate cu diferite garanții", quote := "proporția admisă a creditelor acordate în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-f", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează condițiile minime de repartizare a contractelor", quote := "condițiile minime de repartizare a contractelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-g", some 9⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează constituirea, utilizarea și lichidarea fondului special", quote := "modul de constituire, utilizare și lichidare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-2", some 10⟩, rules := [{ kind := .effect, who := "contractele de economisire-creditare", what := "se includ la calculul contractelor de valoare mare", cond := ["s-a vărsat suma minimă primul an"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 464, "309", "alin-1/lit-b", some 2⟩], quote := "se includ și contractele de economisire-creditare" }] }] }

noncomputable def c_oug_2006_99_465 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 465, "310", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 465, "310", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 465, "310", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "ia măsuri pentru desfășurarea conformă a activităților", quote := "este împuternicită să ia toate măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 465, "310", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate interzice temporar încheierea de noi contracte", cond := ["există date că banca nu onorează obligațiile"], quote := "poate interzice acesteia, pe o perioada" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 465, "310", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate retrage autorizația și iniția derularea simplificată", cond := ["situația prevăzută la alin. (2) neremediată"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 465, "310", "alin-2", some 1⟩], quote := "poate dispune retragerea autorizației și inițierea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 465, "310", "alin-4", some 3⟩, rules := [{ kind := .purpose, who := "derularea simplificată a contractelor", what := "urmărește realizarea aporturilor clienților și băncii", quote := "se urmărește realizarea aporturilor bănești ale" }] }] }

noncomputable def c_oug_2006_99_466 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "clientul persoană fizică", what := "beneficiază de primă de stat dacă are domiciliul în România", quote := "are domiciliul în România" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "clientul persoană fizică", what := "beneficiază de primă dacă își exprimă acordul prelucrării datelor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "își manifestă acordul pentru prelucrarea datelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1^1", some 4⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare", what := "verifică cetățenia și domiciliul la încheiere și încetare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1/lit-b", some 2⟩], quote := "Verificarea îndeplinirii condițiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1^2", some 5⟩, rules := [{ kind := .right, who := "clienții persoane fizice", what := "beneficiază de prima de stat indiferent de vârstă/stare civilă", quote := "Sunt îndreptățiți să beneficieze de primă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1^3", some 6⟩, rules := [{ kind := .procedure, who := "reprezentanții legali", what := "încheie contractul de economisire-creditare în numele minorilor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "contractul de economisire-creditare se încheie, în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1^4", some 7⟩, rules := [{ kind := .procedure, who := "reprezentanții legali", what := "încheie contracte și fac dovada utilizării locative", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-1^3", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Prevederile alin. (1^3) se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "dreptul la prima de stat", what := "se constituie la finele anului de economisire", quote := "Dreptul la prima de stat se constituie" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "clientul", what := "solicită prima de stat la bancă", when := "până la sfârșitul anului calendaristic următor", quote := "Prima de stat trebuie solicitată de client" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "dreptul la prima de stat", what := "se prescrie dacă nu a fost solicitată", when := "până la sfârșitul anului calendaristic următor", quote := "Dreptul la prima de stat se prescrie" }] }] }

noncomputable def c_oug_2006_99_467 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prima de stat", what := "este de 25% din suma economisită anual", amt := "25%", quote := "Prima de stat se stabilește la 25%" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prima de stat", what := "nu poate depăși echivalentul în lei a 250 euro", amt := "maximum 250 euro", quote := "nu poate depăși echivalentul în lei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare", what := "limitează suma primelor de stat la plafonul maxim", cond := ["primele din mai multe contracte depășesc plafonul"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-2", some 1⟩], quote := "suma primelor trebuie limitată la nivelul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "depunerile pentru deschidere, administrare și încetare", what := "se exceptează de la calculul primei de stat", quote := "cu excepția celor destinate acoperirii costurilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "clienții băncilor de economisire-creditare", what := "pot cesiona contractele fără a depăși plafonul maxim", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-2", some 1⟩], quote := "pot cesiona contractele de economisire-creditare. Cesionarul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-6", some 5⟩, rules := [{ kind := .right, who := "cesionarul", what := "beneficiază integral de primele aferente cedentului și proprii", cond := ["cesiunea între soți, copii, părinți pentru credit locativ"], exc := ["cesiunea nu are ca finalitate credit locativ"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-5", some 4⟩], quote := "cesionarul va beneficia integral de prima de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-7", some 6⟩, rules := [{ kind := .right, who := "titularul", what := "beneficiază ulterior cesiunii de primă în limita plafonului", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "alin-2", some 1⟩], quote := "titularul poate beneficia de prima de stat" }] }] }

noncomputable def c_oug_2006_99_469 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 469, "314", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 469, "314", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 469, "314", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "fundamentează sumele necesare plății primelor de stat", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-4", some 7⟩], quote := "fundamentează cuantumul sumelor necesare plății primelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 469, "314", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "acordă prima alocată de la bugetul de stat", when := "în maximum 60 de zile", quote := "Prima de stat se alocă de la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 469, "314", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "verifică nedepășirea primei maxime la contracte multiple", quote := "verifică în bazele de date furnizate" }] }] }

noncomputable def c_oug_2006_99_470 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare", what := "verifică eligibilitatea clienților și documentele de utilizare locativă", quote := "obligația verificării eligibilității clienților, precum și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "băncile de economisire și creditare", what := "răspund exclusiv pentru calcul și verificarea documentelor justificative", quote := "au responsabilitate exclusivă pentru modul de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare", what := "raportează numărul de unități locative reabilitate/modernizate", when := "anual, până la 31 ianuarie", quote := "numărul de unități locative pentru care s-au realizat lucrări" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare", what := "raportează numărul unităților locative achiziționate prin credite", when := "anual, până la 31 ianuarie", quote := "numărul de unități locative achiziționate cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare", what := "raportează numărul unităților locative cu avans din contracte", when := "anual, până la 31 ianuarie", quote := "numărul de unități locative pentru care sumele din contractele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "băncile de economisire și creditare", what := "transmit MDRAP prognoze și raportul auditorului", when := "anual, până la 15 mai", quote := "transmit Ministerului Dezvoltării Regionale și Administrației" }] }] }

noncomputable def c_oug_2006_99_471 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de economisire-creditare", what := "trebuie să aibă durata minimă de 5 ani", amt := "minimum 5 ani", quote := "trebuie să aibă o durată de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "soldul sumei economisite", what := "nu poate fi afectat de restituiri totale/parțiale", amt := "minimum 5 ani", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "alin-1", some 0⟩], quote := "soldul sumei economisite să nu fi" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "clienții", what := "justifică utilizarea locativă ori prima se restituie MDRAP", when := "în maximum 6 luni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "alin-2", some 1⟩], quote := "să prezinte băncii documentele justificative" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "clienții", what := "pot solicita credit anterior împlinirii celor 5 ani", exc := ["alin. (1)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "alin-1", some 0⟩], quote := "pot solicita acordarea unui credit în" }] }] }

noncomputable def c_oug_2006_99_472 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 472, "316^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 472, "316^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 472, "316^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "efectuează controlul prin aparatul de inspecție economico-financiară", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 469, "314", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 472, "316^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 474, "316", "", none⟩], quote := "Controlul respectării prevederilor art. 311, 312" }] }] }

noncomputable def c_oug_2006_99_473 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "suspendă prima dacă MFP sau Curtea de Conturi verifică și propun", quote := "va suspenda acordarea primei de stat" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "poate suspenda prima dacă solicitarea pentru minimum 50% nu întrunește cerințele", amt := "minimum 50% clienți", quote := "a constatat că solicitarea pentru minimum" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-3/lit-a", some 5⟩, rules := [{ kind := .effect, who := "suspendarea acordării primei de stat", what := "durează până la notificarea finalizării verificărilor fără încălcări", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-1", some 0⟩], quote := "notificării de către Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-3/lit-b", some 6⟩, rules := [{ kind := .effect, who := "suspendarea acordării primei de stat", what := "durează până la notificarea încetării condițiilor de suspendare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-2/lit-a", some 2⟩], quote := "precizează, motivat, că nu mai sunt" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-3/lit-c", some 7⟩, rules := [{ kind := .effect, who := "suspendarea acordării primei de stat", what := "durează până la constatarea remedierii deficiențelor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-2/lit-b", some 3⟩], quote := "constată că au fost remediate de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-3/lit-d", some 8⟩, rules := [{ kind := .effect, who := "suspendarea acordării primei de stat", what := "durează până la comunicarea refuzului justificat de acordare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 466, "311", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 467, "312", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 469, "314", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 470, "315^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 471, "315", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 472, "316^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 474, "316", "", none⟩], quote := "comunicării refuzului justificat de acordare a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "reia acordarea primei pentru clienții îndreptățiți", when := "în cel mult 30 de zile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 473, "316^2", "alin-2", some 1⟩], quote := "acordarea primei de stat va fi reluată" }] }] }

noncomputable def c_oug_2006_99_474 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 474, "316", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 474, "316", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 474, "316", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "clienții", what := "restituie băncii prima necuvenită și dobânda", when := "maximum 60 de zile de la notificare", quote := "sunt obligați să restituie băncii cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 474, "316", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "termenul de restituire", what := "se calculează de la primirea notificării de către client", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 474, "316", "alin-1", some 0⟩], quote := "Termenul de 90 de zile, prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 474, "316", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "clienții", what := "restituie băncii prima necuvenită și dobânda netă", cond := ["contracte încheiate după 1 ianuarie 2017"], when := "după 1 ianuarie 2017", quote := "În cazul contractelor de economisire-creditare încheiate" }] }] }

noncomputable def c_oug_2006_99_475 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 475, "317", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 475, "317", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 475, "317", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice și MDRAP", what := "stabilesc procedura acordării primei prin norme metodologice", quote := "Procedura de acordare a primei de" }] }] }

noncomputable def c_oug_2006_99_476 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 476, "318", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 476, "318", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 476, "318", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "dispozițiile prezentului Titlu", what := "reglementează regimul băncilor de credit ipotecar ca instituții de credit specializate", quote := "Dispozițiile prezentului Titlu reglementează regimul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 476, "318", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "băncile de credit ipotecar", what := "pot desfășura activitățile prevăzute la art. 18", exc := ["activității de atragere de depozite"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 22, "20", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 23, "21", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 24, "22", "", none⟩], quote := "băncile de credit ipotecar pot desfășura" }] }] }

noncomputable def c_oug_2006_99_477 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 477, "319", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 477, "319", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 477, "319", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "băncile de credit ipotecar", what := "se constituie sub forma juridică de societate pe acțiuni", quote := "se constituie sub forma juridică" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 477, "319", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "banca de credit ipotecar", what := "include sintagma cerută în denumire", quote := "Denumirea unei bănci de credit ipotecar" }] }] }

noncomputable def c_oug_2006_99_478 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 478, "320", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 478, "320", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 478, "320", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "băncile de credit ipotecar", what := "li se aplică dispozițiile generale aplicabile instituțiilor de credit", quote := "Dispozițiile cu caracter general aplicabile instituțiilor" }] }] }

noncomputable def c_oug_2006_99_491 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 491, "333", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 491, "333", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 491, "333", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organizațiile cooperatiste de credit", what := "intră sub incidența dispozițiilor prezentului titlu", quote := "Dispozițiile cuprinse în prezentul titlu se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 491, "333", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "casele centrale și cooperativele de credit afiliate", what := "li se aplică dispozițiile generale din Partea I", exc := ["se dispune altfel potrivit prezentului titlu"], quote := "Dispozițiile cu caracter general cuprinse în Partea I" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 491, "333", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "rețeaua cooperatistă", what := "respectă cerințele din Capitolele III și V Titlul II Partea I", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 543, "384", "", none⟩], quote := "trebuie să fie respectate cerințele cuprinse" }] }] }

noncomputable def c_oug_2006_99_492 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "cooperativa de credit", what := "instituția de credit constituită ca asociație autonomă de persoane fizice unite voluntar", quote := "instituția de credit constituită ca o asociație autonomă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "casa centrala a cooperativelor de credit", what := "instituția de credit constituită prin asocierea de cooperative de credit", quote := "instituția de credit constituită prin asocierea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "afiliată la o casa centrala", what := "cooperativa de credit care a subscris și vărsat părțile sociale minime", quote := "cooperativa de credit care a subscris" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "act constitutiv-cadru", what := "îndrumarul obligatoriu privind cooperativele afiliate elaborat de casa centrală și aprobat BNR", quote := "îndrumarul cu caracter obligatoriu privind înființarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "reglementări-cadru", what := "regulamente norme și instrucțiuni emise de casa centrală obligatorii pentru cooperative", quote := "regulamente, norme și instrucțiuni emise" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 492, "334", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "rețea cooperatistă", what := "ansamblul format din casa centrală și cooperativele de credit afiliate", quote := "ansamblul format din casa centrala și cooperativele" }] }] }

noncomputable def c_oug_2006_99_493 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 493, "335", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 493, "335", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 493, "335", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "organizațiile cooperatiste de credit", what := "asociații autonome, apolitice și neguvernamentale pentru întrajutorarea membrilor", quote := "Organizațiile cooperatiste de credit, persoane juridice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 493, "335", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "rețeaua cooperatistă", what := "desfășoară activitatea preponderent și cu prioritate în interesul membrilor", quote := "Activitatea în cadrul unei rețele cooperatiste" }] }] }

noncomputable def c_oug_2006_99_494 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 494, "336", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 494, "336", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 494, "336", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "organizațiile cooperatiste de credit", what := "nu se pot organiza decât ca și cooperative sau case centrale", quote := "se pot organiza și funcționa doar" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 494, "336", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizațiile cooperatiste de credit", what := "trebuie să se afilieze la o casă centrală", quote := "Afilierea la o casa centrala este" }] }] }

noncomputable def c_oug_2006_99_495 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "casa centrală", what := "reprezintă interesele comune ale cooperativelor de credit afiliate", quote := "reprezentarea intereselor comune economice, financiare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "casa centrală", what := "urmărește și asigură coeziunea și buna funcționare a rețelei", quote := "urmărirea și asigurarea coeziunii și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "casa centrală", what := "emite actul constitutiv-cadru și reglementări-cadru pentru rețea", quote := "emiterea actului constitutiv-cadru și a altor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "casa centrală", what := "supraveghează și controlează administrativ, tehnic și financiar cooperativele afiliate", quote := "supravegherea cooperativelor de credit afiliate, în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "casa centrală", what := "garantează obligațiile cooperativelor afiliate și dispune măsuri pentru plata contribuțiilor", quote := "garantarea în întregime a obligațiilor cooperativelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "casa centrală", what := "lichidează cooperativele de credit afiliate", quote := "lichidarea cooperativelor de credit afiliate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "casa centrală", what := "raportează BNR datele și informațiile solicitate", quote := "raportarea, în conformitate cu reglementările în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "casa centrală", what := "informează cooperativele afiliate și emite reglementări-cadru de conformare", quote := "informarea cooperativelor de credit afiliate despre" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "casa centrală", what := "asigură gestionarea resurselor disponibile din rețea", quote := "asigurarea gestionării resurselor disponibile din rețea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "casa centrală", what := "asigură decontarea operațiunilor de încasări și plăți ale rețelei", quote := "asigurarea decontării operațiunilor de încasări" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "casa centrală", what := "instruiește personalul și organizează acțiuni social-culturale de interes comun", quote := "instruirea personalului și organizarea de acțiuni" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-2", some 12⟩, rules := [{ kind := .power, who := "casa centrală", what := "face recomandări, dispune măsuri sau propune BNR sancționarea cooperativelor afiliate", quote := "poate face recomandări și poate dispune" }] }] }

noncomputable def c_oug_2006_99_496 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 496, "338", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 496, "338", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 496, "338", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "cooperativele de credit din rețea", what := "sunt exceptate de la aplicarea art. 11 și 17", cond := ["sunt îndeplinite condițiile art. 10 Regulamentul 575/2013"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 12, "11", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 18, "17", "", none⟩], quote := "cu excepția art. 11 și 17" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 496, "338", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "autorizează cooperative noi afiliate la casă centrală autorizată pe acordul acesteia", quote := "pot fi autorizate de Banca Națională" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 496, "338", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "cooperativele de credit", what := "se autorizează conform Secțiunii a 2-a dacă se constituie simultan", quote := "se autorizează în condițiile prevăzute în" }] }] }

noncomputable def c_oug_2006_99_497 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 497, "339", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 497, "339", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 497, "339", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate stabili nivelul minim al capitalului inițial pentru cooperative", quote := "poate stabili un nivel minim al" }] }] }

noncomputable def c_oug_2006_99_498 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cooperativele de credit", what := "pot desfășura activitățile din Secțiunea 1 Capitolul II Titlul I Partea I", exc := ["activitățile excluse expres din art. 18 alin. (1)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-g/pct-1", some 8⟩], quote := "Cooperativele de credit pot desfășura, în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cooperativele de credit", what := "pot atrage depozite sau fonduri rambursabile de la membri ori persoane teritoriale", quote := "pot să atragă depozite sau alte" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "cooperativele de credit", what := "pot acorda credite membrilor acestora, cu prioritate", quote := "membrilor acestora, cu prioritate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "cooperativele de credit", what := "pot acorda credite persoanelor din raza teritorială în limita a 25% active", amt := "max 25% din active", quote := "la un nivel care să nu poată" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "cooperativele de credit", what := "pot derula credite în numele și pe contul statului", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 498, "340", "alin-3", some 2⟩], quote := "pot să deruleze credite, în numele" }] }] }

noncomputable def c_oug_2006_99_499 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 499, "341", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 499, "341", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 499, "341", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "cooperativele de credit", what := "nu pot emite obligațiuni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-i", some 9⟩], quote := "Cooperativele de credit nu pot emite obligațiuni" }] }] }

noncomputable def c_oug_2006_99_500 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 500, "342", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 500, "342", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 500, "342", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate retrage autorizația cooperativei de credit la cererea casei centrale", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "", none⟩], quote := "poate retrage autorizația unei cooperative de" }] }] }

noncomputable def c_oug_2006_99_501 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 501, "343", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 501, "343", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 501, "343", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorizația unei cooperative", what := "încetează la retragerea sau încetarea valabilității autorizației casei centrale", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1/lit-c", some 3⟩], quote := "încetează să mai producă efecte de" }] }] }

noncomputable def c_oug_2006_99_502 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 502, "344", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 502, "344", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 502, "344", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "comunică în scris retragerea autorizației cooperativei și casei centrale", quote := "Hotărârea Băncii Naționale a României de" }] }] }

noncomputable def c_oug_2006_99_503 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 503, "345", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 503, "345", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 503, "345", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "casele centrale", what := "se autorizează colectiv împreună cu cooperativele propuse din rețea", quote := "Casele centrale se autorizează, în mod" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 503, "345", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 503, "345", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "casa centrală și întreaga rețea", what := "asigură îndeplinirea cerințelor din Secțiunea 1 Capitolul II Titlul I Partea I", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 503, "345", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 496, "338", "alin-1", some 0⟩], quote := "trebuie să fie asigurată la nivelul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 503, "345", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește nivelul minim al capitalului agregat de cel puțin 5 milioane euro", amt := "min 5000000 EUR", quote := "Nivelul minim al capitalului agregat al" }] }] }

noncomputable def c_oug_2006_99_504 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 504, "346", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 504, "346", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 504, "346", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "casele centrale", what := "pot desfășura oricare activitate permisă unei instituții de credit", quote := "Casele centrale pot desfășura, în limita" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 504, "346", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "casa centrală", what := "nu poate depăși 20% active pentru credite acordate altor persoane juridice", amt := "max 20% din active", quote := "nu pot depăși 20% din activele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 504, "346", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "casele centrale", what := "pot emite obligațiuni conform legii pentru societățile pe acțiuni", quote := "Casele centrale pot emite obligațiuni în" }] }] }

noncomputable def c_oug_2006_99_505 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 505, "347", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 505, "347", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 505, "347", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 505, "347", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge autorizarea rețelei dacă planul indică nerealizarea obiectivelor legale", quote := "din evaluarea planului de activitate rezulta" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 505, "347", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge autorizarea dacă nu e îndeplinit capitalul agregat minim", quote := "nu sunt îndeplinite cerințele privind nivelul" }] }] }

noncomputable def c_oug_2006_99_506 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 506, "348", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 506, "348", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 506, "348", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate autoriza casa centrală și doar unele cooperative conforme din rețea", quote := "poate acorda autorizație, numai dacă la" }] }] }

noncomputable def c_oug_2006_99_507 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 507, "349", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 507, "349", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 507, "349", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorizația casei centrale", what := "se aplică în mod corespunzător art. 344 la retragere", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 502, "344", "", none⟩], quote := "dispozițiile art. 344 se aplica în" }] }] }

noncomputable def c_oug_2006_99_508 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 508, "350", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 508, "350", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 508, "350", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cap. VI titlul I partea I", what := "este aplicabil exclusiv la nivelul ansamblului casă centrală și cooperative", cond := ["se derogă de la art. 11 și 17"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 496, "338", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 12, "11", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 18, "17", "", none⟩], quote := "dispozițiile cuprinse în cap. VI din" }] }] }

noncomputable def c_oug_2006_99_509 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 509, "351^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 509, "351^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 509, "351^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "organizațiile cooperatiste de credit", what := "li se aplică prevederile art. 18^1 privind schema de garantare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 19, "18^1", "", none⟩], quote := "Prevederile art. 18^1 se aplică" }] }] }

noncomputable def c_oug_2006_99_510 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 510, "351", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 510, "351", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 510, "351", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organizațiile cooperatiste de credit", what := "urmează regimul societăților pe acțiuni din Legea 31/1990 cu excepțiile prezente", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "urmează regimul societăților pe acțiuni" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 510, "351", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "referirile la acțiuni, acționari și cote", what := "asimilate cu părți sociale, membri/cooperative afiliate și totalul drepturilor de vot", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 510, "351", "alin-1", some 0⟩], quote := "orice referire făcută la acțiuni și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 510, "351", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizațiile cooperatiste de credit", what := "indică mențiunea „capital social variabil” și cooperativele indică denumirea casei centrale", quote := "trebuie să indice, pe lângă alte" }] }] }

noncomputable def c_oug_2006_99_511 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 511, "352", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 511, "352", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 511, "352", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organizațiile cooperatiste de credit", what := "au un număr variabil de membri sau cooperative afiliate", quote := "au un număr variabil de membri" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 511, "352", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "capitalul social al unei organizații cooperatiste", what := "este variabil și format din părți sociale de valoare egală", quote := "Capitalul social al unei organizații cooperatiste" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 511, "352", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizațiile cooperatiste din rețea", what := "au părțile sociale de valoare egală în întreaga rețea cooperatistă", quote := "părțile sociale ale tuturor organizațiilor cooperatiste" }] }] }

noncomputable def c_oug_2006_99_512 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 512, "353", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 512, "353", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 512, "353", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valoarea nominală a unei părți sociale", what := "stabilită prin actul constitutiv-cadru, de minimum 10 lei", amt := "min 10 lei", quote := "Valoarea nominală a unei părți sociale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 512, "353", "alin-2", some 1⟩, rules := [{ kind := .right, who := "membrii cooperatori și cooperativele afiliate", what := "primesc dividende din profitul net proporțional cu participarea și deținerea", quote := "Părțile sociale sunt purtătoare de dividende" }] }] }

noncomputable def c_oug_2006_99_513 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 513, "354", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 513, "354", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 513, "354", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate negocia părțile sociale, iar vânzarea este permisă doar membrilor", exc := ["cazurile de încetare a calității de membru"], quote := "Părțile sociale nu pot fi reprezentate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 513, "354", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "titularii părților sociale", what := "nu pot utiliza părțile sociale pentru plata datoriilor personale către bancă/terți", quote := "Părțile sociale nu pot fi utilizate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 513, "354", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii cooperatori și cooperativele afiliate", what := "nu pot cere restituirea parțială a contravalorii părților sociale subscrise", exc := ["regularizările prevăzute la art. 369 alin. (2)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 528, "369", "alin-2", some 1⟩], quote := "nu pot solicita restituirea parțială a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 513, "354", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "titularii părților sociale", what := "răspund pentru obligațiile organizației cooperatiste în limita părților sociale subscrise", quote := "sunt răspunzători pentru obligațiile organizației cooperatiste" }] }] }

noncomputable def c_oug_2006_99_514 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 514, "355", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 514, "355", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 514, "355", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a organizației cooperatiste", what := "hotărăște atribuțiile AGA și desemnează reprezentanții la adunarea casei centrale", quote := "Adunarea generală a unei organizații cooperatiste" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 514, "355", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "adunarea generală", what := "poate delega consiliului de administrație/directoratului atribuțiile expres menționate", quote := "Exercițiul atribuțiilor privind modificarea obiectului" }] }] }

noncomputable def c_oug_2006_99_515 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 515, "356", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 515, "356", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 515, "356", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "rețeaua cooperatistă de credit", what := "optează pentru un singur sistem de administrare în cadrul rețelei", quote := "trebuie să se opteze pentru un" }] }] }

noncomputable def c_oug_2006_99_516 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 516, "357", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 516, "357", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 516, "357", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație sau directoratul", what := "poate decide încheierea actelor juridice patrimoniale", cond := ["depășesc o cincime din active"], exc := ["lipsesc aprobările generale sau ale casei centrale"], quote := "poate decide încheierea de acte juridice" }] }] }

noncomputable def c_oug_2006_99_517 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 517, "358", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 517, "358", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 517, "358", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "organizația cooperatistă de credit", what := "nu poate acorda administratorilor/supraveghetorilor remunerație lunară peste 20% din a conducătorului", amt := "max 20% din remunerația conducătorului", quote := "nu poate depăși 20% din remunerația" }] }] }

noncomputable def c_oug_2006_99_518 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 518, "359", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 518, "359", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 518, "359", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Casa centrală", what := "să constituie rezerva mutuală de garantare", amt := "max 5%", quote := "Casa centrala constituie rezerva mutuala" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 518, "359", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Cooperativele de credit", what := "să cotizeze pentru constituirea rezervei mutuale de garantare", quote := "Cooperativele de credit sunt obligate" }] }] }

noncomputable def c_oug_2006_99_519 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 519, "360", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 519, "360", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 519, "360", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "persoanele fizice", what := "se asociază liber pentru constituirea cooperativelor de credit", quote := "Cooperativele de credit se constituie" }] }] }

noncomputable def c_oug_2006_99_520 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 520, "361", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 520, "361", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 520, "361", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana fizică", what := "poate fi membru cooperator", cond := ["are capacitate deplină de exercițiu", "are domiciliul în raza teritorială", "a acceptat actul constitutiv", "a subscris numărul minim părți"], quote := "Poate fi membru cooperator orice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 520, "361", "alin-2", some 1⟩, rules := [{ kind := .power, who := "cooperativa de credit", what := "poate reglementa prin actul constitutiv alte condiții de admitere", quote := "Prin actul constitutiv se pot reglementa" }] }] }

noncomputable def c_oug_2006_99_521 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 521, "362", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 521, "362", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 521, "362", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Cooperativele de credit", what := "să se organizeze pe o rază teritorială proprie", quote := "Cooperativele de credit se organizează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 521, "362", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "cooperativele de credit afiliate aceleiași case", what := "să aibă raze teritoriale de operare întrepătrunse", quote := "Razele teritoriale de operare ale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 521, "362", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cooperativa de credit", what := "să obțină aprobarea prealabilă a casei centrale", when := "modifică raza teritorială de operare", quote := "Modificarea razei teritoriale de operare" }] }] }

noncomputable def all : List Coverage := [c_oug_2006_99_320, c_oug_2006_99_321, c_oug_2006_99_322, c_oug_2006_99_323, c_oug_2006_99_324, c_oug_2006_99_325, c_oug_2006_99_326, c_oug_2006_99_327, c_oug_2006_99_328, c_oug_2006_99_329, c_oug_2006_99_330, c_oug_2006_99_331, c_oug_2006_99_332, c_oug_2006_99_333, c_oug_2006_99_334, c_oug_2006_99_335, c_oug_2006_99_337, c_oug_2006_99_338, c_oug_2006_99_339, c_oug_2006_99_340, c_oug_2006_99_341, c_oug_2006_99_343, c_oug_2006_99_344, c_oug_2006_99_345, c_oug_2006_99_346, c_oug_2006_99_347, c_oug_2006_99_348, c_oug_2006_99_350, c_oug_2006_99_410, c_oug_2006_99_411, c_oug_2006_99_412, c_oug_2006_99_413, c_oug_2006_99_414, c_oug_2006_99_415, c_oug_2006_99_416, c_oug_2006_99_417, c_oug_2006_99_418, c_oug_2006_99_419, c_oug_2006_99_420, c_oug_2006_99_421, c_oug_2006_99_422, c_oug_2006_99_423, c_oug_2006_99_424, c_oug_2006_99_425, c_oug_2006_99_426, c_oug_2006_99_427, c_oug_2006_99_428, c_oug_2006_99_429, c_oug_2006_99_430, c_oug_2006_99_431, c_oug_2006_99_432, c_oug_2006_99_440, c_oug_2006_99_441, c_oug_2006_99_442, c_oug_2006_99_443, c_oug_2006_99_444, c_oug_2006_99_445, c_oug_2006_99_446, c_oug_2006_99_447, c_oug_2006_99_448, c_oug_2006_99_449, c_oug_2006_99_450, c_oug_2006_99_451, c_oug_2006_99_452, c_oug_2006_99_453, c_oug_2006_99_454, c_oug_2006_99_455, c_oug_2006_99_456, c_oug_2006_99_457, c_oug_2006_99_458, c_oug_2006_99_459, c_oug_2006_99_460, c_oug_2006_99_461, c_oug_2006_99_462, c_oug_2006_99_463, c_oug_2006_99_464, c_oug_2006_99_465, c_oug_2006_99_466, c_oug_2006_99_467, c_oug_2006_99_469, c_oug_2006_99_470, c_oug_2006_99_471, c_oug_2006_99_472, c_oug_2006_99_473, c_oug_2006_99_474, c_oug_2006_99_475, c_oug_2006_99_476, c_oug_2006_99_477, c_oug_2006_99_478, c_oug_2006_99_491, c_oug_2006_99_492, c_oug_2006_99_493, c_oug_2006_99_494, c_oug_2006_99_495, c_oug_2006_99_496, c_oug_2006_99_497, c_oug_2006_99_498, c_oug_2006_99_499, c_oug_2006_99_500, c_oug_2006_99_501, c_oug_2006_99_502, c_oug_2006_99_503, c_oug_2006_99_504, c_oug_2006_99_505, c_oug_2006_99_506, c_oug_2006_99_507, c_oug_2006_99_508, c_oug_2006_99_509, c_oug_2006_99_510, c_oug_2006_99_511, c_oug_2006_99_512, c_oug_2006_99_513, c_oug_2006_99_514, c_oug_2006_99_515, c_oug_2006_99_516, c_oug_2006_99_517, c_oug_2006_99_518, c_oug_2006_99_519, c_oug_2006_99_520, c_oug_2006_99_521]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2006_99_320, c_oug_2006_99_321, c_oug_2006_99_322, c_oug_2006_99_323, c_oug_2006_99_324, c_oug_2006_99_325, c_oug_2006_99_326, c_oug_2006_99_327, c_oug_2006_99_328, c_oug_2006_99_329, c_oug_2006_99_330, c_oug_2006_99_331, c_oug_2006_99_332, c_oug_2006_99_333, c_oug_2006_99_334, c_oug_2006_99_335, c_oug_2006_99_337, c_oug_2006_99_338, c_oug_2006_99_339, c_oug_2006_99_340, c_oug_2006_99_341, c_oug_2006_99_343, c_oug_2006_99_344, c_oug_2006_99_345, c_oug_2006_99_346, c_oug_2006_99_347, c_oug_2006_99_348, c_oug_2006_99_350, c_oug_2006_99_410, c_oug_2006_99_411, c_oug_2006_99_412, c_oug_2006_99_413, c_oug_2006_99_414, c_oug_2006_99_415, c_oug_2006_99_416, c_oug_2006_99_417, c_oug_2006_99_418, c_oug_2006_99_419, c_oug_2006_99_420, c_oug_2006_99_421, c_oug_2006_99_422, c_oug_2006_99_423, c_oug_2006_99_424, c_oug_2006_99_425, c_oug_2006_99_426, c_oug_2006_99_427].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2006_99_428, c_oug_2006_99_429, c_oug_2006_99_430, c_oug_2006_99_431, c_oug_2006_99_432, c_oug_2006_99_440, c_oug_2006_99_441, c_oug_2006_99_442, c_oug_2006_99_443, c_oug_2006_99_444, c_oug_2006_99_445, c_oug_2006_99_446, c_oug_2006_99_447, c_oug_2006_99_448, c_oug_2006_99_449, c_oug_2006_99_450, c_oug_2006_99_451, c_oug_2006_99_452, c_oug_2006_99_453, c_oug_2006_99_454, c_oug_2006_99_455, c_oug_2006_99_456, c_oug_2006_99_457, c_oug_2006_99_458, c_oug_2006_99_459, c_oug_2006_99_460, c_oug_2006_99_461, c_oug_2006_99_462, c_oug_2006_99_463, c_oug_2006_99_464, c_oug_2006_99_465, c_oug_2006_99_466, c_oug_2006_99_467, c_oug_2006_99_469, c_oug_2006_99_470, c_oug_2006_99_471, c_oug_2006_99_472, c_oug_2006_99_473, c_oug_2006_99_474, c_oug_2006_99_475, c_oug_2006_99_476, c_oug_2006_99_477, c_oug_2006_99_478, c_oug_2006_99_491, c_oug_2006_99_492, c_oug_2006_99_493, c_oug_2006_99_494, c_oug_2006_99_495, c_oug_2006_99_496, c_oug_2006_99_497, c_oug_2006_99_498, c_oug_2006_99_499, c_oug_2006_99_500, c_oug_2006_99_501, c_oug_2006_99_502, c_oug_2006_99_503, c_oug_2006_99_504, c_oug_2006_99_505, c_oug_2006_99_506, c_oug_2006_99_507, c_oug_2006_99_508, c_oug_2006_99_509, c_oug_2006_99_510, c_oug_2006_99_511].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2006_99_512, c_oug_2006_99_513, c_oug_2006_99_514, c_oug_2006_99_515, c_oug_2006_99_516, c_oug_2006_99_517, c_oug_2006_99_518, c_oug_2006_99_519, c_oug_2006_99_520, c_oug_2006_99_521].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2006.N4
