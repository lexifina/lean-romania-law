import RoLaw.Kernel.Norm
import RoLaw.S.lege_1920s

namespace RoLaw.N.lege_1920s.N2
open RoLaw

noncomputable def c_lege_1925_95_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 202, "203", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 202, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 202, "203", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "deliberările consiliilor", what := "sunt executorii prin ele înseși", exc := ["legea cere aprobarea autorității superioare"], quote := "Deliberările consiliilor comunale și județene sunt" },
        { kind := .prohibition, who := "autoritățile locale", what := "nu pot pune în lucrare deliberările", when := "înainte de termenul de 10 zile", quote := "nu pot fi puse însă în lucrare" },
        { kind := .permission, who := "consiliile locale", what := "pot pune în lucrare deliberările înainte de termen", cond := ["constată periclitarea intereselor locale cu două treimi"], quote := "pot fi puse în lucrare și înainte" },
        { kind := .effect, who := "încheierile delegațiunilor permanente", what := "sunt executorii imediat", scope := "actele de gestiune zilnică", quote := "privitoare la actele de gestiune zilnică" }] }] }

noncomputable def c_lege_1925_95_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 203, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 203, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 203, "204", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "trimit un exemplar al procesului-verbal autorităților", when := "în termen de 48 ore", quote := "Un exemplar depe procesele-verbale care constată" }] }] }

noncomputable def c_lege_1925_95_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 204, "205", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 204, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 204, "205", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 204, "205", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "consilierii comunali și județeni", what := "nu pot delibera unde rudele au interes", quote := "De a lua parte la deliberarea" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 204, "205", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "consilierii comunali și județeni", what := "nu pot îndeplini servicii retribuite local", quote := "De a îndeplini vreun serviciu sau" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 204, "205", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "consilierii comunali și județeni", what := "nu pot interveni ca avocați împotriva unității", quote := "De a interveni ca advocați sau" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 204, "205", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "consilierii comunali și județeni", what := "nu pot vota la examinarea propriilor conturi", quote := "De a lua parte cu vot deliberativ" },
        { kind := .permission, who := "consiliul", what := "poate chema consilierii vizați pentru explicațiuni", quote := "Pot fi însă chemați pentru a" }] }] }

noncomputable def c_lege_1925_95_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 205, "206", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 205, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 205, "206", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 205, "206", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "încheierile consiliilor locale", what := "sunt nule de drept", scope := "străine de căderea lor sau extra-adunări", quote := "Asupra obiectelor străine de căderea lor" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 205, "206", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "încheierile consiliilor locale", what := "sunt nule de drept", scope := "contrarii legilor și regulamentelor administrative", quote := "Contrarii legilor și regulamentelor de administrație" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 205, "206", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "încheierile consiliilor locale", what := "sunt nule de drept", scope := "aprobă întreprinderi membrilor consiliului", quote := "s'ar fi aprobat direct sau indirect" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 205, "206", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "încheierile consiliilor locale", what := "sunt nule de drept", scope := "contrarii ordinei și siguranței Statului", quote := "cari sunt contrarii ordinei și siguranței" },
        { kind := .procedure, who := "oricine", what := "poate cere nulitatea de drept la orice epocă", quote := "Nulitatea de drept se poate cere" }] }] }

noncomputable def c_lege_1925_95_206 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 206, "207", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 206, "207", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 206, "207", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "deliberațiunile consiliilor", what := "sunt anulabile", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 204, "205", "", none⟩], quote := "Sunt anulabile deliberațiunile luate în contra" }] }] }

noncomputable def c_lege_1925_95_207 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 207, "208", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 207, "208", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 207, "208", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 207, "208", "lit-a", some 1⟩, rules := [{ kind := .power, who := "prefectul", what := "pronunță nulitatea de drept sau anularea", scope := "consiliile comunale în afară de municipii", quote := "De către prefect, când privește încheierile" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 207, "208", "lit-b", some 2⟩, rules := [{ kind := .power, who := "ministrul de interne", what := "pronunță nulitatea de drept sau anularea", scope := "județele și municipiile", quote := "De către ministrul de interne când" },
        { kind := .duty, who := "părțile interesate", what := "cer anularea deliberărilor", when := "în termen de 10 zile", quote := "Anularea trebue cerută în termen de" },
        { kind := .duty, who := "autoritățile competente", what := "se pronunță asupra cererii de anulare", when := "în termen de 30 zile", quote := "Autoritățile respective se pronunță în termen" },
        { kind := .power, who := "ministrul de interne", what := "poate prelungi termenul de apel", when := "până la 80 zile", quote := "Acest termen se poate prelungi până" },
        { kind := .right, who := "terții lezați", what := "își pot valorifica daunele conform dreptului comun", quote := "nu exclude drepturile terților și autorităților" }] }] }

noncomputable def c_lege_1925_95_208 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 208, "209", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 208, "209", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 208, "209", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile comunale și județene", what := "pun deciziunile la dispoziția cetățenilor sau autorităților", quote := "vor fi puse la dispoziția cetățenilor" },
        { kind := .power, who := "consiliul", what := "poate decide ținerea secretă a deliberărilor", cond := ["interesele ar fi periclitate prin publicare"], quote := "poate decide ca în încheierile relative" },
        { kind := .right, who := "autoritățile de control și membrii consiliilor", what := "iau cunoștință de actele și deliberările secrete", quote := "au dreptul, oricând a lua cunoștință" }] }] }

noncomputable def c_lege_1925_95_209 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 209, "210", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 209, "210", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 209, "210", "alin-0", some 0⟩, rules := [{ kind := .power, who := "prefectul și ministrul de interne", what := "suspendă executarea deliberărilor consiliilor județene și comunale", cond := ["intră în cazurile de nulitate"], quote := "au dreptul să suspende executarea deliberărilor" },
        { kind := .power, who := "autoritatea superioară competentă", what := "suspendă deliberările anulabile puse în executare prematur", quote := "se pot asemenea suspenda de autoritatea" }] }] }

noncomputable def c_lege_1925_95_210 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 210, "211", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 210, "211", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 210, "211", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "consiliile comunale sau județene", what := "nu discută chestiunile menționate ca urgente", quote := "nu pot fi aduse în discuțiunea" },
        { kind := .prohibition, who := "consiliile comunale sau județene", what := "nu votează chestiunile decât după două citiri", exc := ["prevăzute în ordinea de zi și afișate"], quote := "nu pot fi votate decât după două" }] }] }

noncomputable def c_lege_1925_95_211 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 211, "212", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 211, "212", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 211, "212", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrațiunile comunale și județene", what := "întocmesc inventarul averii mobiliare și imobiliare", quote := "vor întocmi un inventar cuprinzând întreaga" },
        { kind := .duty, who := "administrațiunile comunale și județene", what := "țin inventarul la curent cu modificările intervenite", quote := "se va ține în totdeauna la" },
        { kind := .duty, who := "administrațiunile comunale și județene", what := "completează inventarul pe baza actelor descriptive și estimative", quote := "va fi completat și sprijinit pe" },
        { kind := .duty, who := "funcționarul însărcinat și serviciul respectiv", what := "păstrează inventarul și informează șefii administrațiunii", quote := "se va păstra în arhivă, sub" }] }] }

noncomputable def c_lege_1925_95_212 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 212, "213", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 212, "213", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 212, "213", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "noul consiliu", what := "ia cunoștință de cuprinsul inventarului", when := "la intrarea în funcțiune", quote := "va fi pus în cunoștință de" },
        { kind := .duty, who := "prefectul, primarul și delegațiunile permanente", what := "se asigură personal de existența și starea bunurilor", quote := "sunt datoare a se asigura personal" }] }] }

noncomputable def c_lege_1925_95_213 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 213, "214", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 213, "214", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 213, "214", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrațiunile comunale și județene", what := "supraveghează proprietățile și efectuează reparațiile necesare", quote := "vor supraveghea de aproape proprietățile ce" },
        { kind := .duty, who := "șefii administrațiunilor", what := "previn uzurpările și conservă drepturile de proprietate", quote := "vor priveghea să nu se producă" }] }] }

noncomputable def c_lege_1925_95_214 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 214, "215", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 214, "215", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 214, "215", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile respective", what := "fac vânzarea, arendarea și închirierea prin licitațiune", quote := "se vor face de consiliile respective" },
        { kind := .power, who := "organele competente", what := "aprobă licitațiunile comunale după plafoanele din venituri", amt := "până la 1/20; 1/20-1/10; peste 1/10", quote := "se aprobă de delegațiunea permanentă comunală" },
        { kind := .power, who := "organele competente", what := "aprobă licitațiunile județene după plafoanele din venituri", amt := "până la 1/20; 1/20-1/10; peste 1/10", quote := "Licitațiunile pentru județe pentru a douăzecea" }] }] }

noncomputable def c_lege_1925_95_215 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 215, "216", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 215, "216", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 215, "216", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele de dispoziție imobiliară", what := "nu sunt valabile fără aprobările legale", cond := ["valoarea depășește 1/20 din veniturile anuale"], amt := "peste 1/20 din veniturile anuale ordinare", quote := "nu pot fi valabile dacă nu au" },
        { kind := .prohibition, who := "organele locale", what := "nu înstrăinează sau schimbă destinația izlazurilor comunale", exc := ["cu aprobarea ministerului agriculturii"], quote := "nu pot fi înstrăinate, grevate, schimbate" }] }] }

noncomputable def c_lege_1925_95_216 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 216, "217", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 216, "217", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 216, "217", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "obțin aprobările cerute pentru acte privind averile mobiliare", cond := ["valoarea depășește 1/10 din veniturile anuale"], amt := "depășește a 10-a parte", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 215, "216", "", none⟩], quote := "trebuiesc, pentru a fi valabile, să" }] }] }

noncomputable def c_lege_1925_95_217 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 217, "218", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 217, "218", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 217, "218", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliile respective", what := "acceptă darurile și legatele cu avizul serviciului contencios", quote := "se acceptă de către consiliile respective" },
        { kind := .duty, who := "consiliile respective", what := "fac acceptarea sub beneficiu de inventar", cond := ["donațiunile au sarcini sau există reclamațiuni"], quote := "Acceptarea se face totdeauna sub beneficiul" }] }] }

noncomputable def c_lege_1925_95_218 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 218, "219", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 218, "219", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 218, "219", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "administrațiile locale", what := "pot vinde micile porțiuni de terenuri fără licitațiune", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 214, "215", "", none⟩], quote := "pot fi vândute fără licitațiune, numai" },
        { kind := .right, who := "proprietarul învecinat", what := "cere fixarea prețului și condițiunilor prin justiție", cond := ["nu convine asupra prețului"], quote := "este în drept a cere fixarea lor" },
        { kind := .permission, who := "administrația comunală", what := "cere exproprierea proprietății sau vinde terenul altei persoane", cond := ["proprietarul refuză cumpărarea terenului"], quote := "poate cere exproprierea întregei proprietăți sau" },
        { kind := .permission, who := "județul", what := "vinde terenul oricărei persoane conform formelor prevăzute", cond := ["proprietarul mărginaș refuză să îl cumpere"], quote := "se poate vinde oricărei alte persoane" }] }] }

noncomputable def c_lege_1925_95_219 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 219, "220", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 219, "220", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 219, "220", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrațiile locale", what := "exploatează întreprinderile și serviciile în regie sau concesionare", quote := "se vor exploata sau în regie" },
        { kind := .duty, who := "consiliul", what := "obține aprobarea prefectului sau ministrului de interne", cond := ["valoarea depășește un sfert din venit"], amt := "depășește o pătrime", quote := "încheirea consiliului trebuie să aibă aprobarea" }] }] }

noncomputable def c_lege_1925_95_220 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 220, "221", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 220, "221", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 220, "221", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrațiile locale", what := "efectuează lucrările, furniturile și aprovizionările conform legii", quote := "Toate lucrările, furniturile și aprovizionările trebue" },
        { kind := .power, who := "delegațiunea permanentă", what := "desemnează doi membri pentru a face recepțiunea", quote := "desemnează doi dintre membrii săi, cari" },
        { kind := .duty, who := "comisia de recepție", what := "alătură copia însărcinării la procesul-verbal de recepțiune", quote := "Copie depe această însărcinare se va" }] }] }

noncomputable def c_lege_1925_95_221 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 221, "222", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 221, "222", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 221, "222", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul comunei sau al județului", what := "stabilește prin regulament modul de folosință a bunurilor", quote := "va stabili printr'un regulament modul și" }] }] }

noncomputable def c_lege_1925_95_222 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 222, "223", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 222, "223", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 222, "223", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fiecare reședință de județ și județ", what := "întocmește programul general de lucrări pe opt ani", when := "în termen de doi ani", quote := "vor întocmi un program general de lucrări" },
        { kind := .duty, who := "comunele și județele", what := "întocmesc un nou program cu un an înainte", when := "cu un an de zile înainte", quote := "se va întocmi alt program, pe" },
        { kind := .prohibition, who := "comunele și județele", what := "nu pun în lucrare programul fără avizul administrativ", quote := "nu va putea fi pus în lucrare" },
        { kind := .power, who := "consiliul administrativ superior", what := "cercetează mijloacele de realizare a programului de lucrări", quote := "va cerceta seriozitatea mijloacelor ce se" },
        { kind := .power, who := "serviciul tehnic și delegațiunea permanentă județeană", what := "se pronunță asupra programului comunelor rurale și urbane", quote := "se va pronunța, în aceleași condițiuni" },
        { kind := .procedure, who := "organele competente", what := "întocmesc și controlează programul privitor la drumuri", quote := "Întocmirea și controlarea programului județean privitor" }] }] }

noncomputable def c_lege_1925_95_223 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 223, "224", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 223, "224", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 223, "224", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "consiliile locale", what := "nu modifică programul de lucrări în cursul execuției", exc := ["forță majoră, două treimi voturi, control"], amt := "două treimi", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 222, "223", "", none⟩], quote := "Nici o modificare nu se va aduce" }] }] }

noncomputable def c_lege_1925_95_224 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 224, "225", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 224, "225", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 224, "225", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele locale", what := "întocmesc și execută proiectele și devizele lucrărilor", quote := "se întocmesc și se execută, sau" },
        { kind := .procedure, who := "serviciul tehnic județean", what := "întocmește lucrările pentru comunele fără serviciu tehnic", quote := "aceste lucrări se întocmesc de serviciul" }] }] }

noncomputable def c_lege_1925_95_225 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 225, "226", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 225, "226", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 225, "226", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele administrative locale", what := "dau executarea lucrărilor în întreprindere prin licitațiune", quote := "se va da în întreprindere prin" }] }] }

noncomputable def c_lege_1925_95_226 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 226, "227", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 226, "227", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 226, "227", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "comunele și județele", what := "administrează finanțele după dispozițiunile legii contabilității publice", quote := "Finanțele comunelor și județelor se administrează" }] }] }

noncomputable def c_lege_1925_95_227 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 227, "228", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 227, "228", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 227, "228", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "stabilesc veniturile și cheltuielile anuale prin bugete", quote := "sunt stabilite, pentru fiecare an financiar" },
        { kind := .definition, who := "anul financiar", what := "durata de 12 luni a exercițiului financiar", amt := "12 luni", quote := "Anul financiar este de 12 luni" },
        { kind := .effect, who := "anul financiar", what := "începe la 1 ianuarie și se sfârșește la 31 decembrie", quote := "începe la 1 Ianuarie și se" }] }] }

noncomputable def c_lege_1925_95_228 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 228, "229", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 228, "229", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 228, "229", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile locale", what := "pun proiectul de buget la dispoziția cetățenilor", when := "cu 10 zile înainte de votare", amt := "10 zile", quote := "va fi pus dispoziția cetățenilor cu" },
        { kind := .right, who := "cetățenii", what := "fac întâmpinări scrise către primar privitoare la buget", quote := "vor avea dreptul a face întâmpinările" },
        { kind := .duty, who := "primarul", what := "supune consiliului întâmpinările cetățenilor odată cu bugetul", quote := "le va supune consiliului odată cu" },
        { kind := .duty, who := "consiliile locale", what := "votează bugetele cu cel puțin o lună înainte", when := "cel puțin o lună înainte de 1 Ianuarie", amt := "o lună", quote := "Bugetele se votează în fiecare an" }] }] }

noncomputable def c_lege_1925_95_229 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 229, "230", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 229, "230", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 229, "230", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "veniturile", what := "venituri clasificate în ordinare și extraordinare", quote := "Veniturile sunt ordinare și extraordinare" }] }] }

noncomputable def c_lege_1925_95_230 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "contribuțiunile extraordinare stabilite prin legi", what := "nu fac parte din veniturile ordinare", quote := "Contribuțiunile extraordinare stabilite prin legi" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "prețul bunurilor înstrăinate", what := "nu face parte din veniturile ordinare", quote := "Prețul bunurilor înstrăinate" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "darurile și legatele", what := "nu fac parte din veniturile ordinare", quote := "Daruri și legate" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "valoarea capitalului consemnat sau dat cu împrumut", what := "nu face parte din veniturile ordinare", quote := "Valoarea capitalului consemnat sau dat cu" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "veniturile din băuturi spirtoase", what := "nu fac parte din veniturile ordinare", quote := "Veniturile provenite din arenzi, taxe și" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-f", some 6⟩, rules := [{ kind := .exemption, who := "excedentele veniturilor ordinare", what := "nu fac parte din veniturile ordinare", quote := "Excedentele veniturilor ordinare" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-g", some 7⟩, rules := [{ kind := .exemption, who := "sumele disponibile după complecta executare a lucrărilor", what := "nu fac parte din veniturile ordinare", quote := "Sume eventual disponibile, după complecta executare" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-h", some 8⟩, rules := [{ kind := .exemption, who := "taxa și venitul pășunatului pe izlazuri", what := "nu fac parte din veniturile ordinare", quote := "Taxa și venitul pășunatului pe izlazuri" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-i", some 9⟩, rules := [{ kind := .exemption, who := "rezerva fondului comunal", what := "nu face parte din veniturile ordinare", quote := "Rezerva fondului comunal" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 230, "231", "lit-j", some 10⟩, rules := [{ kind := .exemption, who := "orice alte venituri întâmplătoare", what := "nu fac parte din veniturile ordinare", quote := "Orice alte venituri întâmplătoare" }] }] }

noncomputable def c_lege_1925_95_231 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 231, "232", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 231, "232", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 231, "232", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "cheltuielile", what := "cheltuieli clasificate în ordinare și extraordinare", quote := "Cheltuelile sunt ordinare și extraordinare" }] }] }

noncomputable def c_lege_1925_95_232 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 232, "233", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 232, "233", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 232, "233", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "cheltuielile ordinare", what := "cheltuielile care asigură mersul serviciilor obișnuite ale comunei", quote := "Cheltuelile ordinare sunt acelea cari asigură" },
        { kind := .definition, who := "cheltuielile extraordinare", what := "cheltuielile întâmplătoare sau temporare acoperite din venituri extraordinare", quote := "Cheltuelile extraordinare sunt acelea întâmplătoare sau" },
        { kind := .prohibition, who := "comunele și județele", what := "nu întrebuințează veniturile extraordinare pentru alte scopuri", exc := ["pentru lucrări de înzestrare"], quote := "nu pot fi întrebuințate decât pentru" }] }] }

noncomputable def c_lege_1925_95_233 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "suportă plata personalului diverselor servicii publice obligatorii", quote := "Cele pentru plata personalului administrativ sanitar" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "suportă cheltuielile de întreținere a clădirilor și comunicațiilor", quote := "Cele pentru întreținerea, reparațiunea sau" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "plătesc anuitățile împrumuturilor contractate", quote := "Anuitățile împrumuturilor contractate" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "comunele", what := "întrețin serviciul și procură registrele de stare civilă", quote := "Întreținerea serviciului și procurarea registrelor de" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "plătesc contribuțiunile pentru proprietățile producătoare de venit", quote := "Plata contribuțiunilor pentru proprietățile producătoare de" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "suportă cheltuielile pentru alegerile administrative", quote := "Cheltuelile pentru alegeri administrative prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "întrețin ospiciile pentru bolnavi, infirmi, orfani de război", quote := "Întreținerea ospiciilor pentru bolnavi, infirmi," }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "comunele", what := "întrețin cimitirele", quote := "Întreținerea cimitirelor la comune" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "suportă cheltuielile de iluminare, apă și sistematizare", quote := "Cele pentru iluminarea, aducerea apei și" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "achită datoriile exigibile", quote := "Plata datoriilor exigibile" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 233, "234", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "comunele și județele", what := "asigură imobilele și mobilierul propriu", quote := "Asigurările imobilelor și mobilierului comunelor și" },
        { kind := .duty, who := "comunele și județele", what := "destinează o treime din excedent scopurilor publice", amt := "cel puțin o treime", quote := "Cel puțin o treime din excedentul" }] }] }

noncomputable def c_lege_1925_95_234 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 234, "235", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 234, "235", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 234, "235", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea de control", what := "nu înscrie din oficiu alte cheltuieli facultative", quote := "nici o altă cheltueală sau spor" }] }] }

noncomputable def c_lege_1925_95_235 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 235, "236", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 235, "236", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 235, "236", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "evaluează veniturile conform legii contabilității publice", quote := "Evaluarea veniturilor se va face conform" }] }] }

noncomputable def c_lege_1925_95_236 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 236, "237", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 236, "237", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 236, "237", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "prevăd o sumă pentru credite suplimentare și extraordinare", quote := "În fiecare buget se va prevedea" }] }] }

noncomputable def c_lege_1925_95_237 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 237, "238", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 237, "238", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 237, "238", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrațiile locale", what := "înscriu veniturile și cheltuielile în conturile anuale", quote := "Toate veniturile și cheltuelile trebue să" }] }] }

noncomputable def c_lege_1925_95_238 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 238, "239", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 238, "239", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 238, "239", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "administrațiile locale", what := "nu fac strămutări de cheltuieli între articole", exc := ["cu încuviințarea consiliului"], quote := "Nici o strămutare de cheltueli nu" }] }] }

noncomputable def c_lege_1925_95_239 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 239, "240", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 239, "240", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 239, "240", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrațiile locale", what := "supun încheierile bugetare cercetării organelor de control", quote := "Încheierile privitoare la buget, atât la" },
        { kind := .power, who := "autoritatea de control", what := "înscrie din oficiu cheltuielile obligatorii neprevăzute", cond := ["comuna sau județul nu se conformează"], quote := "autoritatea superioară va înscrie din oficiu" },
        { kind := .right, who := "primarii respectivi", what := "fac apel la Ministerul de Interne", quote := "au dreptul de apel la Ministerul" }] }] }

noncomputable def c_lege_1925_95_240 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 240, "241", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 240, "241", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 240, "241", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "împart bugetul pe capitole după natura veniturilor", quote := "Fiecare buget comunal sau județean se" },
        { kind := .duty, who := "consiliile locale", what := "înscriu veniturile și cheltuielile anuale pe capitole specifice", quote := "Veniturile și cheltuelile anuale ale comunelor" },
        { kind := .duty, who := "administrațiile locale", what := "întrebuințează veniturile cu destinație specială conform scopului prevăzut", quote := "vor fi întrebuințate obligator în scopul" },
        { kind := .power, who := "Ministerul de Interne", what := "întocmește formularele de buget pentru comune și județe", quote := "Ministerul de interne va întocmi formulare" }] }] }

noncomputable def c_lege_1925_95_241 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 241, "242", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 241, "242", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 241, "242", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administrațiile locale", what := "aplică bugetul anului precedent până la votarea noului buget", cond := ["bugetul nu a fost votat la timp"], quote := "se va urma cu bugetul anului" },
        { kind := .penalty, who := "cei vinovați de nevotarea bugetului", what := "răspund bănește pentru pagubele produse comunei sau județului", cond := ["rezultă pagubă din neglijență sau refuz"], quote := "cei vinovați de aceasta vor fi" },
        { kind := .duty, who := "ministrul de interne sau reprezentanții săi", what := "sesizează instanțele judecătorești pentru pagube", cond := ["șefii administrațiunii nu au luat măsuri"], quote := "sunt datori a sesiza instanțele judecătorești" }] }] }

noncomputable def c_lege_1925_95_242 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 242, "243", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 242, "243", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 242, "243", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul de finanțe", what := "participă prin reprezentanți la controlul finanțelor locale", quote := "ministrul de finanțe va fi reprezentat" }] }] }

noncomputable def c_lege_1925_95_243 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 243, "244", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 243, "244", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 243, "244", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comunele și județele", what := "percep taxe, cotizațiuni, impozite și cer prestațiuni", quote := "sunt autorizate pentru acoperirea cheltuelilor și" }] }] }

noncomputable def c_lege_1925_95_244 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 244, "245", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 244, "245", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 244, "245", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comunele și județele", what := "nu percep impozite", exc := ["celelalte venituri nu sunt suficiente"], quote := "nu pot uza de facultatea de" }] }] }

noncomputable def c_lege_1925_95_245 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 245, "246", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 245, "246", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 245, "246", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "comunele și județele", what := "percep taxe pentru serviciile publice prestate", quote := "Taxele se pot percepe pentru orice" },
        { kind := .right, who := "comunele din stațiuni", what := "percep taxe speciale de la vizitatori", scope := "în stațiunile balneare și climaterice", quote := "sunt în drept, pentru întreținerea stabilimentelor" }] }] }

noncomputable def c_lege_1925_95_246 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 246, "247", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 246, "247", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 246, "247", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "cotizațiunile", what := "taxe pentru crearea sau întreținerea îmbunătățirilor extraordinare", quote := "Cotizațiunile sunt taxe pentru întreținerea sau" },
        { kind := .duty, who := "contribuabilii beneficiari", what := "plătesc cotizațiunile datorate pentru serviciul realizat", quote := "Aceste cotizațiuni se percep numai dela" },
        { kind := .procedure, who := "autoritățile respective", what := "stabilesc cotizațiunile după consultarea prealabilă a celor interesați", quote := "Stabilirea cotizațiunilor, repartiția lor între" },
        { kind := .duty, who := "autoritățile locale", what := "fac repartiția cotizațiunilor proporțional cu foloasele obținute", quote := "Repartiția cotizațiunilor se va face, pe" },
        { kind := .effect, who := "cotizațiunile", what := "devin obligatorii pentru toți după încuviințarea de majoritate", quote := "devin obligatorii pentru toți, și se" }] }] }

noncomputable def c_lege_1925_95_247 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 247, "248", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 247, "248", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 247, "248", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comunele și județele", what := "nu percep impozite directe și indirecte în afara legilor", quote := "nu se pot percepe decât în" },
        { kind := .prohibition, who := "comunele și județele", what := "nu adaugă alte impozite sau cote adiționale", exc := ["în cadrul legilor generale"], quote := "Sub nici un motiv nu se pot" },
        { kind := .permission, who := "comunele și județele", what := "pot reduce cotele maxime de impozite stabilite prin lege", quote := "Se pot însă reduce cotele maxime" }] }] }

noncomputable def c_lege_1925_95_248 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 248, "249", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 248, "249", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 248, "249", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "comunele și județele", what := "evaluările din rolurile Statului servesc la impunere", quote := "Evaluările înscrise în rolurile Statului" }] }] }

noncomputable def c_lege_1925_95_249 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 249, "250", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 249, "250", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 249, "250", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comunele și județele", what := "nu pot înființa taxele enumerate", quote := "Comunele și județele nu pot înființa" }] }] }

noncomputable def c_lege_1925_95_250 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 250, "251", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 250, "251", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 250, "251", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comunele și județele", what := "nu pot acorda alte scutiri de impozite", exc := ["prevăzute pentru aceste impozite la Stat"], quote := "Comunele și județele nu pot acorda" }] }] }

noncomputable def c_lege_1925_95_251 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 251, "252", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 251, "252", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 251, "252", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrația întreprinderilor comunelor și județelor", what := "să acopere cheltuielile de exploatare și amortizarea", quote := "Administrația întreprinderilor comerciale și industriale" }] }] }

noncomputable def c_lege_1925_95_252 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 252, "253", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 252, "253", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 252, "253", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "comunele și județele", what := "finanțarea căilor de comunicație din fondurile prevăzute", quote := "Căile de comunicație comunale și județene" }] }] }

noncomputable def c_lege_1925_95_253 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 253, "254", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 253, "254", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 253, "254", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliile respective", what := "pot cere prestațiunile în natură contribuabililor", cond := ["servicii excepționale sau urgente"], quote := "Prestațiunile în natură se pot cere" }] }] }

noncomputable def c_lege_1925_95_254 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 254, "255", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 254, "255", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 254, "255", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Statul, județul și comunele", what := "colaborarea pentru constatarea impunerii și perceperea impozitelor", quote := "Constatarea impunerii și perceperea impozitelor" }] }] }

noncomputable def c_lege_1925_95_255 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 255, "256", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 255, "256", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 255, "256", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consiliile județene și comunale", what := "afișarea deliberărilor privitoare la taxe timp de zece zile", quote := "Deliberările consiliilor județene și comunale" }] }] }

noncomputable def c_lege_1925_95_256 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 256, "257", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 256, "257", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 256, "257", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 256, "257", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "consiliile comunale și județene", what := "destinarea împrumutului exclusiv la o întrebuințare extraordinară", quote := "Împrumutul să fie destinat la o" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 256, "257", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "consiliile comunale și județene", what := "destinarea împrumutului pentru îmbunătățiri conform programului", quote := "Împrumutul să fie destinat pentru" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 256, "257", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "consiliile comunale și județene", what := "prevederea mijloacelor pentru plata procentelor și amortizărilor", quote := "Odată cu împrumutul să fie" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 256, "257", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "consiliile comunale și județene", what := "interesele și anuitățile să nu atingă alocația necesară", quote := "Interesele și anuitățile întrunite ale" }] }] }

noncomputable def c_lege_1925_95_257 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 257, "258", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 257, "258", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 257, "258", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "comunele și județele", what := "pot contracta împrumuturi și pot emite obligațiuni", quote := "Comunele și județele pot contracta împrumuturi" }] }] }

noncomputable def c_lege_1925_95_258 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 258, "259", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 258, "259", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 258, "259", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "comunele și județele", what := "pot contracta împrumuturi pentru convertirea vechilor datorii", quote := "Comunele și județele pot deasemnea să" }] }] }

noncomputable def c_lege_1925_95_259 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 259, "260", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 259, "260", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 259, "260", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "procedura de control și aprobare a împrumuturilor", quote := "Hotărârile consiliilor comunale și județene" }] }] }

noncomputable def c_lege_1925_95_260 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 260, "261", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 260, "261", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 260, "261", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "încheierea, cercetarea și aprobarea conturilor conform legii", quote := "Încheierea, cercetarea și aprobarea conturilor" }] }] }

noncomputable def c_lege_1925_95_261 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 261, "262", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 261, "262", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 261, "262", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "agenții fiscali culpabili", what := "răspundere bănească și pedeapsă pentru refuz de serviciu", quote := "Agenții fiscali cari din neglijență" }] }] }

noncomputable def c_lege_1925_95_262 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 262, "263", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 262, "263", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 262, "263", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "așezămintele sau fondațiunile controlate", what := "aplicarea regulilor stabilite pentru contabilitatea comunei și județului", quote := "Regulile stabilite pentru contabilitatea comunei" }] }] }

noncomputable def c_lege_1925_95_263 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 263, "264", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 263, "264", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 263, "264", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliile comunale și județene", what := "întocmirea de regulamente cu măsuri și sancțiuni", quote := "Consiliile comunale și județene vor întocmi" }] }] }

noncomputable def c_lege_1925_95_264 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 264, "265", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 264, "265", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 264, "265", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comunele", what := "prescrierea de măsuri prin regulamentele comunale de edilitate", quote := "Prin regulamentele comunale de edilitate se" }] }] }

noncomputable def c_lege_1925_95_265 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 265, "266", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 265, "266", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 265, "266", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile locale", what := "luarea de măsuri prin regulamente de igienă", quote := "Prin regulamente de igenă și salubritate" }] }] }

noncomputable def c_lege_1925_95_266 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 266, "267", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 266, "267", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 266, "267", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliile comunale și județene", what := "determinarea condițiunilor privind aprovizionarea populațiunii", quote := "Prin regulamente întocmite de consiliile comunale" }] }] }

noncomputable def c_lege_1925_95_267 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 267, "268", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 267, "268", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 267, "268", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 267, "268", "lit-a", some 1⟩, rules := [{ kind := .power, who := "comunele", what := "pot înființa taxe pentru folosința domeniului public", quote := "Folosința timporară a bunurilor din" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 267, "268", "lit-b", some 2⟩, rules := [{ kind := .power, who := "comunele", what := "pot înființa taxe pentru uzul excepțional al drumurilor", quote := "Uzul excepțional și repetat al" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 267, "268", "lit-c", some 3⟩, rules := [{ kind := .power, who := "comunele", what := "pot înființa taxe pentru serviciile organizate local", quote := "Diferitele servicii ce comuna ar" }] }] }

noncomputable def c_lege_1925_95_268 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 268, "269", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 268, "269", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 268, "269", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comunele", what := "luarea de măsuri prin regulamente de poliție", quote := "Prin regulamente de poliție comunală se" }] }] }

noncomputable def c_lege_1925_95_269 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 269, "270", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 269, "270", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 269, "270", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "procedura de avizare, aprobare și intrare în vigoare", quote := "Șefii serviciilor tehnic, sanitar, veterinar" }] }] }

noncomputable def c_lege_1925_95_270 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 270, "271", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 270, "271", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 270, "271", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenienții la regulamente", what := "amendă, închisoare polițienească sau închiderea localurilor", amt := "max. 500 lei, 5.000 lei; max. 15 zile", quote := "Prin regulamente se vor prevedea pedepse" }] }] }

noncomputable def c_lege_1925_95_271 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 271, "272", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 271, "272", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 271, "272", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul de ocol și agenții competenți", what := "judecarea contravențiunilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 51, "52", "", none⟩], quote := "Contravențiunile se vor judeca de judecătorul" }] }] }

noncomputable def c_lege_1925_95_272 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 272, "273", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 272, "273", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 272, "273", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 272, "273", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "consiliile comunale și județene", what := "dizolvarea când membrii aleși s-au redus sub jumătate", quote := "Când numărul membrilor aleși prin" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 272, "273", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "consiliile comunale și județene", what := "dizolvarea pentru acte contra intereselor generale sau statului", quote := "Când consiliul, ieșind din atribuțiunile" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 272, "273", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "consiliile comunale și județene", what := "dizolvarea când consiliul compromite interesele administrației", quote := "Când consiliul compromite cu rea credință" }] }] }

noncomputable def c_lege_1925_95_273 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 273, "274", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 273, "274", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 273, "274", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pronunțarea dizolvării consiliilor comunale și județene", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 272, "273", "", none⟩], quote := "Dizolvarea se pronunță prin decret regal" }] }] }

noncomputable def c_lege_1925_95_274 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 274, "275", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 274, "275", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 274, "275", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "ascultarea reprezentanților consiliului înainte de dizolvare", quote := "Autoritatea chemată a se pronunța asupra" }] }] }

noncomputable def c_lege_1925_95_275 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 275, "276", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 275, "276", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 275, "276", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "publicarea decretelor și deciziunilor de dizolvare", quote := "Decretele și deciziunile de dizolvare, precum" }] }] }

noncomputable def c_lege_1925_95_276 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 276, "277", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 276, "277", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 276, "277", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consilierii de drept", what := "continuarea mandatului în viitorul consiliu", exc := ["vor fi vinovați de actele dizolvării"], quote := "În toate cazurile de dizolvare consilierii" }] }] }

noncomputable def c_lege_1925_95_277 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 277, "278", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 277, "278", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 277, "278", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "autoritatea competentă", what := "compunerea comisiilor interimare din membri supleanți sau fruntași", amt := "3 - 11 membri", quote := "Comisiunile interimare se compun din membri" }] }] }

noncomputable def c_lege_1925_95_278 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 278, "279", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 278, "279", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 278, "279", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comisiunile interimare", what := "nu pot decide decât afacerile curente", quote := "Comisiunile interimare nu se vor putea" }] }] }

noncomputable def c_lege_1925_95_279 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 279, "280", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 279, "280", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 279, "280", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul de interne și reprezentanții săi", what := "sesizarea parchetelor contra consilierilor vinovați", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 272, "273", "", none⟩], quote := "În caz de disolvare pentru motivele" }] }] }

noncomputable def c_lege_1925_95_280 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 280, "281", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 280, "281", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 280, "281", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "aleșii și funcționarii menționați", what := "răspundere patrimonială pentru pagube cauzate comunei sau județului", quote := "Primarii, președinții comisiilor interimare, prefecții" }] }] }

noncomputable def c_lege_1925_95_281 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 281, "282", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 281, "282", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 281, "282", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "funcționarii județeni și comunali", what := "răspundere civilă față de județe, comune și particulari", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 27, "28", "", none⟩], quote := "Funcționarii județeni și comunali răspund civilmente" }] }] }

noncomputable def c_lege_1925_95_282 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 282, "283", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 282, "283", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 282, "283", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele vătămate", what := "introducerea acțiunilor de despăgubiri la instanțele de drept comun", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 280, "281", "", none⟩], quote := "Acțiunile de despăgubiri prevăzute de" }] }] }

noncomputable def c_lege_1925_95_283 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 283, "284", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 283, "284", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 283, "284", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea de control", what := "sesizarea instanțelor competente în locul comunei sau județului", when := "în termen de trei ani", quote := "În toate cazurile, când legea prevede" }] }] }

noncomputable def c_lege_1925_95_284 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 284, "285", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 284, "285", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 284, "285", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cei vătămați", what := "a se adresa instanțelor judecătorești", quote := "pot să se adreseze instanțelor judecătorești" }] }] }

noncomputable def c_lege_1925_95_285 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 285, "286", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 285, "286", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 285, "286", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "comunele", what := "sunt bănește răspunzătoare de pagubele rezultând", quote := "Comunele sunt bănește răspunzătoare de stricăciunile" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 285, "286", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "comunele", what := "nu pot fi făcute răspunzătoare", cond := ["probează luarea măsurilor reclamate de solidaritate"], quote := "Dacă probează că au luat toate" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 285, "286", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "comunele", what := "nu pot fi făcute răspunzătoare", cond := ["stricăciunile sunt rezultatul unor fapte război"], quote := "Dacă stricăciunile și pagubele sunt resultatul" }] }] }

noncomputable def c_lege_1925_95_286 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 286, "287", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 286, "287", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 286, "287", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reclamanții", what := "a intenta acțiunile pentru despăgubire la instanța competentă", quote := "Acțiunile pentru despăgubire trebuiesc intentate" }] }] }

noncomputable def c_lege_1925_95_287 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 287, "288", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 287, "288", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 287, "288", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul de Interne", what := "repartizează daunele-interese printr-un rol special", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 285, "286", "", none⟩], quote := "vor fi repartizate de Ministerul de Interne" },
        { kind := .procedure, who := "Ministerul de Interne", what := "repartizează daunele-interese printr-un rol special", quote := "Daunele-interese la plata cărora comuna ar fi" }] }] }

noncomputable def c_lege_1925_95_288 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 288, "289", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 288, "289", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 288, "289", "alin-0", some 0⟩, rules := [{ kind := .right, who := "comuna și locuitorii interesați", what := "a exercita acțiunea recursorie contra autorilor dezordinei", quote := "vor putea să exercite acțiunea recursorie" }] }] }

noncomputable def c_lege_1925_95_289 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 289, "290", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 289, "290", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 289, "290", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "unitățile administrative", what := "nu pot intenta acțiuni fără parcurgerea concilierii prealabile", quote := "Nici o acțiune nu se va" }] }] }

noncomputable def c_lege_1925_95_290 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 290, "291", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 290, "291", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 290, "291", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reprezentanții Statului, județelor și comunelor", what := "să execute ordinele instanțelor de conciliere", quote := "sunt datori, sub sancțiune penală de" }] }] }

noncomputable def c_lege_1925_95_291 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 291, "292", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 291, "292", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 291, "292", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reprezentanții unităților administrative", what := "să sesizeze instanța de conciliere competentă", quote := "reprezentanții lor sunt îndatorați a seziza" }] }] }

noncomputable def c_lege_1925_95_292 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 292, "293", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 292, "293", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 292, "293", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele de conciliere", what := "ascultă informatorii și cercetează situația de fapt", quote := "Instanțele de conciliere au dreptul să" }] }] }

noncomputable def c_lege_1925_95_293 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 293, "294", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 293, "294", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 293, "294", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele de conciliere", what := "examinează litigiile și dau soluțiuni definitive prin arbitraj", quote := "Instanțele de conciliere sunt competente a" }] }] }

noncomputable def c_lege_1925_95_294 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 294, "295", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 294, "295", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 294, "295", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanțele judiciare", what := "nu dau curs acțiunii fără dovada concilierii prealabile", quote := "Nici o instanță judiciară nu va" }] }] }

noncomputable def c_lege_1925_95_295 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 295, "296", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 295, "296", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 295, "296", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "comunele și județele", what := "se pot asocia între ele sau cu Statul", quote := "Comunele și județele se pot asocia" }] }] }

noncomputable def c_lege_1925_95_296 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 296, "297", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 296, "297", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 296, "297", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asociația", what := "ia ființă legală numai în baza autorizațiunii", quote := "O asociație nu va putea să ia" }] }] }

noncomputable def c_lege_1925_95_297 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 297, "298", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 297, "298", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 297, "298", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consiliile comunale și județene", what := "hotărăsc formarea asociației prin încheierile lor", quote := "hotărăsc aceasta prin încheirile consiliilor respective" }] }] }

noncomputable def c_lege_1925_95_298 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 298, "299", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 298, "299", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 298, "299", "alin-0", some 0⟩, rules := [{ kind := .power, who := "prefectul sau ministrul de interne", what := "autorizează funcționarea asociațiunii", quote := "Prefectul hotărăște asupra autorizării, pe temeiul" }] }] }

noncomputable def c_lege_1925_95_299 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 299, "300", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 299, "300", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 299, "300", "alin-0", some 0⟩, rules := [{ kind := .right, who := "părțile interesate", what := "a apela deciziunea prefectului la Ministerul de Interne", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 298, "299", "", none⟩], quote := "părțile interesate pot apela la Ministerul" }] }] }

noncomputable def c_lege_1925_95_300 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 300, "301", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 300, "301", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 300, "301", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asociațiunea", what := "dobândește existență juridică de la data publicării", quote := "dela această dată asociațiunea are o" }] }] }

noncomputable def c_lege_1925_95_301 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 301, "302", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 301, "302", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 301, "302", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele competente", what := "să examineze legalitatea asociațiunii la darea avizului", quote := "sunt datoare la darea avizului să" }] }] }

noncomputable def c_lege_1925_95_302 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 302, "303", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 302, "303", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 302, "303", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ministrul de interne sau prefectul", what := "convoacă consiliul asociațiunii pentru a se constitui", quote := "consiliul asociațiunii se convoacă de ministrul" }] }] }

noncomputable def c_lege_1925_95_303 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 303, "304", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 303, "304", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 303, "304", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consiliul asociațiunii", what := "votează bugetul și încheie anual bilanțul", quote := "Consiliul asociațiunii votează bugetul și încheie" }] }] }

noncomputable def c_lege_1925_95_304 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 304, "305", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 304, "305", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 304, "305", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "asociațiunea", what := "cheamă funcționari de specialitate sau alți specialiști", quote := "Funcționarii de specialitate ai comunelor și" }] }] }

noncomputable def c_lege_1925_95_305 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 305, "306", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 305, "306", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 305, "306", "alin-0", some 0⟩, rules := [{ kind := .right, who := "ministrul, prefectul și pretorul", what := "asistă la ședințele consiliului asociațiunii", quote := "sunt în drept a asista la" }] }] }

noncomputable def c_lege_1925_95_306 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 306, "307", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 306, "307", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 306, "307", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "consiliul de administrație al asociației", what := "nu se constituie peste mandatul consiliilor asociate", quote := "nu poate fi constituit pe un termen" }] }] }

noncomputable def c_lege_1925_95_307 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 307, "308", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 307, "308", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 307, "308", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliile asociate", what := "revocă mandatul reprezentanților cu votul a două treimi", quote := "pot să retragă prin votul a" }] }] }

noncomputable def c_lege_1925_95_308 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 308, "309", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 308, "309", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 308, "309", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "administratorii asociați", what := "răspund de gestiune conform legii contabilității și sunt dispensați", quote := "Administratorii asociați sunt răspunzători de buna" }] }] }

noncomputable def c_lege_1925_95_309 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 309, "310", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 309, "310", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 309, "310", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea de control și inspectorii", what := "controlează operațiunile și semnalează rezultatul fără măsuri proprii", quote := "pot oricând să controleze operațiunile și" }] }] }

noncomputable def c_lege_1925_95_310 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 310, "311", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 310, "311", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 310, "311", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asociația constituită", what := "este persoană juridică", quote := "Asociația constituită conform dispozițiunilor de mai" }] }] }

noncomputable def c_lege_1925_95_311 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 311, "312", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 311, "312", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 311, "312", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "asociațiunile", what := "sunt scutite de dări ca și comunele", quote := "Asociațiunile sunt scutite de dări după" }] }] }

noncomputable def c_lege_1925_95_312 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 312, "313", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 312, "313", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 312, "313", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "membrii asociațiunii", what := "nu dizolvă asociația anticipat fără unanimitate și aprobare", refs := [⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 298, "299", "", none⟩], quote := "nu poate avea loc decât cu" }] }] }

noncomputable def c_lege_1925_95_313 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 313, "314", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 313, "314", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 313, "314", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea regală", what := "dizolvă consiliul de administrație în cazurile prevăzute", quote := "el se poate disolva prin decret" }] }] }

noncomputable def c_lege_1925_95_314 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 314, "315", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 314, "315", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 314, "315", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "comunele și județele", what := "reiau instalațiile la lichidare plătind diferența", quote := "În caz de lichidarea unei asociațiuni," }] }] }

noncomputable def c_lege_1925_95_315 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 315, "316", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 315, "316", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 315, "316", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "cercetează cererile numai după afișare și publicare", quote := "Cererile privitoare la toate modificările prevăzute" }] }] }

noncomputable def c_lege_1925_95_316 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 316, "317", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 316, "317", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 316, "317", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consiliul județean", what := "dispune cercetarea locală pentru constituirea unei comune", quote := "consiliul județean, după ce a primit" }] }] }

noncomputable def c_lege_1925_95_317 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 317, "318", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 317, "318", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 317, "318", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "fac alipirile și deslipirile cu aceleași formalități", quote := "Alipirile și deslipirile de sate și" }] }] }

noncomputable def c_lege_1925_95_318 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 318, "319", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 318, "319", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 318, "319", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consiliul județean și ministrul", what := "aprobă raportul și încheierea pentru modificări teritoriale", quote := "Raportul comisiunilor cari vor face cercetările" }] }] }

noncomputable def c_lege_1925_95_319 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 319, "320", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 319, "320", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 319, "320", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comunele rurale", what := "nu își schimbă reședința fără aprobările legale", quote := "Reședința unei comune rurale nu se" }] }] }

noncomputable def c_lege_1925_95_320 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 320, "321", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 320, "321", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 320, "321", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile", what := "nu schimbă numărul comunelor sau sectoarelor fără aprobări", quote := "Numărul comunelor unei plăși, precum și" }] }] }

noncomputable def c_lege_1925_95_321 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 321, "322", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 321, "322", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 10, "lege-1925-95", some 321, "322", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "județul", what := "nu schimbă reședința fără votul a 2/3 și Corpurile legiuitoare", quote := "Reședința unui județ nu se poate" }] }] }

noncomputable def all : List Coverage := [c_lege_1925_95_202, c_lege_1925_95_203, c_lege_1925_95_204, c_lege_1925_95_205, c_lege_1925_95_206, c_lege_1925_95_207, c_lege_1925_95_208, c_lege_1925_95_209, c_lege_1925_95_210, c_lege_1925_95_211, c_lege_1925_95_212, c_lege_1925_95_213, c_lege_1925_95_214, c_lege_1925_95_215, c_lege_1925_95_216, c_lege_1925_95_217, c_lege_1925_95_218, c_lege_1925_95_219, c_lege_1925_95_220, c_lege_1925_95_221, c_lege_1925_95_222, c_lege_1925_95_223, c_lege_1925_95_224, c_lege_1925_95_225, c_lege_1925_95_226, c_lege_1925_95_227, c_lege_1925_95_228, c_lege_1925_95_229, c_lege_1925_95_230, c_lege_1925_95_231, c_lege_1925_95_232, c_lege_1925_95_233, c_lege_1925_95_234, c_lege_1925_95_235, c_lege_1925_95_236, c_lege_1925_95_237, c_lege_1925_95_238, c_lege_1925_95_239, c_lege_1925_95_240, c_lege_1925_95_241, c_lege_1925_95_242, c_lege_1925_95_243, c_lege_1925_95_244, c_lege_1925_95_245, c_lege_1925_95_246, c_lege_1925_95_247, c_lege_1925_95_248, c_lege_1925_95_249, c_lege_1925_95_250, c_lege_1925_95_251, c_lege_1925_95_252, c_lege_1925_95_253, c_lege_1925_95_254, c_lege_1925_95_255, c_lege_1925_95_256, c_lege_1925_95_257, c_lege_1925_95_258, c_lege_1925_95_259, c_lege_1925_95_260, c_lege_1925_95_261, c_lege_1925_95_262, c_lege_1925_95_263, c_lege_1925_95_264, c_lege_1925_95_265, c_lege_1925_95_266, c_lege_1925_95_267, c_lege_1925_95_268, c_lege_1925_95_269, c_lege_1925_95_270, c_lege_1925_95_271, c_lege_1925_95_272, c_lege_1925_95_273, c_lege_1925_95_274, c_lege_1925_95_275, c_lege_1925_95_276, c_lege_1925_95_277, c_lege_1925_95_278, c_lege_1925_95_279, c_lege_1925_95_280, c_lege_1925_95_281, c_lege_1925_95_282, c_lege_1925_95_283, c_lege_1925_95_284, c_lege_1925_95_285, c_lege_1925_95_286, c_lege_1925_95_287, c_lege_1925_95_288, c_lege_1925_95_289, c_lege_1925_95_290, c_lege_1925_95_291, c_lege_1925_95_292, c_lege_1925_95_293, c_lege_1925_95_294, c_lege_1925_95_295, c_lege_1925_95_296, c_lege_1925_95_297, c_lege_1925_95_298, c_lege_1925_95_299, c_lege_1925_95_300, c_lege_1925_95_301, c_lege_1925_95_302, c_lege_1925_95_303, c_lege_1925_95_304, c_lege_1925_95_305, c_lege_1925_95_306, c_lege_1925_95_307, c_lege_1925_95_308, c_lege_1925_95_309, c_lege_1925_95_310, c_lege_1925_95_311, c_lege_1925_95_312, c_lege_1925_95_313, c_lege_1925_95_314, c_lege_1925_95_315, c_lege_1925_95_316, c_lege_1925_95_317, c_lege_1925_95_318, c_lege_1925_95_319, c_lege_1925_95_320, c_lege_1925_95_321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1925_95_202, c_lege_1925_95_203, c_lege_1925_95_204, c_lege_1925_95_205, c_lege_1925_95_206, c_lege_1925_95_207, c_lege_1925_95_208, c_lege_1925_95_209, c_lege_1925_95_210, c_lege_1925_95_211, c_lege_1925_95_212, c_lege_1925_95_213, c_lege_1925_95_214, c_lege_1925_95_215, c_lege_1925_95_216, c_lege_1925_95_217, c_lege_1925_95_218, c_lege_1925_95_219, c_lege_1925_95_220, c_lege_1925_95_221, c_lege_1925_95_222, c_lege_1925_95_223, c_lege_1925_95_224, c_lege_1925_95_225, c_lege_1925_95_226, c_lege_1925_95_227, c_lege_1925_95_228, c_lege_1925_95_229, c_lege_1925_95_230, c_lege_1925_95_231, c_lege_1925_95_232, c_lege_1925_95_233, c_lege_1925_95_234, c_lege_1925_95_235, c_lege_1925_95_236, c_lege_1925_95_237, c_lege_1925_95_238, c_lege_1925_95_239, c_lege_1925_95_240, c_lege_1925_95_241, c_lege_1925_95_242, c_lege_1925_95_243, c_lege_1925_95_244, c_lege_1925_95_245, c_lege_1925_95_246, c_lege_1925_95_247, c_lege_1925_95_248, c_lege_1925_95_249, c_lege_1925_95_250, c_lege_1925_95_251, c_lege_1925_95_252, c_lege_1925_95_253, c_lege_1925_95_254, c_lege_1925_95_255, c_lege_1925_95_256, c_lege_1925_95_257, c_lege_1925_95_258, c_lege_1925_95_259, c_lege_1925_95_260, c_lege_1925_95_261, c_lege_1925_95_262, c_lege_1925_95_263, c_lege_1925_95_264, c_lege_1925_95_265, c_lege_1925_95_266, c_lege_1925_95_267, c_lege_1925_95_268, c_lege_1925_95_269, c_lege_1925_95_270, c_lege_1925_95_271, c_lege_1925_95_272, c_lege_1925_95_273, c_lege_1925_95_274, c_lege_1925_95_275, c_lege_1925_95_276, c_lege_1925_95_277, c_lege_1925_95_278, c_lege_1925_95_279, c_lege_1925_95_280, c_lege_1925_95_281, c_lege_1925_95_282, c_lege_1925_95_283, c_lege_1925_95_284, c_lege_1925_95_285, c_lege_1925_95_286, c_lege_1925_95_287, c_lege_1925_95_288, c_lege_1925_95_289, c_lege_1925_95_290, c_lege_1925_95_291, c_lege_1925_95_292, c_lege_1925_95_293, c_lege_1925_95_294, c_lege_1925_95_295, c_lege_1925_95_296, c_lege_1925_95_297, c_lege_1925_95_298, c_lege_1925_95_299, c_lege_1925_95_300, c_lege_1925_95_301, c_lege_1925_95_302, c_lege_1925_95_303, c_lege_1925_95_304, c_lege_1925_95_305, c_lege_1925_95_306, c_lege_1925_95_307, c_lege_1925_95_308, c_lege_1925_95_309, c_lege_1925_95_310, c_lege_1925_95_311, c_lege_1925_95_312, c_lege_1925_95_313, c_lege_1925_95_314, c_lege_1925_95_315, c_lege_1925_95_316, c_lege_1925_95_317, c_lege_1925_95_318, c_lege_1925_95_319, c_lege_1925_95_320, c_lege_1925_95_321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1920s.N2
