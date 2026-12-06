import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.oug_2002

namespace RoLaw.N.lege_1996.N6
open RoLaw

noncomputable def c_lege_1996_107_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 70, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 70, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 70, "51", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "avizul de gospodărire și cel de amplasament", what := "sunt avize conforme", quote := "sunt avize conforme" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 70, "51", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "deținătorul lucrărilor existente", what := "trebuie să obțină autorizația de funcționare sigură", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 69, "50", "alin-1^1", some 1⟩], quote := "este necesară obținerea autorizației de funcționare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 70, "51", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "avizul și autorizația de gospodărire", what := "nu exclud obținerea actelor de mediu", quote := "nu exclud obligativitatea obținerii actelor" }] }] }

noncomputable def c_lege_1996_107_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 71, "52", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 71, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 71, "52", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "procedura de emitere a avizului", what := "include evaluarea impactului asupra corpurilor de apă", quote := "include evaluarea impactului lucrărilor asupra corpurilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 71, "52", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "elaboratorii de documentații", what := "trebuie să fie atestați de autoritățile competente", quote := "Aceste studii și documentații vor fi" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 71, "52", "alin-2^1", some 2⟩, rules := [{ kind := .exemption, who := "ANAR și unitățile din subordine", what := "pot întocmi studii hidrologice prin servicii proprii", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 71, "52", "alin-2", some 1⟩], quote := "Se exceptează de la dispozițiile alin." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 71, "52", "alin-3", some 3⟩, rules := [{ kind := .power, who := "elaboratorii atestați conform alin. (2)", what := "pot elabora studii până la atestare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 71, "52", "alin-2", some 1⟩], quote := "pot elabora studii de impact asupra" }] }] }

noncomputable def c_lege_1996_107_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "avizul de gospodărire a apelor", what := "își pierde valabilitatea după 2 ani de la emitere", exc := ["proiectul deține autorizație de construire valabilă"], when := "după 2 ani de la emitere", quote := "își pierde valabilitatea după 2 ani" },
        { kind := .duty, who := "posesorul avizului de gospodărire", what := "anunță emitentului în scris începerea execuției", when := "cu 10 zile înainte de începere", quote := "are obligația să anunțe emitentului, în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "emitentul avizului", what := "modifică avizul de gospodărire a apelor", cond := ["intervin modificări legislative de ordine publică"], quote := "din inițiativa emitentului avizului de gospodărire" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "emitentul avizului", what := "modifică avizul de gospodărire a apelor", cond := ["constată nerespectarea prevederilor din aviz"], quote := "din inițiativa emitentului în situația în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-2^1", some 5⟩, rules := [{ kind := .effect, who := "avizul de gospodărire a apelor", what := "este necesar la închiderea obiectivelor pe ape", quote := "este necesar și în cazul închiderii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "inițiatorul lucrărilor de interes public", what := "avizează documentațiile lucrărilor pe ape", quote := "Documentațiile lucrărilor de interes public care" },
        { kind := .right, who := "persoanele afectate", what := "pot fi despăgubite în condițiile legii", cond := ["fac dovada utilizării eficiente ori nepoluării"], quote := "pot fi despăgubite în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "titularii lucrărilor de barare", what := "prevăd instalații pentru debitul de servitute", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 1, "2^1", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 9, "2^4", "", none⟩], quote := "trebuie să fie prevăzute cu instalații" },
        { kind := .duty, who := "titularii lucrărilor existente de barare", what := "prevăd instalații de debit de servitute", cond := ["soluții fezabile tehnic fără costuri disproporționate"], quote := "Aceste prevederi se aplică și lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-5", some 8⟩, rules := [{ kind := .power, who := "emitentul avizului", what := "obligă investitorul să execute lucrări necesare", quote := "investitorul poate fi obligat să execute" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "beneficiarul microhidrocentralei", what := "constituie garanție financiară pentru blocarea amplasamentului", quote := "este obligat să constituie o garanție" },
        { kind := .power, who := "conducătorul autorității centrale din ape", what := "aprobă instrucțiunile tehnice privind garanția financiară", quote := "instrucțiunile tehnice aprobate prin ordin al" }] }] }

noncomputable def c_lege_1996_107_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "instalațiile provizorii alimentare, canalizare, evacuare", what := "necesită aviz de gospodărire a apelor", quote := "instalațiile de alimentare cu apă, canalizare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "reparațiile de drumuri și poduri", what := "necesită aviz de gospodărire a apelor", cond := ["se construiesc pe ape sau au"], quote := "reparații de drumuri și poduri, dacă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "alin-1^1", some 9⟩, rules := [{ kind := .procedure, who := "emitentul avizului", what := "emite avizul în regim de urgență", cond := ["cazuri de urgență pentru refacere infrastructură"], when := "cu cel puțin 3 zile înainte", amt := "max 2.000 mc", quote := "se va emite în regim de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "beneficiarul lucrărilor și instalațiilor", what := "pune în funcțiune în baza autorizației", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 73, "54", "alin-1", some 0⟩], quote := "Punerea în funcțiune a lucrărilor și" }] }] }

noncomputable def c_lege_1996_107_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 74, "55", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 74, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 74, "55", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "emitentul autorizației", what := "eliberează autorizația pe baza constatării tehnice", when := "cel mai târziu la recepția investițiilor", quote := "se eliberează în baza constatării tehnice" },
        { kind := .duty, who := "solicitantul autorizației", what := "supune documentație întocmită de instituții atestate", quote := "Documentația tehnică supusă autorizării va fi" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 74, "55", "alin-2", some 1⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "fixează termen pentru remedieri sau refuză eliberarea", cond := ["la verificare se constată lipsuri"], quote := "va fixa un termen pentru efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 74, "55", "alin-3", some 2⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "acordă autorizația pe durată limitată", cond := ["lipsurile permit punerea în funcțiune nepericuloasă"], quote := "se poate acorda și pe durata" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 74, "55", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "regulamentul de exploatare", what := "face parte integrantă din autorizația de gospodărire", quote := "face parte integrantă din autorizația de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 74, "55", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "emitentul autorizației", what := "impune prevederi de supraveghere, control, intervenție", quote := "trebuie impuse prevederi specifice privind mijloacele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 74, "55", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea de gospodărire a apelor", what := "reactualizează prevederile autorizațiilor de gospodărire", cond := ["corpurile de apă nu au atins"], quote := "se impune reactualizarea prevederilor autorizațiilor" }] }] }

noncomputable def c_lege_1996_107_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "modifică sau retrage autorizația fără despăgubiri", cond := ["prevenirea sau combaterea efectelor inundațiilor"], quote := "pentru prevenirea sau asigurarea combaterii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "modifică sau retrage autorizația fără despăgubiri", cond := ["în caz de pericol pentru mediul"], quote := "în caz de pericol pentru mediul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "modifică sau retrage autorizația fără despăgubiri", cond := ["în cazuri de forță majoră"], quote := "în cazuri de forță majoră, datorită" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "modifică sau retrage autorizația fără despăgubiri", cond := ["lucrările sunt abandonate sau neîntreținute corespunzător"], quote := "în situația în care lucrările sau" },
        { kind := .duty, who := "deținătorul lucrărilor", what := "demolează lucrările la dispoziția Administrației Naționale", cond := ["lucrările sunt abandonate sau neîntreținute"], quote := "este obligat ca, din dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "alin-2", some 7⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "modifică sau retrage autorizația acordând despăgubire", cond := ["apar cerințe noi prioritare de apă"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 25, "10", "alin-1", some 0⟩], quote := "poate fi modificată sau retrasă în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 75, "56", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "emitentul actului", what := "motivează în scris refuzul, modificarea sau retragerea", quote := "trebuie motivate în scris solicitantului sau" }] }] }

noncomputable def c_lege_1996_107_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 76, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 76, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 76, "57", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "retragerea autorizației de gospodărire", what := "atrage încetarea activității și pierderea drepturilor", quote := "atrage după sine obligativitatea încetării" }] }] }

noncomputable def c_lege_1996_107_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "suspendă temporar autorizația fără despăgubiri", cond := ["lucrările nu prezintă siguranță în exploatare"], quote := "dacă lucrările, construcțiile și instalațiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "suspendă temporar autorizația fără despăgubiri", cond := ["abateri repetate grave ori nesiguranță exploatare"], quote := "pentru abateri repetate sau grave de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "suspendă temporar autorizația fără despăgubiri", cond := ["poluare accidentală periculoasă pentru populație ori"], quote := "în caz de poluare accidentală a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "suspendă temporar autorizația fără despăgubiri", cond := ["titularul nu respectă obligațiile legale convenite"], quote := "dacă titularul nu și-a respectat" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-2", some 6⟩, rules := [{ kind := .power, who := "autoritatea centrală din domeniul apelor", what := "dispune oprirea activității poluatorului sau instalației", cond := ["poluare accidentală"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-1/lit-d", some 4⟩], quote := "poate dispune și oprirea activității" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 77, "58", "alin-3", some 7⟩, rules := [{ kind := .power, who := "autoritatea centrală din domeniul apelor", what := "institue regim de supraveghere specială", cond := ["nerespectare măsuri stabilite în autorizație"], quote := "poate institui un regim de supraveghere" },
        { kind := .duty, who := "titularul autorizației de gospodărire", what := "suportă cheltuielile regimului de supraveghere specială", quote := "Toate cheltuielile suplimentare determinate de" }] }] }

noncomputable def c_lege_1996_107_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 78, "59^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 78, "59^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 78, "59^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "avizul și autorizația de gospodărire", what := "acte administrative cu caracter public", quote := "sunt acte administrative cu caracter public" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 78, "59^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice emitente", what := "afișează pe internet lista avizelor și autorizațiilor", quote := "se pune la dispoziția publicului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 78, "59^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice persoană", what := "primește integral avizele și autorizațiile la cerere", quote := "se pun la dispoziția publicului" }] }] }

noncomputable def c_lege_1996_107_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 79, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 79, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 79, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii lucrărilor și instalațiilor", what := "prevăd mijloace de măsurare și determinare", quote := "trebuie să fie prevăzute cu mijloace" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 79, "59", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii lucrărilor și instalațiilor", what := "asigură măsurarea, sigiliile, păstrarea și transmiterea", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 79, "59", "alin-1", some 0⟩], quote := "sunt obligați să asigure montarea" },
        { kind := .penalty, who := "fapta de înlăturare a sigiliilor", what := "se sancționează potrivit legii penale", quote := "se sancționează potrivit legii penale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 79, "59", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Administrația Națională „Apele Române”", what := "pune la dispoziția persoanelor datele măsurătorilor", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 79, "59", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 51, "35", "alin-6", some 20⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 51, "35", "alin-7", some 21⟩], quote := "pune la dispoziția persoanelor fizice" }] }] }

noncomputable def c_lege_1996_107_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 80, "60^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 80, "60^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 80, "60^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "titularii de proiecte", what := "transferă avizul și autorizația de gospodărire", cond := ["lucrările și măsurile au fost respectate"], exc := ["microhidrocentrale ori bararea cursurilor de apă"], quote := "pot fi transferate de la un" }] }] }

noncomputable def c_lege_1996_107_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 81, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 81, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 81, "60", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "contestă avizele, autorizațiile ori refuzul emiterii", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "pot fi contestate potrivit Legii" }] }] }

noncomputable def c_lege_1996_107_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 83, "62", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 83, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 83, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proiectantul", what := "proiectează lacurile de acumulare ca lucrări cu folosință complexă", quote := "Lacurile de acumulare vor fi proiectate ca" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 83, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proiectantul", what := "analizează și prevede lucrările necesare de apărări și consolidări", when := "la proiectarea barajelor și îndiguirilor", quote := "La proiectarea barajelor și îndiguirilor se va" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 83, "62", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile de specialitate", what := "proiectează și execută barajele cu respectarea exigențelor de siguranță", quote := "Barajele și lacurile de acumulare se vor" }] }] }

noncomputable def c_lege_1996_107_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 84, "63", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 84, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 84, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de baraje și prize", what := "întocmesc și respectă regulamente și planuri", quote := "au obligația să întocmească regulamente" },
        { kind := .effect, who := "regulamentul de exploatare", what := "face parte integrantă din autorizație", quote := "Regulamentele de exploatare fac parte integrantă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 84, "63", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "regulamentele de exploatare", what := "detaliază condițiile de exploatare bazinală coordonată", quote := "detaliază și concretizează condițiile generale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 84, "63", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "elaboratorul regulamentului", what := "adaptează regulamentele în limitele autorizației", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 84, "63", "alin-1", some 0⟩], quote := "se adaptează, pe etape, în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 84, "63", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Administrația Națională „Apele Române”", what := "asigură coordonarea exploatării lacurilor de acumulare", quote := "Coordonarea exploatării lacurilor de acumulare" },
        { kind := .procedure, who := "Administrația Națională „Apele Române”", what := "elaborează regulamentele de exploatare bazinale", quote := "Regulamentele de exploatare bazinale se elaborează" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 84, "63", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "deținătorul lacului de acumulare", what := "subordonează exploatarea regimului stabilit în situații critice", quote := "exploatarea unui lac de acumulare se" }] }] }

noncomputable def c_lege_1996_107_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 85, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 85, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 85, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice administratoare", what := "utilizează amenajările conform graficelor și programelor", quote := "sunt obligate să utilizeze prizele," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 85, "64", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii de construcții hidrotehnice", what := "montează aparatură, expertizează periodic și dețin autorizație", quote := "au obligația să monteze aparatura" }] }] }

noncomputable def c_lege_1996_107_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 86, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 86, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 86, "65", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea centrală din domeniul apelor", what := "stabilește competențele de avizare și aprobare", quote := "Competențele de avizare și aprobare a" }] }] }

noncomputable def c_lege_1996_107_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 87, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 87, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 87, "66", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "deținătorul lacului de acumulare", what := "evacuează volume diferite sau efectuează manevre neprevăzute", exc := ["cu aprobarea ori dispoziția Administrației"], quote := "se pot face numai cu aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 87, "66", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Administrația Națională „Apele Române”", what := "aprobă programele de golire ale lacurilor", quote := "se aprobă de către Administrația Națională" }] }] }

noncomputable def c_lege_1996_107_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "apărarea împotriva inundațiilor și accidentelor", what := "activitate de protecție civilă de interes național", quote := "reprezintă o activitate de protecție civilă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "apărarea împotriva inundațiilor", what := "măsuri de prevenire și pregătire intervenții", quote := "măsuri de prevenire și de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "apărarea împotriva inundațiilor", what := "măsuri operative urgente de intervenție", quote := "măsuri operative urgente de intervenție după" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "apărarea împotriva inundațiilor", what := "măsuri de intervenție ulterioară pentru restabilire", quote := "măsuri de intervenție ulterioară pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice", what := "participă la activitățile de apărare împotriva inundațiilor", exc := ["persoane cu handicap, bătrâni, alte categorii defavorizate"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "alin-2", some 1⟩], quote := "constituie o obligație pentru toate persoanele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 88, "67", "alin-4", some 6⟩, rules := [{ kind := .power, who := "autoritatea centrală din domeniul apelor", what := "elaborează strategia de apărare împotriva inundațiilor", quote := "Elaborarea strategiei și concepției de apărare" }] }] }

noncomputable def c_lege_1996_107_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 89, "68", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 89, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 89, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de construcții hidrotehnice periculoase", what := "dotează lucrările cu AMC, avertizare și supraveghere", quote := "sunt obligați să doteze aceste lucrări" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 89, "68", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Comisia națională pentru siguranța barajelor", what := "coordonează și urmărește supravegherea lucrărilor hidrotehnice", quote := "se realizează de către Comisia națională" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 89, "68", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "aprobă prin ordin ROF-ul Comisiei barajelor", quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 89, "68", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "Comisia națională pentru siguranța digurilor", what := "coordonează și urmărește activitatea de supraveghere", quote := "se realizează de către Comisia națională" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 89, "68", "alin-5", some 4⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "aprobă prin ordin ROF-ul Comisiei digurilor", quote := "se aprobă prin ordin al conducătorului" }] }] }

noncomputable def c_lege_1996_107_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 90, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 90, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 90, "69", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comitetul ministerial din cadrul ministerului", what := "coordonează tehnic prevenirea și apărarea la inundații", quote := "Coordonarea tehnică la nivel național a" }] }] }

noncomputable def c_lege_1996_107_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 91, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 91, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 91, "70", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "aprobă ROF-ul Comitetului ministerial prin ordin", quote := "se aprobă prin ordin al conducătorului" }] }] }

noncomputable def c_lege_1996_107_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 92, "71", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 92, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 92, "71", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comitetele pentru situații de urgență", what := "organizează acțiunile operative și intervențiile la poluări", quote := "se organizează de comitetele județene pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 92, "71", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "toți agenții economici", what := "să participe la acțiunile operative de apărare", quote := "au obligația să participe la acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 92, "71", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "directorul Sistemului de Gospodărire a Apelor", what := "conduce grupul de suport tehnic", quote := "este condus de directorul Sistemului de" }] }] }

noncomputable def c_lege_1996_107_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 93, "72", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 93, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 93, "72", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii cu orice titlu", what := "să refacă sau să repare lucrările", cond := ["distrugerea sau deteriorarea lucrărilor datorită viiturilor"], quote := "au obligația să refacă sau să" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 93, "72", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale", what := "promovează și realizează lucrări de combatere a eroziunii", quote := "au obligația promovării și realizării lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 93, "72", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "deținătorii de terenuri", what := "facilitează realizarea, întreținerea sau repararea lucrărilor", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 93, "72", "alin-2", some 1⟩], quote := "au obligația de a facilita realizarea" }] }] }

noncomputable def c_lege_1996_107_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 94, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 94, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 94, "73", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "autoritățile și persoanele fizice și juridice", what := "finanțează cheltuielile pentru acțiuni operative și stocuri", quote := "se prevăd și se finanțează, după" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 94, "73", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură sume din Fondul de intervenție", cond := ["sumele din bugetul local sunt insuficiente"], quote := "urmează să fie asigurate din Fondul" }] }] }

noncomputable def c_lege_1996_107_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 95, "74", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 95, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 95, "74", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea în domeniul apelor și MAI", what := "elaborează și aprobă regulamentul și normativul-cadru", quote := "se elaborează de către autoritatea publică" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 95, "74", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "aplică măsurile operative pe baza planurilor de apărare", quote := "Aplicarea măsurilor operative de apărare se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 95, "74", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborează planurile luând în considerare planurile de amenajare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 95, "74", "alin-2", some 1⟩], quote := "Elaborarea planurilor de apărare prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 95, "74", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Administrația Națională „Apele Române”", what := "asigură coordonarea tehnică de specialitate a activității", quote := "revine Administrației Naționale „Apele Române" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 95, "74", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile publice și operatorii economici", what := "asigură stocul de materiale și mijloacele de transport", quote := "au obligația să-și asigure stocul" }] }] }

noncomputable def c_lege_1996_107_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 96, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 96, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 96, "75", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii acumulărilor și autoritățile", what := "asigură funcționarea acumulărilor și aprobarea inundării dirijate", quote := "funcționarea acumulărilor la parametrii pentru care" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 96, "75", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii cu orice titlu ai terenurilor", what := "permit inundarea temporară în mod dirijat", quote := "sunt obligați să permită inundarea temporară" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 96, "75", "alin-3", some 2⟩, rules := [{ kind := .right, who := "proprietarii terenurilor", what := "primesc despăgubiri pentru prejudiciile suferite", quote := "proprietarii acestora vor fi despăgubiți conform" }] }] }

noncomputable def c_lege_1996_107_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "realizează evaluarea preliminară a riscului la inundații", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 21, "6", "alin-6", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-2", some 1⟩], quote := "se realizează o evaluare preliminară a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "includ în evaluare hărți ale bazinului hidrografic", quote := "hărți ale bazinului hidrografic, la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "includ în evaluare descrierea inundațiilor trecute relevante", quote := "descrierea inundațiilor care au survenit în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "includ în evaluare descrierea inundațiilor istorice semnificative", quote := "descrierea inundațiilor istorice semnificative, cu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "evaluează consecințele negative potențiale ale viitoarelor inundații", quote := "evaluarea consecințelor negative potențiale ale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "asigură schimbul de informații cu statele membre", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 21, "6", "", none⟩], quote := "asigură schimbul de informații cu autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "asigură evaluarea preliminară și raportarea la Comisie", when := "până la 22 decembrie 2011", quote := "asigură evaluarea preliminară a riscului" }] }] }

noncomputable def c_lege_1996_107_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 98, "76^10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 98, "76^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 98, "76^10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "pune la dispoziție Comisiei Europene evaluările și hărțile", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-4", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6", some 16⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-5", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "", none⟩], quote := "pune la dispoziția Comisiei Europene" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 98, "76^10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "informează Comisia Europeană privind deciziile luate", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-2", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-3", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "alin-4", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6", some 16⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-5", some 8⟩], quote := "informează Comisia Europeană în legătură cu" }] }] }

noncomputable def c_lege_1996_107_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 99, "76^11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 99, "76^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 99, "76^11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "transmite Comisiei Europene textele dispozițiilor de drept intern", quote := "transmite Comisiei Europene textele principalelor" }] }] }

noncomputable def c_lege_1996_107_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 100, "76^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 100, "76^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 100, "76^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "identifică arealele cu risc potențial semnificativ de inundare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 97, "76^1", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 21, "6", "alin-6", some 5⟩], quote := "se identifică arealele unde există risc" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 100, "76^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "coordonează identificarea zonelor și evaluarea preliminară a riscului", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 21, "6", "alin-6", some 5⟩], quote := "evaluarea preliminară a riscului la inundații" }] }] }

noncomputable def c_lege_1996_107_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "realizează hărți de hazard și de risc", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 100, "76^2", "alin-1", some 0⟩], quote := "se realizează hărți de hazard și," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statele riverane", what := "elaborează hărțile în baza schimburilor de informații", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 100, "76^2", "alin-2", some 1⟩], quote := "elaborarea hărților zonelor inundabile și a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "cuprind în hărțile de hazard inundațiile puțin probabile", quote := "inundații cu probabilitate mică sau scenarii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "cuprind în hărțile de hazard inundațiile medii", quote := "inundații cu probabilitate medie pentru care" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "cuprind în hărțile de hazard inundațiile cu probabilitate mare", quote := "inundații cu probabilitate mare, după caz" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-4/lit-a", some 7⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "indică suprafața zonei inundate", quote := "suprafața zonei inundate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-4/lit-b", some 8⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "indică adâncimea sau nivelul apei", quote := "adâncimea sau nivelul apei" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-4/lit-c", some 9⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "indică viteza de curgere sau debitul inundației", quote := "viteza de curgere sau debitul inundației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-5/lit-a", some 11⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "exprimă numărul locuitorilor potențial afectați", quote := "numărul aproximativ de locuitori potențial afectați" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-5/lit-b", some 12⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "exprimă tipul de activitate economică potențial afectată", quote := "tipul de activitate economică din zona" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-5/lit-c", some 13⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "exprimă aprovizionarea cu apă potabilă și numărul deserviților", quote := "tipul de aprovizionare cu apă potabilă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-5/lit-d", some 14⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "exprimă instalațiile poluante și zonele protejate", quote := "instalațiile care pot produce poluare accidentală" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-5/lit-e", some 15⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "indică zonele cu transport de aluviuni și poluare", quote := "indicarea zonelor cu un transport mare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6/lit-a", some 17⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "asigură elaborarea hărților de hazard", quote := "elaborarea hărților de hazard este asigurată" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6/lit-b", some 18⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "asigură elaborarea hărților de risc la inundații", quote := "elaborarea hărților de risc la inundații" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6/lit-c", some 19⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale", what := "pun la dispoziție gratuit informațiile pentru hărți", quote := "pun la dispoziție, cu titlu gratuit," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6/lit-d", some 20⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "finanțează realizarea hărților de hazard și risc", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6/lit-b", some 18⟩], quote := "realizarea hărților de hazard și a" }] }] }

noncomputable def c_lege_1996_107_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale", what := "realizează planuri de management al riscului la inundații", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-5", some 10⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "alin-6/lit-b", some 18⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 21, "6", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 100, "76^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-2", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-3", some 3⟩], quote := "realizează planuri de management al riscului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă planurile de management și actualizarea acestora", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-2", some 2⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "reduc efectele negative și probabilitatea de inundare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 100, "76^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-1/lit-b", some 2⟩], quote := "obiectivele managementului riscului la inundații se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-3/lit-a", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "iau în considerare costurile, beneficiile și zonele de retenție", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 1, "2^1", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 7, "2^2", "", none⟩], quote := "costurile și beneficiile, dimensiunea inundațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-3/lit-b", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "iau în considerare prevenirea, protecția, pregătirea și prognoza", quote := "aspectele managementului riscului la inundații, cu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-3/lit-c", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "promovează utilizarea durabilă a terenului și retenția apei", quote := "promovarea practicilor de utilizare durabilă a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu includ măsuri care cresc semnificativ riscul transfrontalier", exc := ["măsurile au fost agreate de state"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "", none⟩], quote := "nu includ măsurile care, prin dimensiunile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "asigură finalizarea și publicarea planurilor", when := "până la 22 decembrie 2015", quote := "asigură finalizarea și publicarea planurilor de" }] }] }

noncomputable def c_lege_1996_107_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "se asigură de realizarea planului la nivel național", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 21, "6", "", none⟩], quote := "se asigură că se realizează un" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "asigură coordonarea pentru un plan de management internațional", quote := "asigură coordonarea în scopul de a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "ia măsuri pentru plan de management pe Dunăre", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 21, "6", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "alin-2", some 1⟩], quote := "ia măsuri pentru realizarea unui plan" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "detaliază și coordonează planurile la nivelul subbazinelor internaționale", cond := ["se consideră necesar"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "alin-3", some 2⟩], quote := "sunt detaliate și coordonate în colaborare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "autoritatea publică centrală din domeniul apelor", what := "raportează problema Comisiei și poate formula recomandări", quote := "raportează această problemă Comisiei Europene, precum" }] }] }

noncomputable def c_lege_1996_107_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 104, "76^6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 104, "76^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 104, "76^6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "corelează planurile de risc cu cele ale districtelor", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 1, "2^1", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 7, "2^2", "", none⟩], quote := "va lua măsura corelării planurilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 104, "76^6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 104, "76^6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "dezvoltă hărțile consecvent cu normele metodologice", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-3", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 59, "43", "alin-1^5", some 9⟩], quote := "să fie realizate astfel încât informațiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 104, "76^6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "dezvoltă planurile în coordonare cu planurile de amenajare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "", none⟩], quote := "se efectuează în coordonare cu planurile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 104, "76^6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "coordonează implicarea părților interesate cu cea hidrografică", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 105, "76^7", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 59, "43", "alin-1^6", some 10⟩], quote := "este coordonată, după caz, cu implicarea" }] }] }

noncomputable def c_lege_1996_107_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 105, "76^7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 105, "76^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 105, "76^7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "pune la dispoziția publicului documentele menționate", when := "în termen de 90 de zile", quote := "le va pune la dispoziția publicului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 105, "76^7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "elaborează programele pentru Dunăre și acțiuni conștientizare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 103, "76^5", "", none⟩], quote := "elaborează programul pentru producerea, revizuirea" }] }] }

noncomputable def c_lege_1996_107_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-2", some 3⟩, rules := [{ kind := .power, who := "autoritatea publică centrală din domeniul apelor", what := "folosește hărți de risc finalizate anterior", cond := ["nivel echivalent și realizate conform normelor"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 101, "76^3", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-3", some 3⟩], quote := "poate decide să folosească hărți" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-3", some 4⟩, rules := [{ kind := .power, who := "autoritatea publică centrală din domeniul apelor", what := "folosește planurile de management finalizate anterior", cond := ["echivalente și conform normelor metodologice"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "", none⟩], quote := "poate decide să folosească planurile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "autoritatea publică centrală din domeniul apelor", what := "nu aduce atingere prevederilor art. 76^9", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-2", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 106, "76^8", "alin-3", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "", none⟩], quote := "se aplică fără a aduce atingere" }] }] }

noncomputable def c_lege_1996_107_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "revizuiește și actualizează evaluarea preliminară a riscului", when := "până la 22.12.2018 și la 6 ani", quote := "este revizuită și, dacă este necesar" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "revizuiește și actualizează hărțile de hazard", when := "până la 22.12.2019 și la 6 ani", quote := "sunt revizuite și, dacă este necesar" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "revizuiește și actualizează planurile de management", when := "până la 22.12.2021 și la 6 ani", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 102, "76^4", "alin-3", some 3⟩], quote := "sunt revizuite și, dacă este necesar" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală din domeniul apelor", what := "ia în considerare impactul schimbărilor climatice", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 107, "76^9", "alin-3", some 2⟩], quote := "se realizează luând în considerare și" }] }] }

noncomputable def c_lege_1996_107_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "extragerea pământului sau materialelor din lucrări apărare", quote := "extragerea pământului sau a altor materiale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "plantarea arborilor pe diguri, baraje și lucrări", quote := "plantarea arborilor de orice fel pe" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "pășunarea pe diguri, baraje, maluri, albii", quote := "pășunarea pe diguri sau baraje, pe" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "realizarea balastierelor sau excavărilor în albie restricționată", quote := "realizarea de balastiere sau lucrări de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "conducătorul de vehicul", what := "circulația vehiculelor pe coronamentul digurilor neamenajate", quote := "circulația vehiculelor pe coronamentul digurilor și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "tăierea la ras a perdelelor forestiere", quote := "tăierea la ras a perdelelor forestiere" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-1/lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "blocarea golirilor de fund ale barajelor", quote := "blocarea golirilor de fund ale barajelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-2/lit-a", some 9⟩, rules := [{ kind := .permission, who := "oricine", what := "depozitează materiale și execută construcții pe diguri", cond := ["acordul Administrației Naționale „Apele Române”"], quote := "depozitarea de materiale și executarea de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-2/lit-b", some 10⟩, rules := [{ kind := .permission, who := "conducătorul de vehicul sau de animale", what := "circulă sau trece animale prin locuri special amenajate", cond := ["acordul Administrației Naționale „Apele Române”"], quote := "circulația cu vehicule sau trecerea animalelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-2/lit-c", some 11⟩, rules := [{ kind := .permission, who := "oricine", what := "traversează sau străpunge diguri cu conducte rețele", cond := ["acordul Administrației Naționale „Apele Române”"], quote := "traversarea sau străpungerea digurilor, barajelor sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-3", some 12⟩, rules := [{ kind := .procedure, who := "Administrația Națională „Apele Române”", what := "supraveghează efectuarea lucrărilor menționate la lit. c)", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 108, "76", "alin-2/lit-c", some 11⟩], quote := "se realizează sub supravegherea Administrației" }] }] }

noncomputable def c_lege_1996_107_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea publică centrală din domeniul apelor", what := "ia măsuri ce afectează utilizatorii doar consultându-i", exc := ["situații speciale cum ar fi secete, inundații"], quote := "poate lua măsuri ce afectează interesele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor, ANAR, ABA", what := "publică și transmit informarea privind măsurile propuse", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-1", some 0⟩], quote := "vor publica în ziarul local o" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor, ANAR, ABA", what := "țin la dispoziția publicului măsurile și documentația", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-2", some 1⟩], quote := "se vor tine la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "utilizatorii de apă, riveranii, publicul", what := "transmit comentariile scrise în termen de 45 zile", when := "în termen de cel mult 45 zile", quote := "se vor transmite celui care a făcut" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "emitentul informării", what := "organizează dezbatere publică după 60 de zile", cond := ["măsuri speciale, importante sau controversate"], when := "după 60 de zile", quote := "va organiza o dezbatere publică a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-5^1", some 5⟩, rules := [{ kind := .duty, who := "autoritatea centrală din domeniul sănătății", what := "colaborează la informarea și consultarea publicului", cond := ["măsurile afectează alimentarea cu apă"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-1", some 0⟩], quote := "va colabora autoritatea publică centrală din" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 109, "77", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "autoritatea din domeniul apelor sau ANAR", what := "analizează observațiile și publică hotărârea și motivația", quote := "va analiza toate observațiile și propunerile" }] }] }

noncomputable def c_lege_1996_107_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activitatea de gospodărire a apelor", what := "este supusă controlului de specialitate", quote := "sunt supuse controlului de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "alin-3/lit-a", some 3⟩, rules := [{ kind := .right, who := "personalul de control din domeniul apelor", what := "are drept de acces la ape și unități", quote := "de acces la ape, în zonele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "alin-3/lit-b", some 4⟩, rules := [{ kind := .right, who := "personalul de control din domeniul apelor", what := "are dreptul de a controla lucrările și activitățile", quote := "de a controla lucrările, construcțiile, instalațiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "alin-3/lit-c", some 5⟩, rules := [{ kind := .right, who := "personalul de control din domeniul apelor", what := "verifică instalațiile, recoltează probe și examinează documente", quote := "de a verifica instalațiile de măsurare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "alin-3/lit-d", some 6⟩, rules := [{ kind := .right, who := "personalul de control din domeniul apelor", what := "constată contravenții și infracțiuni și încheie acte", quote := "de a constata faptele care constituie" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "împuterniciții autorității centrale din domeniul apelor", what := "primesc aprobarea ministerelor coordonatoare pentru unități speciale", quote := "vor primi aprobarea și de la ministerele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 110, "78", "alin-5", some 8⟩, rules := [{ kind := .power, who := "personalul împuternicit din domeniul apelor și transporturilor", what := "cercetează, constată, controlează și sancționează pe căi navigabile", scope := "pe căile navigabile și în porturi", quote := "atribuțiile de cercetare, constatare, control" }] }] }

noncomputable def c_lege_1996_107_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 111, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 111, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 111, "79", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale și locale", what := "asigură sprijinul personalului și efectuarea continuă a observațiilor", when := "în perioadele de ape mari și inundații", quote := "sunt obligate să asigure sprijinul salariaților" }] }] }

noncomputable def c_lege_1996_107_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "oricine", what := "apa este resursă economică stimulată prin mecanisme financiare", quote := "Apa constituie o resursă naturală cu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală din domeniul apelor", what := "aplică principiul recuperării costurilor serviciilor de apă", quote := "se va aplica principiul recuperării costurilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală din domeniul apelor", what := "promovează politica de recuperare a costurilor", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1^1", some 1⟩], quote := "va promova o politică de recuperare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1^3", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "include măsurile de recuperare în schema directoare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1^2", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-1^2", some 2⟩], quote := "vor fi incluse în schema directoare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 112, "80", "alin-2", some 4⟩, rules := [{ kind := .establishment, who := "autoritatea publică centrală din domeniul apelor", what := "instituie mecanismul economic de contribuții, plăți și penalități", quote := "Mecanismul economic specific domeniului gospodăririi cantitative" }] }] }

noncomputable def c_lege_1996_107_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "reactualizează periodic contribuțiile, plățile, tarifele și penalitățile", quote := "se reactualizează periodic prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "apa de navigație pe căi artificiale, persoane conform art. 9 alin. (2)", what := "sunt exceptate de la sistemul de contribuții", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 24, "9", "alin-2", some 1⟩], quote := "Prevederile alin. (1) nu se aplica" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Administrația Națională „Apele Române”", what := "își constituie veniturile proprii din contribuții, plăți, penalități", quote := "își constituie veniturile proprii dintr-o contribuție" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^1/lit-a", some 4⟩, rules := [{ kind := .definition, who := "contribuția pentru utilizarea resurselor de apă", what := "contribuție specifică de gospodărire a apelor", quote := "contribuția pentru utilizarea resurselor de apă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^1/lit-b", some 5⟩, rules := [{ kind := .definition, who := "contribuția pentru primirea apelor uzate", what := "contribuție specifică de gospodărire a apelor", quote := "contribuția pentru primirea apelor uzate în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^1/lit-c", some 6⟩, rules := [{ kind := .definition, who := "contribuția pentru potențialul hidroenergetic", what := "contribuție specifică de gospodărire a apelor", quote := "contribuția pentru potențialul hidroenergetic asigurat" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^1/lit-d", some 7⟩, rules := [{ kind := .definition, who := "contribuția pentru exploatarea agregatelor minerale", what := "contribuție specifică de gospodărire a apelor", quote := "contribuția pentru exploatarea agregatelor minerale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^1/lit-e", some 8⟩, rules := [{ kind := .definition, who := "contribuția aferentă cheltuielilor generale", what := "contribuție specifică în cotă fixă aplicabilă utilizatorilor", quote := "contribuția aferentă cheltuielilor generale de administrare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^2", some 9⟩, rules := [{ kind := .power, who := "Administrația Națională „Apele Române”", what := "execută creanțele proprii prin organe proprii de executare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 92, "oug-2002-107", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 390, "lege-2003-404", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se execută prin organe de executare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^3", some 10⟩, rules := [{ kind := .duty, who := "utilizatorul resurselor de apă", what := "achită tariful pentru prelevarea probelor de apă", refs := [⟨RoLaw.S.oug_2002.cat, 92, "oug-2002-107", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 390, "lege-2003-404", none, "", "", none⟩], quote := "se percepe un tarif stabilit de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^4", some 11⟩, rules := [{ kind := .establishment, who := "Administrația Națională „Apele Române”", what := "instituie tariful de utilizare a domeniului public", exc := ["lucrările aferente rețelelor electrice și gaze naturale"], quote := "se instituie un tarif de utilizare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3^5", some 12⟩, rules := [{ kind := .establishment, who := "Administrația Națională „Apele Române”", what := "instituie tariful pentru expertize studii în gospodărirea apelor", quote := "Se instituie un tarif expertize studii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "utilizatorii de apă", what := "plătesc contribuția specifică de gospodărire a apelor", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "au obligația să plătească, după caz" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-4^1", some 14⟩, rules := [{ kind := .definition, who := "apă consumată", what := "diferența dintre apa la intrare și la ieșire", scope := "în amenajările piscicole", quote := "prin expresia apă consumată se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-5", some 15⟩, rules := [{ kind := .definition, who := "operatori, furnizori sau prestatori", what := "persoane ce administrează lucrări hidrotehnice sau prestează servicii", quote := "operatori, furnizori sau prestatori sunt persoane" }] }] }

noncomputable def c_lege_1996_107_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 114, "82", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 114, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 114, "82", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "utilizatorii cu abateri de la abonament", what := "suportă penalități pentru depășirea cantităților sau concentrațiilor", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 113, "81", "alin-3", some 2⟩], quote := "Penalitățile se aplică acelor utilizatori de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 114, "82", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "utilizatorii fără acte de reglementare", what := "suportă penalități pentru prelevare volume sau evacuare impurificatori", quote := "Penalitățile se aplică și în cazul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 114, "82", "alin-3", some 3⟩, rules := [{ kind := .power, who := "Administrația Națională „Apele Române”", what := "constată exclusiv cazurile în care se aplică penalități", quote := "este singura în drept să constate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 114, "82", "alin-4", some 4⟩, rules := [{ kind := .power, who := "unitățile de gospodărie comunală", what := "aplică penalitățile pentru evacuarea apelor uzate în canalizare", quote := "se aplică de către unitățile de" }] }] }

noncomputable def c_lege_1996_107_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 117, "85^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 117, "85^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 117, "85^1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul român", what := "suportă cheltuielile din surse proprii și de la buget", quote := "se asigură din surse proprii și" }] }] }

noncomputable def c_lege_1996_107_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 118, "85^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 118, "85^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 118, "85^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 118, "85^2", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "statul român", what := "finanțează conservarea ecosistemelor acvatice și delimitarea albiilor", quote := "conservarea ecosistemelor acvatice și delimitarea albiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 118, "85^2", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "statul român", what := "finanțează întreținerea, repararea lucrărilor de apărare inundații", quote := "întreținerea, repararea lucrărilor de gospodărire a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 118, "85^2", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "statul român", what := "finanțează refacerea lucrărilor de gospodărire afectate de calamități", quote := "refacerea și repunerea în funcțiune a lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 118, "85^2", "lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "statul român", what := "finanțează cunoașterea resurselor de apă și hidrologia operativă", quote := "activitatea de cunoaștere a resurselor de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 118, "85^2", "lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "statul român", what := "finanțează refacerea stațiilor hidrometrice și instalațiilor autonome", quote := "refacerea și repunerea în funcțiune a infrastructurii" }] }] }

noncomputable def c_lege_1996_107_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 119, "85^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 119, "85^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 119, "85^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 119, "85^3", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 119, "85^3", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "suportă cheltuielile pentru refacerea lucrărilor afectate de calamități", scope := "domeniul public de interes local", quote := "refacerea și repunerea în funcțiune" }] }] }

noncomputable def c_lege_1996_107_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 120, "85^4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 120, "85^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 120, "85^4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Administrația Națională „Apele Române”", what := "constituie Fondul de întreținere și dezvoltare din veniturile proprii", quote := "La nivelul Administrației Naționale „Apele Române" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 120, "85^4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Fondul de întreținere și dezvoltare", what := "include o cotă de 50% din închirierea bunurilor imobile", amt := "50%", quote := "Fondul include și o cotă de 50%" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 120, "85^4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul de conducere al Administrației Naționale „Apele Române”", what := "aprobă nivelul anual al fondului și alocarea acestuia", quote := "Nivelul anual al fondului și alocarea" }] }] }

noncomputable def c_lege_1996_107_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "statul sau autoritățile locale", what := "finanțează investițiile pentru lucrările de utilitate publică", quote := "bugetul de stat sau bugetele locale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "utilizatorii de apă", what := "finanțează investițiile din fonduri proprii pentru lucrările aparținând acestora", quote := "fondurile utilizatorilor de apă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "utilizatorii de apă sau asociațiile", what := "finanțează investițiile din credite ori obligațiuni garantate public", quote := "fonduri obținute prin credite" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "investitorii", what := "finanțează investițiile din alte surse", quote := "alte surse" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-2/lit-a", some 6⟩, rules := [{ kind := .appropriation, who := "statul și Administrația Națională „Apele Române”", what := "alocă sumele pentru lucrările pe râurile de ordinul 1", quote := "pentru râurile de ordinul 1" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-2/lit-b", some 7⟩, rules := [{ kind := .appropriation, who := "statul, autoritățile locale și Administrația Națională „Apele Române”", what := "alocă sumele pentru lucrările pe râurile de ordinul 2-3", quote := "pentru râurile de ordinul 2" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-3", some 8⟩, rules := [{ kind := .power, who := "conducătorul Administrației Naționale „Apele Române”", what := "aprobă lista obiectivelor de investiții din venituri proprii", quote := "Lista obiectivelor de investiții ce urmează" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă prin hotărâre programele multianuale de investiții", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 121, "85", "alin-2", some 5⟩], quote := "Finanțarea obiectivelor de investiții prevăzute" }] }] }

noncomputable def c_lege_1996_107_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 122, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 122, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 122, "86", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspunde disciplinar, material, civil, contravențional sau penal", quote := "Încălcarea dispozițiilor prezentei legi atrage" }] }] }

noncomputable def c_lege_1996_107_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "", none⟩, lo := 0, hi := 71,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-1", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție executând lucrări fără aviz/autorizație de gospodărire", exc := ["fapta constituie infracțiune"], quote := "executarea sau punerea în funcțiune" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-2", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție exploatând lucrări fără respectarea autorizației", exc := ["fapta constituie infracțiune"], quote := "exploatarea sau întreținerea lucrărilor construite" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-3", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție folosind apele fără respectarea autorizației", exc := ["satisfacerea necesităților gospodăriei proprii", "fapta constituie infracțiune"], quote := "folosirea resurselor de apă de suprafață" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-4", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție evacuând ape uzate fără respectarea avizului/autorizației", exc := ["fapta constituie infracțiune"], quote := "evacuarea sau injectarea de ape uzate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-5", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție extrăgând agregate minerale fără aviz sau autorizație", exc := ["fapta constituie infracțiune"], quote := "extragerea agregatelor minerale din albiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-6", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție extrăgând agregate din rezerve neomologate ori nemarcate", exc := ["fapta constituie infracțiune"], quote := "extragerea agregatelor minerale din rezerve" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-7", some 7⟩, rules := [{ kind := .penalty, who := "agenții economici", what := "comit contravenție nesolicitând autorizația de gospodărire la termen", exc := ["fapta constituie infracțiune"], quote := "nerespectarea de către agenții economici" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-8", some 8⟩, rules := [{ kind := .penalty, who := "producătorii de informații", what := "comit contravenție nepăstrând sau nefurnizând datele de gospodărire", exc := ["fapta constituie infracțiune"], quote := "nerespectarea, de către producătorii de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-9", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție amplasând obiective în albii majore fără avize", exc := ["fapta constituie infracțiune"], quote := "amplasarea în albii majore de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-10", some 10⟩, rules := [{ kind := .penalty, who := "deținătorii de drepturi sau lucrări", what := "comit contravenție neîntreținând corespunzător malurile sau albiile stabilite", exc := ["fapta constituie infracțiune"], quote := "neîntreținerea corespunzătoare a malurilor sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-11", some 11⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "comit contravenție nerespectând regimul impus în zonele de protecție", exc := ["fapta constituie infracțiune"], quote := "nerespectarea de către persoanele fizice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-12", some 12⟩, rules := [{ kind := .penalty, who := "utilizatorii de apă", what := "comit contravenție nerespectând obligațiile de gospodărire rațională a apei", exc := ["fapta constituie infracțiune"], quote := "nerespectarea de către utilizatorii de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-13", some 13⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție neîntreținând stațiile de epurare sau neurmărind eficiența", exc := ["fapta constituie infracțiune"], quote := "neasigurarea întreținerii și exploatării stațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-14", some 14⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție evacuând ape de mină neepurate corespunzător", exc := ["fapta constituie infracțiune"], quote := "evacuarea apelor de mina sau de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-15", some 15⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție manipulând reziduuri sau chimicale fără prevenirea poluării", exc := ["fapta constituie infracțiune"], quote := "folosirea, transportul, mânuirea și depozitarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-16", some 16⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție practicând piscicultura cu furajare în acumulări potabile", exc := ["fapta constituie infracțiune"], quote := "practicarea, în lacurile de acumulare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-17", some 17⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție topind plante textile fără aviz sau în afara zonelor", exc := ["fapta constituie infracțiune"], quote := "topirea teiului, cânepii, inului sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-18", some 18⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție depozitând materiale pe maluri, albii, baraje ori diguri", exc := ["fapta constituie infracțiune"], quote := "depozitarea în albii sau pe malurile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-19", some 19⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție spălând vehicule sau utilaje în ape ori pe maluri", exc := ["fapta constituie infracțiune"], quote := "spălarea, în cursurile de apă sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-20", some 20⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție spălând animale dezinfectate toxic sau ambalaje periculoase", exc := ["fapta constituie infracțiune"], quote := "spălarea, în cursurile de apă sau în lacuri și pe malurile acestora, a animalelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-21", some 21⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție deversând reziduuri petroliere sau substanțe periculoase în canalizare", exc := ["fapta constituie infracțiune"], quote := "vărsarea sau aruncarea în instalații" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-22", some 22⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție deversând ape uzate în canalizare fără respectarea condițiilor", exc := ["fapta constituie infracțiune"], quote := "deversarea apelor uzate în rețelele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-23", some 23⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție folosind canale deschise pentru ape fecaloid-menajere ori toxice", exc := ["fapta constituie infracțiune"], quote := "folosirea de canale deschise, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-24", some 24⟩, rules := [{ kind := .penalty, who := "persoanele fizice și juridice", what := "comit contravenție încălcând normele privind poluarea apelor navigabile", exc := ["fapta constituie infracțiune"], quote := "nerespectarea, de către persoanele fizice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-25", some 25⟩, rules := [{ kind := .penalty, who := "utilizatorii de apă", what := "comit contravenție lipsind planurile de prevenire a poluărilor accidentale", exc := ["fapta constituie infracțiune"], quote := "inexistența, la utilizatorii de apă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-26", some 26⟩, rules := [{ kind := .penalty, who := "utilizatorii de apă", what := "comit contravenție neanunțând producerea unei poluări accidentale", exc := ["fapta constituie infracțiune"], quote := "neanunțarea unităților de gospodărire a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-27", some 27⟩, rules := [{ kind := .penalty, who := "utilizatorii de apă", what := "comit contravenție neluând măsuri operative la producerea poluării accidentale", exc := ["fapta constituie infracțiune"], quote := "neluarea de măsuri operative, de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-28", some 28⟩, rules := [{ kind := .penalty, who := "persoane fizice și persoane juridice", what := "comit contravenție nerespectând restricțiile în folosirea apelor", exc := ["fapta constituie infracțiune"], quote := "nerespectarea, de către persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-29", some 29⟩, rules := [{ kind := .penalty, who := "autoritățile și deținătorii", what := "comit contravenție neavând sau nerespectând planurile de apărare", exc := ["fapta constituie infracțiune"], quote := "inexistența planurilor de apărare împotriva" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-30", some 30⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție blocând sau scoțând din funcțiune descărcătoarele de ape", exc := ["fapta constituie infracțiune"], quote := "obturarea sau blocarea, sub orice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-31", some 31⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție tăind, plantând sau distrugând vegetația în albii/diguri", exc := ["fapta constituie infracțiune"], quote := "plantarea, tăierea ori distrugerea arborilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-32", some 32⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție plantând stâlpi pe baraje și diguri fără aviz", exc := ["fapta constituie infracțiune"], quote := "plantarea de stâlpi pe baraje" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-33", some 33⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție pășunând în zonele de protecție a apelor", exc := ["fapta constituie infracțiune"], quote := "pășunatul în zonele de protecție" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-34", some 34⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție deteriorând instalațiile hidrometrice sau topografice", exc := ["fapta constituie infracțiune"], quote := "distrugerea sau deteriorarea unităților și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-35", some 35⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție instalând cabluri, conducte ori linii fără aviz", exc := ["fapta constituie infracțiune"], quote := "instalarea de conducte, cabluri, linii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-36", some 36⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție efectuând săpături în albii sau maluri fără aviz", exc := ["fapta constituie infracțiune"], quote := "efectuarea de săpături pe maluri" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-37", some 37⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție circulând cu vehicule sau animale pe baraje/diguri", exc := ["locuri anume destinate", "intervenții operative", "fapta constituie infracțiune"], quote := "circulația cu vehicule, trecerea cu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-38", some 38⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție întreținând necorespunzător lucrările de captare, protecție ori prevenire", exc := ["fapta constituie infracțiune"], quote := "întreținerea necorespunzătoare a lucrărilor de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-39", some 39⟩, rules := [{ kind := .penalty, who := "deținătorii lucrărilor de barare", what := "comit contravenție neasigurând instalațiile pentru debite de servitute și migrare", exc := ["fapta constituie infracțiune"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-4", some 7⟩], quote := "inexistența la lucrările de barare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-40", some 40⟩, rules := [{ kind := .penalty, who := "deținătorii", what := "comit contravenție nerespectând programele de exploatare sau neasigurând debitele", exc := ["fapta constituie infracțiune"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 72, "53", "alin-4", some 7⟩], quote := "nerespectarea prevederilor programelor de exploatare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-41", some 41⟩, rules := [{ kind := .penalty, who := "poluatorii", what := "comit contravenție lipsind puțurile de control pentru poluarea apelor subterane", exc := ["fapta constituie infracțiune"], quote := "inexistența sau nefuncționarea puțurilor de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-42", some 42⟩, rules := [{ kind := .penalty, who := "utilizatorii de apă", what := "comit contravenție lipsind aparatura de măsură și control a debitelor", exc := ["fapta constituie infracțiune"], quote := "inexistența dispozitivelor sau a aparaturii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-43", some 43⟩, rules := [{ kind := .penalty, who := "deținătorii lucrărilor", what := "comit contravenție lipsind aparatura de urmărire a comportării lucrărilor hidrotehnice", exc := ["fapta constituie infracțiune"], quote := "inexistența dispozitivelor sau a aparaturii de urmărire" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-44", some 44⟩, rules := [{ kind := .penalty, who := "deținătorii lucrărilor", what := "comit contravenție întreținând necorespunzător aparatura de măsură, control și alarmare", exc := ["fapta constituie infracțiune"], quote := "întreținerea necorespunzătoare a dispozitivelor sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-45", some 45⟩, rules := [{ kind := .penalty, who := "persoanele fizice și juridice", what := "comit contravenție refuzând prezentarea actelor ori participarea la control", exc := ["fapta constituie infracțiune"], quote := "refuzul persoanelor fizice și juridice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-46", some 46⟩, rules := [{ kind := .penalty, who := "persoanele controlate", what := "comit contravenție refuzând accesul personalului de control la ape și incinte", exc := ["fapta constituie infracțiune"], quote := "refuzul de a permite, personalului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-47", some 47⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție neîndeplinind la termen măsurile dispuse de autorități", exc := ["fapta constituie infracțiune"], quote := "neaducerea la îndeplinire, la termenele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-48", some 48⟩, rules := [{ kind := .penalty, who := "personalul competent", what := "comite contravenție autorizând ilegal lucrări sau retrăgând nejustificat autorizația", exc := ["fapta constituie infracțiune"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 67, "48", "", none⟩], quote := "autorizarea lucrărilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-49", some 49⟩, rules := [{ kind := .penalty, who := "deținătorii terenurilor din aval", what := "comit contravenție refuzând primirea apelor scurse natural din amonte", exc := ["fapta constituie infracțiune"], quote := "neprimirea sub orice formă, de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-50", some 50⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție construind instalații supraterane în protecția platformelor meteorologice", exc := ["fapta constituie infracțiune"], quote := "executarea de construcții sau instalații" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-51", some 51⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție neparticipând la gestionarea situațiilor de urgență pe ape", exc := ["fapta constituie infracțiune"], quote := "neparticiparea la acțiunile pentru gestionarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-52", some 52⟩, rules := [{ kind := .penalty, who := "deținătorii de nave", what := "comit contravenție lipsind instalațiile de stocare, epurare sau descărcare ape", exc := ["fapta constituie infracțiune"], quote := "inexistența instalațiilor de stocare, epurare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-53", some 53⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție branșând locuințe la apă fără rețea de canalizare/epurare", exc := ["fapta constituie infracțiune"], quote := "branșarea locuințelor la rețeaua de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-54", some 54⟩, rules := [{ kind := .penalty, who := "proprietarii/administratorii de poduri", what := "comit contravenție neasigurând secțiunea optimă de scurgere a apelor", exc := ["fapta constituie infracțiune"], quote := "nerespectarea de către proprietarii/administratorii lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-55", some 55⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție nerespectând regulile privind exploatarea agregatelor minerale", exc := ["fapta constituie infracțiune"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 49, "33", "alin-2", some 4⟩], quote := "nerespectarea prevederilor art. 33 alin." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-56", some 56⟩, rules := [{ kind := .penalty, who := "autoritățile centrale și locale", what := "comit contravenție nealocând fonduri sau neasigurând stocul de intervenție", exc := ["fapta constituie infracțiune"], quote := "nealocarea de către autoritățile centrale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-57", some 57⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "comit contravenție neparticipând la acțiunile operative de apărare", exc := ["fapta constituie infracțiune"], quote := "neparticiparea operatorilor economici la acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-59", some 59⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "comit contravenție neluând măsuri pentru locurile speciale de deșeuri", exc := ["fapta constituie infracțiune"], quote := "neluarea de către autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-60", some 60⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "comit contravenție necurățând cursurile de apă și malurile din localități", exc := ["fapta constituie infracțiune"], quote := "neasigurarea de către autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-61", some 61⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție realizând balastiere sau excavări în zona podurilor/captărilor", exc := ["fapta constituie infracțiune"], quote := "realizarea de balastiere sau lucrări" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-62", some 62⟩, rules := [{ kind := .penalty, who := "riveranii sau autoritățile locale", what := "comit contravenție neîntreținând albiile cursurilor de apă stabilite", exc := ["fapta constituie infracțiune"], quote := "nerespectarea obligației riveranilor sau a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-63", some 63⟩, rules := [{ kind := .penalty, who := "deținătorii de baraje și prize", what := "comit contravenție lipsind regulamentele de exploatare sau planurile de avertizare", exc := ["fapta constituie infracțiune"], quote := "lipsa regulamentelor de exploatare și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-64", some 64⟩, rules := [{ kind := .penalty, who := "autoritatea emitentă", what := "comite contravenție eliberând autorizații de construire în albii fără avize", exc := ["fapta constituie infracțiune"], quote := "eliberarea autorizației de construire pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-65", some 65⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție restrângând apa potabilă pentru populație ori depășind cota", exc := ["fapta constituie infracțiune"], quote := "restrângerea utilizării apei potabile pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-66", some 66⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție continuând activitatea după pierderea drepturilor legale", exc := ["fapta constituie infracțiune"], quote := "continuarea activității după pierderea drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-67", some 67⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție primind, depozitând ori comercializând agregate minerale fără documente", exc := ["fapta constituie infracțiune"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 49, "33", "alin-13", some 17⟩], quote := "primirea, depozitarea, prelucrarea, transportul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-68", some 68⟩, rules := [{ kind := .penalty, who := "executanții lucrărilor", what := "comit contravenție nemontând panouri de avertizare sau neîmprejmuind zona", exc := ["fapta constituie infracțiune"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 67, "48", "alin-1/lit-f", some 6⟩], quote := "nemontarea de panouri de avertizare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-69", some 69⟩, rules := [{ kind := .penalty, who := "proprietarii, administratorii sau beneficiarii", what := "comit contravenție nesupraveghind permanent lucrările prevăzute de lege", exc := ["fapta constituie infracțiune"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 67, "48", "alin-1/lit-f", some 6⟩], quote := "nesupravegherea permanentă, prin mijloace audio-video" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-70", some 70⟩, rules := [{ kind := .penalty, who := "executanții lucrărilor", what := "comit contravenție nesemnalizând riscul modificării adâncimii apei", exc := ["fapta constituie infracțiune"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 67, "48", "alin-1/lit-f", some 6⟩], quote := "nesemnalizarea corespunzătoare a faptului că" }] }] }

noncomputable def c_lege_1996_107_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 124, "88", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 124, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 124, "88", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 124, "88", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează cu amendă pentru contravențiile grave indicate", amt := "75000-80000 lei; 25000-30000 lei", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-5", some 5⟩], quote := "cu amendă de la 75.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 124, "88", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează cu amendă pentru contravențiile medii indicate", amt := "35000-40000 lei; 10000-15000 lei", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-1", some 1⟩], quote := "cu amendă de la 35.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 124, "88", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează cu amendă pentru contravențiile ușoare indicate", amt := "25000-30000 lei; 6500-7000 lei", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-8", some 8⟩], quote := "cu amendă de la 25.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 124, "88", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează prin hotărâre cuantumul amenzilor contravenționale", quote := "Cuantumul amenzilor se actualizează prin" }] }] }

noncomputable def c_lege_1996_107_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "lit-a", some 1⟩, rules := [{ kind := .power, who := "inspectorii din ANAR", what := "constată contravențiile și aplică sancțiunile", quote := "inspectorii din Administrația Națională „Apele Române" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "lit-b", some 2⟩, rules := [{ kind := .power, who := "conducerea ANAR și a ABA", what := "constată contravențiile și aplică sancțiunile", quote := "directorul general al Administrației Naționale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "lit-c", some 3⟩, rules := [{ kind := .power, who := "persoanele împuternicite", what := "constată contravențiile și aplică sancțiunile", quote := "alte persoane împuternicite de conducerea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "lit-d", some 4⟩, rules := [{ kind := .power, who := "comisarii Gărzii de Mediu", what := "constată contravențiile și aplică sancțiunile", quote := "comisarii Gărzii de Mediu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "lit-e", some 5⟩, rules := [{ kind := .power, who := "polițiști, polițiști de frontieră, jandarmi", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 123, "87", "pct-67", some 67⟩], quote := "ofițeri, subofițeri și agenți din cadrul" }] }] }

noncomputable def c_lege_1996_107_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 127, "91", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 127, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 127, "91", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din prezenta lege", what := "se supun OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 127, "91", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii", when := "cel mult 48 de ore", quote := "poate achita, în termen de cel" }] }] }

noncomputable def c_lege_1996_107_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare", amt := "1 la 5 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare", quote := "poluarea, în orice mod, a resurselor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare", quote := "depozitarea în albia majoră a râurilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare", quote := "punerea în pericol a digurilor de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-3", some 5⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare sau amendă", amt := "3 luni la 2 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "limitele speciale ale pedepselor", what := "se reduc la jumătate", cond := ["săvârșite din culpă"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-2", some 1⟩], quote := "limitele speciale ale pedepselor se reduc" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-5", some 7⟩, rules := [{ kind := .penalty, who := "tentativa", what := "se pedepsește", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-3", some 5⟩], quote := "Tentativa la infracțiunile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "ziua-amendă pentru persoana juridică", what := "este între 500 și 25.000 lei", amt := "500 lei la 25000 lei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 128, "92", "", none⟩], quote := "suma corespunzătoare unei zile-amendă pentru persoana" }] }] }

noncomputable def c_lege_1996_107_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare sau amendă", amt := "o lună la un an", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare sau amendă", quote := "utilizarea resurselor de apă în diferite" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare sau amendă", quote := "exploatarea sau întreținerea lucrărilor construite" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare sau amendă", quote := "exploatarea de agregate minerale în zonele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare sau amendă", quote := "utilizarea albiilor minore fără autorizația de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "limitele speciale ale pedepselor", what := "se reduc la jumătate", cond := ["săvârșite din culpă"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 129, "93", "alin-2", some 1⟩], quote := "limitele speciale ale pedepselor se reduc" }] }] }

noncomputable def c_lege_1996_107_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni la 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește cu închisoare sau amendă", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-1", some 0⟩], quote := "Cu pedeapsa prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "limitele speciale ale pedepselor", what := "se reduc la jumătate", cond := ["săvârșite din culpă"], refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-2", some 1⟩], quote := "limitele speciale ale pedepselor se reduc" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "tentativa", what := "se pedepsește", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 131, "95", "alin-2", some 1⟩], quote := "Tentativa la infracțiunile prevăzute la alin." }] }] }

noncomputable def c_lege_1996_107_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 142, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 142, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 142, "106", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele abilitate și personalul", what := "constată infracțiunile și înaintează actul organului penal", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 126, "90", "", none⟩], quote := "Infracțiunile prevăzute de prezenta lege se" }] }] }

noncomputable def c_lege_1996_107_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 145, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 145, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 145, "109", "alin-0", some 0⟩, rules := [{ kind := .right, who := "salariații autorității centrale și ANAR", what := "au dreptul să poarte uniforma", quote := "au dreptul să poarte uniforma, al" }] }] }

noncomputable def c_lege_1996_107_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea centrală din domeniul apelor", what := "poate emite norme, normative și ordine", quote := "este în drept să emită norme, normative" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-a", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedura de aviz de gospodărire", quote := "procedura și competențele de emitere a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-a^1", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedura autorizației de gospodărire", quote := "procedura și competențele de emitere a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-b", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedura de modificare/retragere avize/autorizații", quote := "procedura de modificare sau de retragere" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-c", some 4⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedura de suspendare a autorizațiilor", quote := "procedura de suspendare temporară a autorizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-c^1", some 5⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedura transferului avizelor și autorizațiilor", quote := "procedura de transfer al avizelor și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-e", some 7⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedura regimului de supraveghere specială", quote := "procedura de instituire a regimului de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-f", some 8⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează normativul documentațiilor tehnice pentru avizare", quote := "normativul de conținut al documentațiilor tehnice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-g", some 9⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează competențele privind regulamentele lacurilor de acumulare", quote := "competențele de avizare și aprobare a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-h", some 10⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează normele metodologice pentru exploatarea bazinală", quote := "normele metodologice pentru elaborarea regulamentelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-i", some 11⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează regulamentul-cadru pentru exploatarea barajelor", quote := "regulamentul-cadru pentru exploatarea barajelor, lacurilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-j", some 12⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează metodologia planurilor de restricții", quote := "metodologia privind elaborarea planurilor de restricții" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-k", some 13⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează metodologia-cadru împotriva poluărilor accidentale", quote := "metodologia-cadru de elaborare a planurilor de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-l", some 14⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează normele metodologice privind avizul amplasament", quote := "normele metodologice privind avizul de amplasament" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-m", some 15⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedura privind accesul la informație", quote := "procedura privind mecanismul de acces la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-n", some 16⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedura participării publicului la consultare", quote := "procedura privind participarea utilizatorilor de apă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-o", some 17⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează metodologia elaborării schemelor directoare", quote := "metodologia și instrucțiunile tehnice pentru elaborarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-p", some 18⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează îndrumare și metodologii de hidrologie", quote := "îndrumare, instrucțiuni și metodologii privind activitatea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 146, "110", "lit-q", some 19⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale din ape", what := "elaborează procedurile pentru delimitarea albiilor minore", quote := "procedurile și normele metodologice pentru delimitarea" }] }] }

noncomputable def c_lege_1996_107_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 147, "111^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 147, "111^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 147, "111^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația Națională „Apele Române”", what := "se va reorganiza ca instituție publică", when := "90 de zile de la intrarea", quote := "se va reorganiza ca instituție publică" }] }] }

noncomputable def c_lege_1996_107_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 148, "111^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 148, "111^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 148, "111^2", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_lege_1996_107_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 149, "111^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 149, "111^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 149, "111^3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ANAR ca instituție publică", what := "preia drepturile și obligațiile fostului agent", quote := "preia toate drepturile și este ținută" }] }] }

noncomputable def c_lege_1996_107_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 150, "111^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 150, "111^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 150, "111^4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligațiile bugetare restante din certificate", what := "se anulează la data intrării în vigoare", exc := ["impozite și contribuții cu reținere la sursă"], quote := "se anulează la data intrării în" }] }] }

noncomputable def c_lege_1996_107_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 151, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 151, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", some 151, "111", "alin-0", some 0⟩, rules := [{ kind := .other, who := "legiuitorul", what := "va reglementa regimul apelor prin lege specială", quote := "va fi reglementat prin lege specială" }] }] }

noncomputable def c_lege_1996_108_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 94, "lege-1996-108", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 94, "lege-1996-108", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 94, "lege-1996-108", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 94, "lege-1996-108", some 0, "unic", "pct-1", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_1996_111_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "CNCAN", what := "este organ de specialitate al administrației centrale", quote := "este organ de specialitate al administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează, autorizează și controlează activitățile nucleare", quote := "Obiectul prezentei legi îl constituie reglementarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .other, who := "dispozițiile prezentei legi", what := "se aplică tuturor situațiilor de expunere", quote := "se aplică tuturor situațiilor de expunere" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică tuturor situațiilor de expunere planificată, existentă sau de urgență", quote := "Prevederile prezentei legi se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "aplică un sistem de control reglementat", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 0, "1", "alin-3", some 2⟩], quote := "se aplică un sistem corespunzător de" }] }] }

noncomputable def c_lege_1996_111_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică activităților privind instalațiile nucleare", quote := "instalațiilor nucleare, inclusiv al celor de gestionare" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică activităților legate de instalațiile nucleare", quote := "cercetarea, proiectarea, deținerea, amplasarea, construcția" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică instalațiilor de uraniu și toriu", quote := "instalațiilor de minerit și preparare a minereurilor" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică instalațiilor de minerit și preparare a minereurilor radioactive", quote := "proiectarea, deținerea, amplasarea, construcția-montajul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică activităților privind instalațiile radiologice", quote := "instalațiilor radiologice, inclusiv al instalațiilor de" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică activităților legate de instalațiile radiologice și gestiunea deșeurilor", quote := "producerea, amplasarea, construcția, furnizarea, închirierea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^1", some 4⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică activităților privind materialele radioactive", quote := "materialelor radioactive și surselor radioactive, după caz" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică activităților legate de materialele și sursele radioactive", quote := "producerea, fabricarea, furnizarea, închirierea, transferul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^2", some 5⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică activităților privind materialele nucleare", quote := "materialelor nucleare, inclusiv al combustibilului nuclear" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică activităților legate de materialele și combustibilul nuclear", quote := "producerea, fabricarea, furnizarea, transferul, manipularea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^3", some 6⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică operațiunilor privind deșeurile radioactive", quote := "transportul, tranzitul, importul, exportul și transferul" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică operațiunilor de gestionare a deșeurilor radioactive", quote := "transferul, manipularea, deținerea, predepozitarea, depozitarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-d", some 7⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică aparaturii dozimetrice și echipamentelor de protecție", quote := "producerea, furnizarea și utilizarea aparaturii de" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică producerii și utilizării aparaturii de dozimetrie și protecție", quote := "producerea, furnizarea și utilizarea aparaturii de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-e", some 8⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică materialelor prevăzute în anexa nr. 1", quote := "materialelor, dispozitivelor și echipamentelor prevăzute în" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică operațiunilor privind echipamentele din anexa nr. 1", quote := "producerea, fabricarea, închirierea, transferul, deținerea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-f", some 9⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică informațiilor nepublicate din anexa nr. 1", quote := "informațiilor nepublicate, aferente materialelor, dispozitivelor" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică operațiunilor privind informațiile nepublicate aferente proliferării", quote := "deținerea, transferul, importul, exportul și transferul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-g", some 10⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică realizării produselor pentru instalații nucleare", quote := "realizarea produselor și serviciilor destinate instalațiilor" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică realizării produselor și serviciilor destinate instalațiilor nucleare", quote := "realizarea produselor și serviciilor destinate instalațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-h", some 11⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică produselor destinate surselor de radiații", quote := "realizarea produselor și serviciilor destinate surselor" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică produselor și serviciilor destinate surselor și dozimetriei", quote := "realizarea produselor și serviciilor destinate surselor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-h^1", some 12⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică proiectării și executării construcțiilor nucleare", quote := "proiectarea și executarea construcțiilor cu specific" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică proiectării și executării construcțiilor cu specific nuclear", quote := "proiectarea și executarea construcțiilor cu specific" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-i", some 13⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică surselor orfane detectate", quote := "sursele orfane, de la detectarea acestora" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică surselor orfane de la detectare la depozitare", quote := "sursele orfane, de la detectarea acestora" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-j", some 14⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică produselor de consum iradiate sau contaminate", quote := "fabricarea, importul, exportul și tranzitul de" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică produselor de consum iradiate ori contaminate radioactiv", quote := "fabricarea, importul, exportul și tranzitul de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-k", some 15⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică expunerii la radon, toron sau materiale", quote := "activitățile care conduc la expunerea lucrătorilor" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică activităților generatoare de expunere la radon, toron sau urgențe", quote := "activitățile care conduc la expunerea lucrătorilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-l", some 16⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică amplasamentelor contaminate radioactiv", quote := "amplasamentele contaminate cu substanțe minerale asociate" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică amplasamentelor contaminate după încheierea stării de urgență", quote := "amplasamentele contaminate cu substanțe minerale asociate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-m", some 17⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică activităților implicând surse naturale de radiații", quote := "activitățile umane care implică prezența surselor" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică activităților umane implicând surse naturale sporite de radiații", quote := "activitățile umane care implică prezența surselor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-n", some 18⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică pregătirii și planificării pentru situații de expunere", quote := "pregătirea, planificarea și răspunsul pentru toate" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică pregătirii, planificării și răspunsului pentru situații de expunere", quote := "pregătirea, planificarea și răspunsul pentru toate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-o", some 19⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică protecției fizice nucleare și radiologice", quote := "protecția fizică a instalațiilor nucleare și" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică protecției fizice a instalațiilor, materialelor și surselor radiologice", quote := "protecția fizică a instalațiilor nucleare și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-p", some 20⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică protecției sistemelor împotriva amenințărilor cibernetice", quote := "protecția sistemelor, echipamentelor și componentelor instalațiilor" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică protecției cibernetice a instalațiilor nucleare și radiologice", quote := "protecția sistemelor, echipamentelor și componentelor instalațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-q", some 21⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică activităților cu impact pe amplasamentul instalațiilor", quote := "toate activitățile desfășurate pe amplasamentul instalațiilor" },
        { kind := .effect, who := "Legea nr. 111/1996", what := "se aplică activităților de pe amplasamente nucleare cu impact asupra securității", quote := "toate activitățile desfășurate pe amplasamentul instalațiilor" }] }] }

noncomputable def c_lege_1996_111_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii și expresiile", what := "sunt definite în anexa nr. 2", quote := "Termenii și expresiile folosite în cuprinsul" }] }] }

noncomputable def c_lege_1996_111_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNCAN", what := "exercită atribuțiile de reglementare, autorizare și control", quote := "exercită atribuțiile de reglementare, autorizare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-1^1", some 1⟩, rules := [{ kind := .establishment, who := "CNCAN", what := "are sediul principal și sediul secundar în București", quote := "CNCAN are sediul principal în municipiul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-1^2", some 2⟩, rules := [{ kind := .establishment, who := "CNCAN", what := "este condusă de un președinte", quote := "CNCAN este condusă de un președinte" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-1^3", some 3⟩, rules := [{ kind := .duty, who := "Președintele CNCAN", what := "îndeplinește cerința de pregătire și experiență", amt := "min. 10 ani", quote := "Președintele CNCAN trebuie să îndeplinească" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă organizarea și funcționarea CNCAN prin hotărâre", quote := "Organizarea și funcționarea CNCAN se aprobă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-2^1", some 5⟩, rules := [{ kind := .right, who := "CNCAN", what := "beneficiază de resursele umane și financiare necesare", quote := "CNCAN beneficiază, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-2^2", some 6⟩, rules := [{ kind := .duty, who := "CNCAN", what := "dezvoltă și implementează programe de formare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-2^1", some 5⟩], quote := "CNCAN va dezvolta și va implementa" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-2^3", some 7⟩, rules := [{ kind := .effect, who := "personalul CNCAN", what := "are salarizarea stabilită la nivelul maxim majorat", amt := "max. 50%", quote := "Salarizarea personalului CNCAN se face" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-2^4", some 8⟩, rules := [{ kind := .effect, who := "CNCAN", what := "are numărul maxim de 200 de posturi", amt := "max. 200 posturi", quote := "Numărul maxim de posturi al CNCAN" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-4", some 10⟩, rules := [{ kind := .appropriation, who := "statul", what := "face venit la bugetul de stat taxele de autorizare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "", none⟩], quote := "Taxele de autorizare a activităților prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-6", some 12⟩, rules := [{ kind := .power, who := "CNCAN", what := "utilizează compartimente teritoriale și institute tehnice-suport", quote := "CNCAN utilizează compartimente teritoriale fără personalitate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-7", some 13⟩, rules := [{ kind := .appropriation, who := "CNCAN", what := "asigură finanțarea integral din venituri proprii", quote := "Finanțarea CNCAN se asigură integral din" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-8", some 14⟩, rules := [{ kind := .appropriation, who := "CNCAN", what := "asigură cheltuielile curente, de capital și fondurile", quote := "Din veniturile proprii realizate se asigură" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-9", some 15⟩, rules := [{ kind := .power, who := "Președintele CNCAN", what := "este ordonator principal de credite", quote := "Președintele CNCAN este ordonator principal" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-10", some 16⟩, rules := [{ kind := .effect, who := "CNCAN", what := "reportează excedentul anual în anul următor", quote := "Excedentul anual rezultat din execuția bugetului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-11", some 17⟩, rules := [{ kind := .prohibition, who := "foștii angajați ai titularilor", what := "nu pot ocupa funcții de conducere în CNCAN", when := "mai puțin de un an", quote := "nu pot fi ocupate de către" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 3, "4", "alin-12", some 18⟩, rules := [{ kind := .duty, who := "CNCAN", what := "stabilește măsuri pentru evitarea conflictului de interese", quote := "CNCAN stabilește, în condițiile legii," }] }] }

noncomputable def c_lege_1996_111_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNCAN", what := "emite reglementări general obligatorii și ghiduri", quote := "CNCAN emite reglementări, general obligatorii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CNCAN", what := "elaborează Strategia națională de securitate și siguranță", quote := "CNCAN elaborează strategia și politica de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "CNCAN", what := "poate emite reglementări cu consultarea factorilor interesați", quote := "CNCAN poate emite și reglementări," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "ministerele și organele abilitate", what := "sunt exceptate de la alin. (1)", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-1", some 0⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "CNCAN", what := "asigură cadrul adecvat pentru desfășurarea în siguranță", quote := "trebuie să asigure cadrul adecvat în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "CNCAN", what := "revizuiește reglementările și dispune măsurile necesare", quote := "CNCAN revizuiește reglementările ori de câte" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .power, who := "CNCAN", what := "elaborează regulamentul de tarife", quote := "CNCAN elaborează regulamentul de tarife pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "CNCAN", what := "promovează și consolidează cultura de securitate nucleară", quote := "CNCAN promovează și consolidează cultura de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "CNCAN", what := "implementează programe de educare și formare profesională", quote := "CNCAN implementează programe de educare și" }] }] }

noncomputable def c_lege_1996_111_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate cerceta, deține sau detona arme nucleare", scope := "pe teritoriul României", quote := "Cercetarea, experimentarea, dezvoltarea, fabricarea, importul," }] }] }

noncomputable def c_lege_1996_111_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "notifică înainte de începerea activităților", exc := ["activitățile prevăzute la lit. n)"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-n", some 18⟩], quote := "Notificarea este obligatorie pentru activitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CNCAN", what := "stabilește supunerea la autorizare sau exceptarea activităților", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "", none⟩], quote := "CNCAN stabilește dacă activitățile notificate se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "regimul de autorizare", what := "înregistrarea, emiterea de autorizații, permise, certificate, avize", quote := "Regimul de autorizare constă în înregistrarea," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "solicitantul de înregistrare sau autorizare", what := "nu efectuează notificare separată", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "", none⟩], quote := "nu este necesară o notificare separată." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "CNCAN", what := "stabilește cerințele, informațiile și documentația solicitărilor", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "CNCAN stabilește, prin reglementări specifice," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "CNCAN", what := "efectuează verificarea și evaluarea documentației de autorizare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "alin-5", some 4⟩], quote := "CNCAN efectuează verificarea și evaluarea documentației" }] }] }

noncomputable def c_lege_1996_111_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate importa, exporta sau transfera deșeuri", quote := "Importul, exportul și transferul intracomunitar în/din" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "oricine", what := "poate transfera surse închise scoase din uz", quote := "importul, exportul și transferul intracomunitar al" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "oricine", what := "poate exporta deșeuri în vederea prelucrării", quote := "exportul și transferul intracomunitar din România" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "oricine", what := "poate importa deșeuri radioactive decurse din prelucrare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-2/lit-b", some 3⟩], quote := "importul și transferul intracomunitar în România" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "oricine", what := "poate transfera deșeuri pentru depozitare definitivă", cond := ["acord în vigoare cu statul destinație"], quote := "exportul și transferul intracomunitar din România" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "oricine", what := "poate transfera combustibil uzat de reactoare cercetare", quote := "exportul și transferul intracomunitar din România" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 7, "7", "alin-3", some 7⟩, rules := [{ kind := .power, who := "CNCAN", what := "elaborează reglementări specifice privind condițiile de export", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "detaliate în reglementări specifice elaborate de" }] }] }

noncomputable def c_lege_1996_111_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNCAN", what := "autorizează activitățile prevăzute la art. 2", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "", none⟩], quote := "Activitățile prevăzute la art. 2 se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "transportul dispozitivelor generatoare", what := "sunt exceptate de la prevederile alin. (1)", quote := "transportul dispozitivelor generatoare de radiații ionizante" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "activitățile de la art. 2", what := "sunt exceptate de la prevederile alin. (1)", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-h", some 11⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-n", some 18⟩], quote := "cele prevăzute la art. 2 lit." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-1^1/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "transferul intracomunitar al instalațiilor radiologice", what := "este exceptat de la prevederile alin. (1)", exc := ["transferul intracomunitar al deșeurilor sau combustibilului"], quote := "activitățile de transfer intracomunitar al instalațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-2", some 5⟩, rules := [{ kind := .power, who := "CNCAN", what := "eliberează autorizația și certificatul persoanelor juridice", quote := "Autorizația și certificatul de înregistrare se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-3", some 6⟩, rules := [{ kind := .power, who := "CNCAN", what := "eliberează autorizația și certificatul unităților fără personalitate", quote := "Autorizația și certificatul de înregistrare se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "CNCAN", what := "eliberează autorizația pe niveluri de exigență", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "Autorizația și certificatul de înregistrare se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "titularul", what := "folosește autorizația și certificatul doar conform scopului", quote := "pot fi folosite numai în scopul pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-6", some 9⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "solicită autorizațiile separat pentru fiecare activitate sau instalație", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-1", some 0⟩], quote := "Autorizațiile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-6^1", some 10⟩, rules := [{ kind := .power, who := "CNCAN", what := "eliberează autorizațiile pentru numărul total de module", quote := "autorizațiile se eliberează pentru numărul total" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-7", some 11⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "obține autorizarea unei faze după aprobarea fazelor anterioare", quote := "se poate face numai dacă fazele anterioare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-a", some 13⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde proiectarea instalațiilor nucleare sau radiologice", quote := "proiectarea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-b", some 14⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde amplasarea instalațiilor nucleare sau radiologice", quote := "amplasarea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-c", some 15⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde producerea instalațiilor nucleare sau radiologice", quote := "producerea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-d", some 16⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde construcția și/sau montajul instalațiilor", quote := "construcția și/sau montajul;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-e", some 17⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde punerea în funcțiune a instalațiilor", quote := "punerea în funcțiune;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-f", some 18⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde funcționarea de probă a instalațiilor", quote := "funcționarea de probă;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-g", some 19⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde exploatarea sau utilizarea instalațiilor", quote := "exploatarea sau utilizarea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-h", some 20⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde repararea și/sau întreținerea instalațiilor", quote := "repararea și/sau întreținerea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-i", some 21⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde modificarea instalațiilor nucleare sau radiologice", quote := "modificarea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-j", some 22⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde conservarea instalațiilor nucleare sau radiologice", quote := "conservarea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-k", some 23⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde dezafectarea instalațiilor nucleare sau radiologice", quote := "dezafectarea." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-l", some 24⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde închiderea instalațiilor nucleare sau radiologice", quote := "închiderea." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8/lit-m", some 25⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde controlul postînchidere al instalațiilor", quote := "controlul postînchidere." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8^1", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8^1/lit-a", some 27⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde autorizarea proiectului reactoarelor nucleare", quote := "autorizarea proiectului, după caz;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8^1/lit-b", some 28⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde amplasarea reactoarelor nucleare", quote := "amplasarea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8^1/lit-c", some 29⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde construcția și montajul reactoarelor nucleare", quote := "construcția și montajul;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8^1/lit-d", some 30⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde punerea în funcțiune a reactoarelor nucleare", quote := "punerea în funcțiune;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8^1/lit-e", some 31⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde exploatarea reactoarelor nucleare", quote := "exploatarea;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8^1/lit-f", some 32⟩, rules := [{ kind := .effect, who := "faza de autorizare", what := "cuprinde dezafectarea reactoarelor nucleare", quote := "dezafectarea." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-9", some 33⟩, rules := [{ kind := .permission, who := "CNCAN", what := "poate elibera autorizații parțiale pentru fazele instalațiilor", quote := "se pot elibera autorizații parțiale." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-10", some 34⟩, rules := [{ kind := .effect, who := "autorizațiile parțiale", what := "au valabilitate provizorie până la eliberarea definitivă", amt := "max. 2 ani, prelungire 2 ani", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-8", some 12⟩], quote := "pot avea caracter de decizie provizorie" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-11", some 35⟩, rules := [{ kind := .duty, who := "CNCAN", what := "retrage autorizația parțială la necompletarea informațiilor", quote := "CNCAN va retrage autorizația parțială ori" }] }] }

noncomputable def c_lege_1996_111_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul autorizației", what := "utilizează numai personal posesor de permis valabil", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^1", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^2", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^3", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-k", some 15⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-m", some 17⟩], quote := "va utiliza în activitățile menționate la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "CNCAN", what := "eliberează permisul pe baza reglementărilor emise", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "Permisul de exercitare se eliberează pe" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "CNCAN sau titularul", what := "eliberează permisul de exercitare după evaluare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "Permisul de exercitare se eliberează, în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitantul permisului", what := "obține avizul medical specific prealabil eliberării permisului", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-4", some 3⟩], quote := "O condiție prealabilă eliberării permisului de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "personalul din instalații", what := "deține avizul organelor privind siguranța națională", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "Avizul organelor competente privind siguranța națională" }] }] }

noncomputable def c_lege_1996_111_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 10, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizația și permisul", what := "se eliberează pe perioadă determinată prin reglementări", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "Autorizația și permisul de exercitare se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "CNCAN", what := "menționează explicit calitatea beneficiarului în autorizație", quote := "se va menționa explicit calitatea acestuia." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 10, "10", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "titularul", what := "nu poate transmite dreptul dobândit fără acord", quote := "nu poate fi transmis fără acordul emitentului." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 10, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "achită tarifele la Trezoreria Statului", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-7", some 6⟩], quote := "solicitantul trebuie să achite la Trezoreria" }] }] }

noncomputable def c_lege_1996_111_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "lit-a", some 1⟩, rules := [{ kind := .power, who := "CNCAN", what := "suspendă sau retrage autorizația pentru nerespectarea reglementărilor", quote := "titularul autorizației nu a respectat prevederile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "lit-b", some 2⟩, rules := [{ kind := .power, who := "CNCAN", what := "suspendă sau retrage autorizația pentru neîndeplinirea măsurilor", quote := "nu sunt îndeplinite, integral și la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "lit-c", some 3⟩, rules := [{ kind := .power, who := "CNCAN", what := "suspendă sau retrage autorizația la apariția situațiilor noi", quote := "apar situații noi din punct de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "lit-d", some 4⟩, rules := [{ kind := .power, who := "CNCAN", what := "suspendă sau retrage autorizația pentru neconstituirea surselor financiare", quote := "titularul autorizației nu își îndeplinește obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "lit-e", some 5⟩, rules := [{ kind := .power, who := "CNCAN", what := "suspendă sau retrage autorizația la încetarea constituirii legale", quote := "titularul autorizației încetează de a mai" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "lit-f", some 6⟩, rules := [{ kind := .power, who := "CNCAN", what := "suspendă sau retrage autorizația la pierderea capacității juridice", quote := "titularul autorizației își pierde capacitatea juridică." }] }] }

noncomputable def c_lege_1996_111_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 12, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 12, "12", "lit-a", some 1⟩, rules := [{ kind := .power, who := "emitentul", what := "suspendă sau retrage permisul pentru nerespectarea reglementărilor", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "titularul permisului de exercitare nu a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 12, "12", "lit-b", some 2⟩, rules := [{ kind := .power, who := "emitentul", what := "retrage permisul la decesul ori incapacitatea titularului", quote := "titularul permisului de exercitare încetează din" }] }] }

noncomputable def c_lege_1996_111_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNCAN", what := "poate completa, revizui sau modifica limitele și condițiile", quote := "CNCAN poate completa, revizui sau modifica," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "nerespectarea condițiilor", what := "atrage aplicarea dispozițiilor art. 11 și 12", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 11, "11", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 12, "12", "", none⟩], quote := "se aplică, după caz, dispozițiile" }] }] }

noncomputable def c_lege_1996_111_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "prelungește, reautorizează ori solicită eliberarea unui permis", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 10, "10", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 13, "13", "", none⟩], quote := "Prelungirea perioadei de valabilitate a autorizației" }] }] }

noncomputable def c_lege_1996_111_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul autorizației", what := "să primească o compensație la retragerea excepțională a autorizației", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩], quote := "îndreptățește pe titularul autorizației la primirea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "prezentul articol", what := "se aplică și în condițiile stabilite la art. 13", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 15, "15", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 13, "13", "", none⟩], quote := "Prevederile prezentului articol se aplică" }] }] }

noncomputable def c_lege_1996_111_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "activitățile și tuburile electronice conforme", what := "sunt exceptate de la regimul de autorizare", quote := "se exceptează, în parte sau în totalitate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CNCAN", what := "stabilește limitele și criteriile detaliate de exceptare prin reglementări", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "vor fi stabilite prin reglementările emise" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "deținătorul", what := "să predea sursele și materialele ca deșeu radioactiv", cond := ["instrucțiunile prevăd obligativitatea respectării acestei cerințe"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "alin-1", some 0⟩], quote := "nu scutește pe deținătorul de surse" }] }] }

noncomputable def c_lege_1996_111_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 17, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele juridice", what := "să solicite de la CNCAN un aviz preliminar", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "", none⟩], quote := "pot să solicite, pentru activitățile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să ceară autorizarea activităților conform art. 8", cond := ["avizul preliminar nu confirmă încadrarea în exceptare"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩], quote := "este obligat să ceară autorizarea activităților" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 17, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "solicitantul", what := "poartă răspunderea pentru corectitudinea informațiilor din cererea de aviz", quote := "Răspunderea pentru corectitudinea informațiilor prezentate" }] }] }

noncomputable def c_lege_1996_111_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-i", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-j", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-k", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-l", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-m", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-n", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-o", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-p", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1/lit-q", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-2", some 18⟩, rules := [{ kind := .permission, who := "solicitantul", what := "să instituie și mențină sistemele prin contractare cu titulari autorizați", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1", some 0⟩], quote := "Instituirea și menținerea sistemelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-3", some 19⟩, rules := [{ kind := .power, who := "CNCAN", what := "detaliază condițiile de autorizare prin reglementări emise conform art. 5", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "alin-2", some 18⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "Condițiile de autorizare prevăzute la alin." }] }] }

noncomputable def c_lege_1996_111_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzice deținerea combustibilului nuclear fără autorizațiile necesare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 21, "21", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "", none⟩], quote := "Se interzice deținerea combustibilului nuclear" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "combustibilul nuclear deținut ilegal", what := "se confiscă, devine proprietate de stat și se predă custodelui", quote := "Combustibilul nuclear deținut ilegal se confiscă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate decide transferul combustibilului la un operator autorizat", cond := ["deținătorul este în faliment declarat"], quote := "Guvernul poate decide, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "CNCAN", what := "poate dispune preluarea gratuită a materialelor și generatorilor", cond := ["deținătorul este în faliment declarat"], quote := "CNCAN poate dispune, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-5", some 4⟩, rules := [{ kind := .power, who := "emitentul autorizației", what := "desemnează custodele combustibilului nuclear prin prevedere expresă în autorizație", quote := "Desemnarea unui titular de autorizație drept" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "combustibilul nuclear uzat și alte materiale nucleare", what := "intră sub incidența obligațiilor privind păstrarea în custodie", exc := ["deșeurile radioactive"], quote := "Obligațiile privind păstrarea în custodie se" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-7/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-7/lit-b", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "deținătorul înscrisurilor de proprietate", what := "să suporte cheltuielile de custodie ale titularului autorizației", quote := "Cheltuielile de custodie ale titularului autorizației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 19, "19", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "combustibilul nuclear nerevendicat", what := "devine proprietate publică a statului în momentul constatării", quote := "devine, în momentul constatării, proprietate" }] }] }

noncomputable def c_lege_1996_111_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "să efectueze transportul combustibilului nuclear pe căile publice", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "", none⟩], quote := "se efectuează numai de către transportatori" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului articol", what := "se aplică combustibilului uzat, deșeurilor și materialelor radioactive", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 20, "20", "", none⟩], quote := "Dispozițiile prezentului articol se aplică și" }] }] }

noncomputable def c_lege_1996_111_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "transportatorul", what := "este interzisă utilizarea mijlocului special de transport fără autorizație CNCAN", quote := "este permisă numai atunci când transportatorul" }] }] }

noncomputable def c_lege_1996_111_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "exportatorul și importatorul", what := "să raporteze de îndată la CNCAN ieșirea sau intrarea produselor/informațiilor", quote := "Exportatorul și importatorul sunt obligați să" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 22, "22", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "titularul autorizației de tranzit", what := "să raporteze de îndată la CNCAN intrarea și ieșirea produselor", quote := "Titularul autorizației de tranzit este obligat" }] }] }

noncomputable def c_lege_1996_111_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 23, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "să obțină autorizație CNCAN de produs, model sau tip", exc := ["fabricat sau comercializat legal în UE/SEE cu garanții echivalente"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-6", some 9⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "alin-6", some 9⟩], quote := "necesită obținerea, în prealabil, a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorul", what := "să aibă aprobare de model BRML și verificare metrologică", exc := ["aparatură dozimetrică produsă în UE cu verificare de fabricant"], quote := "Sursele-etalon de radiații și mijloacele de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 23, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "autorizează mijloacele de măsurare a radiațiilor pentru necesitățile armatei", quote := "se autorizează de către Ministerul Apărării" }] }] }

noncomputable def c_lege_1996_111_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul activității", what := "să autorizeze sistemele de management pentru instalații, produse și sisteme nucleare", quote := "Este obligatorie autorizarea sistemelor de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CNCAN", what := "eliberează autorizația sistemelor de management conform normelor", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 18, "18", "", none⟩], quote := "Autorizația se eliberează de către CNCAN" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-3/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-3/lit-d", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-4", some 7⟩, rules := [{ kind := .power, who := "CNCAN", what := "detaliază condițiile de autorizare prin reglementări conform art. 5", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "Condițiile de autorizare prevăzute la alin." }] }] }

noncomputable def c_lege_1996_111_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "titularul autorizației eliberate potrivit art. 8", what := "asigură securitatea nucleară, protecția fizică și evidența materialelor", quote := "asigurarea și menținerea securității nucleare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "titularul autorizației eliberate potrivit art. 8", what := "respectă limitele tehnice din autorizație și raportează depășirile", quote := "respectarea limitelor și condițiilor tehnice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "titularul autorizației eliberate potrivit art. 8", what := "se limitează la activitățile pentru care a fost autorizat", quote := "limitarea numai la activitățile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "titularul autorizației eliberate potrivit art. 8", what := "dezvoltă propriul sistem de reglementări pentru prevenirea riscurilor", quote := "dezvoltarea propriului sistem de cerințe" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "titularul autorizației eliberate potrivit art. 8", what := "asigură resursele umane și financiare adecvate îndeplinirii obligațiilor", quote := "asigurarea și menținerea resurselor umane" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "titularul autorizației eliberate potrivit art. 8", what := "notifică imediat CNCAN și IGSU situațiile de urgență", quote := "notificarea imediată, către CNCAN și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "titularul autorizației eliberate potrivit art. 8", what := "raportează imediat CNCAN pierderea, furtul sau scurgerea surselor radioactive", quote := "raportarea imediată, către CNCAN, a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "titularul autorizației", what := "răspunde în întregime pentru daunele nucleare provocate", quote := "revine în întregime titularului autorizației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "titularul de autorizație", what := "este pe deplin răspunzător pentru securitatea instalațiilor și activităților", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩], quote := "este pe deplin răspunzător pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-4", some 10⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate delega răspunderea pentru securitatea instalațiilor și activităților", quote := "nu poate fi delegată" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "titularul de autorizație", what := "acordă prioritate cerințelor de securitate nucleară și radiologică", quote := "are obligația să asigure implementarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-6", some 12⟩, rules := [{ kind := .duty, who := "titularul de autorizație", what := "realizează etapele ciclului instalațiilor nucleare conform standardelor aplicabile", quote := "are obligația să asigure că" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-7", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-7/lit-a", some 14⟩, rules := [{ kind := .duty, who := "titularul de autorizație", what := "își menține și dezvoltă competențele tehnice și resursele proprii", quote := "competențele tehnice și resursele materiale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-7/lit-b", some 15⟩, rules := [{ kind := .duty, who := "titularul de autorizație", what := "își menține și dezvoltă accesul la asistență tehnică și echipamente", quote := "accesul permanent la asistență tehnică" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-8", some 16⟩, rules := [{ kind := .duty, who := "titularul de autorizație", what := "asigură pregătirea și calificarea personalului conform reglementărilor internaționale", quote := "are obligația să asigure pregătirea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-9", some 17⟩, rules := [{ kind := .duty, who := "titularul de autorizație", what := "implementează politici pentru atragerea și păstrarea personalului cheie", quote := "are obligația să implementeze politici" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-10", some 18⟩, rules := [{ kind := .duty, who := "titularul de autorizație", what := "verifică periodic probitatea persoanelor cu acces în puncte vitale", when := "cel puțin o dată la 3 ani", quote := "are obligația să asigure verificarea" }] }] }

noncomputable def c_lege_1996_111_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 26, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 26, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 26, "26", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "titularul autorizației", what := "răspunde pentru gestionarea deșeurilor radioactive generate de activitatea proprie", quote := "să răspundă pentru gestionarea deșeurilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 26, "26", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "titularul autorizației", what := "suportă cheltuielile aferente gestionării deșeurilor radioactive", quote := "să suporte cheltuielile aferente colectării" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 26, "26", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "titularul autorizației", what := "achită contribuția legală pentru gestionarea și depozitarea deșeurilor radioactive", quote := "să achite contribuția legală la" }] }] }

noncomputable def c_lege_1996_111_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 27, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 27, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 27, "27", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "titularul autorizației prevăzute la art. 8", what := "elaborează programul de pregătire a dezafectării spre aprobare CNCAN", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "să elaboreze un program de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 27, "27", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "titularul autorizației prevăzute la art. 8", what := "dovedește achitarea contribuției la sursele financiare pentru depozitare definitivă", quote := "să facă dovada achitării contribuției" }] }] }

noncomputable def c_lege_1996_111_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "titularul autorizației sau noul proprietar", what := "nu este exonerat de obligații prin expirarea ori retragerea autorizației", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 26, "26", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 27, "27", "", none⟩], quote := "nu exonerează pe titularul autorizației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul autorizației", what := "obține în prealabil autorizația adecvată la încetare, dezafectare sau transfer", quote := "este obligat, în prealabil, să" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "titularul", what := "nu este scutit de respectarea legislației în vigoare", quote := "nu îl scutește pe titular de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "titularul autorizației", what := "efectuează încetarea activităților nucleare conform reglementărilor elaborate de CNCAN", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "se face în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-5", some 4⟩, rules := [{ kind := .power, who := "CNCAN", what := "stabilește modalitățile de aplicare în caz de conflict de legi", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "alin-3", some 2⟩], quote := "va stabili, printr-o reglementare specifică" }] }] }

noncomputable def c_lege_1996_111_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice care extrag/prelucrează minerale", what := "verifică materialele și utilajele pe întregul ciclu de activitate", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "", none⟩], quote := "au obligația să ia măsuri" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "CNCAN", what := "detaliază prin reglementări specifice sectoarele de activități industriale aplicabile", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "se detaliază în reglementările specifice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice cu expuneri naturale sau exploatând aeronave", what := "evaluează expunerea lucrătorilor sau a populației peste limitele de doză", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "au obligația să ia măsuri" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "activitatea supusă evaluării", what := "este tratată ca situație de expunere planificată sub control reglementat", cond := ["rezultatele evaluărilor arată depășirea limitelor"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-2", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "este tratată ca situație de expunere" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-4/lit-a", some 5⟩, rules := [{ kind := .duty, who := "deținătorii de amplasamente contaminate", what := "delimitează zonele afectate și identifică populația afectată", quote := "delimitarea zonelor afectate și identificarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-4/lit-b", some 6⟩, rules := [{ kind := .duty, who := "deținătorii de amplasamente contaminate", what := "evaluează gradul de expunere a diferitelor grupuri de populație", quote := "evaluarea gradului de expunere a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-4/lit-c", some 7⟩, rules := [{ kind := .duty, who := "deținătorii de amplasamente contaminate", what := "evaluează necesitatea și amploarea măsurilor de protecție", quote := "evaluarea necesității și amplorii măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-4/lit-d", some 8⟩, rules := [{ kind := .duty, who := "deținătorii de amplasamente contaminate", what := "adoptă măsuri de protecție în conformitate cu reglementările CNCAN", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "adoptarea de măsuri de protecție" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "alin-4/lit-e", some 9⟩, rules := [{ kind := .duty, who := "deținătorii de amplasamente contaminate", what := "implementează măsuri de remediere în conformitate cu reglementările CNCAN", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "implementarea de măsuri de remediere" }] }] }

noncomputable def c_lege_1996_111_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN anume împuterniciți", what := "efectuează controlul în vederea eliberării autorizației solicitate", quote := "în vederea eliberării autorizației solicitate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN anume împuterniciți", what := "efectuează controlul periodic sau inopinat în perioada de valabilitate a autorizației", quote := "în perioada de valabilitate a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN anume împuterniciți", what := "efectuează controlul pe baza notificării titularului autorizației", quote := "pe baza notificării titularului autorizației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN anume împuterniciți", what := "efectuează controlul la posibile surse de radiații sau activități nucleare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "", none⟩], quote := "atunci când ar putea exista" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "alin-2", some 5⟩, rules := [{ kind := .power, who := "CNCAN", what := "suspendă activitatea și indisponibilizează prin sigilare instalațiile sau materialele neautorizate", quote := "poate dispune, dacă este cazul," }] }] }

noncomputable def c_lege_1996_111_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "reprezentanții CNCAN", what := "au acces la orice loc unde se desfășoară activitățile controlate", quote := "să aibă acces la orice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "reprezentanții CNCAN", what := "efectuează măsurători și instalează echipamentul de supraveghere necesar", quote := "să efectueze măsurătorile și să" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "reprezentanții CNCAN", what := "solicită prelevarea și primesc eșantioane din materiale supuse controlului", quote := "să solicite prelevarea și să" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "reprezentanții CNCAN", what := "obligă entitatea controlată să asigure facilitățile și extinderea controlului", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-c", some 3⟩], quote := "să oblige persoana fizică sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "reprezentanții CNCAN", what := "au acces la toate datele tehnice și contractuale necesare controlului", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 30, "30", "", none⟩], quote := "să aibă acces la toate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "reprezentanții CNCAN", what := "obligă titularul autorizației să transmită rapoarte, informații și notificări", quote := "să oblige pe titularul autorizației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "reprezentanții CNCAN", what := "obligă titularul să țină evidența materialelor și controlează evidențele", quote := "să oblige pe titularul autorizației" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "reprezentanții CNCAN", what := "primesc gratuit echipamentul de protecție necesar de la cel controlat", quote := "să primească, prin grija solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-2", some 9⟩, rules := [{ kind := .effect, who := "persoanele aprobate de Guvernul României", what := "beneficiază de drepturile de control prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1", some 0⟩], quote := "se aplică, în măsura în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "personalul CNCAN expus la radiații", what := "este considerat expus profesional și primește sporuri pentru condițiile de muncă", quote := "este considerat personal expus profesional" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-4", some 11⟩, rules := [{ kind := .right, who := "personalul CNCAN care desfășoară activități de control", what := "beneficiază pe durata controlului de drepturile specifice condițiilor deosebite", quote := "beneficiază pe perioada controlului de" }] }] }

noncomputable def c_lege_1996_111_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentanții CNCAN", what := "respectă pe durata controlului condițiile de autorizare aplicabile", quote := "Reprezentanții CNCAN au obligația să respecte" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "reprezentanții CNCAN", what := "încheie proces-verbal de control și comunică rezultatele controlului", quote := "să încheie un proces-verbal de control în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN", what := "propun suspendarea sau retragerea autorizației ori permisului", quote := "să propună suspendarea sau retragerea autorizației sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN", what := "propun sesizarea organelor de urmărire judiciară", quote := "să propună sesizarea organelor de urmărire judiciară" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN", what := "dispun titularului autorizației sancționarea disciplinară a personalului", quote := "să dispună titularului autorizației sancționarea disciplinară" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN", what := "aplică titularului autorizației sancțiunile contravenționale", quote := "să aplice titularului autorizației, prin persoanele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "reprezentanții CNCAN", what := "aplică sancțiunile contravenționale personalului vinovat", quote := "să aplice sancțiunile contravenționale prevăzute în prezenta" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "rezumatele programelor de control", what := "constituie informații de interes public publicate pe site", quote := "Rezumatele programelor de control și principalele rezultate" }] }] }

noncomputable def c_lege_1996_111_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 33, "33", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele supuse controlului", what := "iau toate măsurile necesare pentru permiterea îndeplinirii controlului", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "", none⟩], quote := "au obligația să ia toate" }] }] }

noncomputable def c_lege_1996_111_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 34, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organele cu drept de control prevăzute în anexa nr. 3", what := "exercită drepturile, atribuțiile și obligațiile de control stabilite", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 32, "32", "", none⟩], quote := "au drepturile prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CNCAN", what := "solicită executarea silită, anchetă sau intervenția Poliției Române la nesupunere", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1", some 0⟩], quote := "poate cere autorităților competente fie" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 34, "34", "alin-3", some 2⟩, rules := [{ kind := .power, who := "CNCAN", what := "întreprinde din oficiu măsuri de securitate nucleară cu rambursarea cheltuielilor", quote := "poate întreprinde din proprie inițiativă" }] }] }

noncomputable def c_lege_1996_111_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "", none⟩, lo := 0, hi := 42,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-a", some 1⟩, rules := [{ kind := .power, who := "CNCAN", what := "inițiază proiecte de acte normative și emite reglementări", quote := "inițiază proiectele de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-a^1", some 2⟩, rules := [{ kind := .power, who := "CNCAN", what := "stabilește limite de doză și niveluri de referință", quote := "stabilește limite de doză pentru situațiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-b", some 3⟩, rules := [{ kind := .power, who := "CNCAN", what := "avizează proiectele de acte normative cu implicații nucleare", quote := "avizează toate proiectele de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-c", some 4⟩, rules := [{ kind := .power, who := "CNCAN", what := "aprobă planurile de răspuns la urgență radiologică și nucleară", quote := "aprobă, în procesul de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-c^1", some 5⟩, rules := [{ kind := .power, who := "CNCAN", what := "verifică, evaluează și aprobă documentele titularului de autorizație", quote := "verifică, evaluează și acceptă, avizează" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-d", some 6⟩, rules := [{ kind := .power, who := "CNCAN", what := "colaborează cu autoritatea de mediu și controlează supravegherea radioactivității", quote := "colaborează cu autoritatea publică centrală" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-e", some 7⟩, rules := [{ kind := .power, who := "CNCAN", what := "solicită verificarea persoanelor cu responsabilități în activitățile nucleare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "solicită organelor abilitate în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-f", some 8⟩, rules := [{ kind := .permission, who := "CNCAN", what := "poate iniția acțiuni de cooperare cu AIEA și alte organizații", quote := "poate iniția, cu avizul Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-f^1", some 9⟩, rules := [{ kind := .duty, who := "CNCAN", what := "efectuează plata obligațiilor financiare la organismele internaționale", quote := "efectuează plata obligațiilor financiare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-f^2", some 10⟩, rules := [{ kind := .power, who := "CNCAN", what := "inițiază și derulează proiecte de cooperare și pregătire internațională", quote := "inițiază, implementează, participă la realizarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-g", some 11⟩, rules := [{ kind := .power, who := "CNCAN", what := "cooperează cu instituții similare din alte state", quote := "cooperează, în condițiile legii, cu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-g^1", some 12⟩, rules := [{ kind := .power, who := "CNCAN", what := "inițiază demersurile pentru încheierea tratatelor guvernamentale", quote := "inițiază, în condițiile legii, demersurile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-g^2", some 13⟩, rules := [{ kind := .power, who := "CNCAN", what := "încheie tratate la nivel departamental", quote := "încheie tratate, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-h", some 14⟩, rules := [{ kind := .power, who := "CNCAN", what := "controlează și asigură aplicarea legislației nucleare", quote := "controlează, potrivit legii, și asigură" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-h^1", some 15⟩, rules := [{ kind := .power, who := "CNCAN", what := "implementează procesul de autorizare pentru activități nucleare", quote := "implementează procesul de autorizare, conform" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-h^2", some 16⟩, rules := [{ kind := .power, who := "CNCAN", what := "controlează respectarea legii, reglementărilor și condițiilor din autorizații", quote := "controlează respectarea prevederilor prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-h^3", some 17⟩, rules := [{ kind := .power, who := "CNCAN", what := "efectuează verificări, măsurători, inspecții și evaluări tehnice", quote := "efectuează verificări, măsurători, analize, inspecții" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-h^4", some 18⟩, rules := [{ kind := .duty, who := "CNCAN", what := "asigură pregătirea profesională a personalului propriu", quote := "asigură pregătirea profesională inițială" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-h^5", some 19⟩, rules := [{ kind := .duty, who := "CNCAN", what := "dezvoltă și implementează un sistem de management propriu", quote := "dezvoltă și implementează un sistem" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-i", some 20⟩, rules := [{ kind := .power, who := "CNCAN", what := "instituie și coordonează sistemele naționale de evidență și control", quote := "instituie și coordonează sistemul național" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-j", some 21⟩, rules := [{ kind := .power, who := "CNCAN", what := "cooperează cu alte organisme cu atribuții de siguranță", quote := "cooperează cu alte organisme care au" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-k", some 22⟩, rules := [{ kind := .duty, who := "CNCAN", what := "asigură informarea publicului asupra aspectelor de competență", quote := "asigură informarea publicului asupra aspectelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-k^1", some 23⟩, rules := [{ kind := .duty, who := "CNCAN", what := "furnizează informațiile necesare pentru informarea populației afectate de urgențe", quote := "asigură furnizarea informațiilor din domeniul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-l", some 24⟩, rules := [{ kind := .power, who := "CNCAN", what := "organizează dezbateri publice în domeniul său", quote := "organizează dezbateri publice în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-m", some 25⟩, rules := [{ kind := .power, who := "CNCAN", what := "constituie punct național de contact pentru domeniul nuclear", quote := "constituie punct național de contact pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-n", some 26⟩, rules := [{ kind := .power, who := "CNCAN", what := "dispune recuperarea surselor orfane și coordonează activitățile", quote := "dispune recuperarea surselor orfane și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-o", some 27⟩, rules := [{ kind := .power, who := "CNCAN", what := "autorizează construcțiile nucleare și exercită controlul de stat", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", none, "", "", none⟩], quote := "autorizează executarea construcțiilor cu specific" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-p", some 28⟩, rules := [{ kind := .power, who := "CNCAN", what := "îndeplinește orice alte atribuții prevăzute de lege", quote := "îndeplinește orice alte atribuții, prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-q", some 29⟩, rules := [{ kind := .duty, who := "CNCAN", what := "transmite notificări și prezintă rapoarte Comisiei Europene", quote := "transmite notificări și prezintă rapoarte" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-r", some 30⟩, rules := [{ kind := .power, who := "CNCAN", what := "avizează rapoartele privind directivele nucleare transmise Comisiei Europene", quote := "avizează rapoartele privind implementarea directivelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-s", some 31⟩, rules := [{ kind := .power, who := "CNCAN", what := "avizează Strategia națională de dezvoltare a domeniului nuclear", quote := "avizează Strategia națională de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-s^1", some 32⟩, rules := [{ kind := .power, who := "CNCAN", what := "elaborează Strategia națională de securitate și siguranță nucleară", quote := "elaborează Strategia națională de securitate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-ș", some 33⟩, rules := [{ kind := .power, who := "CNCAN", what := "avizează Strategia privind gestionarea combustibilului uzat și deșeurilor", quote := "avizează Strategia națională pe termen" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-t", some 34⟩, rules := [{ kind := .duty, who := "CNCAN", what := "organizează periodic autoevaluări și analize internaționale inter pares", when := "cel puțin o dată la 10 ani", quote := "organizează, periodic, cel puțin o dată" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-ț", some 35⟩, rules := [{ kind := .power, who := "CNCAN", what := "controlează implementarea strategiei de gestionare a expunerii existente", quote := "controlează, în cooperare cu alte" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-u", some 36⟩, rules := [{ kind := .power, who := "CNCAN", what := "controlează implementarea strategiei de identificare a amplasamentelor contaminate", quote := "controlează implementarea strategiei de identificare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-v", some 37⟩, rules := [{ kind := .power, who := "CNCAN", what := "controlează implementarea planului național de acțiune la radon", quote := "controlează implementarea planului național de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-w", some 38⟩, rules := [{ kind := .power, who := "CNCAN", what := "colaborează pentru elaborarea planului național de acțiune la radon", quote := "colaborează cu Ministerul Sănătății și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-x", some 39⟩, rules := [{ kind := .power, who := "CNCAN", what := "colaborează pentru identificarea zonelor cu depășiri preconizate de radon", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "colaborează cu institute de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-y", some 40⟩, rules := [{ kind := .power, who := "CNCAN", what := "colaborează pentru identificarea locuințelor cu depășiri de concentrație radon", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "colaborează cu institute de specialitate pentru identificarea locuințelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-z", some 41⟩, rules := [{ kind := .power, who := "CNCAN", what := "ține evidența deținătorilor de surse radioactive și a surselor", quote := "ține evidența persoanelor juridice, deținătoare" }] }] }

noncomputable def c_lege_1996_111_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 36, "36", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea națională pentru cazane și instalații de ridicat", what := "stabilește regimul prin prescripții tehnice specifice cu avizul CNCAN", quote := "Regimul de autorizare și control" }] }] }

noncomputable def c_lege_1996_111_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "organizează rețeaua de supraveghere a radioactivității mediului", quote := "organizează, potrivit legii, rețeaua de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului", what := "emite acordurile și autorizațiile de mediu", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "Acordurile și autorizațiile de mediu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "acordul de mediu", what := "este condiție prealabilă pentru eliberarea autorizației de amplasare", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩], quote := "Acordul de mediu, prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "informează CNCAN și MAI și colaborează cu acestea", quote := "informează, ori de câte ori este" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 37, "37", "alin-5", some 4⟩, rules := [{ kind := .power, who := "CNCAN", what := "elaborează strategia de identificare a amplasamentelor contaminate", quote := "elaborează strategia de identificare a amplasamentelor" }] }] }

noncomputable def c_lege_1996_111_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "avizează sau autorizează introducerea surselor și produselor medicale radioactive", quote := "introducerea în domeniul medical, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "persoanele fizice sau juridice", what := "depun cererea de autorizare pentru activitățile prevăzute", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-1", some 0⟩], quote := "Cererea de autorizare se face de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-2^1", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzic adăugarea substanțelor radioactive în alimente, hrană, cosmetice", quote := "Se interzic adăugarea deliberată de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-2^2", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzic adăugarea substanțelor radioactive în jucării și ornamente", quote := "Se interzic adăugarea deliberată de substanțe radioactive în fabricarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-3", some 6⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "elaborează reglementări proprii de autorizare și de control", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 4, "5", "", none⟩], quote := "elaborează reglementări proprii de autorizare" }] }] }

noncomputable def c_lege_1996_111_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "stabilește și revizuiește nivelurile de referință în diagnostic", quote := "stabilește și revizuiește ori de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "stabilește constrângeri de doză pentru susținătorii pacienților și voluntari", quote := "stabilește constrângeri de doză pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "elaborează și revizuiește criteriile de prescriere a expunerilor medicale", quote := "elaborează și revizuiește ori de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "stabilește procedurile pentru audituri clinice și controlează implementarea", quote := "stabilește procedurile pentru efectuarea auditurilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "verifică nivelurile de referință și prescriere și impune măsuri", quote := "verifică respectarea nivelurilor de referință" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "organizează sistemul de instruire a profesioniștilor din sănătate", quote := "organizează, în colaborare cu CNCAN" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "participă la elaborarea și implementarea planului la radon", quote := "participă la elaborarea și implementarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "elaborează materiale privind riscurile pentru sănătate datorate radonului", quote := "elaborează materiale de informare, educare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 39, "39^1", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "furnizează informații privind riscul asociat expunerilor la radon", quote := "furnizează informații privind riscul pentru" }] }] }

noncomputable def c_lege_1996_111_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 40, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 40, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 40, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "organizează rețeaua de supraveghere a contaminării produselor alimentare", quote := "rețeaua de supraveghere a contaminării" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 40, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "organizează sistemul de supraveghere epidemiologică a personalului expus", quote := "sistemul epidemiologic de supraveghere a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 40, "39", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "informează CNCAN și ministerele interesate și colaborează cu acestea", quote := "informează, ori de câte ori este" }] }] }

noncomputable def c_lege_1996_111_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 41, "40", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 41, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 41, "40", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "sistemul național de management", what := "integrează managementul situațiilor de urgență nucleară și radiologică", quote := "Managementul situațiilor de urgență nucleară" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 41, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează managementul situațiilor de urgență nucleară și radiologică", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 0, "1", "alin-3", some 2⟩], quote := "Managementul situațiilor de urgență nucleară și radiologică se realizează" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 41, "40", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "managementul situațiilor de urgență", what := "asigură evaluarea pericolelor și dezvoltarea strategiei de protecție", quote := "managementul situațiilor de urgență trebuie" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 41, "40", "alin-4", some 3⟩, rules := [{ kind := .power, who := "CNCAN", what := "detaliază cerințele de management al urgențelor prin reglementări", quote := "sunt detaliate în reglementări specifice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 41, "40", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "CNCAN", what := "implementează mecanismele de asistență internațională ca punct de contact", quote := "CNCAN este responsabil pentru implementarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 41, "40", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "adoptă prin hotărâre Regulamentul privind asistența prin RANET", quote := "Regulamentul privind accesarea și implementarea" }] }] }

noncomputable def c_lege_1996_111_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 42, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 42, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 42, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "aprobă operațiunile cu produsele cu dublă utilizare", scope := "anexa nr. 1", quote := "se aprobă, în condițiile legii" }] }] }

noncomputable def c_lege_1996_111_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 43, "42^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 43, "42^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 43, "42^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică CNCAN depășirea nivelului național de referință", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 35, "35", "lit-v", some 37⟩], quote := "angajatorul notifică CNCAN depășirea nivelului" }] }] }

noncomputable def c_lege_1996_111_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 44, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 44, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 44, "42", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Vamală Română", what := "controlează și admite intrarea sau ieșirea bunurilor reglementate", quote := "controlează și admite intrarea în țară" }] }] }

noncomputable def c_lege_1996_111_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 45, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 45, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 45, "43", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea prezentei legi", what := "atrage răspunderea materială, disciplinară, administrativă, penală sau civilă", quote := "Încălcarea dispozițiilor prezentei legi atrage" }] }] }

noncomputable def c_lege_1996_111_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 46, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 46, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 46, "44", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 46, "44", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare de la 6 luni la 2 ani sau amendă", amt := "închisoare 6 luni - 2 ani", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-d", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-g", some 10⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 24, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-1", some 0⟩], quote := "cu închisoare de la 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 46, "44", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare de la 2 la 7 ani", amt := "închisoare 2 - 7 ani", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-2^1", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 38, "38", "alin-2^2", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^1", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^2", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^3", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-e", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-f", some 9⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-2", some 1⟩], quote := "cu închisoare de la 2 la" }] }] }

noncomputable def c_lege_1996_111_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 47, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 47, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 47, "45", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "închisoare de la 3 luni la 2 ani sau amendă", cond := ["scoate din funcțiune echipamente de supraveghere și control", "fără motive de securitate sau protecție"], exc := ["fapta constituie o infracțiune mai gravă"], amt := "3 luni - 2 ani", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-2", some 9⟩], quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 47, "45", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "închisoare de la o lună la un an sau amendă", cond := ["fapta de la alin. (1) este săvârșită din culpă"], amt := "1 lună - 1 an", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 47, "45", "alin-1", some 0⟩], quote := "pedeapsa este închisoarea de la o lună" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 47, "45", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "închisoare de la un an la 5 ani și interzicerea drepturilor", cond := ["împiedică accesul reprezentanților CNCAN la activități controlate"], amt := "1 - 5 ani", quote := "constituie infracțiune și se pedepsește cu închisoare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 47, "45", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "închisoare de la 2 la 7 ani și interzicerea drepturilor", cond := ["împiedică fără drept pătrunderea personalului de intervenție la accident"], amt := "2 - 7 ani", quote := "constituie infracțiune și se pedepsește cu închisoare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 47, "45", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "închisoare de la un an la 5 ani", cond := ["pătrunde fără drept ori refuză părăsirea spațiului marcat"], amt := "1 - 5 ani", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^1", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^2", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c^3", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-d", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-e", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-f", some 9⟩], quote := "constituie infracțiune și se pedepsește cu închisoare" }] }] }

noncomputable def c_lege_1996_111_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 48, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 48, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 48, "46", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "închisoare de la 10 la 25 ani și interzicerea drepturilor", cond := ["dezvoltă fabrică deține importă exportă tranzitează sau detonează arme nucleare"], amt := "10 - 25 ani", quote := "se pedepsește cu închisoare de la 10" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 48, "46", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "pedepsirea tentativei faptelor prevăzute la alin. (1)", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_1996_111_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["nerespectează obligațiile de raportare prevăzute"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-f", some 6⟩], quote := "nerespectarea obligațiilor de raportare prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["nerespectează limitele și condițiile prevăzute în autorizații"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 8, "8", "", none⟩], quote := "nerespectarea limitelor și a condițiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["neduce la îndeplinire dispozițiile date de CNCAN"], quote := "neducerea la îndeplinire, în termenul stabilit" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["utilizează personal fără pregătire neverificat respins ori fără permis"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "", none⟩], quote := "utilizarea în activitățile prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["utilizează personal ce nu dovedește ori nu aplică cunoștințele"], quote := "utilizarea de personal care nu dovedește cunoștințele" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoane cu control decizional", what := "sancționare contravențională", cond := ["încalcă dispozițiile prevăzute la art. 25 alin. (1) lit. a)"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-a", some 1⟩], quote := "încălcarea dispozițiilor prevăzute la art. 25" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["nerespectează art. 25 alin. (1) lit. d) generând riscuri inacceptabile"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-d", some 4⟩], quote := "nerespectarea obligațiilor prevăzute la art. 25" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoane autorizate", what := "sancționare contravențională", cond := ["folosește materiale instalații ori dispozitive în alte scopuri"], quote := "folosirea de către persoanele autorizate a materialelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["exercită activități nucleare fără permis de exercitare corespunzător"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 9, "9", "", none⟩], quote := "exercitarea de activități nucleare fără permisul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["nesolicită reautorizarea la termen înainte de expirarea autorizației"], quote := "nesolicitarea reautorizării, la termenul stabilit prin" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["produce sau furnizează neautorizat aparatură materiale ori dispozitive"], quote := "producerea și furnizarea neautorizată a aparaturii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["nerespectează obligațiile de notificare și raportare la termene"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-g", some 7⟩], quote := "nerespectarea obligațiilor de notificare și raportare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-m", some 13⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["efectuează neautorizat activitate fără risc nuclear sau radiologic deosebit"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 1, "2", "lit-c", some 3⟩], quote := "efectuarea neautorizată a unei activități prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-n", some 14⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["încalcă prevederile art. 16 alin. (3)"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 16, "16", "alin-3", some 2⟩], quote := "încălcarea prevederilor art. 16 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-o", some 15⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["încalcă prevederile art. 25 alin. (1) lit. c), 26, 27"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 25, "25", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 26, "26", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 27, "27", "", none⟩], quote := "încălcarea prevederilor art. 25 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-p", some 16⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["încalcă art. 28 alin. (2) fără risc nuclear radiologic deosebit"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-2", some 1⟩], quote := "încălcarea prevederilor art. 28 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-q", some 17⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["nerespectează notificarea conform art. 7^1 sau verificarea conform art. 29"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 6, "7^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "", none⟩], quote := "nerespectarea obligației de notificare potrivit dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-r", some 18⟩, rules := [{ kind := .penalty, who := "persoana", what := "sancționare contravențională", cond := ["nerespectează acordarea accesului reprezentanților CNCAN conform art. 31"], refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 31, "31", "alin-1/lit-e", some 5⟩], quote := "nerespectarea obligațiilor prevăzute la art. 31" }] }] }

noncomputable def c_lege_1996_111_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 51, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 51, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 51, "49", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 100 lei la 3.000 lei", amt := "100 - 3000 lei", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-i", some 9⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-k", some 11⟩], quote := "se sancționează cu amendă de la 100" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 51, "49", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3000 - 10000 lei", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-e", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-n", some 14⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-r", some 18⟩], quote := "se sancționează cu amendă de la 3.000" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 51, "49", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 20.000 lei", amt := "2000 - 20000 lei", refs := [⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-f", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-g", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-h", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-j", some 10⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-l", some 12⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-m", some 13⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-o", some 15⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-p", some 16⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 50, "48", "lit-q", some 17⟩], quote := "se sancționează cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 51, "49", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează limitele amenzilor contravenționale prin hotărâre", quote := "Limitele amenzilor contravenționale se actualizează prin" }] }] }

noncomputable def c_lege_1996_111_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 52, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 52, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 52, "50", "alin-0", some 0⟩, rules := [{ kind := .power, who := "reprezentanții împuterniciți ai CNCAN", what := "constată și aplică contravențiile", quote := "Constatarea și aplicarea contravențiilor se fac de" }] }] }

noncomputable def c_lege_1996_111_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 53, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 53, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 53, "51", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute de prezenta lege", what := "supunerea la dispozițiile OG nr. 2/2001", exc := ["art. 28 alin. (1) și (3), art. 29 din OG nr. 2/2001"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 28, "28", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 29, "29", "", none⟩], quote := "sunt aplicabile contravențiilor prevăzute de prezenta" }] }] }

noncomputable def c_lege_1996_111_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 54, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 54, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 97, "lege-1996-111", some 54, "52", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să păstreze bunurile confiscate într-un loc sigur sub sigiliu", when := "până la dispunerea măsurilor legale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "trebuie să fie păstrate întrun loc sigur" }] }] }

noncomputable def all : List Coverage := [c_lege_1996_107_70, c_lege_1996_107_71, c_lege_1996_107_72, c_lege_1996_107_73, c_lege_1996_107_74, c_lege_1996_107_75, c_lege_1996_107_76, c_lege_1996_107_77, c_lege_1996_107_78, c_lege_1996_107_79, c_lege_1996_107_80, c_lege_1996_107_81, c_lege_1996_107_83, c_lege_1996_107_84, c_lege_1996_107_85, c_lege_1996_107_86, c_lege_1996_107_87, c_lege_1996_107_88, c_lege_1996_107_89, c_lege_1996_107_90, c_lege_1996_107_91, c_lege_1996_107_92, c_lege_1996_107_93, c_lege_1996_107_94, c_lege_1996_107_95, c_lege_1996_107_96, c_lege_1996_107_97, c_lege_1996_107_98, c_lege_1996_107_99, c_lege_1996_107_100, c_lege_1996_107_101, c_lege_1996_107_102, c_lege_1996_107_103, c_lege_1996_107_104, c_lege_1996_107_105, c_lege_1996_107_106, c_lege_1996_107_107, c_lege_1996_107_108, c_lege_1996_107_109, c_lege_1996_107_110, c_lege_1996_107_111, c_lege_1996_107_112, c_lege_1996_107_113, c_lege_1996_107_114, c_lege_1996_107_117, c_lege_1996_107_118, c_lege_1996_107_119, c_lege_1996_107_120, c_lege_1996_107_121, c_lege_1996_107_122, c_lege_1996_107_123, c_lege_1996_107_124, c_lege_1996_107_126, c_lege_1996_107_127, c_lege_1996_107_128, c_lege_1996_107_129, c_lege_1996_107_131, c_lege_1996_107_142, c_lege_1996_107_145, c_lege_1996_107_146, c_lege_1996_107_147, c_lege_1996_107_148, c_lege_1996_107_149, c_lege_1996_107_150, c_lege_1996_107_151, c_lege_1996_108_0, c_lege_1996_111_0, c_lege_1996_111_1, c_lege_1996_111_2, c_lege_1996_111_3, c_lege_1996_111_4, c_lege_1996_111_5, c_lege_1996_111_6, c_lege_1996_111_7, c_lege_1996_111_8, c_lege_1996_111_9, c_lege_1996_111_10, c_lege_1996_111_11, c_lege_1996_111_12, c_lege_1996_111_13, c_lege_1996_111_14, c_lege_1996_111_15, c_lege_1996_111_16, c_lege_1996_111_17, c_lege_1996_111_18, c_lege_1996_111_19, c_lege_1996_111_20, c_lege_1996_111_21, c_lege_1996_111_22, c_lege_1996_111_23, c_lege_1996_111_24, c_lege_1996_111_25, c_lege_1996_111_26, c_lege_1996_111_27, c_lege_1996_111_28, c_lege_1996_111_29, c_lege_1996_111_30, c_lege_1996_111_31, c_lege_1996_111_32, c_lege_1996_111_33, c_lege_1996_111_34, c_lege_1996_111_35, c_lege_1996_111_36, c_lege_1996_111_37, c_lege_1996_111_38, c_lege_1996_111_39, c_lege_1996_111_40, c_lege_1996_111_41, c_lege_1996_111_42, c_lege_1996_111_43, c_lege_1996_111_44, c_lege_1996_111_45, c_lege_1996_111_46, c_lege_1996_111_47, c_lege_1996_111_48, c_lege_1996_111_50, c_lege_1996_111_51, c_lege_1996_111_52, c_lege_1996_111_53, c_lege_1996_111_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1996_107_70, c_lege_1996_107_71, c_lege_1996_107_72, c_lege_1996_107_73, c_lege_1996_107_74, c_lege_1996_107_75, c_lege_1996_107_76, c_lege_1996_107_77, c_lege_1996_107_78, c_lege_1996_107_79, c_lege_1996_107_80, c_lege_1996_107_81, c_lege_1996_107_83, c_lege_1996_107_84, c_lege_1996_107_85, c_lege_1996_107_86, c_lege_1996_107_87, c_lege_1996_107_88, c_lege_1996_107_89, c_lege_1996_107_90, c_lege_1996_107_91, c_lege_1996_107_92, c_lege_1996_107_93, c_lege_1996_107_94, c_lege_1996_107_95, c_lege_1996_107_96, c_lege_1996_107_97, c_lege_1996_107_98, c_lege_1996_107_99, c_lege_1996_107_100, c_lege_1996_107_101, c_lege_1996_107_102, c_lege_1996_107_103, c_lege_1996_107_104, c_lege_1996_107_105, c_lege_1996_107_106, c_lege_1996_107_107, c_lege_1996_107_108, c_lege_1996_107_109, c_lege_1996_107_110, c_lege_1996_107_111, c_lege_1996_107_112, c_lege_1996_107_113, c_lege_1996_107_114, c_lege_1996_107_117, c_lege_1996_107_118, c_lege_1996_107_119, c_lege_1996_107_120, c_lege_1996_107_121, c_lege_1996_107_122, c_lege_1996_107_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1996_107_124, c_lege_1996_107_126, c_lege_1996_107_127, c_lege_1996_107_128, c_lege_1996_107_129, c_lege_1996_107_131, c_lege_1996_107_142, c_lege_1996_107_145, c_lege_1996_107_146, c_lege_1996_107_147, c_lege_1996_107_148, c_lege_1996_107_149, c_lege_1996_107_150, c_lege_1996_107_151, c_lege_1996_108_0, c_lege_1996_111_0, c_lege_1996_111_1, c_lege_1996_111_2, c_lege_1996_111_3, c_lege_1996_111_4, c_lege_1996_111_5, c_lege_1996_111_6, c_lege_1996_111_7, c_lege_1996_111_8, c_lege_1996_111_9, c_lege_1996_111_10, c_lege_1996_111_11, c_lege_1996_111_12, c_lege_1996_111_13, c_lege_1996_111_14, c_lege_1996_111_15, c_lege_1996_111_16, c_lege_1996_111_17, c_lege_1996_111_18, c_lege_1996_111_19, c_lege_1996_111_20, c_lege_1996_111_21, c_lege_1996_111_22, c_lege_1996_111_23, c_lege_1996_111_24, c_lege_1996_111_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_1996_111_26, c_lege_1996_111_27, c_lege_1996_111_28, c_lege_1996_111_29, c_lege_1996_111_30, c_lege_1996_111_31, c_lege_1996_111_32, c_lege_1996_111_33, c_lege_1996_111_34, c_lege_1996_111_35, c_lege_1996_111_36, c_lege_1996_111_37, c_lege_1996_111_38, c_lege_1996_111_39, c_lege_1996_111_40, c_lege_1996_111_41, c_lege_1996_111_42, c_lege_1996_111_43, c_lege_1996_111_44, c_lege_1996_111_45, c_lege_1996_111_46, c_lege_1996_111_47, c_lege_1996_111_48, c_lege_1996_111_50, c_lege_1996_111_51, c_lege_1996_111_52, c_lege_1996_111_53, c_lege_1996_111_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1996.N6
